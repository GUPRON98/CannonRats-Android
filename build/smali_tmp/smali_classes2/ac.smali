.class public final Lac;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field private static a:Li;

.field public static final b:I

.field private static b:[I

.field public static final c:I

.field private static c:[I

.field public static final d:I

.field private static s:I

.field private static t:I

.field private static u:I

.field private static v:I

.field private static w:I


# instance fields
.field private a:Lai;

.field private a:Laq;

.field private a:Ll;

.field private a:Lp;

.field private a:Lr;

.field a:Z

.field private a:[I

.field private a:[Lai;

.field private a:[Laq;

.field private a:[Lau;

.field private a:[Lt;

.field private a:[Lx;

.field private a:[Ly;

.field private a:[[Li;

.field private b:Laq;

.field private b:Ll;

.field private b:Lp;

.field private b:Z

.field private b:[Lai;

.field private b:[Lau;

.field private c:Z

.field private d:Z

.field private d:[I

.field private e:I

.field private e:Z

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [I

    sput-object v1, Lac;->b:[I

    new-array v1, v0, [I

    sput-object v1, Lac;->c:[I

    new-instance v1, Li;

    invoke-direct {v1}, Li;-><init>()V

    sput-object v1, Lac;->a:Li;

    const/4 v1, 0x0

    sput v1, Lac;->s:I

    sget v1, Ll;->L:I

    sput v1, Lac;->a:I

    sget v1, Ll;->L:I

    const/16 v2, 0x4000

    invoke-static {v2, v1}, Ll;->d(II)I

    move-result v1

    sput v1, Lac;->b:I

    invoke-static {v2, v2}, Ll;->d(II)I

    move-result v1

    const/16 v2, 0x20

    div-int/2addr v1, v2

    sput v1, Lac;->t:I

    sget v3, Lac;->t:I

    invoke-static {v1, v3}, Ll;->c(II)I

    move-result v1

    sput v1, Lac;->c:I

    sget v1, Ll;->J:I

    mul-int/lit8 v1, v1, 0x4

    div-int/lit16 v1, v1, 0x168

    sget v0, Lac;->a:I

    invoke-static {v1, v0}, Ll;->c(II)I

    move-result v0

    sput v0, Lac;->d:I

    const/high16 v0, 0x1e0000

    invoke-static {v0, v0}, Ll;->c(II)I

    move-result v1

    sput v1, Lac;->u:I

    invoke-static {v0, v0}, Ll;->c(II)I

    move-result v0

    sput v0, Lac;->v:I

    sput v2, Lac;->w:I

    return-void
.end method

.method public constructor <init>(Lr;Lp;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, -0x1

    iput p3, p0, Lac;->r:I

    const/4 p3, 0x1

    iput-boolean p3, p0, Lac;->c:Z

    iput-boolean p3, p0, Lac;->d:Z

    iput-boolean p3, p0, Lac;->e:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lac;->a:Ll;

    const/4 v1, 0x0

    iput v1, p0, Lac;->h:I

    iput-object v0, p0, Lac;->a:Lai;

    iput-object v0, p0, Lac;->a:Laq;

    iput v1, p0, Lac;->e:I

    iput v1, p0, Lac;->f:I

    iput-boolean v1, p0, Lac;->a:Z

    iput-boolean p3, p0, Lac;->b:Z

    iput-object p2, p0, Lac;->a:Lp;

    invoke-static {}, Laq;->b()Laq;

    move-result-object p2

    iput-object p2, p0, Lac;->b:Laq;

    invoke-direct {p0, p1}, Lac;->a(Lr;)V

    new-instance p1, Lr;

    invoke-direct {p1}, Lr;-><init>()V

    sput-object p1, Lai;->a:Lr;

    iget-object p1, p1, Lr;->a:Lp;

    invoke-virtual {p1}, Lp;->a()V

    sget-object p1, Lai;->a:Lr;

    iget-object p1, p1, Lr;->b:Lp;

    invoke-virtual {p1}, Lp;->a()V

    new-instance p1, Lr;

    invoke-direct {p1}, Lr;-><init>()V

    sput-object p1, Lai;->b:Lr;

    iget-object p1, p1, Lr;->a:Lp;

    invoke-virtual {p1}, Lp;->a()V

    sget-object p1, Lai;->b:Lr;

    iget-object p1, p1, Lr;->b:Lp;

    invoke-virtual {p1}, Lp;->a()V

    new-instance p1, Lr;

    invoke-direct {p1}, Lr;-><init>()V

    sput-object p1, Lai;->c:Lr;

    iget-object p1, p1, Lr;->a:Lp;

    invoke-virtual {p1}, Lp;->a()V

    sget-object p1, Lai;->c:Lr;

    iget-object p1, p1, Lr;->b:Lp;

    invoke-virtual {p1}, Lp;->a()V

    new-instance p1, Lk;

    invoke-direct {p1}, Lk;-><init>()V

    sput-object p1, Laq;->b:Lk;

    const/16 p1, 0x80

    new-array p2, p1, [Lai;

    iput-object p2, p0, Lac;->b:[Lai;

    new-array p2, p1, [Laq;

    iput-object p2, p0, Lac;->a:[Laq;

    new-array p2, p1, [Lai;

    iput-object p2, p0, Lac;->a:[Lai;

    new-array p2, p1, [Lt;

    iput-object p2, p0, Lac;->a:[Lt;

    :goto_0
    if-ge v1, p1, :cond_0

    iget-object p2, p0, Lac;->a:[Lt;

    new-instance p3, Lt;

    invoke-direct {p3}, Lt;-><init>()V

    aput-object p3, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static a(II)I
    .locals 0

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    not-int p1, p0

    shl-int/lit8 p0, p0, 0xf

    add-int/2addr p1, p0

    ushr-int/lit8 p0, p1, 0xc

    xor-int/2addr p0, p1

    shl-int/lit8 p1, p0, 0x2

    add-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0x4

    xor-int/2addr p0, p1

    mul-int/lit16 p0, p0, 0x809

    ushr-int/lit8 p1, p0, 0x10

    xor-int/2addr p0, p1

    return p0
.end method

.method private static a(III)I
    .locals 0

    if-ge p0, p2, :cond_0

    goto :goto_0

    :cond_0
    move p0, p2

    :goto_0
    if-le p1, p0, :cond_1

    return p1

    :cond_1
    return p0
.end method

.method private static a(Lai;Lai;)I
    .locals 8

    iget-object v0, p0, Lai;->a:Lg;

    iget-object v1, p1, Lai;->a:Lg;

    invoke-virtual {p0}, Lai;->b()Z

    move-result v2

    const v3, 0x7fffffff

    const/16 v4, 0x1c

    if-eqz v2, :cond_0

    iget v2, v0, Lg;->g:I

    if-ne v2, v4, :cond_1

    :cond_0
    invoke-virtual {p1}, Lai;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, v1, Lg;->g:I

    if-eq v2, v4, :cond_2

    :cond_1
    return v3

    :cond_2
    iget-boolean v2, v0, Lg;->e:Z

    const/4 v4, 0x0

    if-nez v2, :cond_a

    iget-boolean v2, v1, Lg;->e:Z

    if-eqz v2, :cond_3

    goto/16 :goto_2

    :cond_3
    iget v2, v0, Lg;->g:I

    const/4 v5, 0x1

    const/16 v6, 0x9

    if-ne v2, v6, :cond_4

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    iget v7, v1, Lg;->g:I

    if-ne v7, v6, :cond_5

    const/4 v4, 0x1

    :cond_5
    const/4 v5, 0x4

    if-eqz v2, :cond_7

    if-nez v4, :cond_7

    iget-object p1, p1, Lai;->a:Lg;

    iget p1, p1, Lg;->m:I

    if-lez p1, :cond_7

    iget-boolean p0, v0, Lg;->c:Z

    if-eqz p0, :cond_6

    iget p0, v0, Lg;->o:I

    if-eq p0, v5, :cond_6

    iget p0, v1, Lg;->m:I

    sget-object p1, Lad;->d:[[I

    iget v0, v0, Lg;->o:I

    aget-object p1, p1, v0

    iget v0, v1, Lg;->n:I

    aget p1, p1, v0

    :goto_1
    div-int/2addr p0, p1

    return p0

    :cond_6
    iget p0, v1, Lg;->m:I

    sget-object p1, Lad;->c:[[I

    iget v0, v0, Lg;->o:I

    aget-object p1, p1, v0

    iget v0, v1, Lg;->n:I

    aget p1, p1, v0

    goto :goto_1

    :cond_7
    if-eqz v4, :cond_9

    if-nez v2, :cond_9

    iget-object p0, p0, Lai;->a:Lg;

    iget p0, p0, Lg;->m:I

    if-lez p0, :cond_9

    iget-boolean p0, v1, Lg;->c:Z

    if-eqz p0, :cond_8

    iget p0, v1, Lg;->o:I

    if-eq p0, v5, :cond_8

    iget p0, v0, Lg;->m:I

    sget-object p1, Lad;->d:[[I

    iget v1, v1, Lg;->o:I

    aget-object p1, p1, v1

    iget v0, v0, Lg;->n:I

    aget p1, p1, v0

    goto :goto_1

    :cond_8
    iget p0, v0, Lg;->m:I

    sget-object p1, Lad;->c:[[I

    iget v1, v1, Lg;->o:I

    aget-object p1, p1, v1

    iget v0, v0, Lg;->n:I

    aget p1, p1, v0

    goto :goto_1

    :cond_9
    return v3

    :cond_a
    :goto_2
    return v4
.end method

.method private static a(Lai;Las;ILai;Las;)I
    .locals 10

    invoke-virtual {p0}, Lai;->a()[Lp;

    move-result-object v0

    invoke-virtual {p0}, Lai;->b()[Lp;

    move-result-object p0

    invoke-virtual {p3}, Lai;->g()I

    move-result v1

    invoke-virtual {p3}, Lai;->a()[Lp;

    move-result-object p3

    aget-object p0, p0, p2

    iget-object v2, p1, Las;->a:Lam;

    iget-object v2, v2, Lam;->a:Lp;

    iget v2, v2, Lp;->b:I

    iget v3, p0, Lp;->b:I

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    iget-object v3, p1, Las;->a:Lam;

    iget-object v3, v3, Lam;->b:Lp;

    iget v3, v3, Lp;->b:I

    iget v4, p0, Lp;->c:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, p1, Las;->a:Lam;

    iget-object v3, v3, Lam;->a:Lp;

    iget v3, v3, Lp;->c:I

    iget v4, p0, Lp;->b:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    iget-object v4, p1, Las;->a:Lam;

    iget-object v4, v4, Lam;->b:Lp;

    iget v4, v4, Lp;->c:I

    iget p0, p0, Lp;->c:I

    invoke-static {v4, p0}, Ll;->c(II)I

    move-result p0

    add-int/2addr v3, p0

    iget-object p0, p4, Las;->a:Lam;

    iget-object p0, p0, Lam;->a:Lp;

    iget p0, p0, Lp;->b:I

    invoke-static {v2, p0}, Ll;->c(II)I

    move-result p0

    iget-object v4, p4, Las;->a:Lam;

    iget-object v4, v4, Lam;->a:Lp;

    iget v4, v4, Lp;->c:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v4

    add-int/2addr p0, v4

    iget-object v4, p4, Las;->a:Lam;

    iget-object v4, v4, Lam;->b:Lp;

    iget v4, v4, Lp;->b:I

    invoke-static {v2, v4}, Ll;->c(II)I

    move-result v4

    iget-object v5, p4, Las;->a:Lam;

    iget-object v5, v5, Lam;->b:Lp;

    iget v5, v5, Lp;->c:I

    invoke-static {v3, v5}, Ll;->c(II)I

    move-result v5

    add-int/2addr v4, v5

    const/4 v5, 0x0

    const v6, 0x7fffffff

    const/4 v6, 0x0

    const v7, 0x7fffffff

    :goto_0
    if-ge v5, v1, :cond_1

    aget-object v8, p3, v5

    iget v8, v8, Lp;->b:I

    invoke-static {v8, p0}, Ll;->c(II)I

    move-result v8

    aget-object v9, p3, v5

    iget v9, v9, Lp;->c:I

    invoke-static {v9, v4}, Ll;->c(II)I

    move-result v9

    add-int/2addr v8, v9

    if-ge v8, v7, :cond_0

    move v6, v5

    move v7, v8

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    aget-object p0, v0, p2

    iget-object p2, p1, Las;->a:Lp;

    iget p2, p2, Lp;->b:I

    iget-object v0, p1, Las;->a:Lam;

    iget-object v0, v0, Lam;->a:Lp;

    iget v0, v0, Lp;->b:I

    iget v1, p0, Lp;->b:I

    invoke-static {v0, v1}, Ll;->c(II)I

    move-result v0

    add-int/2addr p2, v0

    iget-object v0, p1, Las;->a:Lam;

    iget-object v0, v0, Lam;->b:Lp;

    iget v0, v0, Lp;->b:I

    iget v1, p0, Lp;->c:I

    invoke-static {v0, v1}, Ll;->c(II)I

    move-result v0

    add-int/2addr p2, v0

    iget-object v0, p1, Las;->a:Lp;

    iget v0, v0, Lp;->c:I

    iget-object v1, p1, Las;->a:Lam;

    iget-object v1, v1, Lam;->a:Lp;

    iget v1, v1, Lp;->c:I

    iget v4, p0, Lp;->b:I

    invoke-static {v1, v4}, Ll;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    iget-object p1, p1, Las;->a:Lam;

    iget-object p1, p1, Lam;->b:Lp;

    iget p1, p1, Lp;->c:I

    iget p0, p0, Lp;->c:I

    invoke-static {p1, p0}, Ll;->c(II)I

    move-result p0

    add-int/2addr v0, p0

    aget-object p0, p3, v6

    iget-object p1, p4, Las;->a:Lp;

    iget p1, p1, Lp;->b:I

    iget-object p3, p4, Las;->a:Lam;

    iget-object p3, p3, Lam;->a:Lp;

    iget p3, p3, Lp;->b:I

    iget v1, p0, Lp;->b:I

    invoke-static {p3, v1}, Ll;->c(II)I

    move-result p3

    add-int/2addr p1, p3

    iget-object p3, p4, Las;->a:Lam;

    iget-object p3, p3, Lam;->b:Lp;

    iget p3, p3, Lp;->b:I

    iget v1, p0, Lp;->c:I

    invoke-static {p3, v1}, Ll;->c(II)I

    move-result p3

    add-int/2addr p1, p3

    iget-object p3, p4, Las;->a:Lp;

    iget p3, p3, Lp;->c:I

    iget-object v1, p4, Las;->a:Lam;

    iget-object v1, v1, Lam;->a:Lp;

    iget v1, v1, Lp;->c:I

    iget v4, p0, Lp;->b:I

    invoke-static {v1, v4}, Ll;->c(II)I

    move-result v1

    add-int/2addr p3, v1

    iget-object p4, p4, Las;->a:Lam;

    iget-object p4, p4, Lam;->b:Lp;

    iget p4, p4, Lp;->c:I

    iget p0, p0, Lp;->c:I

    invoke-static {p4, p0}, Ll;->c(II)I

    move-result p0

    add-int/2addr p3, p0

    sub-int/2addr p1, p2

    invoke-static {p1, v2}, Ll;->c(II)I

    move-result p0

    sub-int/2addr p3, v0

    invoke-static {p3, v3}, Ll;->c(II)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method private static a(Lp;Lp;Lai;Las;Lai;Las;)I
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x3

    new-array v3, v2, [Lp;

    new-array v4, v2, [Lp;

    new-array v5, v2, [Lp;

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v2, :cond_0

    invoke-static {v6, v6}, Lp;->b(II)Lp;

    move-result-object v8

    aput-object v8, v3, v7

    invoke-static {v6, v6}, Lp;->b(II)Lp;

    move-result-object v8

    aput-object v8, v4, v7

    invoke-static {v6, v6}, Lp;->b(II)Lp;

    move-result-object v8

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p2 .. p3}, Lai;->a(Las;)Lp;

    move-result-object v7

    iget v8, v7, Lp;->b:I

    iput v8, v0, Lp;->b:I

    iget v7, v7, Lp;->c:I

    iput v7, v0, Lp;->c:I

    invoke-virtual/range {p4 .. p5}, Lai;->a(Las;)Lp;

    move-result-object v7

    iget v8, v7, Lp;->b:I

    iput v8, v1, Lp;->b:I

    iget v7, v7, Lp;->c:I

    iput v7, v1, Lp;->c:I

    invoke-static {v6, v6}, Lp;->b(II)Lp;

    move-result-object v7

    invoke-static {v6, v6}, Lp;->b(II)Lp;

    move-result-object v8

    invoke-static {v6, v6}, Lp;->b(II)Lp;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1
    const/16 v13, 0x14

    if-ge v10, v13, :cond_15

    iget v12, v1, Lp;->b:I

    iget v13, v0, Lp;->b:I

    sub-int/2addr v12, v13

    iget v13, v1, Lp;->c:I

    iget v14, v0, Lp;->c:I

    sub-int/2addr v13, v14

    iput v12, v7, Lp;->b:I

    iput v13, v7, Lp;->c:I

    iget v12, v7, Lp;->b:I

    neg-int v12, v12

    iget v13, v7, Lp;->c:I

    neg-int v13, v13

    iput v12, v8, Lp;->b:I

    iput v13, v8, Lp;->c:I

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    invoke-virtual {v12, v13, v7}, Lai;->a(Las;Lp;)Lp;

    move-result-object v14

    move-object/from16 v15, p4

    move-object/from16 v6, p5

    const/16 v16, 0x0

    invoke-virtual {v15, v6, v8}, Lai;->a(Las;Lp;)Lp;

    move-result-object v2

    move-object/from16 v17, v3

    iget v3, v7, Lp;->b:I

    move-object/from16 v18, v4

    iget v4, v7, Lp;->b:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    iget v4, v7, Lp;->c:I

    move/from16 v19, v3

    iget v3, v7, Lp;->c:I

    invoke-static {v4, v3}, Ll;->c(II)I

    move-result v3

    add-int v3, v19, v3

    iget v4, v2, Lp;->b:I

    move/from16 v19, v4

    iget v4, v14, Lp;->b:I

    sub-int v4, v19, v4

    move-object/from16 v19, v5

    iget v5, v2, Lp;->c:I

    move/from16 v20, v5

    iget v5, v14, Lp;->c:I

    sub-int v5, v20, v5

    iput v4, v9, Lp;->b:I

    iput v5, v9, Lp;->c:I

    iget v4, v7, Lp;->b:I

    iget v5, v9, Lp;->b:I

    invoke-static {v4, v5}, Ll;->c(II)I

    move-result v4

    iget v5, v7, Lp;->c:I

    move/from16 v20, v4

    iget v4, v9, Lp;->c:I

    invoke-static {v5, v4}, Ll;->c(II)I

    move-result v4

    add-int v4, v20, v4

    sub-int v4, v3, v4

    const/16 v5, 0xa4

    invoke-static {v5, v3}, Ll;->c(II)I

    move-result v5

    if-le v4, v5, :cond_12

    iget v4, v9, Lp;->b:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget v5, v9, Lp;->c:I

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    move-object/from16 v20, v8

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v11, :cond_4

    aget-object v8, v19, v6

    move/from16 v21, v6

    iget v6, v9, Lp;->b:I

    move/from16 v22, v6

    iget v6, v8, Lp;->b:I

    sub-int v6, v22, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    move/from16 v22, v10

    iget v10, v9, Lp;->c:I

    move/from16 v23, v10

    iget v10, v8, Lp;->c:I

    sub-int v10, v23, v10

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    move/from16 v23, v11

    iget v11, v8, Lp;->b:I

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-le v4, v11, :cond_1

    move v11, v4

    move/from16 v24, v11

    goto :goto_3

    :cond_1
    iget v11, v8, Lp;->b:I

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    move/from16 v24, v4

    :goto_3
    iget v4, v8, Lp;->c:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-le v5, v4, :cond_2

    move v4, v5

    goto :goto_4

    :cond_2
    iget v4, v8, Lp;->c:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    :goto_4
    const/16 v8, 0x4000

    add-int/2addr v11, v8

    const/16 v8, 0x64

    invoke-static {v8, v11}, Ll;->c(II)I

    move-result v11

    if-ge v6, v11, :cond_3

    const/16 v6, 0x4000

    add-int/2addr v4, v6

    invoke-static {v8, v4}, Ll;->c(II)I

    move-result v4

    if-ge v10, v4, :cond_3

    goto/16 :goto_f

    :cond_3
    add-int/lit8 v6, v21, 0x1

    move/from16 v10, v22

    move/from16 v11, v23

    move/from16 v4, v24

    goto :goto_2

    :cond_4
    move/from16 v22, v10

    move/from16 v23, v11

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch v23, :pswitch_data_0

    move/from16 v26, v3

    move-object/from16 v25, v7

    move-object v4, v9

    move/from16 v11, v23

    :goto_5
    const/4 v3, 0x3

    goto/16 :goto_9

    :pswitch_0
    aget-object v6, v17, v4

    iget v8, v14, Lp;->b:I

    iput v8, v6, Lp;->b:I

    iget v8, v14, Lp;->c:I

    iput v8, v6, Lp;->c:I

    aget-object v6, v18, v4

    iget v8, v2, Lp;->b:I

    iput v8, v6, Lp;->b:I

    iget v8, v2, Lp;->c:I

    iput v8, v6, Lp;->c:I

    aget-object v6, v19, v4

    iget v8, v9, Lp;->b:I

    iput v8, v6, Lp;->b:I

    iget v8, v9, Lp;->c:I

    iput v8, v6, Lp;->c:I

    aget-object v6, v19, v16

    aget-object v8, v19, v5

    aget-object v10, v19, v4

    iget v11, v8, Lp;->b:I

    const/16 v21, 0x2

    iget v4, v6, Lp;->b:I

    sub-int/2addr v11, v4

    iget v4, v8, Lp;->c:I

    const/16 v24, 0x1

    iget v5, v6, Lp;->c:I

    sub-int/2addr v4, v5

    iget v5, v10, Lp;->b:I

    move/from16 v23, v5

    iget v5, v6, Lp;->b:I

    sub-int v5, v23, v5

    iget v12, v10, Lp;->c:I

    move/from16 v23, v12

    iget v12, v6, Lp;->c:I

    sub-int v12, v23, v12

    iget v13, v10, Lp;->b:I

    move/from16 v23, v13

    iget v13, v8, Lp;->b:I

    sub-int v13, v23, v13

    iget v15, v10, Lp;->c:I

    move/from16 v23, v15

    iget v15, v8, Lp;->c:I

    sub-int v15, v23, v15

    move-object/from16 v25, v7

    iget v7, v6, Lp;->b:I

    invoke-static {v7, v5}, Ll;->c(II)I

    move-result v7

    neg-int v7, v7

    move/from16 v23, v7

    iget v7, v6, Lp;->c:I

    invoke-static {v7, v12}, Ll;->c(II)I

    move-result v7

    sub-int v7, v23, v7

    move/from16 v26, v3

    iget v3, v10, Lp;->b:I

    invoke-static {v3, v5}, Ll;->c(II)I

    move-result v3

    move/from16 v23, v3

    iget v3, v10, Lp;->c:I

    invoke-static {v3, v12}, Ll;->c(II)I

    move-result v3

    add-int v3, v23, v3

    move/from16 v23, v3

    iget v3, v8, Lp;->b:I

    invoke-static {v3, v13}, Ll;->c(II)I

    move-result v3

    neg-int v3, v3

    move/from16 v27, v3

    iget v3, v8, Lp;->c:I

    invoke-static {v3, v15}, Ll;->c(II)I

    move-result v3

    sub-int v3, v27, v3

    move-object/from16 v27, v9

    iget v9, v10, Lp;->b:I

    invoke-static {v9, v13}, Ll;->c(II)I

    move-result v9

    iget v13, v10, Lp;->c:I

    invoke-static {v13, v15}, Ll;->c(II)I

    move-result v13

    add-int/2addr v9, v13

    if-gtz v23, :cond_5

    if-gtz v9, :cond_5

    aget-object v3, v17, v21

    iget v4, v3, Lp;->b:I

    iput v4, v0, Lp;->b:I

    iget v3, v3, Lp;->c:I

    iput v3, v0, Lp;->c:I

    aget-object v3, v18, v21

    iget v4, v3, Lp;->b:I

    iput v4, v1, Lp;->b:I

    iget v3, v3, Lp;->c:I

    iput v3, v1, Lp;->c:I

    aget-object v3, v17, v16

    aget-object v4, v17, v21

    iget v5, v4, Lp;->b:I

    iput v5, v3, Lp;->b:I

    iget v4, v4, Lp;->c:I

    iput v4, v3, Lp;->c:I

    aget-object v3, v18, v16

    aget-object v4, v18, v21

    iget v5, v4, Lp;->b:I

    iput v5, v3, Lp;->b:I

    iget v4, v4, Lp;->c:I

    iput v4, v3, Lp;->c:I

    aget-object v3, v19, v16

    aget-object v4, v19, v21

    iget v5, v4, Lp;->b:I

    iput v5, v3, Lp;->b:I

    iget v4, v4, Lp;->c:I

    iput v4, v3, Lp;->c:I

    const/4 v11, 0x1

    goto/16 :goto_7

    :cond_5
    invoke-static {v11, v12}, Ll;->c(II)I

    move-result v11

    invoke-static {v4, v5}, Ll;->c(II)I

    move-result v4

    sub-int/2addr v11, v4

    iget v4, v6, Lp;->b:I

    iget v5, v8, Lp;->c:I

    invoke-static {v4, v5}, Ll;->c(II)I

    move-result v4

    iget v5, v6, Lp;->c:I

    iget v12, v8, Lp;->b:I

    invoke-static {v5, v12}, Ll;->c(II)I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v11, v4}, Ll;->c(II)I

    move-result v4

    iget v5, v8, Lp;->b:I

    iget v12, v10, Lp;->c:I

    invoke-static {v5, v12}, Ll;->c(II)I

    move-result v5

    iget v8, v8, Lp;->c:I

    iget v12, v10, Lp;->b:I

    invoke-static {v8, v12}, Ll;->c(II)I

    move-result v8

    sub-int/2addr v5, v8

    invoke-static {v11, v5}, Ll;->c(II)I

    move-result v5

    if-gtz v5, :cond_6

    if-ltz v3, :cond_6

    if-ltz v9, :cond_6

    add-int/2addr v9, v3

    if-lez v9, :cond_6

    invoke-static {v3, v9}, Ll;->d(II)I

    move-result v3

    aget-object v4, v17, v24

    iget v4, v4, Lp;->b:I

    aget-object v5, v17, v21

    iget v5, v5, Lp;->b:I

    aget-object v6, v17, v24

    iget v6, v6, Lp;->b:I

    sub-int/2addr v5, v6

    invoke-static {v3, v5}, Ll;->c(II)I

    move-result v5

    add-int/2addr v4, v5

    aget-object v5, v17, v24

    iget v5, v5, Lp;->c:I

    aget-object v6, v17, v21

    iget v6, v6, Lp;->c:I

    aget-object v7, v17, v24

    iget v7, v7, Lp;->c:I

    sub-int/2addr v6, v7

    invoke-static {v3, v6}, Ll;->c(II)I

    move-result v6

    add-int/2addr v5, v6

    iput v4, v0, Lp;->b:I

    iput v5, v0, Lp;->c:I

    aget-object v4, v18, v24

    iget v4, v4, Lp;->b:I

    aget-object v5, v18, v21

    iget v5, v5, Lp;->b:I

    aget-object v6, v18, v24

    iget v6, v6, Lp;->b:I

    sub-int/2addr v5, v6

    invoke-static {v3, v5}, Ll;->c(II)I

    move-result v5

    add-int/2addr v4, v5

    aget-object v5, v18, v24

    iget v5, v5, Lp;->c:I

    aget-object v6, v18, v21

    iget v6, v6, Lp;->c:I

    aget-object v7, v18, v24

    iget v7, v7, Lp;->c:I

    sub-int/2addr v6, v7

    invoke-static {v3, v6}, Ll;->c(II)I

    move-result v3

    add-int/2addr v5, v3

    iput v4, v1, Lp;->b:I

    iput v5, v1, Lp;->c:I

    aget-object v3, v17, v16

    aget-object v4, v17, v21

    iget v5, v4, Lp;->b:I

    iput v5, v3, Lp;->b:I

    iget v4, v4, Lp;->c:I

    iput v4, v3, Lp;->c:I

    aget-object v3, v18, v16

    aget-object v4, v18, v21

    iget v5, v4, Lp;->b:I

    iput v5, v3, Lp;->b:I

    iget v4, v4, Lp;->c:I

    iput v4, v3, Lp;->c:I

    aget-object v3, v19, v16

    aget-object v4, v19, v21

    :goto_6
    iget v5, v4, Lp;->b:I

    iput v5, v3, Lp;->b:I

    iget v4, v4, Lp;->c:I

    iput v4, v3, Lp;->c:I

    const/4 v11, 0x2

    goto/16 :goto_7

    :cond_6
    iget v3, v10, Lp;->b:I

    iget v8, v6, Lp;->c:I

    invoke-static {v3, v8}, Ll;->c(II)I

    move-result v3

    iget v8, v10, Lp;->c:I

    iget v6, v6, Lp;->b:I

    invoke-static {v8, v6}, Ll;->c(II)I

    move-result v6

    sub-int/2addr v3, v6

    invoke-static {v11, v3}, Ll;->c(II)I

    move-result v3

    if-gtz v3, :cond_7

    if-ltz v7, :cond_7

    if-ltz v23, :cond_7

    add-int v6, v7, v23

    if-lez v6, :cond_7

    invoke-static {v7, v6}, Ll;->d(II)I

    move-result v3

    aget-object v4, v17, v16

    iget v4, v4, Lp;->b:I

    aget-object v5, v17, v21

    iget v5, v5, Lp;->b:I

    aget-object v6, v17, v16

    iget v6, v6, Lp;->b:I

    sub-int/2addr v5, v6

    invoke-static {v3, v5}, Ll;->c(II)I

    move-result v5

    add-int/2addr v4, v5

    aget-object v5, v17, v16

    iget v5, v5, Lp;->c:I

    aget-object v6, v17, v21

    iget v6, v6, Lp;->c:I

    aget-object v7, v17, v16

    iget v7, v7, Lp;->c:I

    sub-int/2addr v6, v7

    invoke-static {v3, v6}, Ll;->c(II)I

    move-result v6

    add-int/2addr v5, v6

    iput v4, v0, Lp;->b:I

    iput v5, v0, Lp;->c:I

    aget-object v4, v18, v16

    iget v4, v4, Lp;->b:I

    aget-object v5, v18, v21

    iget v5, v5, Lp;->b:I

    aget-object v6, v18, v16

    iget v6, v6, Lp;->b:I

    sub-int/2addr v5, v6

    invoke-static {v3, v5}, Ll;->c(II)I

    move-result v5

    add-int/2addr v4, v5

    aget-object v5, v18, v16

    iget v5, v5, Lp;->c:I

    aget-object v6, v18, v21

    iget v6, v6, Lp;->c:I

    aget-object v7, v18, v16

    iget v7, v7, Lp;->c:I

    sub-int/2addr v6, v7

    invoke-static {v3, v6}, Ll;->c(II)I

    move-result v3

    add-int/2addr v5, v3

    iput v4, v1, Lp;->b:I

    iput v5, v1, Lp;->c:I

    aget-object v3, v17, v24

    aget-object v4, v17, v21

    iget v5, v4, Lp;->b:I

    iput v5, v3, Lp;->b:I

    iget v4, v4, Lp;->c:I

    iput v4, v3, Lp;->c:I

    aget-object v3, v18, v24

    aget-object v4, v18, v21

    iget v5, v4, Lp;->b:I

    iput v5, v3, Lp;->b:I

    iget v4, v4, Lp;->c:I

    iput v4, v3, Lp;->c:I

    aget-object v3, v19, v24

    aget-object v4, v19, v21

    goto/16 :goto_6

    :cond_7
    add-int v6, v5, v3

    add-int/2addr v6, v4

    if-gtz v6, :cond_8

    const/4 v6, 0x1

    :cond_8
    const/16 v8, 0x4000

    invoke-static {v8, v6}, Ll;->d(II)I

    move-result v4

    invoke-static {v5, v4}, Ll;->c(II)I

    move-result v5

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    rsub-int v4, v5, 0x4000

    sub-int/2addr v4, v3

    aget-object v6, v17, v16

    iget v6, v6, Lp;->b:I

    invoke-static {v5, v6}, Ll;->c(II)I

    move-result v6

    aget-object v7, v17, v24

    iget v7, v7, Lp;->b:I

    invoke-static {v3, v7}, Ll;->c(II)I

    move-result v7

    add-int/2addr v6, v7

    aget-object v7, v17, v21

    iget v7, v7, Lp;->b:I

    invoke-static {v4, v7}, Ll;->c(II)I

    move-result v7

    add-int/2addr v6, v7

    aget-object v7, v17, v16

    iget v7, v7, Lp;->c:I

    invoke-static {v5, v7}, Ll;->c(II)I

    move-result v7

    aget-object v8, v17, v24

    iget v8, v8, Lp;->c:I

    invoke-static {v3, v8}, Ll;->c(II)I

    move-result v8

    add-int/2addr v7, v8

    aget-object v8, v17, v21

    iget v8, v8, Lp;->c:I

    invoke-static {v4, v8}, Ll;->c(II)I

    move-result v8

    add-int/2addr v7, v8

    iput v6, v0, Lp;->b:I

    iput v7, v0, Lp;->c:I

    aget-object v6, v18, v16

    iget v6, v6, Lp;->b:I

    invoke-static {v5, v6}, Ll;->c(II)I

    move-result v6

    aget-object v7, v18, v24

    iget v7, v7, Lp;->b:I

    invoke-static {v3, v7}, Ll;->c(II)I

    move-result v7

    add-int/2addr v6, v7

    aget-object v7, v18, v21

    iget v7, v7, Lp;->b:I

    invoke-static {v4, v7}, Ll;->c(II)I

    move-result v7

    add-int/2addr v6, v7

    aget-object v7, v18, v16

    iget v7, v7, Lp;->c:I

    invoke-static {v5, v7}, Ll;->c(II)I

    move-result v5

    aget-object v7, v18, v24

    iget v7, v7, Lp;->c:I

    invoke-static {v3, v7}, Ll;->c(II)I

    move-result v3

    add-int/2addr v5, v3

    aget-object v3, v18, v21

    iget v3, v3, Lp;->c:I

    invoke-static {v4, v3}, Ll;->c(II)I

    move-result v3

    add-int/2addr v5, v3

    iput v6, v1, Lp;->b:I

    iput v5, v1, Lp;->c:I

    const/4 v11, 0x3

    :goto_7
    move-object/from16 v4, v27

    goto/16 :goto_5

    :pswitch_1
    move/from16 v26, v3

    move-object/from16 v25, v7

    move-object/from16 v27, v9

    const/16 v21, 0x2

    const/16 v24, 0x1

    aget-object v3, v17, v24

    iget v4, v14, Lp;->b:I

    iput v4, v3, Lp;->b:I

    iget v4, v14, Lp;->c:I

    iput v4, v3, Lp;->c:I

    aget-object v3, v18, v24

    iget v4, v2, Lp;->b:I

    iput v4, v3, Lp;->b:I

    iget v4, v2, Lp;->c:I

    iput v4, v3, Lp;->c:I

    aget-object v3, v19, v24

    move-object/from16 v4, v27

    iget v5, v4, Lp;->b:I

    iput v5, v3, Lp;->b:I

    iget v5, v4, Lp;->c:I

    iput v5, v3, Lp;->c:I

    aget-object v3, v19, v16

    aget-object v5, v19, v24

    aget-object v6, v17, v16

    aget-object v7, v17, v24

    aget-object v8, v18, v16

    aget-object v9, v18, v24

    iget v10, v3, Lp;->b:I

    iget v11, v5, Lp;->b:I

    sub-int/2addr v10, v11

    iget v11, v3, Lp;->c:I

    iget v12, v5, Lp;->c:I

    sub-int/2addr v11, v12

    invoke-static {v10, v11}, Lp;->b(II)Lp;

    move-result-object v10

    invoke-virtual {v10}, Lp;->a()I

    move-result v11

    iget v12, v5, Lp;->b:I

    neg-int v12, v12

    iget v13, v10, Lp;->b:I

    invoke-static {v12, v13}, Ll;->c(II)I

    move-result v12

    iget v13, v5, Lp;->c:I

    neg-int v13, v13

    iget v15, v10, Lp;->c:I

    invoke-static {v13, v15}, Ll;->c(II)I

    move-result v13

    add-int/2addr v12, v13

    invoke-virtual {v10}, Lp;->b()V

    const/4 v10, 0x1

    if-lez v12, :cond_a

    if-ge v11, v10, :cond_9

    goto :goto_8

    :cond_9
    invoke-static {v12, v11}, Ll;->d(II)I

    move-result v3

    iget v5, v7, Lp;->b:I

    iget v10, v6, Lp;->b:I

    iget v11, v7, Lp;->b:I

    sub-int/2addr v10, v11

    invoke-static {v3, v10}, Ll;->c(II)I

    move-result v10

    add-int/2addr v5, v10

    iget v10, v7, Lp;->c:I

    iget v6, v6, Lp;->c:I

    iget v7, v7, Lp;->c:I

    sub-int/2addr v6, v7

    invoke-static {v3, v6}, Ll;->c(II)I

    move-result v6

    add-int/2addr v10, v6

    iput v5, v0, Lp;->b:I

    iput v10, v0, Lp;->c:I

    iget v5, v9, Lp;->b:I

    iget v6, v8, Lp;->b:I

    iget v7, v9, Lp;->b:I

    sub-int/2addr v6, v7

    invoke-static {v3, v6}, Ll;->c(II)I

    move-result v6

    add-int/2addr v5, v6

    iget v6, v9, Lp;->c:I

    iget v7, v8, Lp;->c:I

    iget v8, v9, Lp;->c:I

    sub-int/2addr v7, v8

    invoke-static {v3, v7}, Ll;->c(II)I

    move-result v3

    add-int/2addr v6, v3

    iput v5, v1, Lp;->b:I

    iput v6, v1, Lp;->c:I

    const/4 v11, 0x2

    goto/16 :goto_5

    :cond_a
    :goto_8
    iget v11, v7, Lp;->b:I

    iput v11, v0, Lp;->b:I

    iget v11, v7, Lp;->c:I

    iput v11, v0, Lp;->c:I

    iget v11, v9, Lp;->b:I

    iput v11, v1, Lp;->b:I

    iget v11, v9, Lp;->c:I

    iput v11, v1, Lp;->c:I

    iget v11, v7, Lp;->b:I

    iput v11, v6, Lp;->b:I

    iget v7, v7, Lp;->c:I

    iput v7, v6, Lp;->c:I

    iget v6, v9, Lp;->b:I

    iput v6, v8, Lp;->b:I

    iget v6, v9, Lp;->c:I

    iput v6, v8, Lp;->c:I

    iget v6, v5, Lp;->b:I

    iput v6, v3, Lp;->b:I

    iget v5, v5, Lp;->c:I

    iput v5, v3, Lp;->c:I

    const/4 v11, 0x1

    goto/16 :goto_5

    :pswitch_2
    move/from16 v26, v3

    move-object/from16 v25, v7

    move-object v4, v9

    aget-object v3, v17, v16

    iget v5, v14, Lp;->b:I

    iput v5, v3, Lp;->b:I

    iget v5, v14, Lp;->c:I

    iput v5, v3, Lp;->c:I

    aget-object v3, v18, v16

    iget v5, v2, Lp;->b:I

    iput v5, v3, Lp;->b:I

    iget v5, v2, Lp;->c:I

    iput v5, v3, Lp;->c:I

    aget-object v3, v19, v16

    iget v5, v4, Lp;->b:I

    iput v5, v3, Lp;->b:I

    iget v5, v4, Lp;->c:I

    iput v5, v3, Lp;->c:I

    aget-object v3, v17, v16

    iget v5, v3, Lp;->b:I

    iput v5, v0, Lp;->b:I

    iget v3, v3, Lp;->c:I

    iput v3, v0, Lp;->c:I

    aget-object v3, v18, v16

    iget v5, v3, Lp;->b:I

    iput v5, v1, Lp;->b:I

    iget v3, v3, Lp;->c:I

    iput v3, v1, Lp;->c:I

    add-int/lit8 v11, v23, 0x1

    goto/16 :goto_5

    :goto_9
    if-ne v11, v3, :cond_c

    invoke-virtual/range {v25 .. v25}, Lp;->b()V

    invoke-virtual {v14}, Lp;->b()V

    invoke-virtual {v2}, Lp;->b()V

    invoke-virtual {v4}, Lp;->b()V

    invoke-virtual/range {v20 .. v20}, Lp;->b()V

    const/4 v0, 0x0

    :goto_a
    if-ge v0, v3, :cond_b

    aget-object v1, v17, v0

    invoke-virtual {v1}, Lp;->b()V

    aget-object v1, v18, v0

    invoke-virtual {v1}, Lp;->b()V

    aget-object v1, v19, v0

    invoke-virtual {v1}, Lp;->b()V

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x3

    goto :goto_a

    :cond_b
    return v16

    :cond_c
    const/high16 v3, -0x80000000

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v11, :cond_e

    aget-object v6, v19, v5

    aget-object v7, v19, v5

    iget v8, v6, Lp;->b:I

    iget v9, v7, Lp;->b:I

    invoke-static {v8, v9}, Ll;->c(II)I

    move-result v8

    iget v6, v6, Lp;->c:I

    iget v7, v7, Lp;->c:I

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    add-int/2addr v8, v6

    if-le v3, v8, :cond_d

    goto :goto_c

    :cond_d
    aget-object v3, v19, v5

    aget-object v6, v19, v5

    iget v7, v3, Lp;->b:I

    iget v8, v6, Lp;->b:I

    invoke-static {v7, v8}, Ll;->c(II)I

    move-result v7

    iget v3, v3, Lp;->c:I

    iget v6, v6, Lp;->c:I

    invoke-static {v3, v6}, Ll;->c(II)I

    move-result v3

    add-int/2addr v7, v3

    move v3, v7

    :goto_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_e
    const/4 v5, 0x3

    if-eq v11, v5, :cond_10

    const/16 v8, 0x64

    invoke-static {v8, v3}, Ll;->c(II)I

    move-result v3

    move/from16 v5, v26

    if-gt v5, v3, :cond_f

    goto :goto_d

    :cond_f
    invoke-virtual {v2}, Lp;->b()V

    invoke-virtual {v14}, Lp;->b()V

    add-int/lit8 v10, v22, 0x1

    move-object v9, v4

    move v12, v5

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v8, v20

    move-object/from16 v7, v25

    const/4 v2, 0x3

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_10
    :goto_d
    iget v3, v1, Lp;->b:I

    iget v5, v0, Lp;->b:I

    sub-int/2addr v3, v5

    iget v1, v1, Lp;->c:I

    iget v0, v0, Lp;->c:I

    sub-int/2addr v1, v0

    move-object/from16 v6, v25

    iput v3, v6, Lp;->b:I

    iput v1, v6, Lp;->c:I

    iget v0, v6, Lp;->b:I

    iget v1, v6, Lp;->b:I

    invoke-static {v0, v1}, Ll;->c(II)I

    move-result v0

    iget v1, v6, Lp;->c:I

    iget v3, v6, Lp;->c:I

    invoke-static {v1, v3}, Ll;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {v4}, Lp;->b()V

    invoke-virtual {v2}, Lp;->b()V

    invoke-virtual {v14}, Lp;->b()V

    invoke-virtual {v6}, Lp;->b()V

    invoke-virtual/range {v20 .. v20}, Lp;->b()V

    const/4 v6, 0x0

    :goto_e
    const/4 v3, 0x3

    if-ge v6, v3, :cond_11

    aget-object v1, v17, v6

    invoke-virtual {v1}, Lp;->b()V

    aget-object v1, v18, v6

    invoke-virtual {v1}, Lp;->b()V

    aget-object v1, v19, v6

    invoke-virtual {v1}, Lp;->b()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_11
    invoke-static {v0}, Ll;->b(I)I

    move-result v0

    return v0

    :cond_12
    move-object/from16 v20, v8

    move/from16 v23, v11

    :goto_f
    move v5, v3

    move-object v6, v7

    move-object v4, v9

    if-nez v23, :cond_13

    iget v3, v14, Lp;->b:I

    iput v3, v0, Lp;->b:I

    iget v3, v14, Lp;->c:I

    iput v3, v0, Lp;->c:I

    iget v0, v2, Lp;->b:I

    iput v0, v1, Lp;->b:I

    iget v0, v2, Lp;->c:I

    iput v0, v1, Lp;->c:I

    :cond_13
    invoke-virtual {v6}, Lp;->b()V

    invoke-virtual {v14}, Lp;->b()V

    invoke-virtual {v2}, Lp;->b()V

    invoke-virtual {v4}, Lp;->b()V

    invoke-virtual/range {v20 .. v20}, Lp;->b()V

    const/4 v6, 0x0

    :goto_10
    const/4 v3, 0x3

    if-ge v6, v3, :cond_14

    aget-object v0, v17, v6

    invoke-virtual {v0}, Lp;->b()V

    aget-object v0, v18, v6

    invoke-virtual {v0}, Lp;->b()V

    aget-object v0, v19, v6

    invoke-virtual {v0}, Lp;->b()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_14
    invoke-static {v5}, Ll;->b(I)I

    move-result v0

    return v0

    :cond_15
    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object v6, v7

    move-object/from16 v20, v8

    move-object v4, v9

    const/16 v16, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x3

    :goto_11
    if-ge v0, v3, :cond_16

    aget-object v1, v17, v0

    invoke-virtual {v1}, Lp;->b()V

    aget-object v1, v18, v0

    invoke-virtual {v1}, Lp;->b()V

    aget-object v1, v19, v0

    invoke-virtual {v1}, Lp;->b()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_16
    invoke-virtual {v4}, Lp;->b()V

    invoke-virtual {v6}, Lp;->b()V

    invoke-virtual/range {v20 .. v20}, Lp;->b()V

    invoke-static {v12}, Ll;->b(I)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a([Lb;[Lb;Lp;I)I
    .locals 7

    const/4 v0, 0x0

    aget-object v1, p1, v0

    iget-object v1, v1, Lb;->a:Lp;

    iget v2, p2, Lp;->b:I

    iget v3, v1, Lp;->b:I

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    iget v3, p2, Lp;->c:I

    iget v1, v1, Lp;->c:I

    invoke-static {v3, v1}, Ll;->c(II)I

    move-result v1

    add-int/2addr v2, v1

    sub-int/2addr v2, p3

    const/4 v1, 0x1

    aget-object v3, p1, v1

    iget-object v3, v3, Lb;->a:Lp;

    iget v4, p2, Lp;->b:I

    iget v5, v3, Lp;->b:I

    invoke-static {v4, v5}, Ll;->c(II)I

    move-result v4

    iget p2, p2, Lp;->c:I

    iget v3, v3, Lp;->c:I

    invoke-static {p2, v3}, Ll;->c(II)I

    move-result p2

    add-int/2addr v4, p2

    sub-int/2addr v4, p3

    if-gtz v2, :cond_0

    new-instance p2, Lb;

    invoke-direct {p2}, Lb;-><init>()V

    aput-object p2, p0, v0

    aget-object p2, p0, v0

    iget-object p2, p2, Lb;->a:Lat;

    aget-object p3, p1, v0

    iget-object p3, p3, Lb;->a:Lat;

    invoke-virtual {p2, p3}, Lat;->a(Lat;)V

    aget-object p2, p0, v0

    iget-object p2, p2, Lb;->a:Lp;

    aget-object p3, p1, v0

    iget-object p3, p3, Lb;->a:Lp;

    iget v3, p3, Lp;->b:I

    iput v3, p2, Lp;->b:I

    iget p3, p3, Lp;->c:I

    iput p3, p2, Lp;->c:I

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-gtz v4, :cond_1

    new-instance p3, Lb;

    invoke-direct {p3}, Lb;-><init>()V

    aput-object p3, p0, p2

    aget-object p3, p0, p2

    iget-object p3, p3, Lb;->a:Lat;

    aget-object v3, p1, v1

    iget-object v3, v3, Lb;->a:Lat;

    invoke-virtual {p3, v3}, Lat;->a(Lat;)V

    add-int/lit8 p3, p2, 0x1

    aget-object p2, p0, p2

    iget-object p2, p2, Lb;->a:Lp;

    aget-object v3, p1, v1

    iget-object v3, v3, Lb;->a:Lp;

    iget v5, v3, Lp;->b:I

    iput v5, p2, Lp;->b:I

    iget v3, v3, Lp;->c:I

    iput v3, p2, Lp;->c:I

    move p2, p3

    :cond_1
    invoke-static {v2, v4}, Ll;->c(II)I

    move-result p3

    if-gez p3, :cond_3

    sub-int p3, v2, v4

    invoke-static {v2, p3}, Ll;->d(II)I

    move-result p3

    new-instance v3, Lb;

    invoke-direct {v3}, Lb;-><init>()V

    aput-object v3, p0, p2

    aget-object v3, p0, p2

    iget-object v3, v3, Lb;->a:Lp;

    aget-object v4, p1, v0

    iget-object v4, v4, Lb;->a:Lp;

    iget v4, v4, Lp;->b:I

    aget-object v5, p1, v1

    iget-object v5, v5, Lb;->a:Lp;

    iget v5, v5, Lp;->b:I

    aget-object v6, p1, v0

    iget-object v6, v6, Lb;->a:Lp;

    iget v6, v6, Lp;->b:I

    sub-int/2addr v5, v6

    invoke-static {p3, v5}, Ll;->c(II)I

    move-result v5

    add-int/2addr v4, v5

    iput v4, v3, Lp;->b:I

    aget-object v3, p0, p2

    iget-object v3, v3, Lb;->a:Lp;

    aget-object v4, p1, v0

    iget-object v4, v4, Lb;->a:Lp;

    iget v4, v4, Lp;->c:I

    aget-object v5, p1, v1

    iget-object v5, v5, Lb;->a:Lp;

    iget v5, v5, Lp;->c:I

    aget-object v6, p1, v0

    iget-object v6, v6, Lb;->a:Lp;

    iget v6, v6, Lp;->c:I

    sub-int/2addr v5, v6

    invoke-static {p3, v5}, Ll;->c(II)I

    move-result p3

    add-int/2addr v4, p3

    iput v4, v3, Lp;->c:I

    if-lez v2, :cond_2

    aget-object p0, p0, p2

    iget-object p0, p0, Lb;->a:Lat;

    aget-object p1, p1, v0

    goto :goto_1

    :cond_2
    aget-object p0, p0, p2

    iget-object p0, p0, Lb;->a:Lat;

    aget-object p1, p1, v1

    :goto_1
    iget-object p1, p1, Lb;->a:Lat;

    invoke-virtual {p0, p1}, Lat;->a(Lat;)V

    add-int/lit8 p2, p2, 0x1

    :cond_3
    return p2
.end method

.method private static a([Li;II)I
    .locals 3

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    :goto_0
    if-gt v0, p1, :cond_2

    add-int v1, v0, p1

    shr-int/lit8 v1, v1, 0x1

    aget-object v2, p0, v1

    iget v2, v2, Li;->a:I

    if-le v2, p2, :cond_0

    add-int/lit8 p1, v1, -0x1

    goto :goto_0

    :cond_0
    aget-object v0, p0, v1

    iget v0, v0, Li;->a:I

    if-ge v0, p2, :cond_1

    add-int/lit8 v0, v1, 0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method private static a(Lai;Las;Lai;Las;)Lao;
    .locals 11

    new-instance v0, Lao;

    invoke-direct {v0}, Lao;-><init>()V

    invoke-virtual {p0}, Lai;->g()I

    move-result v1

    invoke-virtual {p0}, Lai;->b()[Lp;

    move-result-object v2

    iget-object v3, p0, Lai;->d:Lp;

    iget-object v4, p2, Lai;->d:Lp;

    iget-object v5, p3, Las;->a:Lp;

    iget v5, v5, Lp;->b:I

    iget-object v6, p3, Las;->a:Lam;

    iget-object v6, v6, Lam;->a:Lp;

    iget v6, v6, Lp;->b:I

    iget v7, v4, Lp;->b:I

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    add-int/2addr v5, v6

    iget-object v6, p3, Las;->a:Lam;

    iget-object v6, v6, Lam;->b:Lp;

    iget v6, v6, Lp;->b:I

    iget v7, v4, Lp;->c:I

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    add-int/2addr v5, v6

    iget-object v6, p1, Las;->a:Lp;

    iget v6, v6, Lp;->b:I

    iget-object v7, p1, Las;->a:Lam;

    iget-object v7, v7, Lam;->a:Lp;

    iget v7, v7, Lp;->b:I

    iget v8, v3, Lp;->b:I

    invoke-static {v7, v8}, Ll;->c(II)I

    move-result v7

    add-int/2addr v6, v7

    iget-object v7, p1, Las;->a:Lam;

    iget-object v7, v7, Lam;->b:Lp;

    iget v7, v7, Lp;->b:I

    iget v8, v3, Lp;->c:I

    invoke-static {v7, v8}, Ll;->c(II)I

    move-result v7

    add-int/2addr v6, v7

    sub-int/2addr v5, v6

    iget-object v6, p3, Las;->a:Lp;

    iget v6, v6, Lp;->c:I

    iget-object v7, p3, Las;->a:Lam;

    iget-object v7, v7, Lam;->a:Lp;

    iget v7, v7, Lp;->c:I

    iget v8, v4, Lp;->b:I

    invoke-static {v7, v8}, Ll;->c(II)I

    move-result v7

    add-int/2addr v6, v7

    iget-object v7, p3, Las;->a:Lam;

    iget-object v7, v7, Lam;->b:Lp;

    iget v7, v7, Lp;->c:I

    iget v4, v4, Lp;->c:I

    invoke-static {v7, v4}, Ll;->c(II)I

    move-result v4

    add-int/2addr v6, v4

    iget-object v4, p1, Las;->a:Lp;

    iget v4, v4, Lp;->c:I

    iget-object v7, p1, Las;->a:Lam;

    iget-object v7, v7, Lam;->a:Lp;

    iget v7, v7, Lp;->c:I

    iget v8, v3, Lp;->b:I

    invoke-static {v7, v8}, Ll;->c(II)I

    move-result v7

    add-int/2addr v4, v7

    iget-object v7, p1, Las;->a:Lam;

    iget-object v7, v7, Lam;->b:Lp;

    iget v7, v7, Lp;->c:I

    iget v3, v3, Lp;->c:I

    invoke-static {v7, v3}, Ll;->c(II)I

    move-result v3

    add-int/2addr v4, v3

    sub-int/2addr v6, v4

    iget-object v3, p1, Las;->a:Lam;

    iget-object v3, v3, Lam;->a:Lp;

    iget-object v4, p1, Las;->a:Lam;

    iget-object v4, v4, Lam;->b:Lp;

    iget v7, v3, Lp;->b:I

    invoke-static {v5, v7}, Ll;->c(II)I

    move-result v7

    iget v3, v3, Lp;->c:I

    invoke-static {v6, v3}, Ll;->c(II)I

    move-result v3

    add-int/2addr v7, v3

    iget v3, v4, Lp;->b:I

    invoke-static {v5, v3}, Ll;->c(II)I

    move-result v3

    iget v4, v4, Lp;->c:I

    invoke-static {v6, v4}, Ll;->c(II)I

    move-result v4

    add-int/2addr v3, v4

    const/4 v4, 0x0

    const/high16 v5, -0x80000000

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v6, v1, :cond_1

    aget-object v9, v2, v6

    iget v10, v9, Lp;->b:I

    invoke-static {v10, v7}, Ll;->c(II)I

    move-result v10

    iget v9, v9, Lp;->c:I

    invoke-static {v9, v3}, Ll;->c(II)I

    move-result v9

    add-int/2addr v10, v9

    if-le v10, v5, :cond_0

    move v8, v6

    move v5, v10

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, v8, p2, p3}, Lac;->a(Lai;Las;ILai;Las;)I

    move-result v2

    if-lez v2, :cond_2

    iput v2, v0, Lao;->b:I

    return-object v0

    :cond_2
    add-int/lit8 v3, v8, -0x1

    if-ltz v3, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v1, -0x1

    :goto_1
    invoke-static {p0, p1, v3, p2, p3}, Lac;->a(Lai;Las;ILai;Las;)I

    move-result v5

    if-lez v5, :cond_4

    iput v5, v0, Lao;->b:I

    return-object v0

    :cond_4
    add-int/lit8 v6, v8, 0x1

    if-ge v6, v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    invoke-static {p0, p1, v6, p2, p3}, Lac;->a(Lai;Las;ILai;Las;)I

    move-result v7

    if-lez v7, :cond_6

    iput v7, v0, Lao;->b:I

    return-object v0

    :cond_6
    const/4 v9, -0x1

    if-le v5, v2, :cond_7

    if-le v5, v7, :cond_7

    const/4 v2, -0x1

    goto :goto_4

    :cond_7
    if-le v7, v2, :cond_d

    const/4 v2, 0x1

    :goto_3
    move v3, v6

    move v5, v7

    :goto_4
    if-ne v2, v9, :cond_9

    add-int/lit8 v6, v3, -0x1

    if-ltz v6, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v6, v1, -0x1

    goto :goto_5

    :cond_9
    add-int/lit8 v6, v3, 0x1

    if-ge v6, v1, :cond_a

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    :goto_5
    invoke-static {p0, p1, v6, p2, p3}, Lac;->a(Lai;Las;ILai;Las;)I

    move-result v7

    if-lez v7, :cond_b

    iput v7, v0, Lao;->b:I

    return-object v0

    :cond_b
    if-le v7, v5, :cond_c

    goto :goto_3

    :cond_c
    iput v3, v0, Lao;->a:I

    iput v5, v0, Lao;->b:I

    return-object v0

    :cond_d
    iput v8, v0, Lao;->a:I

    iput v2, v0, Lao;->b:I

    return-object v0
.end method

.method private a(II)Ly;
    .locals 2

    if-le p1, p2, :cond_0

    move v1, p2

    move p2, p1

    move p1, v1

    :cond_0
    invoke-static {p1, p2}, Lac;->a(II)I

    move-result v0

    and-int/lit16 v0, v0, 0x3ff

    invoke-direct {p0, p1, p2, v0}, Lac;->a(III)Ly;

    move-result-object p1

    return-object p1
.end method

.method private a(III)Ly;
    .locals 2

    iget-object v0, p0, Lac;->d:[I

    aget p3, v0, p3

    :goto_0
    const v0, 0x7fffffff

    if-eq p3, v0, :cond_0

    iget-object v1, p0, Lac;->a:[Ly;

    aget-object v1, v1, p3

    invoke-static {v1, p1, p2}, Lac;->a(Ly;II)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lac;->a:[Ly;

    aget-object p3, v0, p3

    iget p3, p3, Ly;->d:I

    goto :goto_0

    :cond_0
    if-ne p3, v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object p1, p0, Lac;->a:[Ly;

    aget-object p1, p1, p3

    return-object p1
.end method

.method private a(IILl;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lac;->p:I

    iput p1, p0, Lac;->q:I

    iput-object p3, p0, Lac;->b:Ll;

    iput p2, p0, Lac;->r:I

    sput p1, Lac;->s:I

    return-void
.end method

.method private a(Laq;)V
    .locals 3

    iget-object v0, p0, Lac;->a:[Laq;

    iget v1, p0, Lac;->q:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lac;->q:I

    aput-object p1, v0, v1

    return-void
.end method

.method public static a(Lk;Lai;Las;Lai;Las;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    const/4 v3, 0x0

    iput v3, v0, Lk;->a:I

    invoke-static/range {p1 .. p4}, Lac;->a(Lai;Las;Lai;Las;)Lao;

    move-result-object v4

    iget v5, v4, Lao;->b:I

    if-lez v5, :cond_0

    return-void

    :cond_0
    move-object/from16 v5, p1

    move-object/from16 v6, p3

    invoke-static {v6, v2, v5, v1}, Lac;->a(Lai;Las;Lai;Las;)Lao;

    move-result-object v7

    iget v8, v7, Lao;->b:I

    if-lez v8, :cond_1

    return-void

    :cond_1
    invoke-static {}, Las;->b()Las;

    move-result-object v8

    invoke-static {}, Las;->b()Las;

    move-result-object v9

    iget v10, v7, Lao;->b:I

    const/16 v11, 0x3eb8

    iget v12, v4, Lao;->b:I

    invoke-static {v11, v12}, Ll;->c(II)I

    move-result v11

    const/4 v12, 0x1

    add-int/2addr v11, v12

    if-le v10, v11, :cond_2

    invoke-virtual {v8, v2}, Las;->a(Las;)V

    invoke-virtual {v9, v1}, Las;->a(Las;)V

    iget v4, v7, Lao;->a:I

    move-object v7, v6

    move-object v6, v5

    move-object v5, v7

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v8, v1}, Las;->a(Las;)V

    invoke-virtual {v9, v2}, Las;->a(Las;)V

    iget v4, v4, Lao;->a:I

    const/4 v7, 0x0

    :goto_0
    const/4 v10, 0x2

    new-array v11, v10, [Lb;

    invoke-virtual {v5}, Lai;->b()[Lp;

    move-result-object v13

    invoke-virtual {v6}, Lai;->g()I

    move-result v14

    invoke-virtual {v6}, Lai;->a()[Lp;

    move-result-object v15

    invoke-virtual {v6}, Lai;->b()[Lp;

    move-result-object v6

    aget-object v13, v13, v4

    iget v10, v13, Lp;->b:I

    const/16 v16, 0x1

    iget-object v12, v8, Las;->a:Lam;

    iget-object v12, v12, Lam;->a:Lp;

    iget v12, v12, Lp;->b:I

    invoke-static {v10, v12}, Ll;->c(II)I

    move-result v10

    iget v12, v13, Lp;->c:I

    const/16 v17, 0x0

    iget-object v3, v8, Las;->a:Lam;

    iget-object v3, v3, Lam;->b:Lp;

    iget v3, v3, Lp;->b:I

    invoke-static {v12, v3}, Ll;->c(II)I

    move-result v3

    add-int/2addr v10, v3

    iget v3, v13, Lp;->b:I

    iget-object v12, v8, Las;->a:Lam;

    iget-object v12, v12, Lam;->a:Lp;

    iget v12, v12, Lp;->c:I

    invoke-static {v3, v12}, Ll;->c(II)I

    move-result v3

    iget v12, v13, Lp;->c:I

    iget-object v13, v8, Las;->a:Lam;

    iget-object v13, v13, Lam;->b:Lp;

    iget v13, v13, Lp;->c:I

    invoke-static {v12, v13}, Ll;->c(II)I

    move-result v12

    add-int/2addr v3, v12

    iget-object v12, v9, Las;->a:Lam;

    iget-object v12, v12, Lam;->a:Lp;

    iget v12, v12, Lp;->b:I

    invoke-static {v10, v12}, Ll;->c(II)I

    move-result v12

    iget-object v13, v9, Las;->a:Lam;

    iget-object v13, v13, Lam;->a:Lp;

    iget v13, v13, Lp;->c:I

    invoke-static {v3, v13}, Ll;->c(II)I

    move-result v13

    add-int/2addr v12, v13

    iget-object v13, v9, Las;->a:Lam;

    iget-object v13, v13, Lam;->b:Lp;

    iget v13, v13, Lp;->b:I

    invoke-static {v10, v13}, Ll;->c(II)I

    move-result v10

    iget-object v13, v9, Las;->a:Lam;

    iget-object v13, v13, Lam;->b:Lp;

    iget v13, v13, Lp;->c:I

    invoke-static {v3, v13}, Ll;->c(II)I

    move-result v3

    add-int/2addr v10, v3

    const v3, 0x7fffffff

    move-object/from16 p3, v5

    const/4 v5, 0x0

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v14, :cond_4

    move-object/from16 v18, v6

    aget-object v6, v18, v13

    move/from16 v19, v13

    iget v13, v6, Lp;->b:I

    invoke-static {v12, v13}, Ll;->c(II)I

    move-result v13

    iget v6, v6, Lp;->c:I

    invoke-static {v10, v6}, Ll;->c(II)I

    move-result v6

    add-int/2addr v13, v6

    if-ge v13, v3, :cond_3

    move v3, v13

    move/from16 v5, v19

    :cond_3
    add-int/lit8 v13, v19, 0x1

    move-object/from16 v6, v18

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v5, 0x1

    if-ge v3, v14, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    new-instance v6, Lb;

    invoke-direct {v6}, Lb;-><init>()V

    aput-object v6, v11, v17

    new-instance v6, Lb;

    invoke-direct {v6}, Lb;-><init>()V

    aput-object v6, v11, v16

    aget-object v6, v15, v5

    aget-object v10, v11, v17

    iget-object v10, v10, Lb;->a:Lp;

    iget-object v12, v9, Las;->a:Lp;

    iget v12, v12, Lp;->b:I

    iget v13, v6, Lp;->b:I

    iget-object v14, v9, Las;->a:Lam;

    iget-object v14, v14, Lam;->a:Lp;

    iget v14, v14, Lp;->b:I

    invoke-static {v13, v14}, Ll;->c(II)I

    move-result v13

    add-int/2addr v12, v13

    iget v13, v6, Lp;->c:I

    iget-object v14, v9, Las;->a:Lam;

    iget-object v14, v14, Lam;->b:Lp;

    iget v14, v14, Lp;->b:I

    invoke-static {v13, v14}, Ll;->c(II)I

    move-result v13

    add-int/2addr v12, v13

    iget-object v13, v9, Las;->a:Lp;

    iget v13, v13, Lp;->c:I

    iget v14, v6, Lp;->b:I

    move/from16 v18, v13

    iget-object v13, v9, Las;->a:Lam;

    iget-object v13, v13, Lam;->a:Lp;

    iget v13, v13, Lp;->c:I

    invoke-static {v14, v13}, Ll;->c(II)I

    move-result v13

    add-int v13, v18, v13

    iget v6, v6, Lp;->c:I

    iget-object v14, v9, Las;->a:Lam;

    iget-object v14, v14, Lam;->b:Lp;

    iget v14, v14, Lp;->c:I

    invoke-static {v6, v14}, Ll;->c(II)I

    move-result v6

    add-int/2addr v13, v6

    iput v12, v10, Lp;->b:I

    iput v13, v10, Lp;->c:I

    aget-object v6, v11, v17

    iget-object v6, v6, Lb;->a:Lat;

    iput v4, v6, Lat;->b:I

    aget-object v6, v11, v17

    iget-object v6, v6, Lb;->a:Lat;

    iput v5, v6, Lat;->c:I

    aget-object v5, v11, v17

    iget-object v5, v5, Lb;->a:Lat;

    const/4 v6, 0x0

    iput v6, v5, Lat;->d:I

    aget-object v5, v15, v3

    aget-object v6, v11, v16

    iget-object v6, v6, Lb;->a:Lp;

    iget-object v10, v9, Las;->a:Lp;

    iget v10, v10, Lp;->b:I

    iget v12, v5, Lp;->b:I

    iget-object v13, v9, Las;->a:Lam;

    iget-object v13, v13, Lam;->a:Lp;

    iget v13, v13, Lp;->b:I

    invoke-static {v12, v13}, Ll;->c(II)I

    move-result v12

    add-int/2addr v10, v12

    iget v12, v5, Lp;->c:I

    iget-object v13, v9, Las;->a:Lam;

    iget-object v13, v13, Lam;->b:Lp;

    iget v13, v13, Lp;->b:I

    invoke-static {v12, v13}, Ll;->c(II)I

    move-result v12

    add-int/2addr v10, v12

    iget-object v12, v9, Las;->a:Lp;

    iget v12, v12, Lp;->c:I

    iget v13, v5, Lp;->b:I

    iget-object v14, v9, Las;->a:Lam;

    iget-object v14, v14, Lam;->a:Lp;

    iget v14, v14, Lp;->c:I

    invoke-static {v13, v14}, Ll;->c(II)I

    move-result v13

    add-int/2addr v12, v13

    iget v5, v5, Lp;->c:I

    iget-object v9, v9, Las;->a:Lam;

    iget-object v9, v9, Lam;->b:Lp;

    iget v9, v9, Lp;->c:I

    invoke-static {v5, v9}, Ll;->c(II)I

    move-result v5

    add-int/2addr v12, v5

    iput v10, v6, Lp;->b:I

    iput v12, v6, Lp;->c:I

    aget-object v5, v11, v16

    iget-object v5, v5, Lb;->a:Lat;

    iput v4, v5, Lat;->b:I

    aget-object v5, v11, v16

    iget-object v5, v5, Lb;->a:Lat;

    iput v3, v5, Lat;->c:I

    aget-object v3, v11, v16

    iget-object v3, v3, Lb;->a:Lat;

    const/4 v5, 0x1

    iput v5, v3, Lat;->d:I

    invoke-virtual/range {p3 .. p3}, Lai;->g()I

    move-result v3

    invoke-virtual/range {p3 .. p3}, Lai;->a()[Lp;

    move-result-object v6

    aget-object v9, v6, v4

    add-int/2addr v4, v5

    if-ge v4, v3, :cond_6

    aget-object v3, v6, v4

    const/16 v17, 0x0

    goto :goto_3

    :cond_6
    const/16 v17, 0x0

    aget-object v3, v6, v17

    :goto_3
    iget v4, v3, Lp;->b:I

    iget v5, v9, Lp;->b:I

    sub-int/2addr v4, v5

    iget v5, v3, Lp;->c:I

    iget v6, v9, Lp;->c:I

    sub-int/2addr v5, v6

    iget-object v6, v8, Las;->a:Lam;

    iget-object v6, v6, Lam;->a:Lp;

    iget v6, v6, Lp;->b:I

    invoke-static {v4, v6}, Ll;->c(II)I

    move-result v6

    iget-object v10, v8, Las;->a:Lam;

    iget-object v10, v10, Lam;->b:Lp;

    iget v10, v10, Lp;->b:I

    invoke-static {v5, v10}, Ll;->c(II)I

    move-result v10

    add-int/2addr v6, v10

    iget-object v10, v8, Las;->a:Lam;

    iget-object v10, v10, Lam;->a:Lp;

    iget v10, v10, Lp;->c:I

    invoke-static {v4, v10}, Ll;->c(II)I

    move-result v4

    iget-object v10, v8, Las;->a:Lam;

    iget-object v10, v10, Lam;->b:Lp;

    iget v10, v10, Lp;->c:I

    invoke-static {v5, v10}, Ll;->c(II)I

    move-result v5

    add-int/2addr v4, v5

    invoke-static {v6, v4}, Lp;->b(II)Lp;

    move-result-object v4

    invoke-virtual {v4}, Lp;->a()I

    iget v5, v4, Lp;->c:I

    iget v6, v4, Lp;->b:I

    neg-int v6, v6

    iget-object v10, v8, Las;->a:Lp;

    iget v10, v10, Lp;->b:I

    iget-object v12, v8, Las;->a:Lam;

    iget-object v12, v12, Lam;->a:Lp;

    iget v12, v12, Lp;->b:I

    iget v13, v9, Lp;->b:I

    invoke-static {v12, v13}, Ll;->c(II)I

    move-result v12

    add-int/2addr v10, v12

    iget-object v12, v8, Las;->a:Lam;

    iget-object v12, v12, Lam;->b:Lp;

    iget v12, v12, Lp;->b:I

    iget v13, v9, Lp;->c:I

    invoke-static {v12, v13}, Ll;->c(II)I

    move-result v12

    add-int/2addr v10, v12

    iget-object v12, v8, Las;->a:Lp;

    iget v12, v12, Lp;->c:I

    iget-object v13, v8, Las;->a:Lam;

    iget-object v13, v13, Lam;->a:Lp;

    iget v13, v13, Lp;->c:I

    iget v14, v9, Lp;->b:I

    invoke-static {v13, v14}, Ll;->c(II)I

    move-result v13

    add-int/2addr v12, v13

    iget-object v13, v8, Las;->a:Lam;

    iget-object v13, v13, Lam;->b:Lp;

    iget v13, v13, Lp;->c:I

    iget v9, v9, Lp;->c:I

    invoke-static {v13, v9}, Ll;->c(II)I

    move-result v9

    add-int/2addr v12, v9

    iget-object v9, v8, Las;->a:Lp;

    iget v9, v9, Lp;->b:I

    iget-object v13, v8, Las;->a:Lam;

    iget-object v13, v13, Lam;->a:Lp;

    iget v13, v13, Lp;->b:I

    iget v14, v3, Lp;->b:I

    invoke-static {v13, v14}, Ll;->c(II)I

    move-result v13

    add-int/2addr v9, v13

    iget-object v13, v8, Las;->a:Lam;

    iget-object v13, v13, Lam;->b:Lp;

    iget v13, v13, Lp;->b:I

    iget v14, v3, Lp;->c:I

    invoke-static {v13, v14}, Ll;->c(II)I

    move-result v13

    add-int/2addr v9, v13

    iget-object v13, v8, Las;->a:Lp;

    iget v13, v13, Lp;->c:I

    iget-object v14, v8, Las;->a:Lam;

    iget-object v14, v14, Lam;->a:Lp;

    iget v14, v14, Lp;->c:I

    iget v15, v3, Lp;->b:I

    invoke-static {v14, v15}, Ll;->c(II)I

    move-result v14

    add-int/2addr v13, v14

    iget-object v8, v8, Las;->a:Lam;

    iget-object v8, v8, Lam;->b:Lp;

    iget v8, v8, Lp;->c:I

    iget v3, v3, Lp;->c:I

    invoke-static {v8, v3}, Ll;->c(II)I

    move-result v3

    add-int/2addr v13, v3

    invoke-static {v5, v10}, Ll;->c(II)I

    move-result v3

    invoke-static {v6, v12}, Ll;->c(II)I

    move-result v8

    add-int/2addr v3, v8

    iget v8, v4, Lp;->b:I

    invoke-static {v8, v10}, Ll;->c(II)I

    move-result v8

    iget v10, v4, Lp;->c:I

    invoke-static {v10, v12}, Ll;->c(II)I

    move-result v10

    add-int/2addr v8, v10

    neg-int v8, v8

    iget v10, v4, Lp;->b:I

    invoke-static {v10, v9}, Ll;->c(II)I

    move-result v9

    iget v10, v4, Lp;->c:I

    invoke-static {v10, v13}, Ll;->c(II)I

    move-result v10

    add-int/2addr v9, v10

    const/4 v10, 0x2

    new-array v12, v10, [Lb;

    new-array v13, v10, [Lb;

    iget v14, v4, Lp;->b:I

    neg-int v14, v14

    iget v15, v4, Lp;->c:I

    neg-int v15, v15

    invoke-static {v14, v15}, Lp;->b(II)Lp;

    move-result-object v14

    invoke-static {v12, v11, v14, v8}, Lac;->a([Lb;[Lb;Lp;I)I

    move-result v8

    if-ge v8, v10, :cond_7

    return-void

    :cond_7
    invoke-static {v13, v12, v4, v9}, Lac;->a([Lb;[Lb;Lp;I)I

    move-result v8

    if-ge v8, v10, :cond_8

    return-void

    :cond_8
    iget-object v8, v0, Lk;->a:Lp;

    if-eqz v7, :cond_9

    neg-int v9, v5

    neg-int v10, v6

    iput v9, v8, Lp;->b:I

    iput v10, v8, Lp;->c:I

    goto :goto_4

    :cond_9
    iput v5, v8, Lp;->b:I

    iput v6, v8, Lp;->c:I

    :goto_4
    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_5
    const/4 v10, 0x2

    if-ge v8, v10, :cond_b

    aget-object v11, v13, v8

    iget-object v11, v11, Lb;->a:Lp;

    iget v12, v11, Lp;->b:I

    invoke-static {v5, v12}, Ll;->c(II)I

    move-result v12

    iget v11, v11, Lp;->c:I

    invoke-static {v6, v11}, Ll;->c(II)I

    move-result v11

    add-int/2addr v12, v11

    sub-int/2addr v12, v3

    if-gtz v12, :cond_a

    iget-object v11, v0, Lk;->a:[Lo;

    aget-object v11, v11, v9

    iput v12, v11, Lo;->a:I

    aget-object v12, v13, v8

    iget-object v12, v12, Lb;->a:Lp;

    iget v14, v12, Lp;->b:I

    iget-object v15, v1, Las;->a:Lp;

    iget v15, v15, Lp;->b:I

    sub-int/2addr v14, v15

    iget v15, v12, Lp;->c:I

    iget-object v10, v1, Las;->a:Lp;

    iget v10, v10, Lp;->c:I

    sub-int/2addr v15, v10

    iget-object v10, v11, Lo;->a:Lp;

    move/from16 p3, v3

    iget-object v3, v1, Las;->a:Lam;

    iget-object v3, v3, Lam;->a:Lp;

    iget v3, v3, Lp;->b:I

    invoke-static {v14, v3}, Ll;->c(II)I

    move-result v3

    move/from16 v16, v3

    iget-object v3, v1, Las;->a:Lam;

    iget-object v3, v3, Lam;->a:Lp;

    iget v3, v3, Lp;->c:I

    invoke-static {v15, v3}, Ll;->c(II)I

    move-result v3

    add-int v3, v16, v3

    iput v3, v10, Lp;->b:I

    iget-object v3, v11, Lo;->a:Lp;

    iget-object v10, v1, Las;->a:Lam;

    iget-object v10, v10, Lam;->b:Lp;

    iget v10, v10, Lp;->b:I

    invoke-static {v14, v10}, Ll;->c(II)I

    move-result v10

    iget-object v14, v1, Las;->a:Lam;

    iget-object v14, v14, Lam;->b:Lp;

    iget v14, v14, Lp;->c:I

    invoke-static {v15, v14}, Ll;->c(II)I

    move-result v14

    add-int/2addr v10, v14

    iput v10, v3, Lp;->c:I

    iget v3, v12, Lp;->b:I

    iget-object v10, v2, Las;->a:Lp;

    iget v10, v10, Lp;->b:I

    sub-int/2addr v3, v10

    iget v10, v12, Lp;->c:I

    iget-object v12, v2, Las;->a:Lp;

    iget v12, v12, Lp;->c:I

    sub-int/2addr v10, v12

    iget-object v12, v11, Lo;->b:Lp;

    iget-object v14, v2, Las;->a:Lam;

    iget-object v14, v14, Lam;->a:Lp;

    iget v14, v14, Lp;->b:I

    invoke-static {v3, v14}, Ll;->c(II)I

    move-result v14

    iget-object v15, v2, Las;->a:Lam;

    iget-object v15, v15, Lam;->a:Lp;

    iget v15, v15, Lp;->c:I

    invoke-static {v10, v15}, Ll;->c(II)I

    move-result v15

    add-int/2addr v14, v15

    iput v14, v12, Lp;->b:I

    iget-object v12, v11, Lo;->b:Lp;

    iget-object v14, v2, Las;->a:Lam;

    iget-object v14, v14, Lam;->b:Lp;

    iget v14, v14, Lp;->b:I

    invoke-static {v3, v14}, Ll;->c(II)I

    move-result v3

    iget-object v14, v2, Las;->a:Lam;

    iget-object v14, v14, Lam;->b:Lp;

    iget v14, v14, Lp;->c:I

    invoke-static {v10, v14}, Ll;->c(II)I

    move-result v10

    add-int/2addr v3, v10

    iput v3, v12, Lp;->c:I

    iget-object v3, v11, Lo;->a:Lat;

    aget-object v10, v13, v8

    iget-object v10, v10, Lb;->a:Lat;

    invoke-virtual {v3, v10}, Lat;->a(Lat;)V

    iget-object v3, v11, Lo;->a:Lat;

    iput v7, v3, Lat;->e:I

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_a
    move/from16 p3, v3

    :goto_6
    add-int/lit8 v8, v8, 0x1

    move/from16 v3, p3

    goto/16 :goto_5

    :cond_b
    iput v9, v0, Lk;->a:I

    invoke-virtual {v4}, Lp;->b()V

    return-void
.end method

.method private a(Lr;)V
    .locals 8

    const/16 v0, 0x80

    new-array v1, v0, [Lx;

    iput-object v1, p0, Lac;->a:[Lx;

    const/16 v1, 0x400

    new-array v2, v1, [Lau;

    iput-object v2, p0, Lac;->a:[Lau;

    const/4 v2, 0x2

    new-array v3, v2, [I

    const/4 v4, 0x1

    const/16 v5, 0x100

    aput v5, v3, v4

    const/4 v6, 0x0

    aput v2, v3, v6

    const-class v2, Li;

    invoke-static {v2, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[Li;

    iput-object v2, p0, Lac;->a:[[Li;

    new-array v2, v0, [I

    iput-object v2, p0, Lac;->a:[I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    iget-object v3, p0, Lac;->a:[[Li;

    aget-object v3, v3, v6

    new-instance v7, Li;

    invoke-direct {v7}, Li;-><init>()V

    aput-object v7, v3, v2

    iget-object v3, p0, Lac;->a:[[Li;

    aget-object v3, v3, v4

    new-instance v7, Li;

    invoke-direct {v7}, Li;-><init>()V

    aput-object v7, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lac;->a:[Lau;

    new-instance v5, Lau;

    invoke-direct {v5}, Lau;-><init>()V

    aput-object v5, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-array v0, v1, [Ly;

    iput-object v0, p0, Lac;->a:[Ly;

    new-array v0, v1, [I

    iput-object v0, p0, Lac;->d:[I

    new-array v0, v1, [Lau;

    iput-object v0, p0, Lac;->b:[Lau;

    const/4 v0, 0x0

    :goto_2
    const v2, 0x7fffffff

    if-ge v0, v1, :cond_2

    iget-object v3, p0, Lac;->d:[I

    aput v2, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    iput v6, p0, Lac;->n:I

    const/4 v0, 0x0

    :goto_3
    iget-object v3, p0, Lac;->a:[Ly;

    const/4 v5, 0x0

    if-ge v0, v1, :cond_3

    new-instance v7, Ly;

    invoke-direct {v7}, Ly;-><init>()V

    aput-object v7, v3, v0

    iget-object v3, p0, Lac;->a:[Ly;

    aget-object v3, v3, v0

    iput v2, v3, Ly;->a:I

    iget-object v3, p0, Lac;->a:[Ly;

    aget-object v3, v3, v0

    iput v2, v3, Ly;->b:I

    iget-object v3, p0, Lac;->a:[Ly;

    aget-object v3, v3, v0

    iput-object v5, v3, Ly;->a:Ljava/lang/Object;

    iget-object v3, p0, Lac;->a:[Ly;

    aget-object v3, v3, v0

    iput v6, v3, Ly;->c:I

    iget-object v3, p0, Lac;->a:[Ly;

    aget-object v3, v3, v0

    add-int/lit8 v5, v0, 0x1

    iput v5, v3, Ly;->d:I

    iget-object v3, p0, Lac;->b:[Lau;

    new-instance v7, Lau;

    invoke-direct {v7}, Lau;-><init>()V

    aput-object v7, v3, v0

    move v0, v5

    goto :goto_3

    :cond_3
    const/16 v0, 0x3ff

    aget-object v0, v3, v0

    iput v2, v0, Ly;->d:I

    iput v6, p0, Lac;->m:I

    iput v6, p0, Lac;->o:I

    new-instance v0, Lr;

    invoke-direct {v0, p1}, Lr;-><init>(Lr;)V

    iput-object v0, p0, Lac;->a:Lr;

    iget-object v0, p0, Lac;->a:Lr;

    iget-object v0, v0, Lr;->a:Lp;

    invoke-virtual {v0}, Lp;->a()V

    iget-object v0, p0, Lac;->a:Lr;

    iget-object v0, v0, Lr;->b:Lp;

    invoke-virtual {v0}, Lp;->a()V

    iput v6, p0, Lac;->k:I

    iget-object v0, p1, Lr;->b:Lp;

    iget-object p1, p1, Lr;->a:Lp;

    iget v1, v0, Lp;->b:I

    iget v3, p1, Lp;->b:I

    sub-int/2addr v1, v3

    iget v0, v0, Lp;->c:I

    iget p1, p1, Lp;->c:I

    sub-int/2addr v0, p1

    invoke-static {v1, v0}, Lp;->b(II)Lp;

    move-result-object p1

    iget v0, p1, Lp;->b:I

    invoke-static {v2, v0}, Ll;->d(II)I

    move-result v0

    iget v1, p1, Lp;->c:I

    invoke-static {v2, v1}, Ll;->d(II)I

    move-result v1

    invoke-static {v0, v1}, Lp;->a(II)Lp;

    move-result-object v0

    iput-object v0, p0, Lac;->b:Lp;

    const/4 v0, 0x0

    :goto_4
    iget-object v1, p0, Lac;->a:[Lx;

    const/16 v3, 0x7f

    if-ge v0, v3, :cond_4

    new-instance v3, Lx;

    invoke-direct {v3}, Lx;-><init>()V

    aput-object v3, v1, v0

    iget-object v1, p0, Lac;->a:[Lx;

    aget-object v1, v1, v0

    add-int/lit8 v3, v0, 0x1

    iget-object v1, v1, Lx;->a:[I

    aput v3, v1, v6

    iget-object v1, p0, Lac;->a:[Lx;

    aget-object v1, v1, v0

    iput v6, v1, Lx;->a:I

    iget-object v1, p0, Lac;->a:[Lx;

    aget-object v0, v1, v0

    iput-object v5, v0, Lx;->a:Ljava/lang/Object;

    move v0, v3

    goto :goto_4

    :cond_4
    new-instance v0, Lx;

    invoke-direct {v0}, Lx;-><init>()V

    aput-object v0, v1, v3

    iget-object v0, p0, Lac;->a:[Lx;

    aget-object v0, v0, v3

    iget-object v0, v0, Lx;->a:[I

    aput v2, v0, v6

    iget-object v0, p0, Lac;->a:[Lx;

    aget-object v0, v0, v3

    iput v6, v0, Lx;->a:I

    iget-object v0, p0, Lac;->a:[Lx;

    aget-object v0, v0, v3

    iput-object v5, v0, Lx;->a:Ljava/lang/Object;

    iput v6, p0, Lac;->i:I

    iput v4, p0, Lac;->l:I

    iput v6, p0, Lac;->j:I

    invoke-virtual {p1}, Lp;->b()V

    return-void
.end method

.method private a([III[Li;II)V
    .locals 3

    invoke-static {p4, p5, p2}, Lac;->a([Li;II)I

    move-result p2

    invoke-static {p4, p5, p3}, Lac;->a([Li;II)I

    move-result p3

    move p5, p2

    :goto_0
    if-ge p5, p3, :cond_1

    aget-object v0, p4, p5

    invoke-virtual {v0}, Li;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, p4, p5

    iget v0, v0, Li;->b:I

    invoke-direct {p0, v0}, Lac;->b(I)V

    :cond_0
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_1
    if-lez p2, :cond_3

    add-int/lit8 p5, p2, -0x1

    aget-object v0, p4, p5

    iget v0, v0, Li;->c:I

    :goto_1
    if-eqz v0, :cond_3

    aget-object v1, p4, p5

    invoke-virtual {v1}, Li;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lac;->a:[Lx;

    aget-object v2, p4, p5

    iget v2, v2, Li;->b:I

    aget-object v1, v1, v2

    iget-object v1, v1, Lx;->b:[I

    aget v1, v1, p6

    if-gt p2, v1, :cond_2

    aget-object v1, p4, p5

    iget v1, v1, Li;->b:I

    invoke-direct {p0, v1}, Lac;->b(I)V

    add-int/lit8 v0, v0, -0x1

    :cond_2
    add-int/lit8 p5, p5, -0x1

    goto :goto_1

    :cond_3
    const/4 p4, 0x0

    aput p2, p1, p4

    const/4 p2, 0x1

    aput p3, p1, p2

    return-void
.end method

.method private a([ILr;)V
    .locals 6

    iget-object v0, p0, Lac;->a:Lr;

    iget-object v0, v0, Lr;->a:Lp;

    iget v0, v0, Lp;->b:I

    iget-object v1, p2, Lr;->a:Lp;

    iget v1, v1, Lp;->b:I

    if-ge v0, v1, :cond_0

    iget-object v0, p2, Lr;->a:Lp;

    :goto_0
    iget v0, v0, Lp;->b:I

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lac;->a:Lr;

    iget-object v0, v0, Lr;->a:Lp;

    iget v0, v0, Lp;->b:I

    iget-object v1, p0, Lac;->a:Lr;

    iget-object v1, v1, Lr;->b:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v2, p0, Lac;->a:Lr;

    if-le v0, v1, :cond_1

    iget-object v0, v2, Lr;->b:Lp;

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lr;->a:Lp;

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lac;->a:Lr;

    iget-object v1, v1, Lr;->a:Lp;

    iget v1, v1, Lp;->c:I

    iget-object v2, p2, Lr;->a:Lp;

    iget v2, v2, Lp;->c:I

    if-ge v1, v2, :cond_2

    iget-object v1, p2, Lr;->a:Lp;

    :goto_2
    iget v1, v1, Lp;->c:I

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lac;->a:Lr;

    iget-object v1, v1, Lr;->a:Lp;

    iget v1, v1, Lp;->c:I

    iget-object v2, p0, Lac;->a:Lr;

    iget-object v2, v2, Lr;->b:Lp;

    iget v2, v2, Lp;->c:I

    iget-object v3, p0, Lac;->a:Lr;

    if-le v1, v2, :cond_3

    iget-object v1, v3, Lr;->b:Lp;

    goto :goto_2

    :cond_3
    iget-object v1, v3, Lr;->a:Lp;

    goto :goto_2

    :goto_3
    iget-object v2, p0, Lac;->a:Lr;

    iget-object v2, v2, Lr;->a:Lp;

    iget v2, v2, Lp;->b:I

    iget-object v3, p2, Lr;->b:Lp;

    iget v3, v3, Lp;->b:I

    if-ge v2, v3, :cond_4

    iget-object v2, p2, Lr;->b:Lp;

    :goto_4
    iget v2, v2, Lp;->b:I

    goto :goto_5

    :cond_4
    iget-object v2, p0, Lac;->a:Lr;

    iget-object v2, v2, Lr;->a:Lp;

    iget v2, v2, Lp;->b:I

    iget-object v3, p0, Lac;->a:Lr;

    iget-object v3, v3, Lr;->b:Lp;

    iget v3, v3, Lp;->b:I

    iget-object v4, p0, Lac;->a:Lr;

    if-le v2, v3, :cond_5

    iget-object v2, v4, Lr;->b:Lp;

    goto :goto_4

    :cond_5
    iget-object v2, v4, Lr;->a:Lp;

    goto :goto_4

    :goto_5
    iget-object v3, p0, Lac;->a:Lr;

    iget-object v3, v3, Lr;->a:Lp;

    iget v3, v3, Lp;->c:I

    iget-object v4, p2, Lr;->b:Lp;

    iget v4, v4, Lp;->c:I

    if-ge v3, v4, :cond_6

    iget-object p2, p2, Lr;->b:Lp;

    :goto_6
    iget p2, p2, Lp;->c:I

    goto :goto_7

    :cond_6
    iget-object p2, p0, Lac;->a:Lr;

    iget-object p2, p2, Lr;->a:Lp;

    iget p2, p2, Lp;->c:I

    iget-object v3, p0, Lac;->a:Lr;

    iget-object v3, v3, Lr;->b:Lp;

    iget v3, v3, Lp;->c:I

    iget-object v4, p0, Lac;->a:Lr;

    if-le p2, v3, :cond_7

    iget-object p2, v4, Lr;->b:Lp;

    goto :goto_6

    :cond_7
    iget-object p2, v4, Lr;->a:Lp;

    goto :goto_6

    :goto_7
    iget-object v3, p0, Lac;->b:Lp;

    iget v3, v3, Lp;->b:I

    iget-object v4, p0, Lac;->a:Lr;

    iget-object v4, v4, Lr;->a:Lp;

    iget v4, v4, Lp;->b:I

    sub-int/2addr v0, v4

    invoke-static {v3, v0}, Ll;->c(II)I

    move-result v0

    sget v3, Ll;->H:I

    const/4 v4, 0x1

    shr-int/2addr v3, v4

    add-int/2addr v0, v3

    shr-int/lit8 v0, v0, 0xe

    const v3, 0x7ffffffe

    and-int/2addr v0, v3

    const/4 v5, 0x0

    aput v0, p1, v5

    iget-object v0, p0, Lac;->b:Lp;

    iget v0, v0, Lp;->b:I

    iget-object v5, p0, Lac;->a:Lr;

    iget-object v5, v5, Lr;->a:Lp;

    iget v5, v5, Lp;->b:I

    sub-int/2addr v2, v5

    invoke-static {v0, v2}, Ll;->c(II)I

    move-result v0

    sget v2, Ll;->H:I

    shr-int/2addr v2, v4

    add-int/2addr v0, v2

    shr-int/lit8 v0, v0, 0xe

    or-int/2addr v0, v4

    const/4 v2, 0x2

    aput v0, p1, v2

    iget-object v0, p0, Lac;->b:Lp;

    iget v0, v0, Lp;->c:I

    iget-object v2, p0, Lac;->a:Lr;

    iget-object v2, v2, Lr;->a:Lp;

    iget v2, v2, Lp;->c:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ll;->c(II)I

    move-result v0

    sget v1, Ll;->H:I

    shr-int/2addr v1, v4

    add-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0xe

    and-int/2addr v0, v3

    aput v0, p1, v4

    iget-object v0, p0, Lac;->b:Lp;

    iget v0, v0, Lp;->c:I

    iget-object v1, p0, Lac;->a:Lr;

    iget-object v1, v1, Lr;->a:Lp;

    iget v1, v1, Lp;->c:I

    sub-int/2addr p2, v1

    invoke-static {v0, p2}, Ll;->c(II)I

    move-result p2

    sget v0, Ll;->H:I

    shr-int/2addr v0, v4

    add-int/2addr p2, v0

    shr-int/lit8 p2, p2, 0xe

    or-int/2addr p2, v4

    const/4 v0, 0x3

    aput p2, p1, v0

    return-void
.end method

.method private a([Laq;I)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x0

    iput v2, v0, Lac;->x:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    iget v4, v0, Lac;->x:I

    aget-object v5, p1, v3

    invoke-virtual {v5}, Laq;->a()I

    move-result v5

    add-int/2addr v4, v5

    iput v4, v0, Lac;->x:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2, v2}, Lp;->b(II)Lp;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v4, v1, :cond_5

    aget-object v6, p1, v4

    iget-object v7, v6, Laq;->a:Lai;

    iget-object v8, v6, Laq;->b:Lai;

    invoke-virtual {v6}, Laq;->a()I

    move-result v9

    iget v10, v6, Laq;->a:I

    iget v11, v6, Laq;->b:I

    iget-object v12, v7, Lai;->a:Lp;

    iget v12, v12, Lp;->b:I

    iget-object v13, v7, Lai;->a:Lp;

    iget v13, v13, Lp;->c:I

    iget-object v14, v8, Lai;->a:Lp;

    iget v14, v14, Lp;->b:I

    iget-object v15, v8, Lai;->a:Lp;

    iget v15, v15, Lp;->c:I

    iget v2, v7, Lai;->c:I

    iget v1, v8, Lai;->c:I

    move/from16 v16, v4

    const/4 v4, 0x1

    if-ne v9, v4, :cond_4

    iget-object v4, v6, Laq;->a:Lk;

    iget-object v6, v4, Lk;->a:Lp;

    iget v6, v6, Lp;->b:I

    iget-object v9, v4, Lk;->a:Lp;

    iget v9, v9, Lp;->c:I

    move/from16 v17, v5

    iget-object v5, v0, Lac;->a:[Lt;

    aget-object v5, v5, v17

    iput-object v7, v5, Lt;->a:Lai;

    iput-object v8, v5, Lt;->b:Lai;

    iput-object v4, v5, Lt;->a:Lk;

    iget-object v0, v5, Lt;->a:Lp;

    iput v6, v0, Lp;->b:I

    iput v9, v0, Lp;->c:I

    iget v0, v4, Lk;->a:I

    iput v0, v5, Lt;->c:I

    iput v10, v5, Lt;->a:I

    iput v11, v5, Lt;->b:I

    const/4 v0, 0x0

    :goto_2
    iget v10, v5, Lt;->c:I

    if-ge v0, v10, :cond_3

    iget-object v10, v4, Lk;->a:[Lo;

    aget-object v10, v10, v0

    iget-object v11, v5, Lt;->a:[Lv;

    aget-object v11, v11, v0

    move/from16 v18, v0

    iget v0, v10, Lo;->b:I

    iput v0, v11, Lv;->a:I

    iget v0, v10, Lo;->c:I

    iput v0, v11, Lv;->b:I

    iget v0, v10, Lo;->a:I

    iput v0, v11, Lv;->g:I

    const/4 v0, 0x0

    iput v0, v11, Lv;->c:I

    iget-object v0, v11, Lv;->a:Lp;

    move-object/from16 v19, v4

    iget-object v4, v10, Lo;->a:Lp;

    move/from16 v20, v12

    iget v12, v4, Lp;->b:I

    iput v12, v0, Lp;->b:I

    iget v4, v4, Lp;->c:I

    iput v4, v0, Lp;->c:I

    iget-object v0, v11, Lv;->b:Lp;

    iget-object v4, v10, Lo;->b:Lp;

    iget v12, v4, Lp;->b:I

    iput v12, v0, Lp;->b:I

    iget v4, v4, Lp;->c:I

    iput v4, v0, Lp;->c:I

    iget-object v0, v10, Lo;->a:Lp;

    iget v0, v0, Lp;->b:I

    iget-object v4, v7, Lai;->a:Lm;

    iget-object v4, v4, Lm;->a:Lp;

    iget v4, v4, Lp;->b:I

    sub-int/2addr v0, v4

    iget-object v4, v10, Lo;->a:Lp;

    iget v4, v4, Lp;->c:I

    iget-object v12, v7, Lai;->a:Lm;

    iget-object v12, v12, Lm;->a:Lp;

    iget v12, v12, Lp;->c:I

    sub-int/2addr v4, v12

    iget-object v12, v7, Lai;->a:Las;

    iget-object v12, v12, Las;->a:Lam;

    iget-object v12, v12, Lam;->a:Lp;

    iget v12, v12, Lp;->b:I

    invoke-static {v12, v0}, Ll;->c(II)I

    move-result v12

    move/from16 v21, v12

    iget-object v12, v7, Lai;->a:Las;

    iget-object v12, v12, Las;->a:Lam;

    iget-object v12, v12, Lam;->b:Lp;

    iget v12, v12, Lp;->b:I

    invoke-static {v12, v4}, Ll;->c(II)I

    move-result v12

    add-int v12, v21, v12

    move/from16 v21, v13

    iget-object v13, v7, Lai;->a:Las;

    iget-object v13, v13, Las;->a:Lam;

    iget-object v13, v13, Lam;->a:Lp;

    iget v13, v13, Lp;->c:I

    invoke-static {v13, v0}, Ll;->c(II)I

    move-result v0

    iget-object v13, v7, Lai;->a:Las;

    iget-object v13, v13, Las;->a:Lam;

    iget-object v13, v13, Lam;->b:Lp;

    iget v13, v13, Lp;->c:I

    invoke-static {v13, v4}, Ll;->c(II)I

    move-result v4

    add-int/2addr v0, v4

    iget-object v4, v11, Lv;->c:Lp;

    iput v12, v4, Lp;->b:I

    iput v0, v4, Lp;->c:I

    iget-object v0, v10, Lo;->b:Lp;

    iget v0, v0, Lp;->b:I

    iget-object v4, v8, Lai;->a:Lm;

    iget-object v4, v4, Lm;->a:Lp;

    iget v4, v4, Lp;->b:I

    sub-int/2addr v0, v4

    iget-object v4, v10, Lo;->b:Lp;

    iget v4, v4, Lp;->c:I

    iget-object v10, v8, Lai;->a:Lm;

    iget-object v10, v10, Lm;->a:Lp;

    iget v10, v10, Lp;->c:I

    sub-int/2addr v4, v10

    iget-object v10, v8, Lai;->a:Las;

    iget-object v10, v10, Las;->a:Lam;

    iget-object v10, v10, Lam;->a:Lp;

    iget v10, v10, Lp;->b:I

    invoke-static {v10, v0}, Ll;->c(II)I

    move-result v10

    iget-object v12, v8, Lai;->a:Las;

    iget-object v12, v12, Las;->a:Lam;

    iget-object v12, v12, Lam;->b:Lp;

    iget v12, v12, Lp;->b:I

    invoke-static {v12, v4}, Ll;->c(II)I

    move-result v12

    add-int/2addr v10, v12

    iget-object v12, v8, Lai;->a:Las;

    iget-object v12, v12, Las;->a:Lam;

    iget-object v12, v12, Lam;->a:Lp;

    iget v12, v12, Lp;->c:I

    invoke-static {v12, v0}, Ll;->c(II)I

    move-result v0

    iget-object v12, v8, Lai;->a:Las;

    iget-object v12, v12, Las;->a:Lam;

    iget-object v12, v12, Lam;->b:Lp;

    iget v12, v12, Lp;->c:I

    invoke-static {v12, v4}, Ll;->c(II)I

    move-result v4

    add-int/2addr v0, v4

    iget-object v4, v11, Lv;->d:Lp;

    iput v10, v4, Lp;->b:I

    iput v0, v4, Lp;->c:I

    iget-object v0, v11, Lv;->c:Lp;

    iget v0, v0, Lp;->b:I

    invoke-static {v0, v9}, Ll;->c(II)I

    move-result v0

    iget-object v4, v11, Lv;->c:Lp;

    iget v4, v4, Lp;->c:I

    invoke-static {v4, v6}, Ll;->c(II)I

    move-result v4

    sub-int/2addr v0, v4

    iget-object v4, v11, Lv;->d:Lp;

    iget v4, v4, Lp;->b:I

    invoke-static {v4, v9}, Ll;->c(II)I

    move-result v4

    iget-object v10, v11, Lv;->d:Lp;

    iget v10, v10, Lp;->c:I

    invoke-static {v10, v6}, Ll;->c(II)I

    move-result v10

    sub-int/2addr v4, v10

    invoke-static {v0, v0}, Ll;->c(II)I

    move-result v0

    invoke-static {v4, v4}, Ll;->c(II)I

    move-result v4

    iget v10, v7, Lai;->f:I

    iget v12, v8, Lai;->f:I

    add-int/2addr v10, v12

    iget v12, v7, Lai;->g:I

    invoke-static {v12, v0}, Ll;->c(II)I

    move-result v12

    add-int/2addr v10, v12

    iget v12, v8, Lai;->g:I

    invoke-static {v12, v4}, Ll;->c(II)I

    move-result v12

    add-int/2addr v10, v12

    const/16 v12, 0x4000

    invoke-static {v12, v10}, Ll;->d(II)I

    move-result v10

    iput v10, v11, Lv;->d:I

    iget v10, v7, Lai;->e:I

    iget v13, v7, Lai;->f:I

    invoke-static {v10, v13}, Ll;->c(II)I

    move-result v10

    iget v13, v8, Lai;->e:I

    iget v12, v8, Lai;->f:I

    invoke-static {v13, v12}, Ll;->c(II)I

    move-result v12

    add-int/2addr v10, v12

    iget v12, v7, Lai;->e:I

    iget v13, v7, Lai;->g:I

    invoke-static {v12, v13}, Ll;->c(II)I

    move-result v12

    invoke-static {v12, v0}, Ll;->c(II)I

    move-result v0

    iget v12, v8, Lai;->e:I

    iget v13, v8, Lai;->g:I

    invoke-static {v12, v13}, Ll;->c(II)I

    move-result v12

    invoke-static {v12, v4}, Ll;->c(II)I

    move-result v4

    add-int/2addr v0, v4

    add-int/2addr v10, v0

    const/16 v0, 0x4000

    invoke-static {v0, v10}, Ll;->d(II)I

    move-result v4

    iput v4, v11, Lv;->f:I

    neg-int v0, v6

    iput v9, v3, Lp;->b:I

    iput v0, v3, Lp;->c:I

    iget-object v0, v11, Lv;->c:Lp;

    iget v4, v0, Lp;->b:I

    iget v10, v3, Lp;->c:I

    invoke-static {v4, v10}, Ll;->c(II)I

    move-result v4

    iget v0, v0, Lp;->c:I

    iget v10, v3, Lp;->b:I

    invoke-static {v0, v10}, Ll;->c(II)I

    move-result v0

    sub-int/2addr v4, v0

    iget-object v0, v11, Lv;->d:Lp;

    iget v10, v0, Lp;->b:I

    iget v12, v3, Lp;->c:I

    invoke-static {v10, v12}, Ll;->c(II)I

    move-result v10

    iget v0, v0, Lp;->c:I

    iget v12, v3, Lp;->b:I

    invoke-static {v0, v12}, Ll;->c(II)I

    move-result v0

    sub-int/2addr v10, v0

    invoke-static {v4, v4}, Ll;->c(II)I

    move-result v0

    invoke-static {v10, v10}, Ll;->c(II)I

    move-result v4

    iget v10, v7, Lai;->f:I

    iget v12, v8, Lai;->f:I

    add-int/2addr v10, v12

    iget v12, v7, Lai;->g:I

    invoke-static {v12, v0}, Ll;->c(II)I

    move-result v0

    add-int/2addr v10, v0

    iget v0, v8, Lai;->g:I

    invoke-static {v0, v4}, Ll;->c(II)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v0, 0x4000

    invoke-static {v0, v10}, Ll;->d(II)I

    move-result v0

    iput v0, v11, Lv;->e:I

    const/4 v0, 0x0

    iput v0, v11, Lv;->h:I

    iget v4, v11, Lv;->g:I

    if-lez v4, :cond_1

    const/high16 v4, 0xf0000

    iget v10, v11, Lv;->g:I

    invoke-static {v4, v10}, Ll;->c(II)I

    move-result v4

    neg-int v4, v4

    iput v4, v11, Lv;->h:I

    :cond_1
    iget-object v4, v11, Lv;->d:Lp;

    iget v4, v4, Lp;->c:I

    neg-int v4, v4

    invoke-static {v1, v4}, Ll;->c(II)I

    move-result v4

    iget-object v10, v11, Lv;->c:Lp;

    iget v10, v10, Lp;->c:I

    neg-int v10, v10

    invoke-static {v2, v10}, Ll;->c(II)I

    move-result v10

    sub-int/2addr v4, v10

    add-int/2addr v4, v14

    sub-int v4, v4, v20

    iget-object v10, v11, Lv;->d:Lp;

    iget v10, v10, Lp;->b:I

    invoke-static {v1, v10}, Ll;->c(II)I

    move-result v10

    iget-object v12, v11, Lv;->c:Lp;

    iget v12, v12, Lp;->b:I

    invoke-static {v2, v12}, Ll;->c(II)I

    move-result v12

    sub-int/2addr v10, v12

    add-int/2addr v10, v15

    sub-int v10, v10, v21

    iget-object v12, v5, Lt;->a:Lp;

    iget v12, v12, Lp;->b:I

    invoke-static {v12, v4}, Ll;->c(II)I

    move-result v4

    iget-object v12, v5, Lt;->a:Lp;

    iget v12, v12, Lp;->c:I

    invoke-static {v12, v10}, Ll;->c(II)I

    move-result v10

    add-int/2addr v4, v10

    const/16 v10, -0x2000

    if-ge v4, v10, :cond_2

    iget v10, v11, Lv;->h:I

    iget v12, v5, Lt;->b:I

    invoke-static {v12, v4}, Ll;->c(II)I

    move-result v4

    sub-int/2addr v10, v4

    iput v10, v11, Lv;->h:I

    :cond_2
    add-int/lit8 v4, v18, 0x1

    move v0, v4

    move-object/from16 v4, v19

    move/from16 v12, v20

    move/from16 v13, v21

    goto/16 :goto_2

    :cond_3
    const/4 v0, 0x0

    add-int/lit8 v5, v17, 0x1

    goto :goto_3

    :cond_4
    move/from16 v17, v5

    const/4 v0, 0x0

    :goto_3
    add-int/lit8 v4, v16, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v3}, Lp;->b()V

    return-void
.end method

.method private a([Lt;)V
    .locals 10

    iget-object p1, p0, Lac;->b:Ll;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lac;->q:I

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lac;->a:[Laq;

    aget-object v1, v1, v0

    new-instance v2, Le;

    invoke-direct {v2}, Le;-><init>()V

    invoke-virtual {v1}, Laq;->a()Lai;

    move-result-object v3

    iput-object v3, v2, Le;->a:Lai;

    iget-object v3, v2, Le;->a:Lai;

    invoke-virtual {v1}, Laq;->a()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    iget-object v1, v1, Laq;->a:Lk;

    iget-object v4, v2, Le;->b:Lp;

    iget-object v5, v1, Lk;->a:Lp;

    iget v6, v5, Lp;->b:I

    iput v6, v4, Lp;->b:I

    iget v5, v5, Lp;->c:I

    iput v5, v4, Lp;->c:I

    const/4 v4, 0x0

    :goto_1
    iget v5, v1, Lk;->a:I

    if-ge v4, v5, :cond_1

    iget-object v5, v1, Lk;->a:[Lo;

    aget-object v5, v5, v4

    iget-object v6, v3, Lai;->a:Las;

    iget-object v6, v6, Las;->a:Lp;

    iget v6, v6, Lp;->b:I

    iget-object v7, v3, Lai;->a:Las;

    iget-object v7, v7, Las;->a:Lam;

    iget-object v7, v7, Lam;->a:Lp;

    iget v7, v7, Lp;->b:I

    iget-object v8, v5, Lo;->a:Lp;

    iget v8, v8, Lp;->b:I

    invoke-static {v7, v8}, Ll;->c(II)I

    move-result v7

    add-int/2addr v6, v7

    iget-object v7, v3, Lai;->a:Las;

    iget-object v7, v7, Las;->a:Lam;

    iget-object v7, v7, Lam;->b:Lp;

    iget v7, v7, Lp;->b:I

    iget-object v8, v5, Lo;->a:Lp;

    iget v8, v8, Lp;->c:I

    invoke-static {v7, v8}, Ll;->c(II)I

    move-result v7

    add-int/2addr v6, v7

    iget-object v7, v3, Lai;->a:Las;

    iget-object v7, v7, Las;->a:Lp;

    iget v7, v7, Lp;->b:I

    iget-object v8, v3, Lai;->a:Las;

    iget-object v8, v8, Las;->a:Lam;

    iget-object v8, v8, Lam;->a:Lp;

    iget v8, v8, Lp;->c:I

    iget-object v9, v5, Lo;->a:Lp;

    iget v9, v9, Lp;->b:I

    invoke-static {v8, v9}, Ll;->c(II)I

    move-result v8

    add-int/2addr v7, v8

    iget-object v8, v3, Lai;->a:Las;

    iget-object v8, v8, Las;->a:Lam;

    iget-object v8, v8, Lam;->b:Lp;

    iget v8, v8, Lp;->c:I

    iget-object v9, v5, Lo;->a:Lp;

    iget v9, v9, Lp;->c:I

    invoke-static {v8, v9}, Ll;->c(II)I

    move-result v8

    add-int/2addr v7, v8

    iget-object v8, v2, Le;->a:Lp;

    iput v6, v8, Lp;->b:I

    iput v7, v8, Lp;->c:I

    iget-object v6, v2, Le;->a:Lat;

    iget-object v5, v5, Lo;->a:Lat;

    invoke-virtual {v6, v5}, Lat;->a(Lat;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method private a(II)Z
    .locals 23

    move-object/from16 v0, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v4, v0, Lac;->x:I

    if-ge v2, v4, :cond_5

    iget-object v4, v0, Lac;->a:[Lt;

    aget-object v4, v4, v2

    iget-object v5, v4, Lt;->a:Lai;

    iget-object v6, v4, Lt;->b:Lai;

    iget-object v7, v5, Lai;->a:Lg;

    iget-boolean v7, v7, Lg;->e:Z

    if-nez v7, :cond_4

    iget-object v7, v6, Lai;->a:Lg;

    iget-boolean v7, v7, Lg;->e:Z

    if-nez v7, :cond_4

    iget v7, v5, Lai;->e:I

    iget v8, v5, Lai;->f:I

    invoke-static {v7, v8}, Ll;->c(II)I

    move-result v7

    iget v8, v5, Lai;->e:I

    iget v9, v5, Lai;->g:I

    invoke-static {v8, v9}, Ll;->c(II)I

    move-result v8

    iget v9, v6, Lai;->e:I

    iget v10, v6, Lai;->f:I

    invoke-static {v9, v10}, Ll;->c(II)I

    move-result v9

    iget v10, v6, Lai;->e:I

    iget v11, v6, Lai;->g:I

    invoke-static {v10, v11}, Ll;->c(II)I

    move-result v10

    iget-object v11, v4, Lt;->a:Lp;

    invoke-static {v5, v6}, Lac;->a(Lai;Lai;)I

    move-result v12

    const/4 v13, 0x0

    :goto_1
    iget v14, v4, Lt;->c:I

    if-ge v13, v14, :cond_3

    iget-object v14, v4, Lt;->a:[Lv;

    aget-object v14, v14, v13

    iget v15, v14, Lv;->a:I

    if-le v12, v15, :cond_2

    iget-object v15, v14, Lv;->a:Lp;

    iget v15, v15, Lp;->b:I

    iget-object v1, v5, Lai;->a:Lm;

    iget-object v1, v1, Lm;->a:Lp;

    iget v1, v1, Lp;->b:I

    sub-int/2addr v15, v1

    iget-object v1, v14, Lv;->a:Lp;

    iget v1, v1, Lp;->c:I

    iget-object v0, v5, Lai;->a:Lm;

    iget-object v0, v0, Lm;->a:Lp;

    iget v0, v0, Lp;->c:I

    sub-int/2addr v1, v0

    iget-object v0, v5, Lai;->a:Las;

    iget-object v0, v0, Las;->a:Lam;

    iget-object v0, v0, Lam;->a:Lp;

    iget v0, v0, Lp;->b:I

    invoke-static {v0, v15}, Ll;->c(II)I

    move-result v0

    move/from16 v17, v0

    iget-object v0, v5, Lai;->a:Las;

    iget-object v0, v0, Las;->a:Lam;

    iget-object v0, v0, Lam;->b:Lp;

    iget v0, v0, Lp;->b:I

    invoke-static {v0, v1}, Ll;->c(II)I

    move-result v0

    add-int v0, v17, v0

    move/from16 v17, v2

    iget-object v2, v5, Lai;->a:Las;

    iget-object v2, v2, Las;->a:Lam;

    iget-object v2, v2, Lam;->a:Lp;

    iget v2, v2, Lp;->c:I

    invoke-static {v2, v15}, Ll;->c(II)I

    move-result v2

    iget-object v15, v5, Lai;->a:Las;

    iget-object v15, v15, Las;->a:Lam;

    iget-object v15, v15, Lam;->b:Lp;

    iget v15, v15, Lp;->c:I

    invoke-static {v15, v1}, Ll;->c(II)I

    move-result v1

    add-int/2addr v2, v1

    iget-object v1, v14, Lv;->b:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v15, v6, Lai;->a:Lm;

    iget-object v15, v15, Lm;->a:Lp;

    iget v15, v15, Lp;->b:I

    sub-int/2addr v1, v15

    iget-object v15, v14, Lv;->b:Lp;

    iget v15, v15, Lp;->c:I

    move-object/from16 v18, v4

    iget-object v4, v6, Lai;->a:Lm;

    iget-object v4, v4, Lm;->a:Lp;

    iget v4, v4, Lp;->c:I

    sub-int/2addr v15, v4

    iget-object v4, v6, Lai;->a:Las;

    iget-object v4, v4, Las;->a:Lam;

    iget-object v4, v4, Lam;->a:Lp;

    iget v4, v4, Lp;->b:I

    invoke-static {v4, v1}, Ll;->c(II)I

    move-result v4

    move/from16 v19, v4

    iget-object v4, v6, Lai;->a:Las;

    iget-object v4, v4, Las;->a:Lam;

    iget-object v4, v4, Lam;->b:Lp;

    iget v4, v4, Lp;->b:I

    invoke-static {v4, v15}, Ll;->c(II)I

    move-result v4

    add-int v4, v19, v4

    move/from16 v19, v12

    iget-object v12, v6, Lai;->a:Las;

    iget-object v12, v12, Las;->a:Lam;

    iget-object v12, v12, Lam;->a:Lp;

    iget v12, v12, Lp;->c:I

    invoke-static {v12, v1}, Ll;->c(II)I

    move-result v1

    iget-object v12, v6, Lai;->a:Las;

    iget-object v12, v12, Las;->a:Lam;

    iget-object v12, v12, Lam;->b:Lp;

    iget v12, v12, Lp;->c:I

    invoke-static {v12, v15}, Ll;->c(II)I

    move-result v12

    add-int/2addr v1, v12

    iget-object v12, v6, Lai;->a:Lm;

    iget-object v12, v12, Lm;->c:Lp;

    iget v12, v12, Lp;->b:I

    add-int/2addr v12, v4

    iget-object v15, v5, Lai;->a:Lm;

    iget-object v15, v15, Lm;->c:Lp;

    iget v15, v15, Lp;->b:I

    sub-int/2addr v12, v15

    sub-int/2addr v12, v0

    iget-object v15, v6, Lai;->a:Lm;

    iget-object v15, v15, Lm;->c:Lp;

    iget v15, v15, Lp;->c:I

    add-int/2addr v15, v1

    move/from16 v20, v13

    iget-object v13, v5, Lai;->a:Lm;

    iget-object v13, v13, Lm;->c:Lp;

    iget v13, v13, Lp;->c:I

    sub-int/2addr v15, v13

    sub-int/2addr v15, v2

    iget v13, v11, Lp;->b:I

    invoke-static {v12, v13}, Ll;->c(II)I

    move-result v12

    iget v13, v11, Lp;->c:I

    invoke-static {v15, v13}, Ll;->c(II)I

    move-result v13

    add-int/2addr v12, v13

    iget v13, v14, Lv;->g:I

    add-int/2addr v12, v13

    if-ge v3, v12, :cond_0

    goto :goto_2

    :cond_0
    move v3, v12

    :goto_2
    add-int/lit8 v12, v12, 0x40

    const/16 v13, -0xccc

    const/4 v15, 0x0

    invoke-static {v12, v13, v15}, Lac;->a(III)I

    move-result v12

    invoke-static {v12, v12}, Ll;->c(II)I

    move-result v13

    const/high16 v15, 0x80000

    invoke-static {v13, v15}, Ll;->c(II)I

    move-result v13

    move/from16 v15, p1

    move/from16 v21, v3

    move/from16 v3, p2

    invoke-static {v13, v15, v3}, Lac;->a(III)I

    move-result v13

    invoke-static {v13, v12}, Ll;->c(II)I

    move-result v12

    iget v13, v14, Lv;->f:I

    invoke-static {v13, v12}, Ll;->c(II)I

    move-result v12

    neg-int v12, v12

    iget v13, v14, Lv;->c:I

    add-int/2addr v12, v13

    if-lez v12, :cond_1

    goto :goto_3

    :cond_1
    const/4 v12, 0x0

    :goto_3
    iput v12, v14, Lv;->c:I

    iget v12, v14, Lv;->c:I

    sub-int/2addr v12, v13

    iget v13, v11, Lp;->b:I

    invoke-static {v12, v13}, Ll;->c(II)I

    move-result v13

    iget v14, v11, Lp;->c:I

    invoke-static {v12, v14}, Ll;->c(II)I

    move-result v12

    iget-object v14, v5, Lai;->a:Lm;

    iget-object v14, v14, Lm;->c:Lp;

    iget v3, v14, Lp;->b:I

    invoke-static {v7, v13}, Ll;->c(II)I

    move-result v22

    sub-int v3, v3, v22

    iput v3, v14, Lp;->b:I

    iget-object v3, v5, Lai;->a:Lm;

    iget-object v3, v3, Lm;->c:Lp;

    iget v14, v3, Lp;->c:I

    invoke-static {v7, v12}, Ll;->c(II)I

    move-result v22

    sub-int v14, v14, v22

    iput v14, v3, Lp;->c:I

    iget-object v3, v5, Lai;->a:Lm;

    iget v14, v3, Lm;->b:I

    invoke-static {v0, v12}, Ll;->c(II)I

    move-result v0

    invoke-static {v2, v13}, Ll;->c(II)I

    move-result v2

    sub-int/2addr v0, v2

    sget v2, Lac;->b:I

    invoke-static {v0, v2}, Ll;->c(II)I

    move-result v0

    invoke-static {v8, v0}, Ll;->c(II)I

    move-result v0

    sub-int/2addr v14, v0

    iput v14, v3, Lm;->b:I

    invoke-virtual {v5}, Lai;->c()V

    iget-object v0, v6, Lai;->a:Lm;

    iget-object v0, v0, Lm;->c:Lp;

    iget v2, v0, Lp;->b:I

    invoke-static {v9, v13}, Ll;->c(II)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v0, Lp;->b:I

    iget-object v0, v6, Lai;->a:Lm;

    iget-object v0, v0, Lm;->c:Lp;

    iget v2, v0, Lp;->c:I

    invoke-static {v9, v12}, Ll;->c(II)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v0, Lp;->c:I

    iget-object v0, v6, Lai;->a:Lm;

    iget v2, v0, Lm;->b:I

    invoke-static {v4, v12}, Ll;->c(II)I

    move-result v3

    invoke-static {v1, v13}, Ll;->c(II)I

    move-result v1

    sub-int/2addr v3, v1

    sget v1, Lac;->b:I

    invoke-static {v3, v1}, Ll;->c(II)I

    move-result v1

    invoke-static {v10, v1}, Ll;->c(II)I

    move-result v1

    add-int/2addr v2, v1

    iput v2, v0, Lm;->b:I

    invoke-virtual {v6}, Lai;->c()V

    move/from16 v3, v21

    goto :goto_4

    :cond_2
    move/from16 v15, p1

    move/from16 v17, v2

    move-object/from16 v18, v4

    move/from16 v19, v12

    move/from16 v20, v13

    :goto_4
    add-int/lit8 v13, v20, 0x1

    move-object/from16 v0, p0

    move/from16 v2, v17

    move-object/from16 v4, v18

    move/from16 v12, v19

    goto/16 :goto_1

    :cond_3
    move/from16 v15, p1

    move/from16 v17, v2

    goto :goto_5

    :cond_4
    move/from16 v15, p1

    move/from16 v17, v2

    move v1, v3

    move v3, v1

    :goto_5
    add-int/lit8 v2, v17, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_5
    move v1, v3

    const/16 v0, 0x6000

    const/16 v2, 0x40

    invoke-static {v0, v2}, Ll;->c(II)I

    move-result v0

    neg-int v0, v0

    if-lt v1, v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/16 v16, 0x0

    return v16
.end method

.method private static a(Lai;Lai;)Z
    .locals 4

    iget v0, p0, Lai;->r:I

    iget v1, p1, Lai;->r:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    iget v0, p0, Lai;->r:I

    if-eqz v0, :cond_1

    iget p0, p0, Lai;->r:I

    if-lez p0, :cond_0

    return v2

    :cond_0
    return v3

    :cond_1
    iget v0, p0, Lai;->q:I

    iget v1, p1, Lai;->p:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    iget p0, p0, Lai;->p:I

    iget p1, p1, Lai;->q:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method private static a(Ly;II)Z
    .locals 1

    iget v0, p0, Ly;->a:I

    if-ne v0, p1, :cond_0

    iget p0, p0, Ly;->b:I

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private a([ILx;)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lac;->a:[[Li;

    aget-object v2, v2, v1

    aget v3, p1, v1

    iget-object v4, p2, Lx;->b:[I

    aget v4, v4, v1

    aget-object v4, v2, v4

    iget v4, v4, Li;->a:I

    if-le v3, v4, :cond_0

    return v0

    :cond_0
    add-int/lit8 v3, v1, 0x2

    aget v3, p1, v3

    iget-object v4, p2, Lx;->a:[I

    aget v4, v4, v1

    aget-object v2, v2, v4

    iget v2, v2, Li;->a:I

    if-ge v3, v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method private static b(Lp;Lp;Lai;Las;Lai;Las;)I
    .locals 0

    invoke-virtual {p4, p5}, Lai;->a(Las;)V

    sget-object p5, Las;->a:Las;

    invoke-static/range {p0 .. p5}, Lac;->a(Lp;Lp;Lai;Las;Lai;Las;)I

    move-result p2

    invoke-virtual {p4}, Lai;->f()I

    move-result p3

    add-int/lit16 p3, p3, -0x200

    if-le p2, p3, :cond_0

    sub-int/2addr p2, p3

    iget p4, p1, Lp;->b:I

    iget p5, p0, Lp;->b:I

    sub-int/2addr p4, p5

    iget p5, p1, Lp;->c:I

    iget p0, p0, Lp;->c:I

    sub-int/2addr p5, p0

    invoke-static {p4, p5}, Lp;->b(II)Lp;

    move-result-object p0

    invoke-virtual {p0}, Lp;->a()I

    iget p4, p1, Lp;->b:I

    iget p5, p0, Lp;->b:I

    invoke-static {p3, p5}, Ll;->c(II)I

    move-result p5

    sub-int/2addr p4, p5

    iput p4, p1, Lp;->b:I

    iget p4, p1, Lp;->c:I

    iget p5, p0, Lp;->c:I

    invoke-static {p3, p5}, Ll;->c(II)I

    move-result p3

    sub-int/2addr p4, p3

    iput p4, p1, Lp;->c:I

    invoke-virtual {p0}, Lp;->b()V

    goto :goto_0

    :cond_0
    iget p2, p0, Lp;->b:I

    iput p2, p1, Lp;->b:I

    iget p0, p0, Lp;->c:I

    iput p0, p1, Lp;->c:I

    const/4 p2, 0x0

    :goto_0
    return p2
.end method

.method private b()V
    .locals 4

    iget v0, p0, Lac;->l:I

    const v1, 0x7fffffff

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v3, 0x80

    if-ge v1, v3, :cond_0

    iget-object v3, p0, Lac;->a:[Lx;

    aget-object v3, v3, v1

    iput v0, v3, Lx;->a:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v2, p0, Lac;->l:I

    return-void

    :cond_1
    iget v0, p0, Lac;->l:I

    add-int/2addr v0, v2

    iput v0, p0, Lac;->l:I

    return-void
.end method

.method private b(I)V
    .locals 3

    iget-object v0, p0, Lac;->a:[Lx;

    aget-object v0, v0, p1

    iget v1, v0, Lx;->a:I

    iget v2, p0, Lac;->l:I

    if-ge v1, v2, :cond_0

    iget p1, p0, Lac;->l:I

    iput p1, v0, Lx;->a:I

    return-void

    :cond_0
    iget-object v0, p0, Lac;->a:[I

    iget v1, p0, Lac;->j:I

    aput p1, v0, v1

    iget p1, p0, Lac;->j:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lac;->j:I

    return-void
.end method

.method private b(II)V
    .locals 4

    if-le p1, p2, :cond_0

    add-int/2addr p1, p2

    sub-int p2, p1, p2

    sub-int/2addr p1, p2

    :cond_0
    invoke-static {p1, p2}, Lac;->a(II)I

    move-result v0

    and-int/lit16 v0, v0, 0x3ff

    invoke-direct {p0, p1, p2, v0}, Lac;->a(III)Ly;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p0, Lac;->n:I

    iget-object v2, p0, Lac;->a:[Ly;

    aget-object v2, v2, v1

    iget v3, v2, Ly;->d:I

    iput v3, p0, Lac;->n:I

    iput p1, v2, Ly;->a:I

    iput p2, v2, Ly;->b:I

    const/4 p1, 0x0

    iput p1, v2, Ly;->c:I

    const/4 p1, 0x0

    iput-object p1, v2, Ly;->a:Ljava/lang/Object;

    iget-object p1, p0, Lac;->d:[I

    aget p1, p1, v0

    iput p1, v2, Ly;->d:I

    iget-object p1, p0, Lac;->d:[I

    aput v1, p1, v0

    iget p1, p0, Lac;->m:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lac;->m:I

    move-object v1, v2

    :goto_0
    invoke-virtual {v1}, Ly;->a()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Ly;->a()V

    iget-object p1, p0, Lac;->b:[Lau;

    iget p2, p0, Lac;->o:I

    aget-object p1, p1, p2

    iget p2, v1, Ly;->a:I

    iput p2, p1, Lau;->a:I

    iget-object p1, p0, Lac;->b:[Lau;

    iget p2, p0, Lac;->o:I

    aget-object p1, p1, p2

    iget p2, v1, Ly;->b:I

    iput p2, p1, Lau;->b:I

    iget p1, p0, Lac;->o:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lac;->o:I

    :cond_2
    iget p1, v1, Ly;->c:I

    and-int/lit8 p1, p1, -0x3

    iput p1, v1, Ly;->c:I

    return-void
.end method

.method private b(Lai;)V
    .locals 3

    iget-object v0, p0, Lac;->b:[Lai;

    iget v1, p0, Lac;->p:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lac;->p:I

    aput-object p1, v0, v1

    return-void
.end method

.method public static b(Lk;Lai;Las;Lai;Las;)V
    .locals 11

    const/4 v0, 0x0

    iput v0, p0, Lk;->a:I

    invoke-virtual {p1}, Lai;->c()Lp;

    move-result-object v1

    invoke-virtual {p3}, Lai;->c()Lp;

    move-result-object v2

    iget-object v3, p2, Las;->a:Lp;

    iget v3, v3, Lp;->b:I

    iget-object v4, p2, Las;->a:Lam;

    iget-object v4, v4, Lam;->a:Lp;

    iget v4, v4, Lp;->b:I

    iget v5, v1, Lp;->b:I

    invoke-static {v4, v5}, Ll;->c(II)I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p2, Las;->a:Lam;

    iget-object v4, v4, Lam;->b:Lp;

    iget v4, v4, Lp;->b:I

    iget v5, v1, Lp;->c:I

    invoke-static {v4, v5}, Ll;->c(II)I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p2, Las;->a:Lp;

    iget v4, v4, Lp;->c:I

    iget-object v5, p2, Las;->a:Lam;

    iget-object v5, v5, Lam;->a:Lp;

    iget v5, v5, Lp;->c:I

    iget v6, v1, Lp;->b:I

    invoke-static {v5, v6}, Ll;->c(II)I

    move-result v5

    add-int/2addr v4, v5

    iget-object v5, p2, Las;->a:Lam;

    iget-object v5, v5, Lam;->b:Lp;

    iget v5, v5, Lp;->c:I

    iget v1, v1, Lp;->c:I

    invoke-static {v5, v1}, Ll;->c(II)I

    move-result v1

    add-int/2addr v4, v1

    iget-object v1, p4, Las;->a:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v5, p4, Las;->a:Lam;

    iget-object v5, v5, Lam;->a:Lp;

    iget v5, v5, Lp;->b:I

    iget v6, v2, Lp;->b:I

    invoke-static {v5, v6}, Ll;->c(II)I

    move-result v5

    add-int/2addr v1, v5

    iget-object v5, p4, Las;->a:Lam;

    iget-object v5, v5, Lam;->b:Lp;

    iget v5, v5, Lp;->b:I

    iget v6, v2, Lp;->c:I

    invoke-static {v5, v6}, Ll;->c(II)I

    move-result v5

    add-int/2addr v1, v5

    iget-object v5, p4, Las;->a:Lp;

    iget v5, v5, Lp;->c:I

    iget-object v6, p4, Las;->a:Lam;

    iget-object v6, v6, Lam;->a:Lp;

    iget v6, v6, Lp;->c:I

    iget v7, v2, Lp;->b:I

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    add-int/2addr v5, v6

    iget-object v6, p4, Las;->a:Lam;

    iget-object v6, v6, Lam;->b:Lp;

    iget v6, v6, Lp;->c:I

    iget v2, v2, Lp;->c:I

    invoke-static {v6, v2}, Ll;->c(II)I

    move-result v2

    add-int/2addr v5, v2

    sub-int v2, v1, v3

    sub-int v6, v5, v4

    invoke-static {v2, v2}, Ll;->c(II)I

    move-result v7

    invoke-static {v6, v6}, Ll;->c(II)I

    move-result v8

    add-int/2addr v7, v8

    invoke-virtual {p1}, Lai;->f()I

    move-result p1

    invoke-virtual {p3}, Lai;->f()I

    move-result p3

    add-int v8, p1, p3

    invoke-static {v8, v8}, Ll;->c(II)I

    move-result v9

    if-le v7, v9, :cond_0

    return-void

    :cond_0
    const/16 v9, 0x4000

    const/4 v10, 0x1

    if-ge v7, v10, :cond_1

    neg-int v2, v8

    iget-object v6, p0, Lk;->a:Lp;

    iput v0, v6, Lp;->b:I

    iput v9, v6, Lp;->c:I

    goto :goto_0

    :cond_1
    invoke-static {v7}, Ll;->b(I)I

    move-result v7

    sub-int v8, v7, v8

    invoke-static {v9, v7}, Ll;->d(II)I

    move-result v7

    iget-object v9, p0, Lk;->a:Lp;

    invoke-static {v7, v2}, Ll;->c(II)I

    move-result v2

    iput v2, v9, Lp;->b:I

    iget-object v2, p0, Lk;->a:Lp;

    invoke-static {v7, v6}, Ll;->c(II)I

    move-result v6

    iput v6, v2, Lp;->c:I

    move v2, v8

    :goto_0
    iput v10, p0, Lk;->a:I

    iget-object v6, p0, Lk;->a:[Lo;

    aget-object v6, v6, v0

    iget-object v6, v6, Lo;->a:Lat;

    iput v0, v6, Lat;->a:I

    iput v0, v6, Lat;->e:I

    iput v0, v6, Lat;->d:I

    iput v0, v6, Lat;->c:I

    iput v0, v6, Lat;->b:I

    iget-object v6, p0, Lk;->a:[Lo;

    aget-object v6, v6, v0

    iput v2, v6, Lo;->a:I

    iget-object v2, p0, Lk;->a:Lp;

    iget v2, v2, Lp;->b:I

    invoke-static {v2, p1}, Ll;->c(II)I

    move-result v2

    add-int/2addr v3, v2

    iget-object v2, p0, Lk;->a:Lp;

    iget v2, v2, Lp;->c:I

    invoke-static {v2, p1}, Ll;->c(II)I

    move-result p1

    add-int/2addr v4, p1

    iget-object p1, p0, Lk;->a:Lp;

    iget p1, p1, Lp;->b:I

    invoke-static {p1, p3}, Ll;->c(II)I

    move-result p1

    add-int/2addr v1, p1

    iget-object p1, p0, Lk;->a:Lp;

    iget p1, p1, Lp;->c:I

    invoke-static {p1, p3}, Ll;->c(II)I

    move-result p1

    add-int/2addr v5, p1

    add-int/2addr v3, v1

    const/16 p1, 0x2000

    invoke-static {p1, v3}, Ll;->c(II)I

    move-result p3

    add-int/2addr v4, v5

    invoke-static {p1, v4}, Ll;->c(II)I

    move-result p1

    iget-object v1, p2, Las;->a:Lp;

    iget v1, v1, Lp;->b:I

    sub-int v1, p3, v1

    iget-object v2, p2, Las;->a:Lp;

    iget v2, v2, Lp;->c:I

    sub-int v2, p1, v2

    iget-object v3, p0, Lk;->a:[Lo;

    aget-object v3, v3, v0

    iget-object v3, v3, Lo;->a:Lp;

    iget-object v4, p2, Las;->a:Lam;

    iget-object v4, v4, Lam;->a:Lp;

    iget v4, v4, Lp;->b:I

    invoke-static {v1, v4}, Ll;->c(II)I

    move-result v4

    iget-object v5, p2, Las;->a:Lam;

    iget-object v5, v5, Lam;->a:Lp;

    iget v5, v5, Lp;->c:I

    invoke-static {v2, v5}, Ll;->c(II)I

    move-result v5

    add-int/2addr v4, v5

    iget-object v5, p2, Las;->a:Lam;

    iget-object v5, v5, Lam;->b:Lp;

    iget v5, v5, Lp;->b:I

    invoke-static {v1, v5}, Ll;->c(II)I

    move-result v1

    iget-object p2, p2, Las;->a:Lam;

    iget-object p2, p2, Lam;->b:Lp;

    iget p2, p2, Lp;->c:I

    invoke-static {v2, p2}, Ll;->c(II)I

    move-result p2

    add-int/2addr v1, p2

    iput v4, v3, Lp;->b:I

    iput v1, v3, Lp;->c:I

    iget-object p2, p4, Las;->a:Lp;

    iget p2, p2, Lp;->b:I

    sub-int/2addr p3, p2

    iget-object p2, p4, Las;->a:Lp;

    iget p2, p2, Lp;->c:I

    sub-int/2addr p1, p2

    iget-object p0, p0, Lk;->a:[Lo;

    aget-object p0, p0, v0

    iget-object p0, p0, Lo;->b:Lp;

    iget-object p2, p4, Las;->a:Lam;

    iget-object p2, p2, Lam;->a:Lp;

    iget p2, p2, Lp;->b:I

    invoke-static {p3, p2}, Ll;->c(II)I

    move-result p2

    iget-object v0, p4, Las;->a:Lam;

    iget-object v0, v0, Lam;->a:Lp;

    iget v0, v0, Lp;->c:I

    invoke-static {p1, v0}, Ll;->c(II)I

    move-result v0

    add-int/2addr p2, v0

    iget-object v0, p4, Las;->a:Lam;

    iget-object v0, v0, Lam;->b:Lp;

    iget v0, v0, Lp;->b:I

    invoke-static {p3, v0}, Ll;->c(II)I

    move-result p3

    iget-object p4, p4, Las;->a:Lam;

    iget-object p4, p4, Lam;->b:Lp;

    iget p4, p4, Lp;->c:I

    invoke-static {p1, p4}, Ll;->c(II)I

    move-result p1

    add-int/2addr p3, p1

    iput p2, p0, Lp;->b:I

    iput p3, p0, Lp;->c:I

    return-void
.end method

.method private c()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lac;->p:I

    iput v0, p0, Lac;->q:I

    return-void
.end method

.method private c(II)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lac;->a(II)Ly;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ly;->a()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Ly;->a()V

    iget-object p2, p0, Lac;->b:[Lau;

    iget v0, p0, Lac;->o:I

    aget-object p2, p2, v0

    iget v0, p1, Ly;->a:I

    iput v0, p2, Lau;->a:I

    iget-object p2, p0, Lac;->b:[Lau;

    iget v0, p0, Lac;->o:I

    aget-object p2, p2, v0

    iget v0, p1, Ly;->b:I

    iput v0, p2, Lau;->b:I

    iget p2, p0, Lac;->o:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lac;->o:I

    :cond_1
    iget p2, p1, Ly;->c:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p1, Ly;->c:I

    return-void
.end method

.method public static c(Lk;Lai;Las;Lai;Las;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    const/4 v3, 0x0

    iput v3, v0, Lk;->a:I

    invoke-virtual/range {p3 .. p3}, Lai;->c()Lp;

    move-result-object v4

    iget-object v5, v2, Las;->a:Lp;

    iget v5, v5, Lp;->b:I

    iget-object v6, v2, Las;->a:Lam;

    iget-object v6, v6, Lam;->a:Lp;

    iget v6, v6, Lp;->b:I

    iget v7, v4, Lp;->b:I

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    add-int/2addr v5, v6

    iget-object v6, v2, Las;->a:Lam;

    iget-object v6, v6, Lam;->b:Lp;

    iget v6, v6, Lp;->b:I

    iget v7, v4, Lp;->c:I

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    add-int/2addr v5, v6

    iget-object v6, v2, Las;->a:Lp;

    iget v6, v6, Lp;->c:I

    iget-object v7, v2, Las;->a:Lam;

    iget-object v7, v7, Lam;->a:Lp;

    iget v7, v7, Lp;->c:I

    iget v8, v4, Lp;->b:I

    invoke-static {v7, v8}, Ll;->c(II)I

    move-result v7

    add-int/2addr v6, v7

    iget-object v7, v2, Las;->a:Lam;

    iget-object v7, v7, Lam;->b:Lp;

    iget v7, v7, Lp;->c:I

    iget v4, v4, Lp;->c:I

    invoke-static {v7, v4}, Ll;->c(II)I

    move-result v4

    add-int/2addr v6, v4

    iget-object v4, v1, Las;->a:Lp;

    iget v4, v4, Lp;->b:I

    sub-int v4, v5, v4

    iget-object v7, v1, Las;->a:Lp;

    iget v7, v7, Lp;->c:I

    sub-int v7, v6, v7

    iget-object v8, v1, Las;->a:Lam;

    iget-object v8, v8, Lam;->a:Lp;

    iget v8, v8, Lp;->b:I

    invoke-static {v4, v8}, Ll;->c(II)I

    move-result v8

    iget-object v9, v1, Las;->a:Lam;

    iget-object v9, v9, Lam;->a:Lp;

    iget v9, v9, Lp;->c:I

    invoke-static {v7, v9}, Ll;->c(II)I

    move-result v9

    add-int/2addr v8, v9

    iget-object v9, v1, Las;->a:Lam;

    iget-object v9, v9, Lam;->b:Lp;

    iget v9, v9, Lp;->b:I

    invoke-static {v4, v9}, Ll;->c(II)I

    move-result v4

    iget-object v9, v1, Las;->a:Lam;

    iget-object v9, v9, Lam;->b:Lp;

    iget v9, v9, Lp;->c:I

    invoke-static {v7, v9}, Ll;->c(II)I

    move-result v7

    add-int/2addr v4, v7

    invoke-virtual/range {p3 .. p3}, Lai;->f()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lai;->g()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lai;->a()[Lp;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lai;->b()[Lp;

    move-result-object v11

    const/high16 v12, -0x80000000

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    if-ge v13, v9, :cond_2

    aget-object v15, v11, v13

    const/16 v16, 0x0

    aget-object v3, v10, v13

    move/from16 v17, v4

    iget v4, v15, Lp;->b:I

    move/from16 v18, v5

    iget v5, v3, Lp;->b:I

    sub-int v5, v8, v5

    invoke-static {v4, v5}, Ll;->c(II)I

    move-result v4

    iget v5, v15, Lp;->c:I

    iget v3, v3, Lp;->c:I

    sub-int v3, v17, v3

    invoke-static {v5, v3}, Ll;->c(II)I

    move-result v3

    add-int/2addr v4, v3

    move-object/from16 v3, p3

    iget v5, v3, Lai;->n:I

    if-le v4, v5, :cond_0

    return-void

    :cond_0
    if-le v4, v12, :cond_1

    move v12, v4

    move v14, v13

    :cond_1
    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v17

    move/from16 v5, v18

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    move/from16 v17, v4

    move/from16 v18, v5

    const/16 v16, 0x0

    const v3, 0x7fffffff

    const/4 v4, 0x1

    if-ge v12, v4, :cond_3

    iput v4, v0, Lk;->a:I

    aget-object v4, v11, v14

    iget-object v5, v0, Lk;->a:Lp;

    iget-object v8, v1, Las;->a:Lam;

    iget-object v8, v8, Lam;->a:Lp;

    iget v8, v8, Lp;->b:I

    iget v9, v4, Lp;->b:I

    invoke-static {v8, v9}, Ll;->c(II)I

    move-result v8

    iget-object v9, v1, Las;->a:Lam;

    iget-object v9, v9, Lam;->b:Lp;

    iget v9, v9, Lp;->b:I

    iget v10, v4, Lp;->c:I

    invoke-static {v9, v10}, Ll;->c(II)I

    move-result v9

    add-int/2addr v8, v9

    iget-object v9, v1, Las;->a:Lam;

    iget-object v9, v9, Lam;->a:Lp;

    iget v9, v9, Lp;->c:I

    iget v10, v4, Lp;->b:I

    invoke-static {v9, v10}, Ll;->c(II)I

    move-result v9

    iget-object v10, v1, Las;->a:Lam;

    iget-object v10, v10, Lam;->b:Lp;

    iget v10, v10, Lp;->c:I

    iget v4, v4, Lp;->c:I

    invoke-static {v10, v4}, Ll;->c(II)I

    move-result v4

    add-int/2addr v9, v4

    iput v8, v5, Lp;->b:I

    iput v9, v5, Lp;->c:I

    iget-object v4, v0, Lk;->a:[Lo;

    aget-object v4, v4, v16

    iget-object v4, v4, Lo;->a:Lat;

    iput v14, v4, Lat;->c:I

    iget-object v4, v0, Lk;->a:[Lo;

    aget-object v4, v4, v16

    iget-object v4, v4, Lo;->a:Lat;

    iput v3, v4, Lat;->d:I

    iget-object v3, v0, Lk;->a:[Lo;

    aget-object v3, v3, v16

    iget-object v3, v3, Lo;->a:Lat;

    const/4 v4, 0x0

    iput v4, v3, Lat;->b:I

    iget-object v3, v0, Lk;->a:[Lo;

    aget-object v3, v3, v4

    iget-object v3, v3, Lo;->a:Lat;

    iput v4, v3, Lat;->e:I

    iget-object v3, v0, Lk;->a:Lp;

    iget v3, v3, Lp;->b:I

    invoke-static {v3, v7}, Ll;->c(II)I

    move-result v3

    sub-int v5, v18, v3

    iget-object v3, v0, Lk;->a:Lp;

    iget v3, v3, Lp;->c:I

    invoke-static {v3, v7}, Ll;->c(II)I

    move-result v3

    sub-int/2addr v6, v3

    iget-object v3, v1, Las;->a:Lp;

    iget v3, v3, Lp;->b:I

    sub-int v3, v5, v3

    iget-object v4, v1, Las;->a:Lp;

    iget v4, v4, Lp;->c:I

    sub-int v4, v6, v4

    iget-object v8, v0, Lk;->a:[Lo;

    const/16 v16, 0x0

    aget-object v8, v8, v16

    iget-object v8, v8, Lo;->a:Lp;

    iget-object v9, v1, Las;->a:Lam;

    iget-object v9, v9, Lam;->a:Lp;

    iget v9, v9, Lp;->b:I

    invoke-static {v3, v9}, Ll;->c(II)I

    move-result v9

    iget-object v10, v1, Las;->a:Lam;

    iget-object v10, v10, Lam;->a:Lp;

    iget v10, v10, Lp;->c:I

    invoke-static {v4, v10}, Ll;->c(II)I

    move-result v10

    add-int/2addr v9, v10

    iget-object v10, v1, Las;->a:Lam;

    iget-object v10, v10, Lam;->b:Lp;

    iget v10, v10, Lp;->b:I

    invoke-static {v3, v10}, Ll;->c(II)I

    move-result v3

    iget-object v1, v1, Las;->a:Lam;

    iget-object v1, v1, Lam;->b:Lp;

    iget v1, v1, Lp;->c:I

    invoke-static {v4, v1}, Ll;->c(II)I

    move-result v1

    add-int/2addr v3, v1

    iput v9, v8, Lp;->b:I

    iput v3, v8, Lp;->c:I

    iget-object v1, v2, Las;->a:Lp;

    iget v1, v1, Lp;->b:I

    sub-int/2addr v5, v1

    iget-object v1, v2, Las;->a:Lp;

    iget v1, v1, Lp;->c:I

    sub-int/2addr v6, v1

    iget-object v1, v0, Lk;->a:[Lo;

    const/16 v16, 0x0

    aget-object v1, v1, v16

    iget-object v1, v1, Lo;->b:Lp;

    iget-object v3, v2, Las;->a:Lam;

    iget-object v3, v3, Lam;->a:Lp;

    iget v3, v3, Lp;->b:I

    invoke-static {v5, v3}, Ll;->c(II)I

    move-result v3

    iget-object v4, v2, Las;->a:Lam;

    iget-object v4, v4, Lam;->a:Lp;

    iget v4, v4, Lp;->c:I

    invoke-static {v6, v4}, Ll;->c(II)I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, v2, Las;->a:Lam;

    iget-object v4, v4, Lam;->b:Lp;

    iget v4, v4, Lp;->b:I

    invoke-static {v5, v4}, Ll;->c(II)I

    move-result v4

    iget-object v2, v2, Las;->a:Lam;

    iget-object v2, v2, Lam;->b:Lp;

    iget v2, v2, Lp;->c:I

    invoke-static {v6, v2}, Ll;->c(II)I

    move-result v2

    add-int/2addr v4, v2

    iput v3, v1, Lp;->b:I

    iput v4, v1, Lp;->c:I

    iget-object v0, v0, Lk;->a:[Lo;

    const/16 v16, 0x0

    aget-object v0, v0, v16

    sub-int/2addr v12, v7

    iput v12, v0, Lo;->a:I

    return-void

    :cond_3
    add-int/lit8 v5, v14, 0x1

    if-ge v5, v9, :cond_4

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    aget-object v9, v10, v14

    aget-object v10, v10, v5

    iget v11, v10, Lp;->b:I

    iget v12, v9, Lp;->b:I

    sub-int/2addr v11, v12

    iget v12, v10, Lp;->c:I

    iget v13, v9, Lp;->c:I

    sub-int/2addr v12, v13

    invoke-static {v11, v12}, Lp;->b(II)Lp;

    move-result-object v11

    invoke-virtual {v11}, Lp;->a()I

    move-result v12

    iget v13, v9, Lp;->b:I

    sub-int v13, v8, v13

    iget v15, v11, Lp;->b:I

    invoke-static {v13, v15}, Ll;->c(II)I

    move-result v13

    iget v15, v9, Lp;->c:I

    sub-int v15, v17, v15

    iget v4, v11, Lp;->c:I

    invoke-static {v15, v4}, Ll;->c(II)I

    move-result v4

    add-int/2addr v13, v4

    if-gtz v13, :cond_5

    iget v4, v9, Lp;->b:I

    iget v5, v9, Lp;->c:I

    iget-object v9, v0, Lk;->a:[Lo;

    const/16 v16, 0x0

    aget-object v9, v9, v16

    iget-object v9, v9, Lo;->a:Lat;

    iput v3, v9, Lat;->c:I

    iget-object v3, v0, Lk;->a:[Lo;

    aget-object v3, v3, v16

    iget-object v3, v3, Lo;->a:Lat;

    iput v14, v3, Lat;->d:I

    goto :goto_2

    :cond_5
    const/16 v16, 0x0

    if-lt v13, v12, :cond_6

    iget v4, v10, Lp;->b:I

    iget v9, v10, Lp;->c:I

    iget-object v10, v0, Lk;->a:[Lo;

    aget-object v10, v10, v16

    iget-object v10, v10, Lo;->a:Lat;

    iput v3, v10, Lat;->c:I

    iget-object v3, v0, Lk;->a:[Lo;

    aget-object v3, v3, v16

    iget-object v3, v3, Lo;->a:Lat;

    iput v5, v3, Lat;->d:I

    move v5, v9

    goto :goto_2

    :cond_6
    iget v3, v9, Lp;->b:I

    iget v4, v11, Lp;->b:I

    invoke-static {v13, v4}, Ll;->c(II)I

    move-result v4

    add-int/2addr v4, v3

    iget v3, v9, Lp;->c:I

    iget v5, v11, Lp;->c:I

    invoke-static {v13, v5}, Ll;->c(II)I

    move-result v5

    add-int/2addr v5, v3

    iget-object v3, v0, Lk;->a:[Lo;

    const/4 v9, 0x0

    aget-object v3, v3, v9

    iget-object v3, v3, Lo;->a:Lat;

    iput v14, v3, Lat;->c:I

    iget-object v3, v0, Lk;->a:[Lo;

    aget-object v3, v3, v9

    iget-object v3, v3, Lo;->a:Lat;

    iput v9, v3, Lat;->d:I

    :goto_2
    sub-int/2addr v8, v4

    sub-int v4, v17, v5

    iput v8, v11, Lp;->b:I

    iput v4, v11, Lp;->c:I

    invoke-virtual {v11}, Lp;->a()I

    move-result v3

    if-le v3, v7, :cond_7

    return-void

    :cond_7
    iget v4, v11, Lp;->b:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    const/4 v5, -0x1

    const/16 v8, 0x666

    if-ge v4, v8, :cond_9

    const/4 v4, 0x0

    iput v4, v11, Lp;->b:I

    iget v4, v11, Lp;->c:I

    if-gez v4, :cond_8

    const/4 v4, -0x1

    goto :goto_3

    :cond_8
    const/4 v4, 0x1

    :goto_3
    mul-int/lit16 v4, v4, 0x4000

    iput v4, v11, Lp;->c:I

    :cond_9
    iget v4, v11, Lp;->c:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-ge v4, v8, :cond_b

    const/4 v4, 0x0

    iput v4, v11, Lp;->c:I

    iget v4, v11, Lp;->b:I

    if-gez v4, :cond_a

    goto :goto_4

    :cond_a
    const/4 v5, 0x1

    :goto_4
    mul-int/lit16 v5, v5, 0x4000

    iput v5, v11, Lp;->b:I

    :cond_b
    const/4 v4, 0x1

    iput v4, v0, Lk;->a:I

    iget-object v4, v0, Lk;->a:Lp;

    iget-object v5, v1, Las;->a:Lam;

    iget-object v5, v5, Lam;->a:Lp;

    iget v5, v5, Lp;->b:I

    iget v8, v11, Lp;->b:I

    invoke-static {v5, v8}, Ll;->c(II)I

    move-result v5

    iget-object v8, v1, Las;->a:Lam;

    iget-object v8, v8, Lam;->b:Lp;

    iget v8, v8, Lp;->b:I

    iget v9, v11, Lp;->c:I

    invoke-static {v8, v9}, Ll;->c(II)I

    move-result v8

    add-int/2addr v5, v8

    iget-object v8, v1, Las;->a:Lam;

    iget-object v8, v8, Lam;->a:Lp;

    iget v8, v8, Lp;->c:I

    iget v9, v11, Lp;->b:I

    invoke-static {v8, v9}, Ll;->c(II)I

    move-result v8

    iget-object v9, v1, Las;->a:Lam;

    iget-object v9, v9, Lam;->b:Lp;

    iget v9, v9, Lp;->c:I

    iget v10, v11, Lp;->c:I

    invoke-static {v9, v10}, Ll;->c(II)I

    move-result v9

    add-int/2addr v8, v9

    iput v5, v4, Lp;->b:I

    iput v8, v4, Lp;->c:I

    iget-object v4, v0, Lk;->a:Lp;

    iget v4, v4, Lp;->b:I

    invoke-static {v4, v7}, Ll;->c(II)I

    move-result v4

    sub-int v5, v18, v4

    iget-object v4, v0, Lk;->a:Lp;

    iget v4, v4, Lp;->c:I

    invoke-static {v4, v7}, Ll;->c(II)I

    move-result v4

    sub-int/2addr v6, v4

    iget-object v4, v1, Las;->a:Lp;

    iget v4, v4, Lp;->b:I

    sub-int v4, v5, v4

    iget-object v8, v1, Las;->a:Lp;

    iget v8, v8, Lp;->c:I

    sub-int v8, v6, v8

    iget-object v9, v0, Lk;->a:[Lo;

    const/16 v16, 0x0

    aget-object v9, v9, v16

    iget-object v9, v9, Lo;->a:Lp;

    iget-object v10, v1, Las;->a:Lam;

    iget-object v10, v10, Lam;->a:Lp;

    iget v10, v10, Lp;->b:I

    invoke-static {v4, v10}, Ll;->c(II)I

    move-result v10

    iget-object v12, v1, Las;->a:Lam;

    iget-object v12, v12, Lam;->a:Lp;

    iget v12, v12, Lp;->c:I

    invoke-static {v8, v12}, Ll;->c(II)I

    move-result v12

    add-int/2addr v10, v12

    iget-object v12, v1, Las;->a:Lam;

    iget-object v12, v12, Lam;->b:Lp;

    iget v12, v12, Lp;->b:I

    invoke-static {v4, v12}, Ll;->c(II)I

    move-result v4

    iget-object v1, v1, Las;->a:Lam;

    iget-object v1, v1, Lam;->b:Lp;

    iget v1, v1, Lp;->c:I

    invoke-static {v8, v1}, Ll;->c(II)I

    move-result v1

    add-int/2addr v4, v1

    iput v10, v9, Lp;->b:I

    iput v4, v9, Lp;->c:I

    iget-object v1, v2, Las;->a:Lp;

    iget v1, v1, Lp;->b:I

    sub-int/2addr v5, v1

    iget-object v1, v2, Las;->a:Lp;

    iget v1, v1, Lp;->c:I

    sub-int/2addr v6, v1

    iget-object v1, v0, Lk;->a:[Lo;

    const/16 v16, 0x0

    aget-object v1, v1, v16

    iget-object v1, v1, Lo;->b:Lp;

    iget-object v4, v2, Las;->a:Lam;

    iget-object v4, v4, Lam;->a:Lp;

    iget v4, v4, Lp;->b:I

    invoke-static {v5, v4}, Ll;->c(II)I

    move-result v4

    iget-object v8, v2, Las;->a:Lam;

    iget-object v8, v8, Lam;->a:Lp;

    iget v8, v8, Lp;->c:I

    invoke-static {v6, v8}, Ll;->c(II)I

    move-result v8

    add-int/2addr v4, v8

    iget-object v8, v2, Las;->a:Lam;

    iget-object v8, v8, Lam;->b:Lp;

    iget v8, v8, Lp;->b:I

    invoke-static {v5, v8}, Ll;->c(II)I

    move-result v5

    iget-object v2, v2, Las;->a:Lam;

    iget-object v2, v2, Lam;->b:Lp;

    iget v2, v2, Lp;->c:I

    invoke-static {v6, v2}, Ll;->c(II)I

    move-result v2

    add-int/2addr v5, v2

    iput v4, v1, Lp;->b:I

    iput v5, v1, Lp;->c:I

    iget-object v1, v0, Lk;->a:[Lo;

    const/4 v4, 0x0

    aget-object v1, v1, v4

    sub-int/2addr v3, v7

    iput v3, v1, Lo;->a:I

    iget-object v1, v0, Lk;->a:[Lo;

    aget-object v1, v1, v4

    iget-object v1, v1, Lo;->a:Lat;

    iput v4, v1, Lat;->b:I

    iget-object v0, v0, Lk;->a:[Lo;

    aget-object v0, v0, v4

    iget-object v0, v0, Lo;->a:Lat;

    iput v4, v0, Lat;->e:I

    invoke-virtual {v11}, Lp;->b()V

    return-void
.end method

.method private d()V
    .locals 23

    move-object/from16 v0, p0

    const/4 v2, 0x0

    :goto_0
    iget v3, v0, Lac;->x:I

    if-ge v2, v3, :cond_a

    iget-object v3, v0, Lac;->a:[Lt;

    aget-object v3, v3, v2

    iget-object v4, v3, Lt;->a:Lai;

    iget-object v5, v3, Lt;->b:Lai;

    iget-object v6, v4, Lai;->a:Lg;

    iget-boolean v6, v6, Lg;->e:Z

    if-nez v6, :cond_9

    iget-object v6, v5, Lai;->a:Lg;

    iget-boolean v6, v6, Lg;->e:Z

    if-nez v6, :cond_9

    iget v6, v4, Lai;->c:I

    iget v7, v5, Lai;->c:I

    iget-object v8, v4, Lai;->a:Lp;

    iget v9, v8, Lp;->b:I

    iget v8, v8, Lp;->c:I

    invoke-static {v9, v8}, Lp;->b(II)Lp;

    move-result-object v8

    iget-object v9, v5, Lai;->a:Lp;

    iget v10, v9, Lp;->b:I

    iget v9, v9, Lp;->c:I

    invoke-static {v10, v9}, Lp;->b(II)Lp;

    move-result-object v9

    iget v10, v4, Lai;->f:I

    iget v11, v4, Lai;->g:I

    iget v12, v5, Lai;->f:I

    iget v13, v5, Lai;->g:I

    iget-object v14, v3, Lt;->a:Lp;

    iget v15, v14, Lp;->c:I

    const/16 v1, 0x4000

    invoke-static {v1, v15}, Ll;->c(II)I

    move-result v15

    iget v0, v14, Lp;->b:I

    invoke-static {v1, v0}, Ll;->c(II)I

    move-result v0

    neg-int v0, v0

    invoke-static {v15, v0}, Lp;->b(II)Lp;

    move-result-object v0

    iget v1, v3, Lt;->a:I

    invoke-static {v4, v5}, Lac;->a(Lai;Lai;)I

    move-result v15

    move/from16 v17, v1

    move/from16 v16, v2

    const/4 v2, 0x0

    :goto_1
    iget v1, v3, Lt;->c:I

    if-ge v2, v1, :cond_5

    iget-object v1, v3, Lt;->a:[Lv;

    aget-object v1, v1, v2

    move/from16 v18, v2

    iget v2, v9, Lp;->b:I

    move/from16 v19, v2

    iget-object v2, v1, Lv;->d:Lp;

    iget v2, v2, Lp;->c:I

    invoke-static {v7, v2}, Ll;->c(II)I

    move-result v2

    sub-int v2, v19, v2

    move/from16 v19, v2

    iget v2, v8, Lp;->b:I

    sub-int v2, v19, v2

    move/from16 v19, v2

    iget-object v2, v1, Lv;->c:Lp;

    iget v2, v2, Lp;->c:I

    invoke-static {v6, v2}, Ll;->c(II)I

    move-result v2

    add-int v2, v19, v2

    move-object/from16 v19, v0

    iget v0, v9, Lp;->c:I

    move/from16 v20, v0

    iget-object v0, v1, Lv;->d:Lp;

    iget v0, v0, Lp;->b:I

    invoke-static {v7, v0}, Ll;->c(II)I

    move-result v0

    add-int v0, v20, v0

    move/from16 v20, v0

    iget v0, v8, Lp;->c:I

    sub-int v0, v20, v0

    move/from16 v20, v0

    iget-object v0, v1, Lv;->c:Lp;

    iget v0, v0, Lp;->b:I

    invoke-static {v6, v0}, Ll;->c(II)I

    move-result v0

    sub-int v0, v20, v0

    move/from16 v20, v6

    iget v6, v14, Lp;->b:I

    invoke-static {v2, v6}, Ll;->c(II)I

    move-result v2

    iget v6, v14, Lp;->c:I

    invoke-static {v0, v6}, Ll;->c(II)I

    move-result v0

    add-int/2addr v2, v0

    iget v0, v1, Lv;->d:I

    iget v6, v1, Lv;->h:I

    sub-int/2addr v2, v6

    invoke-static {v0, v2}, Ll;->c(II)I

    move-result v0

    neg-int v0, v0

    iget v2, v1, Lv;->a:I

    add-int/2addr v2, v0

    if-lez v2, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    :goto_2
    iget v0, v1, Lv;->a:I

    sub-int v0, v2, v0

    if-lt v0, v15, :cond_4

    if-lez v15, :cond_3

    iget-object v0, v4, Lai;->a:Lg;

    iget-object v6, v4, Lai;->a:Lg;

    iget v6, v6, Lg;->g:I

    move/from16 v21, v7

    const/16 v7, 0x9

    const/16 v22, 0x1

    if-eq v6, v7, :cond_1

    const/4 v6, 0x1

    goto :goto_3

    :cond_1
    const/4 v6, 0x0

    :goto_3
    iput-boolean v6, v0, Lg;->e:Z

    iget-object v0, v5, Lai;->a:Lg;

    iget-object v6, v5, Lai;->a:Lg;

    iget v6, v6, Lg;->g:I

    if-eq v6, v7, :cond_2

    const/4 v6, 0x1

    goto :goto_4

    :cond_2
    const/4 v6, 0x0

    :goto_4
    iput-boolean v6, v0, Lg;->e:Z

    goto :goto_5

    :cond_3
    move/from16 v21, v7

    :goto_5
    move v0, v15

    goto :goto_6

    :cond_4
    move/from16 v21, v7

    :goto_6
    iget v6, v14, Lp;->b:I

    invoke-static {v0, v6}, Ll;->c(II)I

    move-result v6

    iget v7, v14, Lp;->c:I

    invoke-static {v0, v7}, Ll;->c(II)I

    move-result v0

    iget v7, v8, Lp;->b:I

    invoke-static {v10, v6}, Ll;->c(II)I

    move-result v22

    sub-int v7, v7, v22

    iput v7, v8, Lp;->b:I

    iget v7, v8, Lp;->c:I

    invoke-static {v10, v0}, Ll;->c(II)I

    move-result v22

    sub-int v7, v7, v22

    iput v7, v8, Lp;->c:I

    iget-object v7, v1, Lv;->c:Lp;

    iget v7, v7, Lp;->b:I

    invoke-static {v7, v0}, Ll;->c(II)I

    move-result v7

    move/from16 v22, v7

    iget-object v7, v1, Lv;->c:Lp;

    iget v7, v7, Lp;->c:I

    invoke-static {v7, v6}, Ll;->c(II)I

    move-result v7

    sub-int v7, v22, v7

    invoke-static {v11, v7}, Ll;->c(II)I

    move-result v7

    sub-int v7, v20, v7

    move/from16 v20, v7

    iget v7, v9, Lp;->b:I

    invoke-static {v12, v6}, Ll;->c(II)I

    move-result v22

    add-int v7, v7, v22

    iput v7, v9, Lp;->b:I

    iget v7, v9, Lp;->c:I

    invoke-static {v12, v0}, Ll;->c(II)I

    move-result v22

    add-int v7, v7, v22

    iput v7, v9, Lp;->c:I

    iget-object v7, v1, Lv;->d:Lp;

    iget v7, v7, Lp;->b:I

    invoke-static {v7, v0}, Ll;->c(II)I

    move-result v0

    iget-object v7, v1, Lv;->d:Lp;

    iget v7, v7, Lp;->c:I

    invoke-static {v7, v6}, Ll;->c(II)I

    move-result v6

    sub-int/2addr v0, v6

    invoke-static {v13, v0}, Ll;->c(II)I

    move-result v0

    add-int v7, v21, v0

    iput v2, v1, Lv;->a:I

    add-int/lit8 v2, v18, 0x1

    move-object/from16 v0, v19

    move/from16 v6, v20

    goto/16 :goto_1

    :cond_5
    move-object/from16 v19, v0

    move/from16 v20, v6

    move/from16 v21, v7

    const/4 v0, 0x0

    :goto_7
    iget v1, v3, Lt;->c:I

    if-ge v0, v1, :cond_8

    iget-object v1, v3, Lt;->a:[Lv;

    aget-object v1, v1, v0

    iget v2, v9, Lp;->b:I

    iget-object v14, v1, Lv;->d:Lp;

    iget v14, v14, Lp;->c:I

    invoke-static {v7, v14}, Ll;->c(II)I

    move-result v14

    sub-int/2addr v2, v14

    iget v14, v8, Lp;->b:I

    sub-int/2addr v2, v14

    iget-object v14, v1, Lv;->c:Lp;

    iget v14, v14, Lp;->c:I

    invoke-static {v6, v14}, Ll;->c(II)I

    move-result v14

    add-int/2addr v2, v14

    iget v14, v9, Lp;->c:I

    iget-object v15, v1, Lv;->d:Lp;

    iget v15, v15, Lp;->b:I

    invoke-static {v7, v15}, Ll;->c(II)I

    move-result v15

    add-int/2addr v14, v15

    iget v15, v8, Lp;->c:I

    sub-int/2addr v14, v15

    iget-object v15, v1, Lv;->c:Lp;

    iget v15, v15, Lp;->b:I

    invoke-static {v6, v15}, Ll;->c(II)I

    move-result v15

    sub-int/2addr v14, v15

    move/from16 v18, v0

    move-object/from16 v15, v19

    iget v0, v15, Lp;->b:I

    invoke-static {v2, v0}, Ll;->c(II)I

    move-result v0

    iget v2, v15, Lp;->c:I

    invoke-static {v14, v2}, Ll;->c(II)I

    move-result v2

    add-int/2addr v0, v2

    iget v2, v1, Lv;->e:I

    neg-int v0, v0

    invoke-static {v2, v0}, Ll;->c(II)I

    move-result v0

    iget v2, v1, Lv;->a:I

    move/from16 v14, v17

    invoke-static {v14, v2}, Ll;->c(II)I

    move-result v2

    move/from16 v17, v0

    neg-int v0, v2

    move-object/from16 v19, v3

    iget v3, v1, Lv;->b:I

    add-int v3, v3, v17

    if-ge v3, v2, :cond_6

    move v2, v3

    :cond_6
    if-le v0, v2, :cond_7

    goto :goto_8

    :cond_7
    move v0, v2

    :goto_8
    iget v2, v1, Lv;->b:I

    sub-int v2, v0, v2

    iget v3, v15, Lp;->b:I

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v3

    move/from16 v17, v14

    iget v14, v15, Lp;->c:I

    invoke-static {v2, v14}, Ll;->c(II)I

    move-result v2

    iget v14, v8, Lp;->b:I

    invoke-static {v3, v10}, Ll;->c(II)I

    move-result v20

    sub-int v14, v14, v20

    iput v14, v8, Lp;->b:I

    iget v14, v8, Lp;->c:I

    invoke-static {v2, v10}, Ll;->c(II)I

    move-result v20

    sub-int v14, v14, v20

    iput v14, v8, Lp;->c:I

    iget-object v14, v1, Lv;->c:Lp;

    iget v14, v14, Lp;->b:I

    invoke-static {v14, v2}, Ll;->c(II)I

    move-result v14

    move/from16 v20, v10

    iget-object v10, v1, Lv;->c:Lp;

    iget v10, v10, Lp;->c:I

    invoke-static {v10, v3}, Ll;->c(II)I

    move-result v10

    sub-int/2addr v14, v10

    invoke-static {v11, v14}, Ll;->c(II)I

    move-result v10

    sub-int/2addr v6, v10

    iget v10, v9, Lp;->b:I

    invoke-static {v3, v12}, Ll;->c(II)I

    move-result v14

    add-int/2addr v10, v14

    iput v10, v9, Lp;->b:I

    iget v10, v9, Lp;->c:I

    invoke-static {v2, v12}, Ll;->c(II)I

    move-result v14

    add-int/2addr v10, v14

    iput v10, v9, Lp;->c:I

    iget-object v10, v1, Lv;->d:Lp;

    iget v10, v10, Lp;->b:I

    invoke-static {v10, v2}, Ll;->c(II)I

    move-result v2

    iget-object v10, v1, Lv;->d:Lp;

    iget v10, v10, Lp;->c:I

    invoke-static {v10, v3}, Ll;->c(II)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v13, v2}, Ll;->c(II)I

    move-result v2

    add-int/2addr v7, v2

    iput v0, v1, Lv;->b:I

    add-int/lit8 v0, v18, 0x1

    move-object/from16 v3, v19

    move/from16 v10, v20

    move-object/from16 v19, v15

    goto/16 :goto_7

    :cond_8
    move-object/from16 v15, v19

    iget-object v0, v4, Lai;->a:Lp;

    iget v1, v8, Lp;->b:I

    iput v1, v0, Lp;->b:I

    iget v1, v8, Lp;->c:I

    iput v1, v0, Lp;->c:I

    iput v6, v4, Lai;->c:I

    iget-object v0, v5, Lai;->a:Lp;

    iget v1, v9, Lp;->b:I

    iput v1, v0, Lp;->b:I

    iget v1, v9, Lp;->c:I

    iput v1, v0, Lp;->c:I

    iput v7, v5, Lai;->c:I

    invoke-virtual {v8}, Lp;->b()V

    invoke-virtual {v9}, Lp;->b()V

    invoke-virtual {v15}, Lp;->b()V

    goto :goto_9

    :cond_9
    move/from16 v16, v2

    :goto_9
    add-int/lit8 v2, v16, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_a
    return-void
.end method


# virtual methods
.method final a(Lr;Ljava/lang/Object;)I
    .locals 17

    move-object/from16 v0, p0

    iget v7, v0, Lac;->i:I

    iget-object v1, v0, Lac;->a:[Lx;

    aget-object v1, v1, v7

    iget-object v2, v1, Lx;->a:[I

    const/4 v8, 0x0

    aget v2, v2, v8

    iput v2, v0, Lac;->i:I

    move-object/from16 v2, p2

    iput-object v2, v1, Lx;->a:Ljava/lang/Object;

    iget v1, v0, Lac;->k:I

    const/4 v9, 0x2

    mul-int/lit8 v5, v1, 0x2

    const/4 v1, 0x4

    new-array v10, v1, [I

    move-object/from16 v1, p1

    invoke-direct {v0, v10, v1}, Lac;->a([ILr;)V

    const/4 v6, 0x0

    :goto_0
    const/4 v11, 0x1

    if-ge v6, v9, :cond_6

    iget-object v1, v0, Lac;->a:[[Li;

    aget-object v4, v1, v6

    new-array v1, v9, [I

    aget v2, v10, v6

    add-int/lit8 v12, v6, 0x2

    aget v3, v10, v12

    invoke-direct/range {v0 .. v6}, Lac;->a([III[Li;II)V

    aget v2, v1, v8

    aget v1, v1, v11

    iget-object v3, v0, Lac;->a:[[Li;

    aget-object v3, v3, v6

    iget-object v13, v0, Lac;->a:[[Li;

    aget-object v13, v13, v6

    add-int/lit8 v14, v1, 0x2

    sub-int v15, v5, v1

    invoke-static {v3, v1, v13, v14, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x0

    :goto_1
    iget-object v13, v0, Lac;->a:[[Li;

    if-ge v3, v15, :cond_0

    aget-object v13, v13, v6

    add-int v16, v14, v3

    new-instance v9, Li;

    const/16 p1, 0x1

    iget-object v11, v0, Lac;->a:[[Li;

    aget-object v11, v11, v6

    aget-object v11, v11, v16

    invoke-direct {v9, v11}, Li;-><init>(Li;)V

    aput-object v9, v13, v16

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x2

    const/4 v11, 0x1

    goto :goto_1

    :cond_0
    const/16 p1, 0x1

    aget-object v3, v13, v6

    iget-object v9, v0, Lac;->a:[[Li;

    aget-object v9, v9, v6

    add-int/lit8 v11, v2, 0x1

    sub-int v13, v1, v2

    invoke-static {v3, v2, v9, v11, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v13, :cond_1

    iget-object v9, v0, Lac;->a:[[Li;

    aget-object v9, v9, v6

    add-int v14, v11, v3

    new-instance v15, Li;

    iget-object v8, v0, Lac;->a:[[Li;

    aget-object v8, v8, v6

    aget-object v8, v8, v14

    invoke-direct {v15, v8}, Li;-><init>(Li;)V

    aput-object v15, v9, v14

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x0

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    aget-object v3, v4, v2

    aget v8, v10, v6

    iput v8, v3, Li;->a:I

    aget-object v3, v4, v2

    iput v7, v3, Li;->b:I

    aget-object v3, v4, v1

    aget v8, v10, v12

    iput v8, v3, Li;->a:I

    aget-object v3, v4, v1

    iput v7, v3, Li;->b:I

    aget-object v3, v4, v2

    if-nez v2, :cond_2

    const/4 v8, 0x0

    goto :goto_3

    :cond_2
    add-int/lit8 v8, v2, -0x1

    aget-object v8, v4, v8

    iget v8, v8, Li;->c:I

    :goto_3
    iput v8, v3, Li;->c:I

    aget-object v3, v4, v1

    add-int/lit8 v8, v1, -0x1

    aget-object v8, v4, v8

    iget v8, v8, Li;->c:I

    iput v8, v3, Li;->c:I

    move v3, v2

    :goto_4
    if-ge v3, v1, :cond_3

    aget-object v8, v4, v3

    iget v9, v8, Li;->c:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v8, Li;->c:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_3
    :goto_5
    add-int/lit8 v1, v5, 0x2

    if-ge v2, v1, :cond_5

    iget-object v1, v0, Lac;->a:[Lx;

    aget-object v3, v4, v2

    iget v3, v3, Li;->b:I

    aget-object v1, v1, v3

    aget-object v3, v4, v2

    invoke-virtual {v3}, Li;->a()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v1, v1, Lx;->a:[I

    aput v2, v1, v6

    goto :goto_6

    :cond_4
    iget-object v1, v1, Lx;->b:[I

    aput v2, v1, v6

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    add-int/lit8 v6, v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    goto/16 :goto_0

    :cond_6
    const/16 p1, 0x1

    iget v1, v0, Lac;->k:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lac;->k:I

    const/4 v1, 0x0

    :goto_7
    iget v2, v0, Lac;->j:I

    if-ge v1, v2, :cond_7

    iget-object v2, v0, Lac;->a:[I

    aget v2, v2, v1

    invoke-direct {v0, v7, v2}, Lac;->b(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lac;->a()V

    const/4 v1, 0x0

    iput v1, v0, Lac;->j:I

    invoke-direct {v0}, Lac;->b()V

    return v7
.end method

.method public final a(Lab;)Lai;
    .locals 3

    iget-boolean v0, p0, Lac;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Lai;

    invoke-direct {v0, p1, p0}, Lai;-><init>(Lab;Lac;)V

    iput-object v1, v0, Lai;->a:Lai;

    iget-object p1, p0, Lac;->a:Lai;

    iput-object p1, v0, Lai;->b:Lai;

    iget-object p1, p0, Lac;->a:Lai;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lac;->a:Lai;

    iput-object v0, p1, Lai;->a:Lai;

    :cond_1
    iput-object v0, p0, Lac;->a:Lai;

    iget p1, p0, Lac;->e:I

    add-int/2addr p1, v2

    iput p1, p0, Lac;->e:I

    return-object v0
.end method

.method public final a()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lac;->a:[Lx;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    iget v5, v0, Lac;->o:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ge v3, v5, :cond_15

    iget-object v5, v0, Lac;->b:[Lau;

    aget-object v5, v5, v3

    iget v5, v5, Lau;->a:I

    iget-object v8, v0, Lac;->b:[Lau;

    aget-object v8, v8, v3

    iget v8, v8, Lau;->b:I

    invoke-direct {v0, v5, v8}, Lac;->a(II)Ly;

    move-result-object v5

    iget v8, v5, Ly;->c:I

    and-int/lit8 v8, v8, -0x2

    iput v8, v5, Ly;->c:I

    iget v8, v5, Ly;->a:I

    aget-object v8, v1, v8

    iget v9, v5, Ly;->b:I

    aget-object v9, v1, v9

    iget v10, v5, Ly;->c:I

    const/4 v11, 0x2

    and-int/2addr v10, v11

    if-ne v10, v11, :cond_c

    invoke-virtual {v5}, Ly;->b()Z

    move-result v6

    if-ne v6, v7, :cond_b

    iget-object v6, v8, Lx;->a:Ljava/lang/Object;

    iget-object v8, v9, Lx;->a:Ljava/lang/Object;

    iget-object v9, v5, Ly;->a:Ljava/lang/Object;

    check-cast v6, Lai;

    check-cast v8, Lai;

    if-eqz v9, :cond_b

    invoke-static {v6, v8}, Lac;->a(Lai;Lai;)Z

    move-result v10

    if-nez v10, :cond_0

    iget-object v10, v6, Lai;->a:Lg;

    iget-object v11, v8, Lai;->a:Lg;

    invoke-virtual {v10, v11}, Lg;->b(Lg;)V

    iget-object v8, v8, Lai;->a:Lg;

    iget-object v6, v6, Lai;->a:Lg;

    invoke-virtual {v8, v6}, Lg;->b(Lg;)V

    :cond_0
    check-cast v9, Laq;

    iget-object v6, v0, Lac;->b:Laq;

    if-eq v9, v6, :cond_b

    invoke-virtual {v9}, Laq;->a()Lai;

    move-result-object v6

    invoke-virtual {v9}, Laq;->b()Lai;

    move-result-object v8

    invoke-virtual {v9}, Laq;->a()I

    move-result v10

    if-lez v10, :cond_1

    iget-object v10, v0, Lac;->a:Ll;

    if-eqz v10, :cond_1

    new-instance v10, La;

    invoke-direct {v10}, La;-><init>()V

    invoke-virtual {v9}, Laq;->a()Lai;

    move-result-object v11

    iput-object v11, v10, La;->a:Lai;

    invoke-virtual {v9}, Laq;->b()Lai;

    move-result-object v11

    iput-object v11, v10, La;->b:Lai;

    iget-object v11, v9, Laq;->a:Lk;

    iget-object v12, v10, La;->c:Lp;

    iget-object v13, v11, Lk;->a:Lp;

    iget v14, v13, Lp;->b:I

    iput v14, v12, Lp;->b:I

    iget v13, v13, Lp;->c:I

    iput v13, v12, Lp;->c:I

    const/4 v12, 0x0

    :goto_1
    iget v13, v11, Lk;->a:I

    if-ge v12, v13, :cond_1

    iget-object v13, v11, Lk;->a:[Lo;

    aget-object v13, v13, v12

    iget-object v14, v13, Lo;->a:Lp;

    invoke-virtual {v6, v14}, Lai;->a(Lp;)Lp;

    move-result-object v14

    iput-object v14, v10, La;->a:Lp;

    iget-object v14, v13, Lo;->a:Lp;

    invoke-virtual {v6, v14}, Lai;->b(Lp;)Lp;

    move-result-object v14

    iget-object v15, v13, Lo;->b:Lp;

    invoke-virtual {v8, v15}, Lai;->b(Lp;)Lp;

    move-result-object v15

    const/16 v16, 0x1

    iget v7, v15, Lp;->b:I

    iget v2, v14, Lp;->b:I

    sub-int/2addr v7, v2

    iget v2, v15, Lp;->c:I

    move-object/from16 v17, v1

    iget v1, v14, Lp;->c:I

    sub-int/2addr v2, v1

    invoke-static {v7, v2}, Lp;->b(II)Lp;

    move-result-object v1

    iput-object v1, v10, La;->b:Lp;

    iget v1, v13, Lo;->a:I

    iput v1, v10, La;->a:I

    iget-object v1, v10, La;->a:Lat;

    iget-object v2, v13, Lo;->a:Lat;

    invoke-virtual {v1, v2}, Lat;->a(Lat;)V

    invoke-virtual {v14}, Lp;->b()V

    invoke-virtual {v15}, Lp;->b()V

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v17

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    move-object/from16 v17, v1

    const/16 v16, 0x1

    iget-object v1, v9, Laq;->a:Laq;

    if-eqz v1, :cond_2

    iget-object v1, v9, Laq;->a:Laq;

    iget-object v2, v9, Laq;->b:Laq;

    iput-object v2, v1, Laq;->b:Laq;

    :cond_2
    iget-object v1, v9, Laq;->b:Laq;

    if-eqz v1, :cond_3

    iget-object v1, v9, Laq;->b:Laq;

    iget-object v2, v9, Laq;->a:Laq;

    iput-object v2, v1, Laq;->a:Laq;

    :cond_3
    iget-object v1, v0, Lac;->a:Laq;

    if-ne v9, v1, :cond_4

    iget-object v1, v9, Laq;->b:Laq;

    iput-object v1, v0, Lac;->a:Laq;

    :cond_4
    iget-object v1, v9, Laq;->a:Lar;

    iget-object v1, v1, Lar;->a:Lar;

    if-eqz v1, :cond_5

    iget-object v1, v9, Laq;->a:Lar;

    iget-object v1, v1, Lar;->a:Lar;

    iget-object v2, v9, Laq;->a:Lar;

    iget-object v2, v2, Lar;->b:Lar;

    iput-object v2, v1, Lar;->b:Lar;

    :cond_5
    iget-object v1, v9, Laq;->a:Lar;

    iget-object v1, v1, Lar;->b:Lar;

    if-eqz v1, :cond_6

    iget-object v1, v9, Laq;->a:Lar;

    iget-object v1, v1, Lar;->b:Lar;

    iget-object v2, v9, Laq;->a:Lar;

    iget-object v2, v2, Lar;->a:Lar;

    iput-object v2, v1, Lar;->a:Lar;

    :cond_6
    iget-object v1, v9, Laq;->a:Lar;

    iget-object v2, v6, Lai;->a:Lar;

    if-ne v1, v2, :cond_7

    iget-object v1, v9, Laq;->a:Lar;

    iget-object v1, v1, Lar;->b:Lar;

    iput-object v1, v6, Lai;->a:Lar;

    :cond_7
    iget-object v1, v9, Laq;->b:Lar;

    iget-object v1, v1, Lar;->a:Lar;

    if-eqz v1, :cond_8

    iget-object v1, v9, Laq;->b:Lar;

    iget-object v1, v1, Lar;->a:Lar;

    iget-object v2, v9, Laq;->b:Lar;

    iget-object v2, v2, Lar;->b:Lar;

    iput-object v2, v1, Lar;->b:Lar;

    :cond_8
    iget-object v1, v9, Laq;->b:Lar;

    iget-object v1, v1, Lar;->b:Lar;

    if-eqz v1, :cond_9

    iget-object v1, v9, Laq;->b:Lar;

    iget-object v1, v1, Lar;->b:Lar;

    iget-object v2, v9, Laq;->b:Lar;

    iget-object v2, v2, Lar;->a:Lar;

    iput-object v2, v1, Lar;->a:Lar;

    :cond_9
    iget-object v1, v9, Laq;->b:Lar;

    iget-object v2, v8, Lai;->a:Lar;

    if-ne v1, v2, :cond_a

    iget-object v1, v9, Laq;->b:Lar;

    iget-object v1, v1, Lar;->b:Lar;

    iput-object v1, v8, Lai;->a:Lar;

    :cond_a
    invoke-static {v9}, Laq;->a(Laq;)V

    iget v1, v0, Lac;->f:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lac;->f:I

    goto :goto_2

    :cond_b
    move-object/from16 v17, v1

    :goto_2
    iget-object v1, v0, Lac;->b:[Lau;

    aget-object v1, v1, v4

    iget v2, v5, Ly;->a:I

    iput v2, v1, Lau;->a:I

    iget-object v1, v0, Lac;->b:[Lau;

    aget-object v1, v1, v4

    iget v2, v5, Ly;->b:I

    iput v2, v1, Lau;->b:I

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_5

    :cond_c
    move-object/from16 v17, v1

    const/16 v16, 0x1

    invoke-virtual {v5}, Ly;->b()Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v8, Lx;->a:Ljava/lang/Object;

    iget-object v2, v9, Lx;->a:Ljava/lang/Object;

    check-cast v1, Lai;

    check-cast v2, Lai;

    invoke-virtual {v1}, Lai;->b()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v2}, Lai;->b()Z

    move-result v7

    if-eqz v7, :cond_d

    goto :goto_3

    :cond_d
    if-ne v1, v2, :cond_e

    :goto_3
    iget-object v1, v0, Lac;->b:Laq;

    goto/16 :goto_4

    :cond_e
    invoke-static {v1, v2}, Lac;->a(Lai;Lai;)Z

    move-result v7

    if-nez v7, :cond_f

    iget-object v6, v1, Lai;->a:Lg;

    iget-object v7, v2, Lai;->a:Lg;

    invoke-virtual {v6, v7}, Lg;->a(Lg;)V

    iget-object v2, v2, Lai;->a:Lg;

    iget-object v1, v1, Lai;->a:Lg;

    invoke-virtual {v2, v1}, Lg;->a(Lg;)V

    goto :goto_3

    :cond_f
    invoke-static {v1, v2}, Laq;->a(Lai;Lai;)Laq;

    move-result-object v1

    if-nez v1, :cond_10

    goto :goto_3

    :cond_10
    invoke-virtual {v1}, Laq;->a()Lai;

    move-result-object v2

    invoke-virtual {v1}, Laq;->b()Lai;

    move-result-object v7

    iput-object v6, v1, Laq;->a:Laq;

    iget-object v8, v0, Lac;->a:Laq;

    iput-object v8, v1, Laq;->b:Laq;

    iget-object v8, v0, Lac;->a:Laq;

    if-eqz v8, :cond_11

    iget-object v8, v0, Lac;->a:Laq;

    iput-object v1, v8, Laq;->a:Laq;

    :cond_11
    iput-object v1, v0, Lac;->a:Laq;

    iget-object v8, v1, Laq;->a:Lar;

    iput-object v1, v8, Lar;->a:Laq;

    iget-object v8, v1, Laq;->a:Lar;

    iput-object v7, v8, Lar;->a:Lai;

    iget-object v8, v1, Laq;->a:Lar;

    iput-object v6, v8, Lar;->a:Lar;

    iget-object v8, v1, Laq;->a:Lar;

    iget-object v9, v2, Lai;->a:Lar;

    iput-object v9, v8, Lar;->b:Lar;

    iget-object v8, v2, Lai;->a:Lar;

    if-eqz v8, :cond_12

    iget-object v8, v2, Lai;->a:Lar;

    iget-object v9, v1, Laq;->a:Lar;

    iput-object v9, v8, Lar;->a:Lar;

    :cond_12
    iget-object v8, v1, Laq;->a:Lar;

    iput-object v8, v2, Lai;->a:Lar;

    iget-object v8, v1, Laq;->b:Lar;

    iput-object v1, v8, Lar;->a:Laq;

    iget-object v8, v1, Laq;->b:Lar;

    iput-object v2, v8, Lar;->a:Lai;

    iget-object v2, v1, Laq;->b:Lar;

    iput-object v6, v2, Lar;->a:Lar;

    iget-object v2, v1, Laq;->b:Lar;

    iget-object v6, v7, Lai;->a:Lar;

    iput-object v6, v2, Lar;->b:Lar;

    iget-object v2, v7, Lai;->a:Lar;

    if-eqz v2, :cond_13

    iget-object v2, v7, Lai;->a:Lar;

    iget-object v6, v1, Laq;->b:Lar;

    iput-object v6, v2, Lar;->a:Lar;

    :cond_13
    iget-object v2, v1, Laq;->b:Lar;

    iput-object v2, v7, Lai;->a:Lar;

    iget v2, v0, Lac;->f:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lac;->f:I

    :goto_4
    iput-object v1, v5, Ly;->a:Ljava/lang/Object;

    iget v1, v5, Ly;->c:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v5, Ly;->c:I

    :cond_14
    :goto_5
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v17

    goto/16 :goto_0

    :cond_15
    const/16 v16, 0x1

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v4, :cond_1a

    iget-object v2, v0, Lac;->b:[Lau;

    aget-object v2, v2, v1

    iget v2, v2, Lau;->a:I

    iget-object v3, v0, Lac;->b:[Lau;

    aget-object v3, v3, v1

    iget v3, v3, Lau;->b:I

    if-le v2, v3, :cond_16

    add-int/2addr v2, v3

    sub-int v3, v2, v3

    sub-int/2addr v2, v3

    :cond_16
    invoke-static {v2, v3}, Lac;->a(II)I

    move-result v5

    and-int/lit16 v5, v5, 0x3ff

    iget-object v7, v0, Lac;->d:[I

    aget v7, v7, v5

    const/4 v8, 0x1

    const/4 v9, 0x0

    :goto_7
    const v10, 0x7fffffff

    if-eq v7, v10, :cond_19

    iget-object v11, v0, Lac;->a:[Ly;

    aget-object v11, v11, v7

    invoke-static {v11, v2, v3}, Lac;->a(Ly;II)Z

    move-result v11

    if-eqz v11, :cond_18

    if-eqz v8, :cond_17

    iget-object v2, v0, Lac;->d:[I

    iget-object v3, v0, Lac;->a:[Ly;

    iget-object v8, v0, Lac;->d:[I

    aget v8, v8, v5

    aget-object v3, v3, v8

    iget v3, v3, Ly;->d:I

    aput v3, v2, v5

    goto :goto_8

    :cond_17
    iget-object v2, v0, Lac;->a:[Ly;

    aget-object v2, v2, v9

    iget-object v3, v0, Lac;->a:[Ly;

    aget-object v3, v3, v7

    iget v3, v3, Ly;->d:I

    iput v3, v2, Ly;->d:I

    :goto_8
    iget-object v2, v0, Lac;->a:[Ly;

    aget-object v2, v2, v7

    iget-object v3, v2, Ly;->a:Ljava/lang/Object;

    iget v3, v0, Lac;->n:I

    iput v3, v2, Ly;->d:I

    iput v10, v2, Ly;->a:I

    iput v10, v2, Ly;->b:I

    iput-object v6, v2, Ly;->a:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v2, Ly;->c:I

    iput v7, v0, Lac;->n:I

    iget v2, v0, Lac;->m:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lac;->m:I

    goto :goto_9

    :cond_18
    iget-object v8, v0, Lac;->a:[Ly;

    aget-object v8, v8, v7

    iget v8, v8, Ly;->d:I

    move v9, v7

    move v7, v8

    const/4 v8, 0x0

    goto :goto_7

    :cond_19
    :goto_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_1a
    const/4 v3, 0x0

    iput v3, v0, Lac;->o:I

    return-void
.end method

.method public final a(I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v7, p1

    iget-object v1, v0, Lac;->a:[Lx;

    aget-object v8, v1, v7

    iget v1, v0, Lac;->k:I

    const/4 v9, 0x2

    mul-int/lit8 v10, v1, 0x2

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v9, :cond_5

    iget-object v2, v0, Lac;->a:[[Li;

    aget-object v4, v2, v6

    iget-object v2, v8, Lx;->a:[I

    aget v2, v2, v6

    iget-object v3, v8, Lx;->b:[I

    aget v3, v3, v6

    aget-object v5, v4, v2

    iget v5, v5, Li;->a:I

    aget-object v12, v4, v3

    iget v12, v12, Li;->a:I

    iget-object v13, v0, Lac;->a:[[Li;

    aget-object v13, v13, v6

    add-int/lit8 v14, v2, 0x1

    iget-object v15, v0, Lac;->a:[[Li;

    aget-object v15, v15, v6

    sub-int v16, v3, v2

    const/16 v17, 0x1

    add-int/lit8 v1, v16, -0x1

    invoke-static {v13, v14, v15, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v13, 0x0

    :goto_1
    iget-object v14, v0, Lac;->a:[[Li;

    if-ge v13, v1, :cond_0

    aget-object v14, v14, v6

    add-int v15, v2, v13

    new-instance v11, Li;

    iget-object v9, v0, Lac;->a:[[Li;

    aget-object v9, v9, v6

    aget-object v9, v9, v15

    invoke-direct {v11, v9}, Li;-><init>(Li;)V

    aput-object v11, v14, v15

    add-int/lit8 v13, v13, 0x1

    const/4 v9, 0x2

    goto :goto_1

    :cond_0
    aget-object v1, v14, v6

    add-int/lit8 v9, v3, 0x1

    iget-object v11, v0, Lac;->a:[[Li;

    aget-object v11, v11, v6

    add-int/lit8 v13, v3, -0x1

    sub-int v3, v10, v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v1, v9, v11, v13, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_1

    iget-object v9, v0, Lac;->a:[[Li;

    aget-object v9, v9, v6

    add-int v11, v13, v1

    new-instance v14, Li;

    iget-object v15, v0, Lac;->a:[[Li;

    aget-object v15, v15, v6

    aget-object v15, v15, v11

    invoke-direct {v14, v15}, Li;-><init>(Li;)V

    aput-object v14, v9, v11

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    move v1, v2

    :goto_3
    move v3, v2

    move v2, v5

    add-int/lit8 v5, v10, -0x2

    if-ge v1, v5, :cond_3

    iget-object v5, v0, Lac;->a:[Lx;

    aget-object v9, v4, v1

    iget v9, v9, Li;->b:I

    aget-object v5, v5, v9

    aget-object v9, v4, v1

    invoke-virtual {v9}, Li;->a()Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v5, v5, Lx;->a:[I

    aput v1, v5, v6

    goto :goto_4

    :cond_2
    iget-object v5, v5, Lx;->b:[I

    aput v1, v5, v6

    :goto_4
    add-int/lit8 v1, v1, 0x1

    move v5, v2

    move v2, v3

    goto :goto_3

    :cond_3
    :goto_5
    if-ge v3, v13, :cond_4

    aget-object v1, v4, v3

    iget v9, v1, Li;->c:I

    add-int/lit8 v9, v9, -0x1

    iput v9, v1, Li;->c:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_4
    const/4 v9, 0x2

    new-array v1, v9, [I

    move v3, v12

    invoke-direct/range {v0 .. v6}, Lac;->a([III[Li;II)V

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_5
    const/16 v17, 0x1

    const/4 v1, 0x0

    :goto_6
    iget v2, v0, Lac;->j:I

    if-ge v1, v2, :cond_6

    iget-object v2, v0, Lac;->a:[I

    aget v2, v2, v1

    invoke-direct {v0, v7, v2}, Lac;->c(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lac;->a()V

    const/4 v1, 0x0

    iput v1, v0, Lac;->j:I

    invoke-direct {v0}, Lac;->b()V

    const/4 v2, 0x0

    iput-object v2, v8, Lx;->a:Ljava/lang/Object;

    iget-object v2, v8, Lx;->a:[I

    const v3, 0x7fffffff

    aput v3, v2, v1

    iget-object v2, v8, Lx;->a:[I

    aput v3, v2, v17

    iget-object v2, v8, Lx;->b:[I

    aput v3, v2, v1

    iget-object v2, v8, Lx;->b:[I

    aput v3, v2, v17

    iget v2, v0, Lac;->i:I

    iget-object v3, v8, Lx;->a:[I

    aput v2, v3, v1

    iput v7, v0, Lac;->i:I

    iget v1, v0, Lac;->k:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lac;->k:I

    return-void
.end method

.method public final a(II)V
    .locals 42

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x1

    iput-boolean v3, v0, Lac;->a:Z

    const/16 v4, 0x4000

    const/4 v5, 0x0

    if-lez v1, :cond_0

    invoke-static {v4, v1}, Ll;->d(II)I

    move-result v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    iget v7, v0, Lac;->h:I

    invoke-static {v7, v1}, Ll;->c(II)I

    move-result v7

    iget-boolean v8, v0, Lac;->d:Z

    iget-object v9, v0, Lac;->a:Laq;

    :goto_1
    if-eqz v9, :cond_3

    invoke-virtual {v9}, Laq;->a()Lai;

    move-result-object v10

    invoke-virtual {v9}, Laq;->b()Lai;

    move-result-object v11

    invoke-virtual {v10}, Lai;->c()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v11}, Lai;->c()Z

    move-result v10

    if-nez v10, :cond_2

    :cond_1
    iget-object v10, v0, Lac;->a:Ll;

    invoke-virtual {v9, v10}, Laq;->a(Ll;)V

    :cond_2
    invoke-virtual {v9}, Laq;->a()Laq;

    move-result-object v9

    goto :goto_1

    :cond_3
    if-lez v1, :cond_2a

    iput v5, v0, Lac;->g:I

    iget v11, v0, Lac;->e:I

    iget v12, v0, Lac;->f:I

    iget-object v13, v0, Lac;->a:Ll;

    invoke-direct {v0, v11, v12, v13}, Lac;->a(IILl;)V

    iget-object v11, v0, Lac;->a:Lai;

    :goto_2
    if-eqz v11, :cond_4

    iget v12, v11, Lai;->a:I

    and-int/lit8 v12, v12, -0x5

    iput v12, v11, Lai;->a:I

    iget-object v11, v11, Lai;->b:Lai;

    goto :goto_2

    :cond_4
    iget-object v11, v0, Lac;->a:Laq;

    :goto_3
    if-eqz v11, :cond_5

    iget v12, v11, Laq;->c:I

    and-int/lit8 v12, v12, -0x5

    iput v12, v11, Laq;->c:I

    iget-object v11, v11, Laq;->b:Laq;

    goto :goto_3

    :cond_5
    iget-object v11, v0, Lac;->a:Lai;

    :goto_4
    if-eqz v11, :cond_26

    iget v12, v11, Lai;->a:I

    and-int/lit8 v12, v12, 0xe

    if-gtz v12, :cond_25

    invoke-virtual {v11}, Lai;->b()Z

    move-result v12

    if-eqz v12, :cond_6

    iget v12, v11, Lai;->a:I

    and-int/lit8 v12, v12, 0x10

    if-nez v12, :cond_25

    :cond_6
    invoke-direct {v0}, Lac;->c()V

    iget-object v12, v0, Lac;->a:[Lai;

    aput-object v11, v12, v5

    iget v12, v11, Lai;->a:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v11, Lai;->a:I

    const/4 v12, 0x1

    :cond_7
    if-lez v12, :cond_a

    iget-object v13, v0, Lac;->a:[Lai;

    add-int/lit8 v12, v12, -0x1

    aget-object v13, v13, v12

    invoke-direct {v0, v13}, Lac;->b(Lai;)V

    iget v14, v13, Lai;->a:I

    and-int/lit8 v14, v14, -0x9

    iput v14, v13, Lai;->a:I

    invoke-virtual {v13}, Lai;->b()Z

    move-result v14

    if-eqz v14, :cond_8

    iget v14, v13, Lai;->a:I

    and-int/lit8 v14, v14, 0x10

    if-nez v14, :cond_7

    :cond_8
    iget-object v13, v13, Lai;->a:Lar;

    :goto_5
    if-eqz v13, :cond_7

    iget-object v14, v13, Lar;->a:Laq;

    iget v14, v14, Laq;->c:I

    and-int/lit8 v14, v14, 0x5

    if-gtz v14, :cond_9

    iget-object v14, v13, Lar;->a:Laq;

    invoke-virtual {v14}, Laq;->a()I

    move-result v14

    if-eqz v14, :cond_9

    iget-object v14, v13, Lar;->a:Laq;

    invoke-direct {v0, v14}, Lac;->a(Laq;)V

    iget-object v14, v13, Lar;->a:Laq;

    iget v15, v14, Laq;->c:I

    or-int/lit8 v15, v15, 0x4

    iput v15, v14, Laq;->c:I

    iget-object v14, v13, Lar;->a:Lai;

    iget v15, v14, Lai;->a:I

    and-int/lit8 v15, v15, 0x4

    if-gtz v15, :cond_9

    iget-object v15, v0, Lac;->a:[Lai;

    add-int/lit8 v16, v12, 0x1

    aput-object v14, v15, v12

    iget v12, v14, Lai;->a:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v14, Lai;->a:I

    move/from16 v12, v16

    :cond_9
    iget-object v13, v13, Lar;->b:Lar;

    goto :goto_5

    :cond_a
    iget-object v12, v0, Lac;->a:Lp;

    iget-boolean v13, v0, Lac;->c:Z

    iget-boolean v14, v0, Lac;->b:Z

    invoke-static {v5, v5}, Lp;->b(II)Lp;

    move-result-object v15

    xor-int/lit8 v9, v14, 0x1

    const/4 v10, 0x0

    :goto_6
    iget v4, v0, Lac;->p:I

    if-ge v10, v4, :cond_f

    iget-object v4, v0, Lac;->b:[Lai;

    aget-object v4, v4, v10

    iput-boolean v9, v4, Lai;->a:Z

    iput-boolean v3, v4, Lai;->b:Z

    invoke-virtual {v4}, Lai;->b()Z

    move-result v18

    if-nez v18, :cond_d

    const/16 v18, 0x1

    iget-object v3, v4, Lai;->a:Lp;

    iget v5, v3, Lp;->b:I

    move/from16 v20, v5

    iget v5, v12, Lp;->b:I

    move/from16 v21, v5

    iget v5, v4, Lai;->f:I

    move/from16 v22, v8

    iget-object v8, v4, Lai;->b:Lp;

    iget v8, v8, Lp;->b:I

    invoke-static {v5, v8}, Ll;->c(II)I

    move-result v5

    add-int v5, v21, v5

    invoke-static {v1, v5}, Ll;->c(II)I

    move-result v5

    add-int v5, v20, v5

    iput v5, v3, Lp;->b:I

    iget-object v3, v4, Lai;->a:Lp;

    iget v5, v3, Lp;->c:I

    iget v8, v12, Lp;->c:I

    move/from16 v20, v5

    iget v5, v4, Lai;->f:I

    move/from16 v21, v8

    iget-object v8, v4, Lai;->b:Lp;

    iget v8, v8, Lp;->c:I

    invoke-static {v5, v8}, Ll;->c(II)I

    move-result v5

    add-int v8, v21, v5

    invoke-static {v1, v8}, Ll;->c(II)I

    move-result v5

    add-int v5, v20, v5

    iput v5, v3, Lp;->c:I

    iget v3, v4, Lai;->c:I

    iget v5, v4, Lai;->g:I

    invoke-static {v1, v5}, Ll;->c(II)I

    move-result v5

    iget v8, v4, Lai;->d:I

    invoke-static {v5, v8}, Ll;->c(II)I

    move-result v5

    add-int/2addr v3, v5

    iput v3, v4, Lai;->c:I

    iget-object v3, v4, Lai;->b:Lp;

    const/4 v5, 0x0

    iput v5, v3, Lp;->b:I

    iput v5, v3, Lp;->c:I

    iput v5, v4, Lai;->d:I

    iget-object v3, v4, Lai;->a:Lp;

    iget v8, v4, Lai;->h:I

    invoke-static {v1, v8}, Ll;->c(II)I

    move-result v8

    move/from16 v20, v9

    const/16 v9, 0x4000

    rsub-int v8, v8, 0x4000

    invoke-static {v8, v5, v9}, Lac;->a(III)I

    move-result v8

    iget v5, v3, Lp;->b:I

    invoke-static {v5, v8}, Ll;->c(II)I

    move-result v5

    iput v5, v3, Lp;->b:I

    iget v5, v3, Lp;->c:I

    invoke-static {v5, v8}, Ll;->c(II)I

    move-result v5

    iput v5, v3, Lp;->c:I

    iget v3, v4, Lai;->c:I

    iget v5, v4, Lai;->i:I

    invoke-static {v1, v5}, Ll;->c(II)I

    move-result v5

    rsub-int v5, v5, 0x4000

    const/4 v8, 0x0

    invoke-static {v5, v8, v9}, Lac;->a(III)I

    move-result v5

    invoke-static {v3, v5}, Ll;->c(II)I

    move-result v3

    iput v3, v4, Lai;->c:I

    iget-object v3, v4, Lai;->a:Lp;

    iget v5, v3, Lp;->b:I

    iget v8, v3, Lp;->b:I

    invoke-static {v5, v8}, Ll;->c(II)I

    move-result v5

    iget v8, v3, Lp;->c:I

    iget v3, v3, Lp;->c:I

    invoke-static {v8, v3}, Ll;->c(II)I

    move-result v3

    add-int/2addr v5, v3

    sget v3, Lac;->u:I

    const/high16 v8, 0x1e0000

    if-le v5, v3, :cond_b

    iget-object v3, v4, Lai;->a:Lp;

    invoke-virtual {v3}, Lp;->a()I

    iget-object v3, v4, Lai;->a:Lp;

    iget v5, v3, Lp;->b:I

    invoke-static {v5, v8}, Ll;->c(II)I

    move-result v5

    iput v5, v3, Lp;->b:I

    iget v5, v3, Lp;->c:I

    invoke-static {v5, v8}, Ll;->c(II)I

    move-result v5

    iput v5, v3, Lp;->c:I

    :cond_b
    iget v3, v4, Lai;->c:I

    iget v5, v4, Lai;->c:I

    invoke-static {v3, v5}, Ll;->c(II)I

    move-result v3

    sget v5, Lac;->v:I

    if-le v3, v5, :cond_e

    iget v3, v4, Lai;->c:I

    if-gez v3, :cond_c

    const/high16 v3, -0x1e0000

    iput v3, v4, Lai;->c:I

    goto :goto_7

    :cond_c
    iput v8, v4, Lai;->c:I

    goto :goto_7

    :cond_d
    move/from16 v22, v8

    move/from16 v20, v9

    const/16 v18, 0x1

    :cond_e
    :goto_7
    add-int/lit8 v10, v10, 0x1

    move/from16 v9, v20

    move/from16 v8, v22

    const/4 v3, 0x1

    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_f
    move/from16 v22, v8

    move/from16 v20, v9

    const/16 v18, 0x1

    iget-object v3, v0, Lac;->a:[Laq;

    iget v4, v0, Lac;->q:I

    invoke-direct {v0, v3, v4}, Lac;->a([Laq;I)V

    const/4 v3, 0x0

    :goto_8
    iget v4, v0, Lac;->x:I

    if-ge v3, v4, :cond_13

    iget-object v4, v0, Lac;->a:[Lt;

    aget-object v4, v4, v3

    if-eqz v22, :cond_11

    iget-object v5, v4, Lt;->a:Lai;

    iget-object v8, v4, Lt;->b:Lai;

    iget v9, v5, Lai;->f:I

    iget v10, v5, Lai;->g:I

    iget v12, v8, Lai;->f:I

    move/from16 v21, v3

    iget v3, v8, Lai;->g:I

    move/from16 v23, v13

    iget-object v13, v4, Lt;->a:Lp;

    iget v13, v13, Lp;->b:I

    move/from16 v24, v14

    iget-object v14, v4, Lt;->a:Lp;

    iget v14, v14, Lp;->c:I

    move/from16 v25, v6

    neg-int v6, v13

    move-object/from16 v26, v11

    const/4 v11, 0x0

    :goto_9
    iget v1, v4, Lt;->c:I

    if-ge v11, v1, :cond_10

    iget-object v1, v4, Lt;->a:[Lv;

    aget-object v1, v1, v11

    move/from16 v27, v11

    iget v11, v1, Lv;->a:I

    invoke-static {v11, v7}, Ll;->c(II)I

    move-result v11

    iput v11, v1, Lv;->a:I

    iget v11, v1, Lv;->b:I

    invoke-static {v11, v7}, Ll;->c(II)I

    move-result v11

    iput v11, v1, Lv;->b:I

    iget v11, v1, Lv;->a:I

    invoke-static {v11, v13}, Ll;->c(II)I

    move-result v11

    move/from16 v28, v7

    iget v7, v1, Lv;->b:I

    invoke-static {v7, v14}, Ll;->c(II)I

    move-result v7

    add-int/2addr v11, v7

    iget v7, v1, Lv;->a:I

    invoke-static {v7, v14}, Ll;->c(II)I

    move-result v7

    move/from16 v29, v7

    iget v7, v1, Lv;->b:I

    invoke-static {v7, v6}, Ll;->c(II)I

    move-result v7

    add-int v7, v29, v7

    move/from16 v29, v6

    iget v6, v5, Lai;->c:I

    move/from16 v30, v6

    iget-object v6, v1, Lv;->c:Lp;

    iget v6, v6, Lp;->b:I

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    move/from16 v31, v6

    iget-object v6, v1, Lv;->c:Lp;

    iget v6, v6, Lp;->c:I

    invoke-static {v6, v11}, Ll;->c(II)I

    move-result v6

    sub-int v6, v31, v6

    invoke-static {v10, v6}, Ll;->c(II)I

    move-result v6

    sub-int v6, v30, v6

    iput v6, v5, Lai;->c:I

    iget-object v6, v5, Lai;->a:Lp;

    move/from16 v30, v10

    iget v10, v6, Lp;->b:I

    invoke-static {v11, v9}, Ll;->c(II)I

    move-result v31

    sub-int v10, v10, v31

    iput v10, v6, Lp;->b:I

    iget-object v6, v5, Lai;->a:Lp;

    iget v10, v6, Lp;->c:I

    invoke-static {v7, v9}, Ll;->c(II)I

    move-result v31

    sub-int v10, v10, v31

    iput v10, v6, Lp;->c:I

    iget v6, v8, Lai;->c:I

    iget-object v10, v1, Lv;->d:Lp;

    iget v10, v10, Lp;->b:I

    invoke-static {v10, v7}, Ll;->c(II)I

    move-result v10

    iget-object v1, v1, Lv;->d:Lp;

    iget v1, v1, Lp;->c:I

    invoke-static {v1, v11}, Ll;->c(II)I

    move-result v1

    sub-int/2addr v10, v1

    invoke-static {v3, v10}, Ll;->c(II)I

    move-result v1

    add-int/2addr v6, v1

    iput v6, v8, Lai;->c:I

    iget-object v1, v8, Lai;->a:Lp;

    iget v6, v1, Lp;->b:I

    invoke-static {v11, v12}, Ll;->c(II)I

    move-result v10

    add-int/2addr v6, v10

    iput v6, v1, Lp;->b:I

    iget-object v1, v8, Lai;->a:Lp;

    iget v6, v1, Lp;->c:I

    invoke-static {v7, v12}, Ll;->c(II)I

    move-result v7

    add-int/2addr v6, v7

    iput v6, v1, Lp;->c:I

    add-int/lit8 v11, v27, 0x1

    move/from16 v7, v28

    move/from16 v6, v29

    move/from16 v10, v30

    goto/16 :goto_9

    :cond_10
    move/from16 v28, v7

    goto :goto_b

    :cond_11
    move/from16 v21, v3

    move/from16 v25, v6

    move/from16 v28, v7

    move-object/from16 v26, v11

    move/from16 v23, v13

    move/from16 v24, v14

    const/4 v1, 0x0

    :goto_a
    iget v3, v4, Lt;->c:I

    if-ge v1, v3, :cond_12

    iget-object v3, v4, Lt;->a:[Lv;

    aget-object v3, v3, v1

    const/4 v5, 0x0

    iput v5, v3, Lv;->a:I

    iput v5, v3, Lv;->b:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_12
    :goto_b
    add-int/lit8 v3, v21, 0x1

    move/from16 v1, p1

    move/from16 v13, v23

    move/from16 v14, v24

    move/from16 v6, v25

    move-object/from16 v11, v26

    move/from16 v7, v28

    goto/16 :goto_8

    :cond_13
    move/from16 v25, v6

    move/from16 v28, v7

    move-object/from16 v26, v11

    move/from16 v23, v13

    move/from16 v24, v14

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v2, :cond_14

    invoke-direct {v0}, Lac;->d()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_14
    const/4 v1, 0x0

    :goto_d
    iget v3, v0, Lac;->x:I

    if-ge v1, v3, :cond_16

    iget-object v3, v0, Lac;->a:[Lt;

    aget-object v3, v3, v1

    iget-object v4, v3, Lt;->a:Lk;

    const/4 v5, 0x0

    :goto_e
    iget v6, v3, Lt;->c:I

    if-ge v5, v6, :cond_15

    iget-object v6, v4, Lk;->a:[Lo;

    aget-object v6, v6, v5

    iget-object v7, v3, Lt;->a:[Lv;

    aget-object v7, v7, v5

    iget v7, v7, Lv;->a:I

    iput v7, v6, Lo;->b:I

    iget-object v6, v4, Lk;->a:[Lo;

    aget-object v6, v6, v5

    iget-object v7, v3, Lt;->a:[Lv;

    aget-object v7, v7, v5

    iget v7, v7, Lv;->b:I

    iput v7, v6, Lo;->c:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_16
    const/4 v1, 0x0

    :goto_f
    iget v3, v0, Lac;->p:I

    if-ge v1, v3, :cond_19

    iget-object v3, v0, Lac;->b:[Lai;

    aget-object v3, v3, v1

    iget-object v4, v3, Lai;->a:Lp;

    iget v5, v15, Lp;->b:I

    iget v6, v4, Lp;->b:I

    add-int/2addr v5, v6

    iput v5, v15, Lp;->b:I

    iget v5, v15, Lp;->c:I

    iget v4, v4, Lp;->c:I

    add-int/2addr v5, v4

    iput v5, v15, Lp;->c:I

    invoke-virtual {v3}, Lai;->b()Z

    move-result v4

    if-eqz v4, :cond_18

    iget v4, v3, Lai;->a:I

    and-int/lit8 v4, v4, 0x10

    if-nez v4, :cond_17

    goto :goto_10

    :cond_17
    move/from16 v7, p1

    goto :goto_11

    :cond_18
    :goto_10
    iget-object v4, v3, Lai;->a:Lm;

    iget-object v4, v4, Lm;->b:Lp;

    iget-object v5, v3, Lai;->a:Lm;

    iget-object v5, v5, Lm;->c:Lp;

    iget v6, v5, Lp;->b:I

    iput v6, v4, Lp;->b:I

    iget v5, v5, Lp;->c:I

    iput v5, v4, Lp;->c:I

    iget-object v4, v3, Lai;->a:Lm;

    iget-object v5, v3, Lai;->a:Lm;

    iget v5, v5, Lm;->b:I

    iput v5, v4, Lm;->a:I

    iget-object v4, v3, Lai;->a:Lm;

    iget-object v4, v4, Lm;->c:Lp;

    iget v5, v4, Lp;->b:I

    iget-object v6, v3, Lai;->a:Lp;

    iget v6, v6, Lp;->b:I

    move/from16 v7, p1

    invoke-static {v7, v6}, Ll;->c(II)I

    move-result v6

    add-int/2addr v5, v6

    iput v5, v4, Lp;->b:I

    iget-object v4, v3, Lai;->a:Lm;

    iget-object v4, v4, Lm;->c:Lp;

    iget v5, v4, Lp;->c:I

    iget-object v6, v3, Lai;->a:Lp;

    iget v6, v6, Lp;->c:I

    invoke-static {v7, v6}, Ll;->c(II)I

    move-result v6

    add-int/2addr v5, v6

    iput v5, v4, Lp;->c:I

    iget-object v4, v3, Lai;->a:Lm;

    iget v5, v4, Lm;->b:I

    iget v6, v3, Lai;->c:I

    invoke-static {v7, v6}, Ll;->c(II)I

    move-result v6

    sget v8, Lac;->b:I

    invoke-static {v6, v8}, Ll;->c(II)I

    move-result v6

    add-int/2addr v5, v6

    iput v5, v4, Lm;->b:I

    invoke-virtual {v3}, Lai;->c()V

    :goto_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_19
    move/from16 v7, p1

    if-eqz v23, :cond_1a

    const/16 v19, 0x0

    sput v19, Lac;->s:I

    :goto_12
    sget v1, Lac;->s:I

    if-ge v1, v2, :cond_1a

    const/16 v1, 0x2000

    const/16 v3, 0x200

    invoke-direct {v0, v3, v1}, Lac;->a(II)Z

    move-result v4

    if-nez v4, :cond_1a

    sget v1, Lac;->s:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lac;->s:I

    goto :goto_12

    :cond_1a
    iget-object v1, v0, Lac;->a:[Lt;

    invoke-direct {v0, v1}, Lac;->a([Lt;)V

    if-eqz v24, :cond_22

    iget v1, v0, Lac;->p:I

    const/16 v17, 0x4000

    div-int v4, v17, v1

    iget v1, v15, Lp;->b:I

    invoke-static {v1, v4}, Ll;->c(II)I

    move-result v1

    iput v1, v15, Lp;->b:I

    iget v1, v15, Lp;->c:I

    invoke-static {v1, v4}, Ll;->c(II)I

    move-result v1

    iput v1, v15, Lp;->c:I

    sget v1, Lac;->c:I

    sget v3, Lac;->d:I

    sget v4, Lac;->d:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    const v4, 0x7fffffff

    move/from16 v9, v20

    const/4 v4, 0x1

    const/4 v5, 0x0

    const v6, 0x7fffffff

    :goto_13
    iget v8, v0, Lac;->p:I

    if-ge v5, v8, :cond_20

    iget-object v8, v0, Lac;->b:[Lai;

    aget-object v8, v8, v5

    iget v10, v8, Lai;->a:I

    and-int/lit8 v10, v10, 0x10

    if-nez v10, :cond_1b

    const/4 v10, 0x0

    iput v10, v8, Lai;->j:I

    const/4 v6, 0x0

    const/4 v9, 0x1

    :cond_1b
    iget v10, v8, Lai;->f:I

    if-eqz v10, :cond_1f

    iget v10, v8, Lai;->a:I

    and-int/lit8 v10, v10, 0x10

    if-eqz v10, :cond_1d

    iget v10, v8, Lai;->c:I

    iget v11, v8, Lai;->c:I

    invoke-static {v10, v11}, Ll;->c(II)I

    move-result v10

    if-gt v10, v3, :cond_1d

    iget-object v10, v8, Lai;->a:Lp;

    iget v11, v10, Lp;->b:I

    iget v12, v10, Lp;->b:I

    invoke-static {v11, v12}, Ll;->c(II)I

    move-result v11

    iget v12, v10, Lp;->c:I

    iget v10, v10, Lp;->c:I

    invoke-static {v12, v10}, Ll;->c(II)I

    move-result v10

    add-int/2addr v11, v10

    if-le v11, v1, :cond_1c

    goto :goto_14

    :cond_1c
    iget v10, v8, Lai;->j:I

    add-int/2addr v10, v7

    iput v10, v8, Lai;->j:I

    iget v10, v8, Lai;->j:I

    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_15

    :cond_1d
    :goto_14
    const/4 v10, 0x0

    iput v10, v8, Lai;->j:I

    const/4 v6, 0x0

    :goto_15
    iget v10, v15, Lp;->b:I

    iget-object v11, v8, Lai;->a:Lp;

    iget v11, v11, Lp;->b:I

    sub-int/2addr v10, v11

    iget v11, v15, Lp;->c:I

    iget-object v12, v8, Lai;->a:Lp;

    iget v12, v12, Lp;->c:I

    sub-int/2addr v11, v12

    invoke-static {v10, v10}, Ll;->c(II)I

    move-result v10

    invoke-static {v11, v11}, Ll;->c(II)I

    move-result v11

    add-int/2addr v10, v11

    if-gt v10, v1, :cond_1e

    iget v10, v8, Lai;->c:I

    iget v8, v8, Lai;->c:I

    invoke-static {v10, v8}, Ll;->c(II)I

    move-result v8

    if-le v8, v3, :cond_1f

    :cond_1e
    const/4 v4, 0x0

    :cond_1f
    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_20
    const/16 v1, 0x800

    if-lt v6, v1, :cond_21

    const/4 v1, 0x0

    :goto_16
    iget v3, v0, Lac;->p:I

    if-ge v1, v3, :cond_21

    iget-object v3, v0, Lac;->b:[Lai;

    aget-object v3, v3, v1

    iget v5, v3, Lai;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v3, Lai;->a:I

    iget-object v5, v3, Lai;->a:Lp;

    const/4 v10, 0x0

    iput v10, v5, Lp;->b:I

    iput v10, v5, Lp;->c:I

    iput v10, v3, Lai;->c:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_21
    if-eqz v9, :cond_22

    const/4 v1, 0x0

    :goto_17
    iget v3, v0, Lac;->p:I

    if-ge v1, v3, :cond_22

    iget-object v3, v0, Lac;->b:[Lai;

    aget-object v3, v3, v1

    const/4 v5, 0x1

    iput-boolean v5, v3, Lai;->a:Z

    iput-boolean v4, v3, Lai;->b:Z

    add-int/lit8 v1, v1, 0x1

    const/16 v18, 0x1

    goto :goto_17

    :cond_22
    iget v1, v0, Lac;->g:I

    sget v3, Lac;->s:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lac;->g:I

    const/4 v1, 0x0

    :goto_18
    iget v3, v0, Lac;->p:I

    if-ge v1, v3, :cond_24

    iget-object v3, v0, Lac;->b:[Lai;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Lai;->b()Z

    move-result v4

    if-eqz v4, :cond_23

    iget v4, v3, Lai;->a:I

    and-int/lit8 v4, v4, 0x10

    if-eqz v4, :cond_23

    iget v4, v3, Lai;->a:I

    and-int/lit8 v4, v4, -0x5

    iput v4, v3, Lai;->a:I

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_24
    move-object/from16 v11, v26

    goto :goto_19

    :cond_25
    move/from16 v25, v6

    move/from16 v28, v7

    move/from16 v22, v8

    move v7, v1

    :goto_19
    iget-object v11, v11, Lai;->b:Lai;

    move v1, v7

    move/from16 v8, v22

    move/from16 v6, v25

    move/from16 v7, v28

    const/4 v3, 0x1

    const/16 v4, 0x4000

    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_26
    move v7, v1

    move/from16 v25, v6

    iget-object v1, v0, Lac;->a:Lai;

    :goto_1a
    if-eqz v1, :cond_29

    iget v3, v1, Lai;->a:I

    and-int/lit8 v3, v3, 0xa

    if-nez v3, :cond_28

    invoke-virtual {v1}, Lai;->b()Z

    move-result v3

    if-eqz v3, :cond_27

    iget v3, v1, Lai;->a:I

    and-int/lit8 v3, v3, 0x10

    if-nez v3, :cond_28

    :cond_27
    invoke-virtual {v1}, Lai;->d()Z

    :cond_28
    iget-object v1, v1, Lai;->b:Lai;

    goto :goto_1a

    :cond_29
    invoke-virtual {v0}, Lac;->a()V

    goto :goto_1b

    :cond_2a
    move v7, v1

    move/from16 v25, v6

    :goto_1b
    iget-boolean v1, v0, Lac;->e:Z

    if-eqz v1, :cond_53

    if-lez v7, :cond_53

    iget v1, v0, Lac;->e:I

    sget v3, Lac;->w:I

    iget-object v4, v0, Lac;->a:Ll;

    invoke-direct {v0, v1, v3, v4}, Lac;->a(IILl;)V

    iget-object v1, v0, Lac;->a:Lai;

    :goto_1c
    if-eqz v1, :cond_2b

    iget v3, v1, Lai;->a:I

    and-int/lit8 v3, v3, -0x5

    iput v3, v1, Lai;->a:I

    iget-object v3, v1, Lai;->a:Lm;

    const/4 v10, 0x0

    iput v10, v3, Lm;->c:I

    iget-object v1, v1, Lai;->b:Lai;

    goto :goto_1c

    :cond_2b
    iget-object v1, v0, Lac;->a:Laq;

    :goto_1d
    if-eqz v1, :cond_2c

    iget v3, v1, Laq;->c:I

    and-int/lit8 v3, v3, -0xd

    iput v3, v1, Laq;->c:I

    iget-object v1, v1, Laq;->b:Laq;

    goto :goto_1d

    :cond_2c
    :goto_1e
    iget-object v1, v0, Lac;->a:Laq;

    const/4 v3, 0x0

    const/16 v9, 0x4000

    :goto_1f
    if-eqz v1, :cond_43

    iget v4, v1, Laq;->c:I

    and-int/lit8 v4, v4, 0x3

    if-nez v4, :cond_41

    iget v4, v1, Laq;->c:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_2d

    iget v4, v1, Laq;->d:I

    move-object/from16 v26, v3

    move/from16 v28, v9

    const/16 v2, 0x4000

    :goto_20
    const/4 v5, 0x1

    goto/16 :goto_2b

    :cond_2d
    invoke-virtual {v1}, Laq;->a()Lai;

    move-result-object v4

    invoke-virtual {v1}, Laq;->b()Lai;

    move-result-object v5

    invoke-virtual {v4}, Lai;->b()Z

    move-result v6

    if-nez v6, :cond_2e

    invoke-virtual {v4}, Lai;->c()Z

    move-result v6

    if-eqz v6, :cond_2f

    :cond_2e
    invoke-virtual {v5}, Lai;->b()Z

    move-result v6

    if-nez v6, :cond_41

    invoke-virtual {v5}, Lai;->c()Z

    move-result v6

    if-nez v6, :cond_41

    :cond_2f
    iget-object v6, v4, Lai;->a:Lg;

    iget-boolean v6, v6, Lg;->e:Z

    if-nez v6, :cond_41

    iget-object v6, v5, Lai;->a:Lg;

    iget-boolean v6, v6, Lg;->e:Z

    if-nez v6, :cond_41

    iget-object v6, v4, Lai;->a:Lm;

    iget v6, v6, Lm;->c:I

    iget-object v8, v4, Lai;->a:Lm;

    iget v8, v8, Lm;->c:I

    iget-object v10, v5, Lai;->a:Lm;

    iget v10, v10, Lm;->c:I

    if-ge v8, v10, :cond_30

    iget-object v6, v5, Lai;->a:Lm;

    iget v6, v6, Lm;->c:I

    iget-object v8, v4, Lai;->a:Lm;

    :goto_21
    invoke-virtual {v8, v6}, Lm;->a(I)V

    goto :goto_22

    :cond_30
    iget-object v8, v5, Lai;->a:Lm;

    iget v8, v8, Lm;->c:I

    iget-object v10, v4, Lai;->a:Lm;

    iget v10, v10, Lm;->c:I

    if-ge v8, v10, :cond_31

    iget-object v6, v4, Lai;->a:Lm;

    iget v6, v6, Lm;->c:I

    iget-object v8, v5, Lai;->a:Lm;

    goto :goto_21

    :cond_31
    :goto_22
    iget-object v12, v1, Laq;->a:Lai;

    iget-object v4, v4, Lai;->a:Lm;

    iget-object v14, v1, Laq;->b:Lai;

    iget-object v5, v5, Lai;->a:Lm;

    invoke-virtual {v12}, Lai;->e()I

    move-result v8

    invoke-virtual {v14}, Lai;->e()I

    move-result v10

    iget v11, v4, Lm;->c:I

    iget-object v13, v4, Lm;->c:Lp;

    iget-object v15, v4, Lm;->b:Lp;

    move/from16 v20, v10

    iget v10, v13, Lp;->b:I

    move/from16 v21, v10

    iget v10, v15, Lp;->b:I

    sub-int v10, v21, v10

    iget v13, v13, Lp;->c:I

    iget v15, v15, Lp;->c:I

    sub-int/2addr v13, v15

    invoke-static {v10, v13}, Lp;->b(II)Lp;

    move-result-object v10

    iget-object v13, v5, Lm;->c:Lp;

    iget-object v15, v5, Lm;->b:Lp;

    move-object/from16 v21, v10

    iget v10, v13, Lp;->b:I

    move/from16 v22, v10

    iget v10, v15, Lp;->b:I

    sub-int v10, v22, v10

    iget v13, v13, Lp;->c:I

    iget v15, v15, Lp;->c:I

    sub-int/2addr v13, v15

    invoke-static {v10, v13}, Lp;->b(II)Lp;

    move-result-object v10

    iget v13, v4, Lm;->b:I

    iget v15, v4, Lm;->a:I

    sub-int v22, v13, v15

    iget v13, v5, Lm;->b:I

    iget v15, v5, Lm;->a:I

    sub-int v23, v13, v15

    move-object v15, v10

    const/4 v13, 0x0

    invoke-static {v13, v13}, Lp;->b(II)Lp;

    move-result-object v10

    move-object/from16 v24, v15

    invoke-static {v13, v13}, Lp;->b(II)Lp;

    move-result-object v15

    invoke-static {v13, v13}, Lp;->b(II)Lp;

    move-result-object v2

    invoke-static {}, Las;->b()Las;

    move-result-object v13

    invoke-static {}, Las;->b()Las;

    move-result-object v7

    move-object/from16 v26, v3

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/16 v27, 0x0

    :goto_23
    move/from16 v28, v9

    rsub-int v9, v3, 0x4000

    invoke-static {v9, v11}, Ll;->c(II)I

    move-result v9

    add-int/2addr v9, v3

    invoke-virtual {v4, v13, v9}, Lm;->a(Las;I)V

    invoke-virtual {v5, v7, v9}, Lm;->a(Las;I)V

    invoke-virtual {v12}, Lai;->d()I

    move-result v9

    move-object/from16 v29, v4

    invoke-virtual {v14}, Lai;->d()I

    move-result v4

    move-object/from16 v30, v5

    const/4 v5, 0x1

    if-ne v9, v5, :cond_34

    if-ne v4, v5, :cond_34

    iget-object v4, v13, Las;->a:Lp;

    iget v4, v4, Lp;->b:I

    iget-object v5, v13, Las;->a:Lam;

    iget-object v5, v5, Lam;->a:Lp;

    iget v5, v5, Lp;->b:I

    iget-object v9, v12, Lai;->c:Lp;

    iget v9, v9, Lp;->b:I

    invoke-static {v5, v9}, Ll;->c(II)I

    move-result v5

    add-int/2addr v4, v5

    iget-object v5, v13, Las;->a:Lam;

    iget-object v5, v5, Lam;->b:Lp;

    iget v5, v5, Lp;->b:I

    iget-object v9, v12, Lai;->c:Lp;

    iget v9, v9, Lp;->c:I

    invoke-static {v5, v9}, Ll;->c(II)I

    move-result v5

    add-int/2addr v4, v5

    iget-object v5, v13, Las;->a:Lp;

    iget v5, v5, Lp;->c:I

    iget-object v9, v13, Las;->a:Lam;

    iget-object v9, v9, Lam;->a:Lp;

    iget v9, v9, Lp;->c:I

    move/from16 v31, v5

    iget-object v5, v12, Lai;->c:Lp;

    iget v5, v5, Lp;->b:I

    invoke-static {v9, v5}, Ll;->c(II)I

    move-result v5

    add-int v5, v31, v5

    iget-object v9, v13, Las;->a:Lam;

    iget-object v9, v9, Lam;->b:Lp;

    iget v9, v9, Lp;->c:I

    move/from16 v31, v5

    iget-object v5, v12, Lai;->c:Lp;

    iget v5, v5, Lp;->c:I

    invoke-static {v9, v5}, Ll;->c(II)I

    move-result v5

    add-int v5, v31, v5

    iget-object v9, v7, Las;->a:Lp;

    iget v9, v9, Lp;->b:I

    move/from16 v31, v9

    iget-object v9, v7, Las;->a:Lam;

    iget-object v9, v9, Lam;->a:Lp;

    iget v9, v9, Lp;->b:I

    move/from16 v32, v11

    iget-object v11, v14, Lai;->c:Lp;

    iget v11, v11, Lp;->b:I

    invoke-static {v9, v11}, Ll;->c(II)I

    move-result v9

    add-int v9, v31, v9

    iget-object v11, v7, Las;->a:Lam;

    iget-object v11, v11, Lam;->b:Lp;

    iget v11, v11, Lp;->b:I

    move/from16 v31, v9

    iget-object v9, v14, Lai;->c:Lp;

    iget v9, v9, Lp;->c:I

    invoke-static {v11, v9}, Ll;->c(II)I

    move-result v9

    add-int v9, v31, v9

    iget-object v11, v7, Las;->a:Lp;

    iget v11, v11, Lp;->c:I

    move/from16 v31, v9

    iget-object v9, v7, Las;->a:Lam;

    iget-object v9, v9, Lam;->a:Lp;

    iget v9, v9, Lp;->c:I

    move/from16 v33, v11

    iget-object v11, v14, Lai;->c:Lp;

    iget v11, v11, Lp;->b:I

    invoke-static {v9, v11}, Ll;->c(II)I

    move-result v9

    add-int v11, v33, v9

    iget-object v9, v7, Las;->a:Lam;

    iget-object v9, v9, Lam;->b:Lp;

    iget v9, v9, Lp;->c:I

    move-object/from16 v33, v7

    iget-object v7, v14, Lai;->c:Lp;

    iget v7, v7, Lp;->c:I

    invoke-static {v9, v7}, Ll;->c(II)I

    move-result v7

    add-int/2addr v11, v7

    sub-int v9, v31, v4

    sub-int v7, v11, v5

    invoke-static {v9, v7}, Lp;->b(II)Lp;

    move-result-object v7

    iget v9, v7, Lp;->b:I

    move/from16 v34, v11

    iget v11, v7, Lp;->b:I

    invoke-static {v9, v11}, Ll;->c(II)I

    move-result v9

    iget v11, v7, Lp;->c:I

    move/from16 v35, v9

    iget v9, v7, Lp;->c:I

    invoke-static {v11, v9}, Ll;->c(II)I

    move-result v9

    add-int v9, v35, v9

    invoke-virtual {v12}, Lai;->f()I

    move-result v11

    move-object/from16 v35, v12

    const/16 v12, 0x200

    sub-int/2addr v11, v12

    move-object/from16 v36, v13

    invoke-virtual {v14}, Lai;->f()I

    move-result v13

    sub-int/2addr v13, v12

    add-int v12, v11, v13

    move-object/from16 v37, v14

    invoke-static {v12, v12}, Ll;->c(II)I

    move-result v14

    if-le v9, v14, :cond_32

    invoke-virtual {v7}, Lp;->a()I

    move-result v9

    sub-int/2addr v9, v12

    iget v12, v7, Lp;->b:I

    invoke-static {v11, v12}, Ll;->c(II)I

    move-result v12

    add-int/2addr v4, v12

    iget v12, v7, Lp;->c:I

    invoke-static {v11, v12}, Ll;->c(II)I

    move-result v11

    add-int/2addr v5, v11

    iput v4, v10, Lp;->b:I

    iput v5, v10, Lp;->c:I

    iget v4, v7, Lp;->b:I

    invoke-static {v13, v4}, Ll;->c(II)I

    move-result v4

    sub-int v4, v31, v4

    iget v5, v7, Lp;->c:I

    invoke-static {v13, v5}, Ll;->c(II)I

    move-result v5

    sub-int v11, v34, v5

    iput v4, v15, Lp;->b:I

    iput v11, v15, Lp;->c:I

    invoke-virtual {v7}, Lp;->b()V

    move v4, v9

    move-object v11, v15

    move/from16 v38, v20

    move-object/from16 v39, v21

    move-object/from16 v40, v24

    move-object/from16 v15, v33

    move-object/from16 v12, v35

    move-object/from16 v13, v36

    move-object/from16 v14, v37

    goto/16 :goto_25

    :cond_32
    const/4 v12, 0x1

    invoke-static {v12, v12}, Ll;->c(II)I

    move-result v13

    if-le v9, v13, :cond_33

    invoke-virtual {v7}, Lp;->a()I

    iget v9, v7, Lp;->b:I

    invoke-static {v11, v9}, Ll;->c(II)I

    move-result v9

    add-int/2addr v4, v9

    iget v9, v7, Lp;->c:I

    invoke-static {v11, v9}, Ll;->c(II)I

    move-result v9

    add-int/2addr v5, v9

    :cond_33
    iput v4, v10, Lp;->b:I

    iput v5, v10, Lp;->c:I

    iget v4, v10, Lp;->b:I

    iput v4, v15, Lp;->b:I

    iget v4, v10, Lp;->c:I

    iput v4, v15, Lp;->c:I

    invoke-virtual {v7}, Lp;->b()V

    move-object v11, v15

    move/from16 v38, v20

    move-object/from16 v39, v21

    move-object/from16 v40, v24

    move-object/from16 v15, v33

    move-object/from16 v12, v35

    move-object/from16 v13, v36

    move-object/from16 v14, v37

    goto/16 :goto_24

    :cond_34
    move-object/from16 v33, v7

    move/from16 v32, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move-object/from16 v37, v14

    const/4 v5, 0x2

    const/4 v7, 0x1

    move-object v11, v15

    move/from16 v38, v20

    move-object/from16 v39, v21

    move-object/from16 v40, v24

    move-object/from16 v15, v33

    move-object/from16 v12, v35

    move-object/from16 v13, v36

    move-object/from16 v14, v37

    if-ne v9, v5, :cond_35

    if-ne v4, v7, :cond_35

    invoke-static/range {v10 .. v15}, Lac;->b(Lp;Lp;Lai;Las;Lai;Las;)I

    move-result v4

    goto :goto_25

    :cond_35
    if-ne v9, v7, :cond_36

    if-ne v4, v5, :cond_36

    move-object/from16 v41, v11

    move-object v11, v10

    move-object/from16 v10, v41

    move-object/from16 v41, v14

    move-object v14, v12

    move-object/from16 v12, v41

    move-object/from16 v41, v15

    move-object v15, v13

    move-object/from16 v13, v41

    invoke-static/range {v10 .. v15}, Lac;->b(Lp;Lp;Lai;Las;Lai;Las;)I

    move-result v4

    move-object/from16 v41, v11

    move-object v11, v10

    move-object/from16 v10, v41

    move-object/from16 v41, v14

    move-object v14, v12

    move-object/from16 v12, v41

    move-object/from16 v41, v15

    move-object v15, v13

    move-object/from16 v13, v41

    goto :goto_25

    :cond_36
    if-ne v9, v5, :cond_37

    if-ne v4, v5, :cond_37

    invoke-static/range {v10 .. v15}, Lac;->a(Lp;Lp;Lai;Las;Lai;Las;)I

    move-result v4

    goto :goto_25

    :cond_37
    :goto_24
    const/4 v4, 0x0

    :goto_25
    const/16 v5, 0x333

    if-nez v0, :cond_3a

    const/16 v7, 0x400

    if-le v4, v7, :cond_38

    const/16 v7, 0x6000

    const/16 v9, 0x200

    invoke-static {v7, v9}, Ll;->c(II)I

    move-result v7

    goto :goto_26

    :cond_38
    const/16 v9, 0x200

    invoke-static {v5, v9}, Ll;->c(II)I

    move-result v7

    const/16 v5, 0x2000

    invoke-static {v5, v9}, Ll;->c(II)I

    move-result v16

    sub-int v5, v4, v16

    if-le v7, v5, :cond_39

    goto :goto_26

    :cond_39
    move v7, v5

    :goto_26
    move/from16 v27, v7

    goto :goto_27

    :cond_3a
    const/16 v9, 0x200

    :goto_27
    sub-int v4, v4, v27

    const/16 v5, 0x333

    invoke-static {v5, v9}, Ll;->c(II)I

    move-result v5

    if-lt v4, v5, :cond_3e

    const/16 v5, 0x14

    if-eq v0, v5, :cond_3e

    iget v5, v11, Lp;->b:I

    iget v7, v10, Lp;->b:I

    sub-int/2addr v5, v7

    iget v7, v11, Lp;->c:I

    iget v9, v10, Lp;->c:I

    sub-int/2addr v7, v9

    iput v5, v2, Lp;->b:I

    iput v7, v2, Lp;->c:I

    invoke-virtual {v2}, Lp;->a()I

    iget v5, v2, Lp;->b:I

    move-object/from16 v7, v39

    iget v9, v7, Lp;->b:I

    move/from16 v16, v0

    move/from16 v21, v9

    move-object/from16 v0, v40

    iget v9, v0, Lp;->b:I

    sub-int v9, v21, v9

    invoke-static {v5, v9}, Ll;->c(II)I

    move-result v5

    iget v9, v2, Lp;->c:I

    move-object/from16 v21, v2

    iget v2, v7, Lp;->c:I

    move/from16 v24, v2

    iget v2, v0, Lp;->c:I

    sub-int v2, v24, v2

    invoke-static {v9, v2}, Ll;->c(II)I

    move-result v2

    add-int/2addr v5, v2

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v2, v8}, Ll;->c(II)I

    move-result v2

    add-int/2addr v5, v2

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(I)I

    move-result v2

    move/from16 v9, v38

    invoke-static {v2, v9}, Ll;->c(II)I

    move-result v2

    add-int/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v2

    move-object/from16 v24, v0

    const/4 v0, 0x1

    if-ge v2, v0, :cond_3c

    :cond_3b
    :goto_28
    const/16 v9, 0x4000

    goto :goto_29

    :cond_3c
    invoke-static {v4, v5}, Ll;->d(II)I

    move-result v0

    add-int/2addr v0, v3

    if-ltz v0, :cond_3b

    const/16 v2, 0x4000

    if-ge v2, v0, :cond_3d

    goto :goto_28

    :cond_3d
    const/16 v2, 0x4040

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    if-lt v0, v2, :cond_3f

    add-int/lit8 v2, v16, 0x1

    move v3, v0

    move v0, v2

    move/from16 v20, v9

    move-object/from16 v2, v21

    move/from16 v9, v28

    move-object/from16 v4, v29

    move-object/from16 v5, v30

    move-object/from16 v21, v7

    move-object v7, v15

    move-object v15, v11

    move/from16 v11, v32

    goto/16 :goto_23

    :cond_3e
    move-object/from16 v21, v2

    move-object/from16 v7, v39

    move-object/from16 v24, v40

    :cond_3f
    move v9, v3

    :goto_29
    invoke-virtual {v13}, Las;->b()V

    invoke-virtual {v15}, Las;->b()V

    invoke-virtual {v7}, Lp;->b()V

    invoke-virtual/range {v24 .. v24}, Lp;->b()V

    invoke-virtual {v10}, Lp;->b()V

    invoke-virtual {v11}, Lp;->b()V

    invoke-virtual/range {v21 .. v21}, Lp;->b()V

    const/16 v2, 0x4000

    if-lez v9, :cond_40

    if-ge v9, v2, :cond_40

    rsub-int v0, v9, 0x4000

    invoke-static {v0, v6}, Ll;->c(II)I

    move-result v0

    add-int/2addr v0, v9

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v4, v0

    goto :goto_2a

    :cond_40
    move v4, v9

    :goto_2a
    iput v4, v1, Laq;->d:I

    iget v0, v1, Laq;->c:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Laq;->c:I

    goto/16 :goto_20

    :goto_2b
    move/from16 v0, v28

    if-ge v5, v4, :cond_42

    if-ge v4, v0, :cond_42

    move-object v3, v1

    move v9, v4

    goto :goto_2c

    :cond_41
    move-object/from16 v26, v3

    move v0, v9

    const/16 v2, 0x4000

    const/4 v5, 0x1

    :cond_42
    move v9, v0

    move-object/from16 v3, v26

    :goto_2c
    iget-object v1, v1, Laq;->b:Laq;

    move-object/from16 v0, p0

    move/from16 v7, p1

    move/from16 v2, p2

    goto/16 :goto_1f

    :cond_43
    move-object/from16 v26, v3

    move v0, v9

    const/16 v2, 0x4000

    const/4 v5, 0x1

    if-eqz v26, :cond_52

    const/16 v1, 0x3fc0

    if-lt v1, v0, :cond_52

    invoke-virtual/range {v26 .. v26}, Laq;->a()Lai;

    move-result-object v1

    invoke-virtual/range {v26 .. v26}, Laq;->b()Lai;

    move-result-object v3

    invoke-virtual {v1, v0}, Lai;->b(I)V

    invoke-virtual {v3, v0}, Lai;->b(I)V

    move-object/from16 v4, p0

    iget-object v6, v4, Lac;->a:Ll;

    move-object/from16 v7, v26

    invoke-virtual {v7, v6}, Laq;->a(Ll;)V

    iget v6, v7, Laq;->c:I

    and-int/lit8 v6, v6, -0x9

    iput v6, v7, Laq;->c:I

    invoke-virtual {v7}, Laq;->a()I

    move-result v6

    if-eqz v6, :cond_51

    invoke-virtual {v1}, Lai;->b()Z

    move-result v6

    if-eqz v6, :cond_44

    move-object v1, v3

    :cond_44
    invoke-direct {v4}, Lac;->c()V

    iget-object v3, v4, Lac;->a:[Lai;

    const/16 v19, 0x0

    aput-object v1, v3, v19

    iget v3, v1, Lai;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v1, Lai;->a:I

    const/4 v1, 0x1

    :cond_45
    if-lez v1, :cond_48

    iget-object v3, v4, Lac;->a:[Lai;

    add-int/lit8 v1, v1, -0x1

    aget-object v3, v3, v1

    invoke-direct {v4, v3}, Lac;->b(Lai;)V

    iget v6, v3, Lai;->a:I

    and-int/lit8 v6, v6, -0x9

    iput v6, v3, Lai;->a:I

    invoke-virtual {v3}, Lai;->b()Z

    move-result v6

    if-nez v6, :cond_45

    iget-object v3, v3, Lai;->a:Lar;

    :goto_2d
    if-eqz v3, :cond_45

    iget v6, v4, Lac;->q:I

    iget v7, v4, Lac;->r:I

    if-eq v6, v7, :cond_47

    iget-object v6, v3, Lar;->a:Laq;

    iget v6, v6, Laq;->c:I

    and-int/lit8 v6, v6, 0x7

    if-nez v6, :cond_47

    iget-object v6, v3, Lar;->a:Laq;

    invoke-virtual {v6}, Laq;->a()I

    move-result v6

    if-eqz v6, :cond_47

    iget-object v6, v3, Lar;->a:Laq;

    invoke-direct {v4, v6}, Lac;->a(Laq;)V

    iget-object v6, v3, Lar;->a:Laq;

    iget v7, v6, Laq;->c:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Laq;->c:I

    iget-object v6, v3, Lar;->a:Lai;

    iget v7, v6, Lai;->a:I

    and-int/lit8 v7, v7, 0x4

    if-nez v7, :cond_47

    invoke-virtual {v6}, Lai;->b()Z

    move-result v7

    if-nez v7, :cond_46

    invoke-virtual {v6, v0}, Lai;->b(I)V

    invoke-virtual {v6}, Lai;->b()V

    :cond_46
    iget-object v7, v4, Lac;->a:[Lai;

    add-int/lit8 v8, v1, 0x1

    aput-object v6, v7, v1

    iget v1, v6, Lai;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v6, Lai;->a:I

    move v1, v8

    :cond_47
    iget-object v3, v3, Lar;->b:Lar;

    goto :goto_2d

    :cond_48
    rsub-int v0, v0, 0x4000

    move/from16 v1, p1

    invoke-static {v0, v1}, Ll;->c(II)I

    move-result v0

    iget-object v3, v4, Lac;->a:[Laq;

    iget v6, v4, Lac;->q:I

    invoke-direct {v4, v3, v6}, Lac;->a([Laq;I)V

    move/from16 v6, p2

    const/4 v3, 0x0

    :goto_2e
    if-ge v3, v6, :cond_49

    invoke-direct {v4}, Lac;->d()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :cond_49
    const/4 v3, 0x0

    :goto_2f
    iget v7, v4, Lac;->p:I

    if-ge v3, v7, :cond_4c

    iget-object v7, v4, Lac;->b:[Lai;

    aget-object v7, v7, v3

    invoke-virtual {v7}, Lai;->b()Z

    move-result v8

    if-eqz v8, :cond_4a

    iget v8, v7, Lai;->a:I

    and-int/lit8 v8, v8, 0x10

    if-nez v8, :cond_4b

    :cond_4a
    iget-object v8, v7, Lai;->a:Lm;

    iget-object v8, v8, Lm;->b:Lp;

    iget-object v9, v7, Lai;->a:Lm;

    iget-object v9, v9, Lm;->c:Lp;

    iget v10, v9, Lp;->b:I

    iput v10, v8, Lp;->b:I

    iget v9, v9, Lp;->c:I

    iput v9, v8, Lp;->c:I

    iget-object v8, v7, Lai;->a:Lm;

    iget-object v9, v7, Lai;->a:Lm;

    iget v9, v9, Lm;->b:I

    iput v9, v8, Lm;->a:I

    iget-object v8, v7, Lai;->a:Lm;

    iget-object v8, v8, Lm;->c:Lp;

    iget v9, v8, Lp;->b:I

    iget-object v10, v7, Lai;->a:Lp;

    iget v10, v10, Lp;->b:I

    invoke-static {v0, v10}, Ll;->c(II)I

    move-result v10

    add-int/2addr v9, v10

    iput v9, v8, Lp;->b:I

    iget-object v8, v7, Lai;->a:Lm;

    iget-object v8, v8, Lm;->c:Lp;

    iget v9, v8, Lp;->c:I

    iget-object v10, v7, Lai;->a:Lp;

    iget v10, v10, Lp;->c:I

    invoke-static {v0, v10}, Ll;->c(II)I

    move-result v10

    add-int/2addr v9, v10

    iput v9, v8, Lp;->c:I

    iget-object v8, v7, Lai;->a:Lm;

    iget v9, v8, Lm;->b:I

    iget v10, v7, Lai;->c:I

    invoke-static {v0, v10}, Ll;->c(II)I

    move-result v10

    sget v11, Lac;->b:I

    invoke-static {v10, v11}, Ll;->c(II)I

    move-result v10

    add-int/2addr v9, v10

    iput v9, v8, Lm;->b:I

    invoke-virtual {v7}, Lai;->c()V

    :cond_4b
    add-int/lit8 v3, v3, 0x1

    goto :goto_2f

    :cond_4c
    const/4 v0, 0x0

    :goto_30
    if-ge v0, v6, :cond_4d

    const/16 v3, 0x3000

    invoke-direct {v4, v3, v3}, Lac;->a(II)Z

    move-result v3

    if-nez v3, :cond_4d

    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_4d
    iget-object v0, v4, Lac;->a:[Lt;

    invoke-direct {v4, v0}, Lac;->a([Lt;)V

    const/4 v0, 0x0

    :goto_31
    iget v3, v4, Lac;->p:I

    if-ge v0, v3, :cond_4f

    iget-object v3, v4, Lac;->b:[Lai;

    aget-object v3, v3, v0

    iget v7, v3, Lai;->a:I

    and-int/lit8 v7, v7, -0x5

    iput v7, v3, Lai;->a:I

    iget v7, v3, Lai;->a:I

    and-int/lit8 v7, v7, 0xa

    if-nez v7, :cond_4e

    invoke-virtual {v3}, Lai;->b()Z

    move-result v7

    if-nez v7, :cond_4e

    invoke-virtual {v3}, Lai;->d()Z

    iget-object v3, v3, Lai;->a:Lar;

    :goto_32
    if-eqz v3, :cond_4e

    iget-object v7, v3, Lar;->a:Laq;

    iget v8, v7, Laq;->c:I

    and-int/lit8 v8, v8, -0x9

    iput v8, v7, Laq;->c:I

    iget-object v3, v3, Lar;->b:Lar;

    goto :goto_32

    :cond_4e
    add-int/lit8 v0, v0, 0x1

    goto :goto_31

    :cond_4f
    const/4 v0, 0x0

    :goto_33
    iget v3, v4, Lac;->q:I

    if-ge v0, v3, :cond_50

    iget-object v3, v4, Lac;->a:[Laq;

    aget-object v3, v3, v0

    iget v7, v3, Laq;->c:I

    and-int/lit8 v7, v7, -0xd

    iput v7, v3, Laq;->c:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_33

    :cond_50
    invoke-virtual {v4}, Lac;->a()V

    move v7, v1

    move-object v0, v4

    move v2, v6

    goto/16 :goto_1e

    :cond_51
    move/from16 v7, p1

    move/from16 v2, p2

    move-object v0, v4

    goto/16 :goto_1e

    :cond_52
    move-object/from16 v4, p0

    goto :goto_34

    :cond_53
    move-object v4, v0

    :goto_34
    move/from16 v5, v25

    iput v5, v4, Lac;->h:I

    const/4 v10, 0x0

    iput-boolean v10, v4, Lac;->a:Z

    return-void
.end method

.method final a(ILr;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_e

    const/16 v2, 0x80

    if-gt v2, v1, :cond_0

    goto/16 :goto_a

    :cond_0
    iget v2, v0, Lac;->k:I

    const/4 v3, 0x2

    mul-int/lit8 v2, v2, 0x2

    iget-object v4, v0, Lac;->a:[Lx;

    aget-object v4, v4, v1

    sget-object v5, Lac;->b:[I

    move-object/from16 v6, p2

    invoke-direct {v0, v5, v6}, Lac;->a([ILr;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_1

    sget-object v7, Lac;->c:[I

    iget-object v8, v0, Lac;->a:[[Li;

    aget-object v8, v8, v6

    iget-object v9, v4, Lx;->a:[I

    aget v9, v9, v6

    aget-object v8, v8, v9

    iget v8, v8, Li;->a:I

    aput v8, v7, v6

    sget-object v7, Lac;->c:[I

    add-int/lit8 v8, v6, 0x2

    iget-object v9, v0, Lac;->a:[[Li;

    aget-object v9, v9, v6

    iget-object v10, v4, Lx;->b:[I

    aget v10, v10, v6

    aget-object v9, v9, v10

    iget v9, v9, Li;->a:I

    aput v9, v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v5, v3, :cond_e

    iget-object v6, v0, Lac;->a:[[Li;

    aget-object v6, v6, v5

    iget-object v7, v4, Lx;->a:[I

    aget v7, v7, v5

    iget-object v8, v4, Lx;->b:[I

    aget v8, v8, v5

    sget-object v9, Lac;->b:[I

    aget v9, v9, v5

    sget-object v10, Lac;->b:[I

    add-int/lit8 v11, v5, 0x2

    aget v10, v10, v11

    aget-object v11, v6, v7

    iget v11, v11, Li;->a:I

    sub-int v11, v9, v11

    aget-object v12, v6, v8

    iget v12, v12, Li;->a:I

    sub-int v12, v10, v12

    aget-object v13, v6, v7

    iput v9, v13, Li;->a:I

    aget-object v13, v6, v8

    iput v10, v13, Li;->a:I

    if-gez v11, :cond_4

    move v14, v7

    :goto_2
    if-lez v14, :cond_4

    add-int/lit8 v15, v14, -0x1

    aget-object v3, v6, v15

    iget v3, v3, Li;->a:I

    if-ge v9, v3, :cond_4

    aget-object v3, v6, v14

    aget-object v15, v6, v15

    const/16 p2, 0x1

    iget v13, v15, Li;->b:I

    move/from16 v16, v2

    iget-object v2, v0, Lac;->a:[Lx;

    move-object/from16 v17, v2

    iget v2, v15, Li;->b:I

    aget-object v2, v17, v2

    move/from16 v17, v5

    iget v5, v15, Li;->c:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v15, Li;->c:I

    invoke-virtual {v15}, Li;->b()Z

    move-result v5

    move-object/from16 v18, v6

    const/4 v6, 0x1

    if-ne v5, v6, :cond_3

    sget-object v5, Lac;->b:[I

    invoke-direct {v0, v5, v2}, Lac;->a([ILx;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-direct {v0, v1, v13}, Lac;->b(II)V

    :cond_2
    iget-object v2, v2, Lx;->b:[I

    aget v5, v2, v17

    add-int/2addr v5, v6

    aput v5, v2, v17

    iget v2, v3, Li;->c:I

    add-int/2addr v2, v6

    goto :goto_3

    :cond_3
    iget-object v2, v2, Lx;->a:[I

    aget v5, v2, v17

    add-int/2addr v5, v6

    aput v5, v2, v17

    iget v2, v3, Li;->c:I

    sub-int/2addr v2, v6

    :goto_3
    iput v2, v3, Li;->c:I

    iget-object v2, v4, Lx;->a:[I

    aget v5, v2, v17

    sub-int/2addr v5, v6

    aput v5, v2, v17

    sget-object v2, Lac;->a:Li;

    invoke-virtual {v2, v3}, Li;->a(Li;)V

    invoke-virtual {v3, v15}, Li;->a(Li;)V

    sget-object v2, Lac;->a:Li;

    invoke-virtual {v15, v2}, Li;->a(Li;)V

    add-int/lit8 v14, v14, -0x1

    move/from16 v2, v16

    move/from16 v5, v17

    move-object/from16 v6, v18

    const/4 v3, 0x2

    goto :goto_2

    :cond_4
    move/from16 v16, v2

    move/from16 v17, v5

    move-object/from16 v18, v6

    if-lez v12, :cond_7

    move v2, v8

    :goto_4
    add-int/lit8 v3, v16, -0x1

    if-ge v2, v3, :cond_7

    add-int/lit8 v3, v2, 0x1

    aget-object v5, v18, v3

    iget v5, v5, Li;->a:I

    if-gt v5, v10, :cond_7

    aget-object v2, v18, v2

    aget-object v5, v18, v3

    iget v6, v5, Li;->b:I

    iget-object v13, v0, Lac;->a:[Lx;

    aget-object v13, v13, v6

    iget v14, v5, Li;->c:I

    const/4 v15, 0x1

    add-int/2addr v14, v15

    iput v14, v5, Li;->c:I

    invoke-virtual {v5}, Li;->a()Z

    move-result v14

    if-ne v14, v15, :cond_6

    sget-object v14, Lac;->b:[I

    invoke-direct {v0, v14, v13}, Lac;->a([ILx;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-direct {v0, v1, v6}, Lac;->b(II)V

    :cond_5
    iget-object v6, v13, Lx;->a:[I

    aget v13, v6, v17

    sub-int/2addr v13, v15

    aput v13, v6, v17

    iget v6, v2, Li;->c:I

    add-int/2addr v6, v15

    goto :goto_5

    :cond_6
    iget-object v6, v13, Lx;->b:[I

    aget v13, v6, v17

    sub-int/2addr v13, v15

    aput v13, v6, v17

    iget v6, v2, Li;->c:I

    sub-int/2addr v6, v15

    :goto_5
    iput v6, v2, Li;->c:I

    iget-object v6, v4, Lx;->b:[I

    aget v13, v6, v17

    add-int/2addr v13, v15

    aput v13, v6, v17

    sget-object v6, Lac;->a:Li;

    invoke-virtual {v6, v2}, Li;->a(Li;)V

    invoke-virtual {v2, v5}, Li;->a(Li;)V

    sget-object v2, Lac;->a:Li;

    invoke-virtual {v5, v2}, Li;->a(Li;)V

    move v2, v3

    goto :goto_4

    :cond_7
    if-lez v11, :cond_a

    :goto_6
    add-int/lit8 v2, v16, -0x1

    if-ge v7, v2, :cond_a

    add-int/lit8 v2, v7, 0x1

    aget-object v3, v18, v2

    iget v3, v3, Li;->a:I

    if-gt v3, v9, :cond_a

    aget-object v3, v18, v7

    aget-object v5, v18, v2

    iget v6, v5, Li;->b:I

    iget-object v7, v0, Lac;->a:[Lx;

    aget-object v7, v7, v6

    iget v11, v5, Li;->c:I

    const/4 v15, 0x1

    sub-int/2addr v11, v15

    iput v11, v5, Li;->c:I

    invoke-virtual {v5}, Li;->b()Z

    move-result v11

    if-eqz v11, :cond_9

    sget-object v11, Lac;->c:[I

    invoke-direct {v0, v11, v7}, Lac;->a([ILx;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-direct {v0, v1, v6}, Lac;->c(II)V

    :cond_8
    iget-object v6, v7, Lx;->b:[I

    aget v7, v6, v17

    const/4 v15, 0x1

    sub-int/2addr v7, v15

    aput v7, v6, v17

    iget v6, v3, Li;->c:I

    sub-int/2addr v6, v15

    goto :goto_7

    :cond_9
    const/4 v15, 0x1

    iget-object v6, v7, Lx;->a:[I

    aget v7, v6, v17

    sub-int/2addr v7, v15

    aput v7, v6, v17

    iget v6, v3, Li;->c:I

    add-int/2addr v6, v15

    :goto_7
    iput v6, v3, Li;->c:I

    iget-object v6, v4, Lx;->a:[I

    aget v7, v6, v17

    add-int/2addr v7, v15

    aput v7, v6, v17

    sget-object v6, Lac;->a:Li;

    invoke-virtual {v6, v3}, Li;->a(Li;)V

    invoke-virtual {v3, v5}, Li;->a(Li;)V

    sget-object v3, Lac;->a:Li;

    invoke-virtual {v5, v3}, Li;->a(Li;)V

    move v7, v2

    goto :goto_6

    :cond_a
    if-gez v12, :cond_d

    :goto_8
    if-lez v8, :cond_d

    add-int/lit8 v2, v8, -0x1

    aget-object v3, v18, v2

    iget v3, v3, Li;->a:I

    if-ge v10, v3, :cond_d

    aget-object v3, v18, v8

    aget-object v2, v18, v2

    iget v5, v2, Li;->b:I

    iget-object v6, v0, Lac;->a:[Lx;

    aget-object v6, v6, v5

    iget v7, v2, Li;->c:I

    const/4 v15, 0x1

    sub-int/2addr v7, v15

    iput v7, v2, Li;->c:I

    invoke-virtual {v2}, Li;->a()Z

    move-result v7

    if-ne v7, v15, :cond_c

    sget-object v7, Lac;->c:[I

    invoke-direct {v0, v7, v6}, Lac;->a([ILx;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-direct {v0, v1, v5}, Lac;->c(II)V

    :cond_b
    iget-object v5, v6, Lx;->a:[I

    aget v6, v5, v17

    add-int/2addr v6, v15

    aput v6, v5, v17

    iget v5, v3, Li;->c:I

    sub-int/2addr v5, v15

    goto :goto_9

    :cond_c
    iget-object v5, v6, Lx;->b:[I

    aget v6, v5, v17

    add-int/2addr v6, v15

    aput v6, v5, v17

    iget v5, v3, Li;->c:I

    add-int/2addr v5, v15

    :goto_9
    iput v5, v3, Li;->c:I

    iget-object v5, v4, Lx;->b:[I

    aget v6, v5, v17

    sub-int/2addr v6, v15

    aput v6, v5, v17

    sget-object v5, Lac;->a:Li;

    invoke-virtual {v5, v3}, Li;->a(Li;)V

    invoke-virtual {v3, v2}, Li;->a(Li;)V

    sget-object v3, Lac;->a:Li;

    invoke-virtual {v2, v3}, Li;->a(Li;)V

    add-int/lit8 v8, v8, -0x1

    goto :goto_8

    :cond_d
    add-int/lit8 v5, v17, 0x1

    move/from16 v2, v16

    const/4 v3, 0x2

    goto/16 :goto_1

    :cond_e
    :goto_a
    return-void
.end method

.method public final a(Lai;)V
    .locals 3

    iget-boolean v0, p0, Lac;->a:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Lai;->a(Lac;)V

    iget-object v0, p1, Lai;->a:Lai;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lai;->a:Lai;

    iget-object v2, p1, Lai;->b:Lai;

    iput-object v2, v0, Lai;->b:Lai;

    :cond_1
    iget-object v0, p1, Lai;->b:Lai;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lai;->b:Lai;

    iget-object v2, p1, Lai;->a:Lai;

    iput-object v2, v0, Lai;->a:Lai;

    :cond_2
    iget-object v0, p0, Lac;->a:Lai;

    if-ne p1, v0, :cond_3

    iget-object p1, p1, Lai;->b:Lai;

    iput-object p1, p0, Lac;->a:Lai;

    :cond_3
    iget p1, p0, Lac;->e:I

    sub-int/2addr p1, v1

    iput p1, p0, Lac;->e:I

    return-void
.end method

.method public final a(Ll;)V
    .locals 0

    iput-object p1, p0, Lac;->a:Ll;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lac;->d:Z

    return-void
.end method

.method public final a(Lr;)Z
    .locals 4

    iget-object v0, p1, Lr;->a:Lp;

    iget v0, v0, Lp;->b:I

    iget-object v1, p0, Lac;->a:Lr;

    iget-object v1, v1, Lr;->b:Lp;

    iget v1, v1, Lp;->b:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lac;->a:Lr;

    iget-object v1, v1, Lr;->a:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v2, p1, Lr;->b:Lp;

    iget v2, v2, Lp;->b:I

    sub-int/2addr v1, v2

    if-le v0, v1, :cond_0

    iget-object v0, p1, Lr;->a:Lp;

    iget v0, v0, Lp;->b:I

    iget-object v1, p0, Lac;->a:Lr;

    iget-object v1, v1, Lr;->b:Lp;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lac;->a:Lr;

    iget-object v0, v0, Lr;->a:Lp;

    iget v0, v0, Lp;->b:I

    iget-object v1, p1, Lr;->b:Lp;

    :goto_0
    iget v1, v1, Lp;->b:I

    sub-int/2addr v0, v1

    iget-object v1, p1, Lr;->a:Lp;

    iget v1, v1, Lp;->c:I

    iget-object v2, p0, Lac;->a:Lr;

    iget-object v2, v2, Lr;->b:Lp;

    iget v2, v2, Lp;->c:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Lac;->a:Lr;

    iget-object v2, v2, Lr;->a:Lp;

    iget v2, v2, Lp;->c:I

    iget-object v3, p1, Lr;->b:Lp;

    iget v3, v3, Lp;->c:I

    sub-int/2addr v2, v3

    if-le v1, v2, :cond_1

    iget-object p1, p1, Lr;->a:Lp;

    iget p1, p1, Lp;->c:I

    iget-object v1, p0, Lac;->a:Lr;

    iget-object v1, v1, Lr;->b:Lp;

    iget v1, v1, Lp;->c:I

    sub-int/2addr p1, v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lac;->a:Lr;

    iget-object v1, v1, Lr;->a:Lp;

    iget v1, v1, Lp;->c:I

    iget-object p1, p1, Lr;->b:Lp;

    iget p1, p1, Lp;->c:I

    sub-int p1, v1, p1

    :goto_1
    if-gez v0, :cond_2

    if-gez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lac;->c:Z

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lac;->e:Z

    return-void
.end method
