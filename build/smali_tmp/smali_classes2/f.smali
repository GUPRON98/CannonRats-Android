.class public final Lf;
.super Ljava/lang/Object;

# interfaces
.implements Lap;


# instance fields
.field private a:Ln;

.field private a:Lp;

.field public a:Z

.field public a:[I

.field private a:[Lp;

.field private b:Lp;

.field public b:Z

.field private b:[I

.field private b:[Lp;

.field private c:[I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I


# direct methods
.method private constructor <init>(IILn;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, Lf;->b:[I

    iput p1, p0, Lf;->i:I

    iput p2, p0, Lf;->j:I

    iget p1, p0, Lf;->j:I

    new-array p1, p1, [Lp;

    iput-object p1, p0, Lf;->a:[Lp;

    iget p1, p0, Lf;->j:I

    new-array p1, p1, [Lp;

    iput-object p1, p0, Lf;->b:[Lp;

    iget p1, p0, Lf;->j:I

    new-array p1, p1, [I

    iput-object p1, p0, Lf;->a:[I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lf;->a:Z

    if-le p5, p4, :cond_0

    iget p2, p0, Lf;->j:I

    new-array p2, p2, [I

    iput-object p2, p0, Lf;->c:[I

    :cond_0
    iput-object p3, p0, Lf;->a:Ln;

    iput p4, p0, Lf;->g:I

    iput p5, p0, Lf;->h:I

    new-instance p2, Lp;

    invoke-direct {p2}, Lp;-><init>()V

    iput-object p2, p0, Lf;->a:Lp;

    new-instance p2, Lp;

    invoke-direct {p2}, Lp;-><init>()V

    iput-object p2, p0, Lf;->b:Lp;

    iput p1, p0, Lf;->l:I

    iput p1, p0, Lf;->m:I

    return-void
.end method

.method public static a(Lp;Ln;II)Lf;
    .locals 6

    new-instance v0, Lf;

    const/4 v1, 0x0

    const/16 v2, 0x14

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lf;-><init>(IILn;II)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_0
    const/16 p3, 0x14

    if-ge p2, p3, :cond_0

    iget-object p3, v0, Lf;->a:[Lp;

    invoke-static {p0}, Lp;->a(Lp;)Lp;

    move-result-object v1

    aput-object v1, p3, p2

    mul-int/lit16 p3, p2, 0x333

    sget v1, Lap;->b:I

    div-int/lit8 v1, v1, 0x4

    sget v2, Lap;->b:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Ll;->a(II)I

    move-result v1

    iget-object v2, v0, Lf;->b:[Lp;

    sget v3, Ll;->K:I

    sub-int/2addr v3, p3

    invoke-static {v3}, Ll;->a(I)I

    move-result v3

    invoke-static {v1, v3}, Ll;->c(II)I

    move-result v3

    invoke-static {p3}, Ll;->a(I)I

    move-result p3

    invoke-static {v1, p3}, Ll;->c(II)I

    move-result p3

    sget v1, Lap;->c:I

    add-int/2addr p3, v1

    invoke-static {v3, p3}, Lp;->a(II)Lp;

    move-result-object p3

    aput-object p3, v2, p2

    iget-object p3, v0, Lf;->a:[I

    const/16 v1, 0xc

    const/16 v2, 0x13

    invoke-static {v1, v2}, Ll;->a(II)I

    move-result v1

    aput v1, p3, p2

    iget-object p3, v0, Lf;->c:[I

    add-int/lit8 v1, v5, 0x1

    invoke-static {v4, v1}, Ll;->a(II)I

    move-result v1

    aput v1, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lf;->b:Lp;

    sget p2, Lap;->a:I

    iput p1, p0, Lp;->b:I

    iput p2, p0, Lp;->c:I

    iput p3, v0, Lf;->k:I

    return-object v0
.end method

.method public static a(Lp;Lp;Lp;ILn;I)Lf;
    .locals 6

    sget p4, Lh;->b_:I

    iget p5, p2, Lp;->b:I

    invoke-static {p5, p4}, Ll;->c(II)I

    move-result p5

    iput p5, p2, Lp;->b:I

    iget p5, p2, Lp;->c:I

    invoke-static {p5, p4}, Ll;->c(II)I

    move-result p4

    iput p4, p2, Lp;->c:I

    iget p4, p2, Lp;->b:I

    iget p5, p2, Lp;->c:I

    invoke-static {p4, p5}, Ll;->e(II)I

    move-result p4

    div-int/2addr p3, p4

    div-int/lit8 v2, p3, 0x3

    new-instance v0, Lf;

    const/4 v1, 0x2

    const/4 v5, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lf;-><init>(IILn;II)V

    iget-object p4, v0, Lf;->b:[I

    const/4 p5, 0x0

    iget v1, p0, Lp;->b:I

    aput v1, p4, p5

    iget-object p4, v0, Lf;->b:[I

    const/4 p5, 0x1

    iget p0, p0, Lp;->c:I

    aput p0, p4, p5

    iget-object p0, v0, Lf;->b:[I

    const/4 p4, 0x2

    iget p5, p1, Lp;->b:I

    aput p5, p0, p4

    iget-object p0, v0, Lf;->b:[I

    iget p1, p1, Lp;->c:I

    const/4 p4, 0x3

    aput p1, p0, p4

    iget-object p0, v0, Lf;->a:Lp;

    iget p1, p2, Lp;->b:I

    iput p1, p0, Lp;->b:I

    iget p1, p2, Lp;->c:I

    iput p1, p0, Lp;->c:I

    iput p3, v0, Lf;->m:I

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 13

    iget-boolean v0, p0, Lf;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lg;->a:[I

    const/4 v1, 0x4

    aget v0, v0, v1

    add-int/lit16 v0, v0, 0x30c

    mul-int/lit16 v0, v0, 0x155

    sget-boolean v2, Ll;->i:Z

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :goto_0
    mul-int/lit8 v2, v2, -0x14

    sget-object v5, Lg;->b:[I

    aget v1, v5, v1

    add-int/2addr v2, v1

    mul-int/lit16 v2, v2, 0x155

    invoke-static {v0, v2}, Lp;->b(II)Lp;

    move-result-object v0

    sget-boolean v1, Ll;->i:Z

    if-eqz v1, :cond_2

    iget v1, v0, Lp;->b:I

    shl-int/2addr v1, v4

    const v2, 0x8fdc

    sub-int/2addr v1, v2

    iput v1, v0, Lp;->b:I

    :cond_2
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_1
    iget v6, p0, Lf;->k:I

    const/16 v7, 0x32

    const/16 v8, 0x4001

    const/4 v9, 0x3

    if-ge v2, v6, :cond_b

    iget-object v6, p0, Lf;->a:[Lp;

    aget-object v6, v6, v2

    iget-object v10, p0, Lf;->b:[Lp;

    aget-object v10, v10, v2

    iget v11, v6, Lp;->b:I

    iget v12, v10, Lp;->b:I

    add-int/2addr v11, v12

    iput v11, v6, Lp;->b:I

    iget v11, v6, Lp;->c:I

    iget v10, v10, Lp;->c:I

    add-int/2addr v11, v10

    iput v11, v6, Lp;->c:I

    iget-object v6, p0, Lf;->a:[I

    aget v6, v6, v2

    if-gtz v6, :cond_3

    iget v6, p0, Lf;->i:I

    if-eqz v6, :cond_4

    :cond_3
    iget-object v6, p0, Lf;->b:[Lp;

    aget-object v6, v6, v2

    iget-object v10, p0, Lf;->b:Lp;

    iget v11, v6, Lp;->b:I

    iget v12, v10, Lp;->b:I

    add-int/2addr v11, v12

    iput v11, v6, Lp;->b:I

    iget v11, v6, Lp;->c:I

    iget v10, v10, Lp;->c:I

    add-int/2addr v11, v10

    iput v11, v6, Lp;->c:I

    iget-object v6, p0, Lf;->a:[I

    aget v10, v6, v2

    sub-int/2addr v10, v4

    aput v10, v6, v2

    :cond_4
    iget v6, p0, Lf;->i:I

    if-nez v6, :cond_8

    iget-object v6, p0, Lf;->c:[I

    aget v7, v6, v2

    add-int/2addr v7, v4

    aput v7, v6, v2

    iget-object v6, p0, Lf;->c:[I

    aget v6, v6, v2

    iget v7, p0, Lf;->h:I

    if-le v6, v7, :cond_5

    iget-object v6, p0, Lf;->c:[I

    iget v7, p0, Lf;->g:I

    aput v7, v6, v2

    :cond_5
    iget-object v6, p0, Lf;->a:[I

    aget v6, v6, v2

    if-ltz v6, :cond_a

    iget-object v5, p0, Lf;->a:[I

    aget v5, v5, v2

    if-nez v5, :cond_7

    iput-boolean v4, p0, Lf;->b:Z

    iget-object v5, p0, Lf;->b:[Lp;

    aget-object v5, v5, v2

    iget v6, v0, Lp;->b:I

    iget-object v7, p0, Lf;->a:[Lp;

    aget-object v7, v7, v2

    iget v7, v7, Lp;->b:I

    sub-int/2addr v6, v7

    iget v7, v0, Lp;->c:I

    iget-object v8, p0, Lf;->a:[Lp;

    aget-object v8, v8, v2

    iget v8, v8, Lp;->c:I

    sub-int/2addr v7, v8

    iput v6, v5, Lp;->b:I

    iput v7, v5, Lp;->c:I

    iget-object v5, p0, Lf;->b:[Lp;

    aget-object v5, v5, v2

    invoke-virtual {v5}, Lp;->a()I

    move-result v5

    const/16 v6, 0x2aa0

    if-gt v5, v6, :cond_6

    const/16 v5, 0x1f4

    invoke-static {v5}, Ll;->c(I)V

    const/16 v5, 0x22

    const/4 v6, 0x5

    invoke-static {v5, v6}, Ll;->a(II)V

    iget-object v5, p0, Lf;->a:[I

    const/4 v6, -0x1

    aput v6, v5, v2

    goto :goto_2

    :cond_6
    iget-object v5, p0, Lf;->b:[Lp;

    aget-object v5, v5, v2

    iget v7, v5, Lp;->b:I

    invoke-static {v7, v6}, Ll;->c(II)I

    move-result v7

    iput v7, v5, Lp;->b:I

    iget v7, v5, Lp;->c:I

    invoke-static {v7, v6}, Ll;->c(II)I

    move-result v6

    iput v6, v5, Lp;->c:I

    :cond_7
    :goto_2
    const/4 v5, 0x1

    goto/16 :goto_3

    :cond_8
    iget-object v6, p0, Lf;->a:[I

    aget v6, v6, v2

    if-gez v6, :cond_a

    iget v6, p0, Lf;->i:I

    if-ne v6, v3, :cond_9

    invoke-static {v1, v8}, Ll;->a(II)I

    move-result v6

    rsub-int v7, v6, 0x4000

    iget-object v8, p0, Lf;->a:[Lp;

    aget-object v8, v8, v2

    iget-object v10, p0, Lf;->b:[I

    aget v10, v10, v1

    invoke-static {v6, v10}, Ll;->c(II)I

    move-result v10

    iget-object v11, p0, Lf;->b:[I

    aget v11, v11, v3

    invoke-static {v7, v11}, Ll;->c(II)I

    move-result v11

    add-int/2addr v10, v11

    iget-object v11, p0, Lf;->b:[I

    aget v11, v11, v4

    invoke-static {v6, v11}, Ll;->c(II)I

    move-result v6

    iget-object v11, p0, Lf;->b:[I

    aget v9, v11, v9

    invoke-static {v7, v9}, Ll;->c(II)I

    move-result v7

    add-int/2addr v6, v7

    iput v10, v8, Lp;->b:I

    iput v6, v8, Lp;->c:I

    iget-object v6, p0, Lf;->a:[I

    iget v7, p0, Lf;->m:I

    aput v7, v6, v2

    iget-object v6, p0, Lf;->c:[I

    if-eqz v6, :cond_a

    iget-object v6, p0, Lf;->c:[I

    iget v7, p0, Lf;->g:I

    iget v8, p0, Lf;->h:I

    add-int/2addr v8, v4

    invoke-static {v7, v8}, Ll;->a(II)I

    move-result v7

    aput v7, v6, v2

    goto :goto_3

    :cond_9
    iget v6, p0, Lf;->i:I

    if-ne v6, v4, :cond_a

    iget-object v6, p0, Lf;->a:[I

    aput v7, v6, v2

    iget-object v6, p0, Lf;->a:[Lp;

    aget-object v6, v6, v2

    iget-object v7, p0, Lf;->b:[I

    aget v7, v7, v1

    iget-object v8, p0, Lf;->b:[I

    aget v8, v8, v4

    iput v7, v6, Lp;->b:I

    iput v8, v6, Lp;->c:I

    sget v6, Lap;->d:I

    sget v7, Lap;->e:I

    invoke-static {v6, v7}, Ll;->a(II)I

    move-result v6

    mul-int/lit8 v6, v6, 0x0

    iget-object v7, p0, Lf;->b:[Lp;

    aget-object v7, v7, v2

    sget v8, Lap;->f:I

    sget v9, Ll;->K:I

    sub-int/2addr v9, v6

    invoke-static {v9}, Ll;->a(I)I

    move-result v9

    invoke-static {v8, v9}, Ll;->c(II)I

    move-result v8

    sget v9, Lap;->f:I

    invoke-static {v6}, Ll;->a(I)I

    move-result v6

    invoke-static {v9, v6}, Ll;->c(II)I

    move-result v6

    iput v8, v7, Lp;->b:I

    iput v6, v7, Lp;->c:I

    :cond_a
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_b
    if-nez v5, :cond_c

    iget v0, p0, Lf;->i:I

    if-nez v0, :cond_c

    iput-boolean v4, p0, Lf;->a:Z

    :cond_c
    iget v0, p0, Lf;->l:I

    add-int/2addr v0, v4

    iput v0, p0, Lf;->l:I

    iget v0, p0, Lf;->i:I

    if-ne v0, v4, :cond_e

    iget v0, p0, Lf;->l:I

    const/16 v2, 0x19

    if-ne v0, v2, :cond_e

    iput v1, p0, Lf;->l:I

    iget v0, p0, Lf;->k:I

    iget v2, p0, Lf;->j:I

    if-ge v0, v2, :cond_e

    iget v0, p0, Lf;->k:I

    :goto_4
    iget v2, p0, Lf;->k:I

    add-int/lit8 v2, v2, 0x6

    if-ge v0, v2, :cond_d

    iget-object v2, p0, Lf;->a:[Lp;

    invoke-static {v1, v1}, Lp;->a(II)Lp;

    move-result-object v5

    aput-object v5, v2, v0

    sget v2, Lap;->d:I

    sget v5, Lap;->e:I

    invoke-static {v2, v5}, Ll;->a(II)I

    move-result v2

    mul-int/lit8 v2, v2, 0x0

    iget-object v5, p0, Lf;->b:[Lp;

    sget v6, Lap;->f:I

    sget v10, Ll;->K:I

    sub-int/2addr v10, v2

    invoke-static {v10}, Ll;->a(I)I

    move-result v10

    invoke-static {v6, v10}, Ll;->c(II)I

    move-result v6

    sget v10, Lap;->f:I

    invoke-static {v2}, Ll;->a(I)I

    move-result v2

    invoke-static {v10, v2}, Ll;->c(II)I

    move-result v2

    invoke-static {v6, v2}, Lp;->a(II)Lp;

    move-result-object v2

    aput-object v2, v5, v0

    iget-object v2, p0, Lf;->a:[I

    aput v7, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_d
    iget v0, p0, Lf;->k:I

    add-int/lit8 v0, v0, 0x6

    iput v0, p0, Lf;->k:I

    :cond_e
    iget v0, p0, Lf;->i:I

    if-ne v0, v3, :cond_10

    iget v0, p0, Lf;->l:I

    if-ne v0, v9, :cond_10

    iput v1, p0, Lf;->l:I

    iget v0, p0, Lf;->k:I

    iget v2, p0, Lf;->j:I

    if-ge v0, v2, :cond_10

    invoke-static {v1, v8}, Ll;->a(II)I

    move-result v0

    rsub-int v2, v0, 0x4000

    iget-object v5, p0, Lf;->a:[Lp;

    iget v6, p0, Lf;->k:I

    iget-object v7, p0, Lf;->b:[I

    aget v1, v7, v1

    invoke-static {v0, v1}, Ll;->c(II)I

    move-result v1

    iget-object v7, p0, Lf;->b:[I

    aget v3, v7, v3

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v3

    add-int/2addr v1, v3

    iget-object v3, p0, Lf;->b:[I

    aget v3, v3, v4

    invoke-static {v0, v3}, Ll;->c(II)I

    move-result v0

    iget-object v3, p0, Lf;->b:[I

    aget v3, v3, v9

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    add-int/2addr v0, v2

    invoke-static {v1, v0}, Lp;->a(II)Lp;

    move-result-object v0

    aput-object v0, v5, v6

    iget-object v0, p0, Lf;->b:[Lp;

    iget v1, p0, Lf;->k:I

    iget-object v2, p0, Lf;->a:Lp;

    aput-object v2, v0, v1

    iget-object v0, p0, Lf;->a:[I

    iget v1, p0, Lf;->k:I

    iget v2, p0, Lf;->m:I

    aput v2, v0, v1

    iget-object v0, p0, Lf;->c:[I

    if-eqz v0, :cond_f

    iget-object v0, p0, Lf;->c:[I

    iget v1, p0, Lf;->k:I

    iget v2, p0, Lf;->g:I

    iget v3, p0, Lf;->h:I

    add-int/2addr v3, v4

    invoke-static {v2, v3}, Ll;->a(II)I

    move-result v2

    aput v2, v0, v1

    :cond_f
    iget v0, p0, Lf;->k:I

    add-int/2addr v0, v4

    iput v0, p0, Lf;->k:I

    :cond_10
    return-void
.end method

.method public final a(II)V
    .locals 17

    move-object/from16 v0, p0

    const v1, -0x3f0012

    sget-object v2, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/4 v1, 0x0

    :goto_0
    iget v2, v0, Lf;->k:I

    if-ge v1, v2, :cond_5

    iget-object v2, v0, Lf;->a:[I

    aget v2, v2, v1

    if-ltz v2, :cond_4

    sget-boolean v2, Ll;->i:Z

    iget-object v3, v0, Lf;->a:[Lp;

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    aget-object v2, v3, v1

    iget v3, v2, Lp;->b:I

    sget v5, Lh;->c_:I

    invoke-static {v3, v5}, Ll;->c(II)I

    move-result v3

    sget v5, Ll;->H:I

    shr-int/2addr v5, v4

    add-int/2addr v3, v5

    shr-int/lit8 v3, v3, 0xe

    sub-int v3, v3, p1

    sget v5, Ld;->a_:I

    mul-int v3, v3, v5

    sget v5, Ll;->H:I

    shr-int/2addr v5, v4

    add-int/2addr v3, v5

    shr-int/lit8 v3, v3, 0xe

    iget v2, v2, Lp;->c:I

    sget v5, Lh;->c_:I

    invoke-static {v2, v5}, Ll;->c(II)I

    move-result v2

    sget v5, Ll;->H:I

    shr-int/2addr v5, v4

    add-int/2addr v2, v5

    shr-int/lit8 v2, v2, 0xe

    sub-int v2, p2, v2

    sget v5, Ld;->b:I

    mul-int v2, v2, v5

    sget v5, Ll;->H:I

    shr-int/2addr v5, v4

    add-int/2addr v2, v5

    shr-int/lit8 v9, v2, 0xe

    add-int/lit8 v8, v3, 0x36

    iget-object v2, v0, Lf;->a:Ln;

    if-eqz v2, :cond_3

    iget-object v5, v0, Lf;->a:Ln;

    sget-object v6, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    iget-object v2, v0, Lf;->c:[I

    if-nez v2, :cond_0

    iget v2, v0, Lf;->g:I

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lf;->c:[I

    aget v2, v2, v1

    :goto_1
    move v7, v2

    sget v2, Ld;->a_:I

    mul-int/lit8 v2, v2, 0x64

    sget v3, Ll;->H:I

    shr-int/2addr v3, v4

    add-int/2addr v2, v3

    shr-int/lit8 v11, v2, 0xe

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v11}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIII)V

    goto :goto_3

    :cond_1
    aget-object v2, v3, v1

    iget v3, v2, Lp;->b:I

    sget v5, Lh;->c_:I

    invoke-static {v3, v5}, Ll;->c(II)I

    move-result v3

    sget v5, Ll;->H:I

    shr-int/2addr v5, v4

    add-int/2addr v3, v5

    shr-int/lit8 v3, v3, 0xe

    sub-int v8, v3, p1

    iget v2, v2, Lp;->c:I

    sget v3, Lh;->c_:I

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    sget v3, Ll;->H:I

    shr-int/2addr v3, v4

    add-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0xe

    sub-int v9, p2, v2

    iget-object v2, v0, Lf;->a:Ln;

    if-eqz v2, :cond_3

    iget-object v5, v0, Lf;->a:Ln;

    sget-object v6, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    iget-object v2, v0, Lf;->c:[I

    if-nez v2, :cond_2

    iget v2, v0, Lf;->g:I

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lf;->c:[I

    aget v2, v2, v1

    :goto_2
    move v7, v2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v12}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto :goto_3

    :cond_3
    add-int/lit8 v11, v8, -0x4

    add-int/lit8 v12, v9, -0x4

    sget-object v10, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v15, 0x0

    const/16 v16, 0x168

    const/16 v13, 0x8

    const/16 v14, 0x8

    invoke-static/range {v10 .. v16}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method
