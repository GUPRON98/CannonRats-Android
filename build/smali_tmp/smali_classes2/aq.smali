.class public final Laq;
.super Ljava/lang/Object;


# static fields
.field private static a:Lat;

.field static b:Lk;


# instance fields
.field public a:I

.field public a:Lai;

.field public a:Laq;

.field public a:Lar;

.field a:Lk;

.field public b:I

.field public b:Lai;

.field public b:Laq;

.field public b:Lar;

.field public c:I

.field public d:I

.field private e:I

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lat;

    invoke-direct {v0}, Lat;-><init>()V

    sput-object v0, Laq;->a:Lat;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lar;

    invoke-direct {v0}, Lar;-><init>()V

    iput-object v0, p0, Laq;->a:Lar;

    new-instance v0, Lar;

    invoke-direct {v0}, Lar;-><init>()V

    iput-object v0, p0, Laq;->b:Lar;

    iput p1, p0, Laq;->f:I

    return-void
.end method

.method private constructor <init>(Lai;Lai;I)V
    .locals 1

    invoke-direct {p0, p3}, Laq;-><init>(I)V

    const/4 p3, 0x0

    iput p3, p0, Laq;->c:I

    invoke-virtual {p1}, Lai;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lai;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p0, Laq;->c:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laq;->c:I

    :cond_1
    iput-object p1, p0, Laq;->a:Lai;

    iput-object p2, p0, Laq;->b:Lai;

    iput p3, p0, Laq;->e:I

    iget-object p1, p0, Laq;->a:Lai;

    iget p1, p1, Lai;->l:I

    iget-object p2, p0, Laq;->b:Lai;

    iget p2, p2, Lai;->l:I

    invoke-static {p1, p2}, Ll;->c(II)I

    move-result p1

    invoke-static {p1}, Ll;->b(I)I

    move-result p1

    iput p1, p0, Laq;->a:I

    iget-object p1, p0, Laq;->a:Lai;

    iget p1, p1, Lai;->m:I

    iget-object p2, p0, Laq;->b:Lai;

    iget p2, p2, Lai;->m:I

    if-le p1, p2, :cond_2

    goto :goto_0

    :cond_2
    move p1, p2

    :goto_0
    iput p1, p0, Laq;->b:I

    const/4 p1, 0x0

    iput-object p1, p0, Laq;->a:Laq;

    iput-object p1, p0, Laq;->b:Laq;

    iget-object p2, p0, Laq;->a:Lar;

    iput-object p1, p2, Lar;->a:Laq;

    iget-object p2, p0, Laq;->a:Lar;

    iput-object p1, p2, Lar;->a:Lar;

    iget-object p2, p0, Laq;->a:Lar;

    iput-object p1, p2, Lar;->b:Lar;

    iget-object p2, p0, Laq;->a:Lar;

    iput-object p1, p2, Lar;->a:Lai;

    iget-object p2, p0, Laq;->b:Lar;

    iput-object p1, p2, Lar;->a:Laq;

    iget-object p2, p0, Laq;->b:Lar;

    iput-object p1, p2, Lar;->a:Lar;

    iget-object p2, p0, Laq;->b:Lar;

    iput-object p1, p2, Lar;->b:Lar;

    iget-object p2, p0, Laq;->b:Lar;

    iput-object p1, p2, Lar;->a:Lai;

    return-void
.end method

.method public static a(Lai;Lai;)Laq;
    .locals 4

    iget v0, p0, Lai;->k:I

    iget v1, p1, Lai;->k:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    if-ne v1, v2, :cond_0

    new-instance v0, Laq;

    invoke-direct {v0, p0, p1, v2}, Laq;-><init>(Lai;Lai;I)V

    new-instance p0, Lk;

    invoke-direct {p0}, Lk;-><init>()V

    iput-object p0, v0, Laq;->a:Lk;

    return-object v0

    :cond_0
    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    if-ne v1, v2, :cond_1

    invoke-static {p0, p1}, Laq;->b(Lai;Lai;)Laq;

    move-result-object p0

    return-object p0

    :cond_1
    if-ne v0, v2, :cond_3

    if-ne v1, v3, :cond_3

    invoke-static {p1, p0}, Laq;->b(Lai;Lai;)Laq;

    move-result-object p0

    iget p1, p0, Laq;->e:I

    if-ne p1, v2, :cond_2

    iget-object p1, p0, Laq;->a:Lk;

    iget-object p1, p1, Lk;->a:Lp;

    iget v0, p1, Lp;->b:I

    neg-int v0, v0

    iput v0, p1, Lp;->b:I

    iget v0, p1, Lp;->c:I

    neg-int v0, v0

    iput v0, p1, Lp;->c:I

    :cond_2
    return-object p0

    :cond_3
    if-ne v0, v3, :cond_4

    if-ne v1, v3, :cond_4

    new-instance v0, Laq;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Laq;-><init>(Lai;Lai;I)V

    new-instance p0, Lk;

    invoke-direct {p0}, Lk;-><init>()V

    iput-object p0, v0, Laq;->a:Lk;

    const/4 p0, 0x0

    iput p0, v0, Laq;->e:I

    return-object v0

    :cond_4
    invoke-static {}, Laq;->b()Laq;

    move-result-object p0

    return-object p0
.end method

.method public static a(Laq;)V
    .locals 1

    iget v0, p0, Laq;->e:I

    if-lez v0, :cond_0

    iget-object v0, p0, Laq;->a:Lai;

    invoke-virtual {v0}, Lai;->b()V

    iget-object p0, p0, Laq;->b:Lai;

    invoke-virtual {p0}, Lai;->b()V

    :cond_0
    return-void
.end method

.method public static b()Laq;
    .locals 2

    new-instance v0, Laq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laq;-><init>(I)V

    return-object v0
.end method

.method private static b(Lai;Lai;)Laq;
    .locals 2

    new-instance v0, Laq;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Laq;-><init>(Lai;Lai;I)V

    new-instance p0, Lk;

    invoke-direct {p0}, Lk;-><init>()V

    iput-object p0, v0, Laq;->a:Lk;

    const/4 p0, 0x0

    iput p0, v0, Laq;->e:I

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Laq;->e:I

    return v0
.end method

.method public final a()Lai;
    .locals 1

    iget-object v0, p0, Laq;->a:Lai;

    return-object v0
.end method

.method public final a()Laq;
    .locals 1

    iget-object v0, p0, Laq;->b:Laq;

    return-object v0
.end method

.method public final a(Ll;)V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Laq;->e:I

    iget v2, v0, Laq;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_a

    :pswitch_0
    iget-object v2, v0, Laq;->a:Lai;

    iget-object v6, v0, Laq;->b:Lai;

    sget-object v7, Laq;->b:Lk;

    iget-object v8, v0, Laq;->a:Lk;

    invoke-virtual {v7, v8}, Lk;->a(Lk;)V

    iget-object v7, v0, Laq;->a:Lk;

    iget-object v8, v0, Laq;->a:Lai;

    iget-object v9, v2, Lai;->a:Las;

    iget-object v10, v0, Laq;->b:Lai;

    iget-object v11, v6, Lai;->a:Las;

    invoke-static {v7, v8, v9, v10, v11}, Lac;->a(Lk;Lai;Las;Lai;Las;)V

    new-array v7, v3, [Z

    aput-boolean v5, v7, v5

    aput-boolean v5, v7, v4

    new-instance v8, La;

    invoke-direct {v8}, La;-><init>()V

    iget-object v9, v0, Laq;->a:Lai;

    iput-object v9, v8, La;->a:Lai;

    iget-object v9, v0, Laq;->b:Lai;

    iput-object v9, v8, La;->b:Lai;

    iget-object v9, v0, Laq;->a:Lk;

    iget v9, v9, Lk;->a:I

    if-lez v9, :cond_4

    const/4 v9, 0x0

    :goto_0
    iget-object v10, v0, Laq;->a:Lk;

    iget v10, v10, Lk;->a:I

    if-ge v9, v10, :cond_3

    iget-object v10, v0, Laq;->a:Lk;

    iget-object v10, v10, Lk;->a:[Lo;

    aget-object v10, v10, v9

    iput v5, v10, Lo;->b:I

    iput v5, v10, Lo;->c:I

    sget-object v11, Laq;->a:Lat;

    iget-object v12, v10, Lo;->a:Lat;

    invoke-virtual {v11, v12}, Lat;->a(Lat;)V

    const/4 v11, 0x0

    :goto_1
    sget-object v12, Laq;->b:Lk;

    iget v12, v12, Lk;->a:I

    if-ge v11, v12, :cond_1

    aget-boolean v12, v7, v11

    if-eq v12, v4, :cond_0

    sget-object v12, Laq;->b:Lk;

    iget-object v12, v12, Lk;->a:[Lo;

    aget-object v12, v12, v11

    iget-object v13, v12, Lo;->a:Lat;

    sget-object v14, Laq;->a:Lat;

    invoke-virtual {v13, v14}, Lat;->a(Lat;)Z

    move-result v13

    if-eqz v13, :cond_0

    aput-boolean v4, v7, v11

    iget v11, v12, Lo;->b:I

    iput v11, v10, Lo;->b:I

    iget v11, v12, Lo;->c:I

    iput v11, v10, Lo;->c:I

    if-eqz p1, :cond_2

    iget-object v11, v10, Lo;->a:Lp;

    invoke-virtual {v2, v11}, Lai;->a(Lp;)Lp;

    move-result-object v11

    iput-object v11, v8, La;->a:Lp;

    iget-object v11, v10, Lo;->a:Lp;

    invoke-virtual {v2, v11}, Lai;->b(Lp;)Lp;

    move-result-object v11

    iget-object v12, v10, Lo;->b:Lp;

    invoke-virtual {v6, v12}, Lai;->b(Lp;)Lp;

    move-result-object v12

    iget v13, v12, Lp;->b:I

    iget v14, v11, Lp;->b:I

    sub-int/2addr v13, v14

    iget v14, v12, Lp;->c:I

    iget v15, v11, Lp;->c:I

    sub-int/2addr v14, v15

    invoke-static {v13, v14}, Lp;->b(II)Lp;

    move-result-object v13

    iput-object v13, v8, La;->b:Lp;

    iget-object v13, v8, La;->c:Lp;

    iget-object v14, v0, Laq;->a:Lk;

    iget-object v14, v14, Lk;->a:Lp;

    iget v15, v14, Lp;->b:I

    iput v15, v13, Lp;->b:I

    iget v14, v14, Lp;->c:I

    iput v14, v13, Lp;->c:I

    iget v10, v10, Lo;->a:I

    iput v10, v8, La;->a:I

    iget-object v10, v8, La;->a:Lat;

    sget-object v13, Laq;->a:Lat;

    invoke-virtual {v10, v13}, Lat;->a(Lat;)V

    invoke-static {v8}, Ll;->b(La;)V

    goto :goto_2

    :cond_0
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    iget-object v11, v10, Lo;->a:Lp;

    invoke-virtual {v2, v11}, Lai;->a(Lp;)Lp;

    move-result-object v11

    iput-object v11, v8, La;->a:Lp;

    iget-object v11, v10, Lo;->a:Lp;

    invoke-virtual {v2, v11}, Lai;->b(Lp;)Lp;

    move-result-object v11

    iget-object v12, v10, Lo;->b:Lp;

    invoke-virtual {v6, v12}, Lai;->b(Lp;)Lp;

    move-result-object v12

    iget v13, v12, Lp;->b:I

    iget v14, v11, Lp;->b:I

    sub-int/2addr v13, v14

    iget v14, v12, Lp;->c:I

    iget v15, v11, Lp;->c:I

    sub-int/2addr v14, v15

    invoke-static {v13, v14}, Lp;->b(II)Lp;

    move-result-object v13

    iput-object v13, v8, La;->b:Lp;

    iget-object v13, v8, La;->c:Lp;

    iget-object v14, v0, Laq;->a:Lk;

    iget-object v14, v14, Lk;->a:Lp;

    iget v15, v14, Lp;->b:I

    iput v15, v13, Lp;->b:I

    iget v14, v14, Lp;->c:I

    iput v14, v13, Lp;->c:I

    iget v10, v10, Lo;->a:I

    iput v10, v8, La;->a:I

    iget-object v10, v8, La;->a:Lat;

    sget-object v13, Laq;->a:Lat;

    invoke-virtual {v10, v13}, Lat;->a(Lat;)V

    invoke-static {v8}, Ll;->a(La;)V

    :goto_2
    invoke-virtual {v11}, Lp;->b()V

    invoke-virtual {v12}, Lp;->b()V

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_3
    iput v4, v0, Laq;->e:I

    goto :goto_3

    :cond_4
    iput v5, v0, Laq;->e:I

    :goto_3
    if-eqz p1, :cond_e

    :goto_4
    sget-object v4, Laq;->b:Lk;

    iget v4, v4, Lk;->a:I

    if-ge v5, v4, :cond_e

    aget-boolean v4, v7, v5

    if-nez v4, :cond_5

    sget-object v4, Laq;->b:Lk;

    iget-object v4, v4, Lk;->a:[Lo;

    aget-object v4, v4, v5

    iget-object v9, v4, Lo;->a:Lp;

    invoke-virtual {v2, v9}, Lai;->a(Lp;)Lp;

    move-result-object v9

    iput-object v9, v8, La;->a:Lp;

    iget-object v9, v4, Lo;->a:Lp;

    invoke-virtual {v2, v9}, Lai;->b(Lp;)Lp;

    move-result-object v9

    iget-object v10, v4, Lo;->b:Lp;

    invoke-virtual {v6, v10}, Lai;->b(Lp;)Lp;

    move-result-object v10

    iget v11, v10, Lp;->b:I

    iget v12, v9, Lp;->b:I

    sub-int/2addr v11, v12

    iget v12, v10, Lp;->c:I

    iget v13, v9, Lp;->c:I

    sub-int/2addr v12, v13

    invoke-static {v11, v12}, Lp;->b(II)Lp;

    move-result-object v11

    iput-object v11, v8, La;->b:Lp;

    iget-object v11, v8, La;->c:Lp;

    sget-object v12, Laq;->b:Lk;

    iget-object v12, v12, Lk;->a:Lp;

    iget v13, v12, Lp;->b:I

    iput v13, v11, Lp;->b:I

    iget v12, v12, Lp;->c:I

    iput v12, v11, Lp;->c:I

    iget v11, v4, Lo;->a:I

    iput v11, v8, La;->a:I

    iget-object v11, v8, La;->a:Lat;

    iget-object v4, v4, Lo;->a:Lat;

    invoke-virtual {v11, v4}, Lat;->a(Lat;)V

    invoke-virtual {v9}, Lp;->b()V

    invoke-virtual {v10}, Lp;->b()V

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :pswitch_1
    iget-object v2, v0, Laq;->a:Lai;

    iget-object v6, v0, Laq;->b:Lai;

    sget-object v7, Laq;->b:Lk;

    iget-object v8, v0, Laq;->a:Lk;

    invoke-virtual {v7, v8}, Lk;->a(Lk;)V

    iget-object v7, v0, Laq;->a:Lk;

    iget-object v8, v0, Laq;->a:Lai;

    iget-object v9, v2, Lai;->a:Las;

    iget-object v10, v0, Laq;->b:Lai;

    iget-object v11, v6, Lai;->a:Las;

    invoke-static {v7, v8, v9, v10, v11}, Lac;->c(Lk;Lai;Las;Lai;Las;)V

    new-array v7, v3, [Z

    aput-boolean v5, v7, v5

    aput-boolean v5, v7, v4

    new-instance v8, La;

    invoke-direct {v8}, La;-><init>()V

    iget-object v9, v0, Laq;->a:Lai;

    iput-object v9, v8, La;->a:Lai;

    iget-object v9, v0, Laq;->b:Lai;

    iput-object v9, v8, La;->b:Lai;

    iget-object v9, v0, Laq;->a:Lk;

    iget v9, v9, Lk;->a:I

    if-lez v9, :cond_a

    const/4 v9, 0x0

    :goto_5
    iget-object v10, v0, Laq;->a:Lk;

    iget v10, v10, Lk;->a:I

    if-ge v9, v10, :cond_9

    iget-object v10, v0, Laq;->a:Lk;

    iget-object v10, v10, Lk;->a:[Lo;

    aget-object v10, v10, v9

    iput v5, v10, Lo;->b:I

    iput v5, v10, Lo;->c:I

    sget-object v11, Laq;->a:Lat;

    iget-object v12, v10, Lo;->a:Lat;

    invoke-virtual {v11, v12}, Lat;->a(Lat;)V

    const/4 v11, 0x0

    :goto_6
    sget-object v12, Laq;->b:Lk;

    iget v12, v12, Lk;->a:I

    if-ge v11, v12, :cond_7

    aget-boolean v12, v7, v11

    if-eq v12, v4, :cond_6

    sget-object v12, Laq;->b:Lk;

    iget-object v12, v12, Lk;->a:[Lo;

    aget-object v12, v12, v11

    iget-object v13, v12, Lo;->a:Lat;

    sget-object v14, Laq;->a:Lat;

    invoke-virtual {v13, v14}, Lat;->a(Lat;)Z

    move-result v13

    if-eqz v13, :cond_6

    aput-boolean v4, v7, v11

    iget v11, v12, Lo;->b:I

    iput v11, v10, Lo;->b:I

    iget v11, v12, Lo;->c:I

    iput v11, v10, Lo;->c:I

    if-eqz p1, :cond_8

    iget-object v11, v10, Lo;->a:Lp;

    invoke-virtual {v2, v11}, Lai;->a(Lp;)Lp;

    move-result-object v11

    iput-object v11, v8, La;->a:Lp;

    iget-object v11, v10, Lo;->a:Lp;

    invoke-virtual {v2, v11}, Lai;->b(Lp;)Lp;

    move-result-object v11

    iget-object v12, v10, Lo;->b:Lp;

    invoke-virtual {v6, v12}, Lai;->b(Lp;)Lp;

    move-result-object v12

    iget v13, v12, Lp;->b:I

    iget v14, v11, Lp;->b:I

    sub-int/2addr v13, v14

    iget v14, v12, Lp;->c:I

    iget v15, v11, Lp;->c:I

    sub-int/2addr v14, v15

    invoke-static {v13, v14}, Lp;->b(II)Lp;

    move-result-object v13

    iput-object v13, v8, La;->b:Lp;

    iget-object v13, v8, La;->c:Lp;

    iget-object v14, v0, Laq;->a:Lk;

    iget-object v14, v14, Lk;->a:Lp;

    iget v15, v14, Lp;->b:I

    iput v15, v13, Lp;->b:I

    iget v14, v14, Lp;->c:I

    iput v14, v13, Lp;->c:I

    iget v10, v10, Lo;->a:I

    iput v10, v8, La;->a:I

    iget-object v10, v8, La;->a:Lat;

    sget-object v13, Laq;->a:Lat;

    invoke-virtual {v10, v13}, Lat;->a(Lat;)V

    invoke-static {v8}, Ll;->b(La;)V

    goto :goto_7

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_7
    if-eqz p1, :cond_8

    iget-object v11, v10, Lo;->a:Lp;

    invoke-virtual {v2, v11}, Lai;->a(Lp;)Lp;

    move-result-object v11

    iput-object v11, v8, La;->a:Lp;

    iget-object v11, v10, Lo;->a:Lp;

    invoke-virtual {v2, v11}, Lai;->b(Lp;)Lp;

    move-result-object v11

    iget-object v12, v10, Lo;->b:Lp;

    invoke-virtual {v6, v12}, Lai;->b(Lp;)Lp;

    move-result-object v12

    iget v13, v12, Lp;->b:I

    iget v14, v11, Lp;->b:I

    sub-int/2addr v13, v14

    iget v14, v12, Lp;->c:I

    iget v15, v11, Lp;->c:I

    sub-int/2addr v14, v15

    invoke-static {v13, v14}, Lp;->b(II)Lp;

    move-result-object v13

    iput-object v13, v8, La;->b:Lp;

    iget-object v13, v8, La;->c:Lp;

    iget-object v14, v0, Laq;->a:Lk;

    iget-object v14, v14, Lk;->a:Lp;

    iget v15, v14, Lp;->b:I

    iput v15, v13, Lp;->b:I

    iget v14, v14, Lp;->c:I

    iput v14, v13, Lp;->c:I

    iget v10, v10, Lo;->a:I

    iput v10, v8, La;->a:I

    iget-object v10, v8, La;->a:Lat;

    sget-object v13, Laq;->a:Lat;

    invoke-virtual {v10, v13}, Lat;->a(Lat;)V

    invoke-static {v8}, Ll;->a(La;)V

    :goto_7
    invoke-virtual {v11}, Lp;->b()V

    invoke-virtual {v12}, Lp;->b()V

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_5

    :cond_9
    iput v4, v0, Laq;->e:I

    goto :goto_8

    :cond_a
    iput v5, v0, Laq;->e:I

    :goto_8
    if-eqz p1, :cond_e

    :goto_9
    sget-object v4, Laq;->b:Lk;

    iget v4, v4, Lk;->a:I

    if-ge v5, v4, :cond_e

    aget-boolean v4, v7, v5

    if-nez v4, :cond_b

    sget-object v4, Laq;->b:Lk;

    iget-object v4, v4, Lk;->a:[Lo;

    aget-object v4, v4, v5

    iget-object v9, v4, Lo;->a:Lp;

    invoke-virtual {v2, v9}, Lai;->a(Lp;)Lp;

    move-result-object v9

    iput-object v9, v8, La;->a:Lp;

    iget-object v9, v4, Lo;->a:Lp;

    invoke-virtual {v2, v9}, Lai;->b(Lp;)Lp;

    move-result-object v9

    iget-object v10, v4, Lo;->b:Lp;

    invoke-virtual {v6, v10}, Lai;->b(Lp;)Lp;

    move-result-object v10

    iget v11, v10, Lp;->b:I

    iget v12, v9, Lp;->b:I

    sub-int/2addr v11, v12

    iget v12, v10, Lp;->c:I

    iget v13, v9, Lp;->c:I

    sub-int/2addr v12, v13

    invoke-static {v11, v12}, Lp;->b(II)Lp;

    move-result-object v11

    iput-object v11, v8, La;->b:Lp;

    iget-object v11, v8, La;->c:Lp;

    sget-object v12, Laq;->b:Lk;

    iget-object v12, v12, Lk;->a:Lp;

    iget v13, v12, Lp;->b:I

    iput v13, v11, Lp;->b:I

    iget v12, v12, Lp;->c:I

    iput v12, v11, Lp;->c:I

    iget v11, v4, Lo;->a:I

    iput v11, v8, La;->a:I

    iget-object v11, v8, La;->a:Lat;

    iget-object v4, v4, Lo;->a:Lat;

    invoke-virtual {v11, v4}, Lat;->a(Lat;)V

    invoke-virtual {v9}, Lp;->b()V

    invoke-virtual {v10}, Lp;->b()V

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :pswitch_2
    iget-object v2, v0, Laq;->a:Lai;

    iget-object v6, v0, Laq;->b:Lai;

    sget-object v7, Laq;->b:Lk;

    iget-object v8, v0, Laq;->a:Lk;

    invoke-virtual {v7, v8}, Lk;->a(Lk;)V

    iget-object v7, v0, Laq;->a:Lk;

    iget-object v8, v0, Laq;->a:Lai;

    iget-object v9, v2, Lai;->a:Las;

    iget-object v10, v0, Laq;->b:Lai;

    iget-object v11, v6, Lai;->a:Las;

    invoke-static {v7, v8, v9, v10, v11}, Lac;->b(Lk;Lai;Las;Lai;Las;)V

    new-instance v7, La;

    invoke-direct {v7}, La;-><init>()V

    iget-object v8, v0, Laq;->a:Lai;

    iput-object v8, v7, La;->a:Lai;

    iget-object v8, v0, Laq;->b:Lai;

    iput-object v8, v7, La;->b:Lai;

    iget-object v8, v0, Laq;->a:Lk;

    iget v8, v8, Lk;->a:I

    if-lez v8, :cond_d

    iput v4, v0, Laq;->e:I

    iget-object v4, v0, Laq;->a:Lk;

    iget-object v4, v4, Lk;->a:[Lo;

    aget-object v4, v4, v5

    sget-object v8, Laq;->b:Lk;

    iget v8, v8, Lk;->a:I

    if-nez v8, :cond_c

    iput v5, v4, Lo;->b:I

    iput v5, v4, Lo;->c:I

    if-eqz p1, :cond_e

    iget-object v5, v4, Lo;->a:Lp;

    invoke-virtual {v2, v5}, Lai;->a(Lp;)Lp;

    move-result-object v5

    iput-object v5, v7, La;->a:Lp;

    iget-object v5, v4, Lo;->a:Lp;

    invoke-virtual {v2, v5}, Lai;->b(Lp;)Lp;

    move-result-object v2

    iget-object v5, v4, Lo;->b:Lp;

    invoke-virtual {v6, v5}, Lai;->b(Lp;)Lp;

    move-result-object v5

    iget v6, v5, Lp;->b:I

    iget v8, v2, Lp;->b:I

    sub-int/2addr v6, v8

    iget v8, v5, Lp;->c:I

    iget v9, v2, Lp;->c:I

    sub-int/2addr v8, v9

    invoke-static {v6, v8}, Lp;->b(II)Lp;

    move-result-object v6

    iput-object v6, v7, La;->b:Lp;

    iget-object v6, v7, La;->c:Lp;

    iget-object v8, v0, Laq;->a:Lk;

    iget-object v8, v8, Lk;->a:Lp;

    iget v9, v8, Lp;->b:I

    iput v9, v6, Lp;->b:I

    iget v8, v8, Lp;->c:I

    iput v8, v6, Lp;->c:I

    iget v6, v4, Lo;->a:I

    iput v6, v7, La;->a:I

    iget-object v6, v7, La;->a:Lat;

    iget-object v4, v4, Lo;->a:Lat;

    invoke-virtual {v6, v4}, Lat;->a(Lat;)V

    invoke-virtual {v2}, Lp;->b()V

    invoke-virtual {v5}, Lp;->b()V

    invoke-static {v7}, Ll;->a(La;)V

    goto/16 :goto_a

    :cond_c
    sget-object v8, Laq;->b:Lk;

    iget-object v8, v8, Lk;->a:[Lo;

    aget-object v5, v8, v5

    iget v8, v5, Lo;->b:I

    iput v8, v4, Lo;->b:I

    iget v5, v5, Lo;->c:I

    iput v5, v4, Lo;->c:I

    if-eqz p1, :cond_e

    iget-object v5, v4, Lo;->a:Lp;

    invoke-virtual {v2, v5}, Lai;->a(Lp;)Lp;

    move-result-object v5

    iput-object v5, v7, La;->a:Lp;

    iget-object v5, v4, Lo;->a:Lp;

    invoke-virtual {v2, v5}, Lai;->b(Lp;)Lp;

    move-result-object v2

    iget-object v5, v4, Lo;->b:Lp;

    invoke-virtual {v6, v5}, Lai;->b(Lp;)Lp;

    move-result-object v5

    iget v6, v5, Lp;->b:I

    iget v8, v2, Lp;->b:I

    sub-int/2addr v6, v8

    iget v8, v5, Lp;->c:I

    iget v9, v2, Lp;->c:I

    sub-int/2addr v8, v9

    invoke-static {v6, v8}, Lp;->b(II)Lp;

    move-result-object v6

    iput-object v6, v7, La;->b:Lp;

    iget-object v6, v7, La;->c:Lp;

    iget-object v8, v0, Laq;->a:Lk;

    iget-object v8, v8, Lk;->a:Lp;

    iget v9, v8, Lp;->b:I

    iput v9, v6, Lp;->b:I

    iget v8, v8, Lp;->c:I

    iput v8, v6, Lp;->c:I

    iget v6, v4, Lo;->a:I

    iput v6, v7, La;->a:I

    iget-object v6, v7, La;->a:Lat;

    iget-object v4, v4, Lo;->a:Lat;

    invoke-virtual {v6, v4}, Lat;->a(Lat;)V

    invoke-virtual {v2}, Lp;->b()V

    invoke-virtual {v5}, Lp;->b()V

    invoke-static {v7}, Ll;->b(La;)V

    goto :goto_a

    :cond_d
    iput v5, v0, Laq;->e:I

    sget-object v4, Laq;->b:Lk;

    iget v4, v4, Lk;->a:I

    if-lez v4, :cond_e

    if-eqz p1, :cond_e

    sget-object v4, Laq;->b:Lk;

    iget-object v4, v4, Lk;->a:[Lo;

    aget-object v4, v4, v5

    iget-object v5, v4, Lo;->a:Lp;

    invoke-virtual {v2, v5}, Lai;->a(Lp;)Lp;

    move-result-object v5

    iput-object v5, v7, La;->a:Lp;

    iget-object v5, v4, Lo;->a:Lp;

    invoke-virtual {v2, v5}, Lai;->b(Lp;)Lp;

    move-result-object v2

    iget-object v5, v4, Lo;->b:Lp;

    invoke-virtual {v6, v5}, Lai;->b(Lp;)Lp;

    move-result-object v5

    iget v6, v5, Lp;->b:I

    iget v8, v2, Lp;->b:I

    sub-int/2addr v6, v8

    iget v8, v5, Lp;->c:I

    iget v9, v2, Lp;->c:I

    sub-int/2addr v8, v9

    invoke-static {v6, v8}, Lp;->b(II)Lp;

    move-result-object v6

    iput-object v6, v7, La;->b:Lp;

    iget-object v6, v7, La;->c:Lp;

    sget-object v8, Laq;->b:Lk;

    iget-object v8, v8, Lk;->a:Lp;

    iget v9, v8, Lp;->b:I

    iput v9, v6, Lp;->b:I

    iget v8, v8, Lp;->c:I

    iput v8, v6, Lp;->c:I

    iget v6, v4, Lo;->a:I

    iput v6, v7, La;->a:I

    iget-object v6, v7, La;->a:Lat;

    iget-object v4, v4, Lo;->a:Lat;

    invoke-virtual {v6, v4}, Lat;->a(Lat;)V

    invoke-virtual {v2}, Lp;->b()V

    invoke-virtual {v5}, Lp;->b()V

    :cond_e
    :goto_a
    iget v2, v0, Laq;->e:I

    iget-object v4, v0, Laq;->a:Lai;

    iget-object v5, v0, Laq;->b:Lai;

    if-nez v2, :cond_f

    if-lez v1, :cond_f

    invoke-virtual {v4}, Lai;->b()V

    invoke-virtual {v5}, Lai;->b()V

    :cond_f
    invoke-virtual {v4}, Lai;->b()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v4}, Lai;->a()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v5}, Lai;->b()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v5}, Lai;->a()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_c

    :cond_10
    iget v1, v0, Laq;->c:I

    or-int/2addr v1, v3

    :goto_b
    iput v1, v0, Laq;->c:I

    return-void

    :cond_11
    :goto_c
    iget v1, v0, Laq;->c:I

    and-int/lit8 v1, v1, -0x3

    goto :goto_b

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lai;
    .locals 1

    iget-object v0, p0, Laq;->b:Lai;

    return-object v0
.end method
