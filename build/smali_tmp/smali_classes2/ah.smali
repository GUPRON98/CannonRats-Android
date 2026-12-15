.class public final Lah;
.super Ljava/lang/Object;

# interfaces
.implements Lq;


# instance fields
.field private a:Lam;

.field public a:Lj;

.field private a:[I

.field private a:[[I

.field private b:I

.field private b:Lam;

.field private b:[I

.field private b:[[I

.field private c:I

.field private c:[I

.field private d:I

.field private d:[I

.field private e:I

.field private e:[I

.field private f:I

.field private f:[I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I


# direct methods
.method public constructor <init>([IIIII)V
    .locals 8

    const/4 v6, 0x1

    sget v7, Lq;->a:I

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v7}, Lah;-><init>([IIIIIII)V

    return-void
.end method

.method public constructor <init>([IIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lah;->j:I

    iput p3, p0, Lah;->i:I

    iput p4, p0, Lah;->g:I

    iput p5, p0, Lah;->h:I

    iput-object p1, p0, Lah;->a:[I

    new-instance p1, Lj;

    invoke-direct {p1}, Lj;-><init>()V

    iput-object p1, p0, Lah;->a:Lj;

    mul-int p2, p2, p2

    mul-int p3, p3, p3

    add-int/2addr p2, p3

    mul-int p4, p4, p4

    add-int/2addr p2, p4

    mul-int p5, p5, p5

    add-int/2addr p2, p5

    shl-int/lit8 p1, p2, 0xe

    invoke-static {p1}, Ll;->b(I)I

    move-result p1

    sget p2, Ll;->H:I

    const/4 p3, 0x1

    shr-int/2addr p2, p3

    add-int/2addr p1, p2

    shr-int/lit8 p1, p1, 0xe

    iput p1, p0, Lah;->b:I

    const/4 p1, 0x0

    iput p1, p0, Lah;->k:I

    iput p3, p0, Lah;->m:I

    iput p7, p0, Lah;->n:I

    iget p2, p0, Lah;->b:I

    iget p4, p0, Lah;->b:I

    mul-int p2, p2, p4

    const/4 p4, 0x2

    new-array p5, p4, [I

    aput p2, p5, p3

    aput p3, p5, p1

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p2, p5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [[I

    iput-object p2, p0, Lah;->a:[[I

    new-array p2, p4, [I

    const/4 p4, 0x4

    aput p4, p2, p3

    aput p3, p2, p1

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p1, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[I

    iput-object p1, p0, Lah;->b:[[I

    new-array p1, p3, [I

    iput-object p1, p0, Lah;->c:[I

    new-array p1, p3, [I

    iput-object p1, p0, Lah;->d:[I

    new-array p1, p3, [I

    iput-object p1, p0, Lah;->e:[I

    new-array p1, p3, [I

    iput-object p1, p0, Lah;->f:[I

    iget-object p1, p0, Lah;->a:[[I

    iget p2, p0, Lah;->k:I

    aget-object p1, p1, p2

    iput-object p1, p0, Lah;->b:[I

    invoke-virtual {p0}, Lah;->a()V

    return-void
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p5

    rsub-int v1, v1, 0x1e0

    iget v2, v0, Lah;->b:I

    shr-int/lit8 v2, v2, 0x1

    sub-int/2addr v1, v2

    iget v2, v0, Lah;->b:I

    shr-int/lit8 v2, v2, 0x1

    sub-int v2, p4, v2

    iget v3, v0, Lah;->c:I

    neg-int v4, v1

    iget-object v5, v0, Lah;->e:[I

    iget v6, v0, Lah;->l:I

    aget v5, v5, v6

    sub-int v5, v4, v5

    if-le v3, v5, :cond_0

    iget v3, v0, Lah;->c:I

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lah;->e:[I

    iget v5, v0, Lah;->l:I

    aget v3, v3, v5

    sub-int v3, v4, v3

    :goto_0
    iput v3, v0, Lah;->c:I

    iget v3, v0, Lah;->e:I

    rsub-int v4, v1, 0x1e0

    iget-object v5, v0, Lah;->e:[I

    iget v6, v0, Lah;->l:I

    aget v5, v5, v6

    sub-int v5, v4, v5

    if-ge v3, v5, :cond_1

    iget v3, v0, Lah;->e:I

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lah;->e:[I

    iget v5, v0, Lah;->l:I

    aget v3, v3, v5

    sub-int v3, v4, v3

    :goto_1
    iput v3, v0, Lah;->e:I

    iget v3, v0, Lah;->d:I

    neg-int v4, v2

    iget-object v5, v0, Lah;->f:[I

    iget v6, v0, Lah;->l:I

    aget v5, v5, v6

    sub-int v5, v4, v5

    if-le v3, v5, :cond_2

    iget v3, v0, Lah;->d:I

    goto :goto_2

    :cond_2
    iget-object v3, v0, Lah;->f:[I

    iget v5, v0, Lah;->l:I

    aget v3, v3, v5

    sub-int v3, v4, v3

    :goto_2
    iput v3, v0, Lah;->d:I

    iget v3, v0, Lah;->f:I

    rsub-int v4, v2, 0x320

    iget-object v5, v0, Lah;->f:[I

    iget v6, v0, Lah;->l:I

    aget v5, v5, v6

    sub-int v5, v4, v5

    if-ge v3, v5, :cond_3

    iget v3, v0, Lah;->f:I

    goto :goto_3

    :cond_3
    iget-object v3, v0, Lah;->f:[I

    iget v5, v0, Lah;->l:I

    aget v3, v3, v5

    sub-int v3, v4, v3

    :goto_3
    iput v3, v0, Lah;->f:I

    iget v3, v0, Lah;->c:I

    iget v4, v0, Lah;->e:I

    if-ge v3, v4, :cond_5

    iget v3, v0, Lah;->d:I

    iget v4, v0, Lah;->f:I

    if-lt v3, v4, :cond_4

    goto :goto_4

    :cond_4
    iget v3, v0, Lah;->e:I

    iget v4, v0, Lah;->c:I

    sub-int v11, v3, v4

    iget v3, v0, Lah;->f:I

    iget v4, v0, Lah;->d:I

    sub-int v12, v3, v4

    iget v3, v0, Lah;->c:I

    iget v4, v0, Lah;->b:I

    iget v5, v0, Lah;->d:I

    mul-int v4, v4, v5

    add-int v7, v3, v4

    iget-object v6, v0, Lah;->b:[I

    iget v8, v0, Lah;->b:I

    iget v3, v0, Lah;->c:I

    add-int/2addr v3, v1

    iget-object v1, v0, Lah;->e:[I

    iget v4, v0, Lah;->l:I

    aget v1, v1, v4

    add-int v9, v3, v1

    iget v1, v0, Lah;->d:I

    add-int/2addr v1, v2

    iget-object v2, v0, Lah;->f:[I

    iget v3, v0, Lah;->l:I

    aget v2, v2, v3

    add-int v10, v1, v2

    const/16 v16, -0x1

    const/16 v17, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v17}, Ll;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    :cond_5
    :goto_4
    return-void
.end method


# virtual methods
.method public final a(Lam;II)Lj;
    .locals 8

    iput-object p1, p0, Lah;->a:Lam;

    invoke-virtual {p1}, Lam;->a()Lam;

    move-result-object v0

    iput-object v0, p0, Lah;->b:Lam;

    iget-object v1, p0, Lah;->a:Lj;

    iget-object v3, p0, Lah;->b:Lam;

    iget v4, p0, Lah;->i:I

    iget v5, p0, Lah;->j:I

    move-object v2, p1

    move v6, p2

    move v7, p3

    invoke-virtual/range {v1 .. v7}, Lj;->a(Lam;Lam;IIII)V

    iget-object p1, p0, Lah;->a:Lj;

    return-object p1
.end method

.method public final a()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lah;->m:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lah;->c:[I

    const/high16 v2, -0x80000000

    aput v2, v1, v0

    iget-object v1, p0, Lah;->d:[I

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(II)V
    .locals 6

    sget-object v1, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v2, 0x320

    const/16 v3, 0x1e0

    move-object v0, p0

    move v4, p1

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method public final a([IIIII)V
    .locals 0

    iput p2, p0, Lah;->j:I

    iput p3, p0, Lah;->i:I

    iput p4, p0, Lah;->g:I

    iput p5, p0, Lah;->h:I

    iput-object p1, p0, Lah;->a:[I

    iget p1, p0, Lah;->i:I

    iget p2, p0, Lah;->i:I

    mul-int p1, p1, p2

    iget p2, p0, Lah;->j:I

    iget p3, p0, Lah;->j:I

    mul-int p2, p2, p3

    add-int/2addr p1, p2

    iget p2, p0, Lah;->g:I

    iget p3, p0, Lah;->g:I

    mul-int p2, p2, p3

    add-int/2addr p1, p2

    iget p2, p0, Lah;->h:I

    iget p3, p0, Lah;->h:I

    mul-int p2, p2, p3

    add-int/2addr p1, p2

    shl-int/lit8 p1, p1, 0xe

    invoke-static {p1}, Ll;->b(I)I

    move-result p1

    sget p2, Ll;->H:I

    const/4 p3, 0x1

    shr-int/2addr p2, p3

    add-int/2addr p1, p2

    shr-int/lit8 p1, p1, 0xe

    iget p2, p0, Lah;->b:I

    if-le p1, p2, :cond_0

    iput p1, p0, Lah;->b:I

    iget p1, p0, Lah;->m:I

    iget p2, p0, Lah;->b:I

    iget p4, p0, Lah;->b:I

    mul-int p2, p2, p4

    const/4 p4, 0x2

    new-array p4, p4, [I

    aput p2, p4, p3

    const/4 p2, 0x0

    aput p1, p4, p2

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p1, p4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[I

    iput-object p1, p0, Lah;->a:[[I

    iget-object p1, p0, Lah;->a:[[I

    iget p2, p0, Lah;->k:I

    aget-object p1, p1, p2

    iput-object p1, p0, Lah;->b:[I

    :cond_0
    invoke-virtual {p0}, Lah;->a()V

    return-void
.end method

.method public final b()V
    .locals 6

    sget-object v1, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    iget-object v0, p0, Lah;->a:Lj;

    iget v4, v0, Lj;->i:I

    iget-object v0, p0, Lah;->a:Lj;

    iget v5, v0, Lj;->j:I

    const/16 v2, 0x320

    const/16 v3, 0x1e0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method public final c()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v3, v0, Lah;->m:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ge v2, v3, :cond_1

    iget-object v3, v0, Lah;->c:[I

    aget v3, v3, v2

    iget-object v7, v0, Lah;->a:Lj;

    iget-object v7, v7, Lj;->a:Lp;

    iget v7, v7, Lp;->b:I

    sub-int/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v7, v0, Lah;->n:I

    if-gt v3, v7, :cond_0

    iget-object v3, v0, Lah;->d:[I

    aget v3, v3, v2

    iget-object v7, v0, Lah;->a:Lj;

    iget-object v7, v7, Lj;->a:Lp;

    iget v7, v7, Lp;->c:I

    sub-int/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v7, v0, Lah;->n:I

    if-gt v3, v7, :cond_0

    iput v2, v0, Lah;->l:I

    iget-object v3, v0, Lah;->a:[[I

    aget-object v3, v3, v2

    iput-object v3, v0, Lah;->b:[I

    iget-object v3, v0, Lah;->b:[[I

    aget-object v3, v3, v2

    aget v1, v3, v1

    iput v1, v0, Lah;->c:I

    iget-object v1, v0, Lah;->b:[[I

    aget-object v1, v1, v2

    aget v1, v1, v6

    iput v1, v0, Lah;->d:I

    iget-object v1, v0, Lah;->b:[[I

    aget-object v1, v1, v2

    aget v1, v1, v5

    iput v1, v0, Lah;->e:I

    iget-object v1, v0, Lah;->b:[[I

    aget-object v1, v1, v2

    aget v1, v1, v4

    iput v1, v0, Lah;->f:I

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget v2, v0, Lah;->k:I

    add-int/2addr v2, v6

    iput v2, v0, Lah;->k:I

    iget v2, v0, Lah;->k:I

    iget v3, v0, Lah;->m:I

    if-lt v2, v3, :cond_2

    iput v1, v0, Lah;->k:I

    :cond_2
    iget v2, v0, Lah;->k:I

    iput v2, v0, Lah;->l:I

    iget-object v2, v0, Lah;->c:[I

    iget v3, v0, Lah;->k:I

    iget-object v7, v0, Lah;->a:Lj;

    iget-object v7, v7, Lj;->a:Lp;

    iget v7, v7, Lp;->b:I

    aput v7, v2, v3

    iget-object v2, v0, Lah;->d:[I

    iget v3, v0, Lah;->k:I

    iget-object v7, v0, Lah;->a:Lj;

    iget-object v7, v7, Lj;->a:Lp;

    iget v7, v7, Lp;->c:I

    aput v7, v2, v3

    iget-object v2, v0, Lah;->a:[[I

    iget v3, v0, Lah;->k:I

    aget-object v2, v2, v3

    iput-object v2, v0, Lah;->b:[I

    iget-object v2, v0, Lah;->e:[I

    iget v3, v0, Lah;->k:I

    iget v7, v0, Lah;->g:I

    iget-object v8, v0, Lah;->a:Lam;

    iget-object v8, v8, Lam;->a:Lp;

    iget v8, v8, Lp;->c:I

    mul-int v7, v7, v8

    iget v8, v0, Lah;->h:I

    iget-object v9, v0, Lah;->a:Lam;

    iget-object v9, v9, Lam;->b:Lp;

    iget v9, v9, Lp;->c:I

    mul-int v8, v8, v9

    add-int/2addr v7, v8

    sget v8, Ll;->H:I

    shr-int/2addr v8, v6

    add-int/2addr v7, v8

    shr-int/lit8 v7, v7, 0xe

    neg-int v7, v7

    aput v7, v2, v3

    iget-object v2, v0, Lah;->f:[I

    iget v3, v0, Lah;->k:I

    iget v7, v0, Lah;->g:I

    iget-object v8, v0, Lah;->a:Lam;

    iget-object v8, v8, Lam;->a:Lp;

    iget v8, v8, Lp;->b:I

    mul-int v7, v7, v8

    iget v8, v0, Lah;->h:I

    iget-object v9, v0, Lah;->a:Lam;

    iget-object v9, v9, Lam;->b:Lp;

    iget v9, v9, Lp;->b:I

    mul-int v8, v8, v9

    add-int/2addr v7, v8

    sget v8, Ll;->H:I

    shr-int/2addr v8, v6

    add-int/2addr v7, v8

    shr-int/lit8 v7, v7, 0xe

    aput v7, v2, v3

    iget v2, v0, Lah;->b:I

    shr-int/2addr v2, v6

    iget-object v3, v0, Lah;->a:Lj;

    iget v3, v3, Lj;->a:I

    neg-int v7, v2

    if-le v3, v7, :cond_3

    iget-object v3, v0, Lah;->a:Lj;

    iget v3, v3, Lj;->a:I

    goto :goto_1

    :cond_3
    move v3, v7

    :goto_1
    iget-object v8, v0, Lah;->a:Lj;

    iget v8, v8, Lj;->b:I

    if-le v8, v7, :cond_4

    iget-object v7, v0, Lah;->a:Lj;

    iget v7, v7, Lj;->b:I

    :cond_4
    iget-object v8, v0, Lah;->a:Lj;

    iget v8, v8, Lj;->c:I

    iget v9, v0, Lah;->b:I

    sub-int/2addr v9, v2

    if-ge v8, v9, :cond_5

    iget-object v8, v0, Lah;->a:Lj;

    iget v8, v8, Lj;->c:I

    goto :goto_2

    :cond_5
    iget v8, v0, Lah;->b:I

    sub-int/2addr v8, v2

    :goto_2
    iget-object v9, v0, Lah;->a:Lj;

    iget v9, v9, Lj;->d:I

    iget v10, v0, Lah;->b:I

    sub-int/2addr v10, v2

    if-ge v9, v10, :cond_6

    iget-object v9, v0, Lah;->a:Lj;

    iget v9, v9, Lj;->d:I

    goto :goto_3

    :cond_6
    iget v9, v0, Lah;->b:I

    sub-int/2addr v9, v2

    :goto_3
    if-ge v3, v8, :cond_16

    if-lt v7, v9, :cond_7

    goto/16 :goto_f

    :cond_7
    add-int v10, v3, v2

    iput v10, v0, Lah;->c:I

    add-int v11, v8, v2

    iput v11, v0, Lah;->e:I

    add-int v12, v7, v2

    iput v12, v0, Lah;->d:I

    add-int v13, v9, v2

    iput v13, v0, Lah;->f:I

    iget-object v14, v0, Lah;->b:[[I

    iget v15, v0, Lah;->k:I

    aget-object v14, v14, v15

    iget v15, v0, Lah;->c:I

    aput v15, v14, v1

    iget-object v14, v0, Lah;->b:[[I

    iget v15, v0, Lah;->k:I

    aget-object v14, v14, v15

    iget v15, v0, Lah;->d:I

    aput v15, v14, v6

    iget-object v14, v0, Lah;->b:[[I

    iget v15, v0, Lah;->k:I

    aget-object v14, v14, v15

    iget v15, v0, Lah;->e:I

    aput v15, v14, v5

    iget-object v5, v0, Lah;->b:[[I

    iget v14, v0, Lah;->k:I

    aget-object v5, v5, v14

    iget v14, v0, Lah;->f:I

    aput v14, v5, v4

    iget v4, v0, Lah;->c:I

    iget v5, v0, Lah;->e:I

    if-ge v4, v5, :cond_a

    iget v4, v0, Lah;->d:I

    iget v5, v0, Lah;->f:I

    if-lt v4, v5, :cond_8

    goto :goto_6

    :cond_8
    iget v4, v0, Lah;->f:I

    iget v5, v0, Lah;->b:I

    mul-int v4, v4, v5

    iget v5, v0, Lah;->d:I

    iget v14, v0, Lah;->b:I

    mul-int v5, v5, v14

    :goto_4
    if-ge v5, v4, :cond_a

    iget v14, v0, Lah;->e:I

    add-int/2addr v14, v5

    iget v15, v0, Lah;->c:I

    add-int/2addr v15, v5

    :goto_5
    const/16 v16, 0x0

    if-ge v15, v14, :cond_9

    iget-object v1, v0, Lah;->b:[I

    aput v16, v1, v15

    add-int/lit8 v15, v15, 0x1

    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    iget v1, v0, Lah;->b:I

    add-int/2addr v5, v1

    const/4 v1, 0x0

    goto :goto_4

    :cond_a
    :goto_6
    iget v1, v0, Lah;->i:I

    sub-int/2addr v1, v6

    shl-int/lit8 v1, v1, 0xe

    iget v4, v0, Lah;->j:I

    sub-int/2addr v4, v6

    shl-int/lit8 v4, v4, 0xe

    sub-int/2addr v8, v3

    sub-int/2addr v9, v7

    iget-object v3, v0, Lah;->a:Lj;

    if-lt v8, v9, :cond_10

    iget v3, v3, Lj;->c:I

    iget-object v5, v0, Lah;->b:Lam;

    iget-object v5, v5, Lam;->a:Lp;

    iget v5, v5, Lp;->b:I

    mul-int v3, v3, v5

    iget-object v5, v0, Lah;->a:Lj;

    iget v5, v5, Lj;->b:I

    iget-object v7, v0, Lah;->b:Lam;

    iget-object v7, v7, Lam;->b:Lp;

    iget v7, v7, Lp;->b:I

    mul-int v5, v5, v7

    add-int/2addr v3, v5

    iget-object v5, v0, Lah;->a:Lj;

    iget v5, v5, Lj;->a:I

    iget-object v7, v0, Lah;->b:Lam;

    iget-object v7, v7, Lam;->a:Lp;

    iget v7, v7, Lp;->b:I

    mul-int v5, v5, v7

    iget-object v7, v0, Lah;->a:Lj;

    iget v7, v7, Lj;->b:I

    iget-object v8, v0, Lah;->b:Lam;

    iget-object v8, v8, Lam;->b:Lp;

    iget v8, v8, Lp;->b:I

    mul-int v7, v7, v8

    add-int/2addr v5, v7

    sub-int/2addr v3, v5

    iget-object v5, v0, Lah;->a:Lj;

    iget v5, v5, Lj;->c:I

    iget-object v7, v0, Lah;->a:Lj;

    iget v7, v7, Lj;->a:I

    sub-int/2addr v5, v7

    div-int/2addr v3, v5

    iget-object v5, v0, Lah;->a:Lj;

    iget v5, v5, Lj;->c:I

    iget-object v7, v0, Lah;->b:Lam;

    iget-object v7, v7, Lam;->a:Lp;

    iget v7, v7, Lp;->c:I

    mul-int v5, v5, v7

    iget-object v7, v0, Lah;->a:Lj;

    iget v7, v7, Lj;->b:I

    iget-object v8, v0, Lah;->b:Lam;

    iget-object v8, v8, Lam;->b:Lp;

    iget v8, v8, Lp;->c:I

    mul-int v7, v7, v8

    add-int/2addr v5, v7

    iget-object v7, v0, Lah;->a:Lj;

    iget v7, v7, Lj;->a:I

    iget-object v8, v0, Lah;->b:Lam;

    iget-object v8, v8, Lam;->a:Lp;

    iget v8, v8, Lp;->c:I

    mul-int v7, v7, v8

    iget-object v8, v0, Lah;->a:Lj;

    iget v8, v8, Lj;->b:I

    iget-object v9, v0, Lah;->b:Lam;

    iget-object v9, v9, Lam;->b:Lp;

    iget v9, v9, Lp;->c:I

    mul-int v8, v8, v9

    add-int/2addr v7, v8

    sub-int/2addr v5, v7

    iget-object v7, v0, Lah;->a:Lj;

    iget v7, v7, Lj;->c:I

    iget-object v8, v0, Lah;->a:Lj;

    iget v8, v8, Lj;->a:I

    sub-int/2addr v7, v8

    div-int/2addr v5, v7

    :goto_7
    if-ge v12, v13, :cond_16

    sub-int v7, v12, v2

    iget-object v8, v0, Lah;->a:Lj;

    iget-object v9, v0, Lah;->b:Lam;

    invoke-virtual {v8, v7, v9}, Lj;->a(ILam;)V

    iget-object v8, v0, Lah;->a:Lj;

    iget v8, v8, Lj;->f:I

    iget-object v9, v0, Lah;->a:Lj;

    iget v9, v9, Lj;->e:I

    iget-object v10, v0, Lah;->b:Lam;

    iget-object v10, v10, Lam;->a:Lp;

    iget v10, v10, Lp;->b:I

    mul-int v10, v10, v9

    iget-object v11, v0, Lah;->b:Lam;

    iget-object v11, v11, Lam;->b:Lp;

    iget v11, v11, Lp;->b:I

    mul-int v11, v11, v7

    add-int/2addr v10, v11

    iget-object v11, v0, Lah;->a:Lj;

    iget v11, v11, Lj;->g:I

    sub-int/2addr v10, v11

    iget-object v11, v0, Lah;->b:Lam;

    iget-object v11, v11, Lam;->a:Lp;

    iget v11, v11, Lp;->c:I

    mul-int v11, v11, v9

    iget-object v14, v0, Lah;->b:Lam;

    iget-object v14, v14, Lam;->b:Lp;

    iget v14, v14, Lp;->c:I

    mul-int v7, v7, v14

    add-int/2addr v11, v7

    iget-object v7, v0, Lah;->a:Lj;

    iget v7, v7, Lj;->h:I

    sub-int/2addr v11, v7

    :goto_8
    if-ltz v10, :cond_b

    if-ltz v11, :cond_b

    if-gt v10, v1, :cond_b

    if-le v11, v4, :cond_c

    :cond_b
    if-le v8, v9, :cond_c

    add-int/lit8 v9, v9, 0x1

    add-int/2addr v10, v3

    add-int/2addr v11, v5

    goto :goto_8

    :cond_c
    sub-int v7, v8, v9

    sub-int/2addr v7, v6

    mul-int v14, v7, v3

    add-int/2addr v14, v10

    mul-int v7, v7, v5

    add-int/2addr v7, v11

    :goto_9
    if-ltz v14, :cond_d

    if-ltz v7, :cond_d

    if-gt v14, v1, :cond_d

    if-le v7, v4, :cond_e

    :cond_d
    if-le v8, v9, :cond_e

    add-int/lit8 v8, v8, -0x1

    sub-int/2addr v14, v3

    sub-int/2addr v7, v5

    goto :goto_9

    :cond_e
    iget v7, v0, Lah;->b:I

    mul-int v7, v7, v12

    add-int/2addr v7, v2

    add-int/2addr v9, v7

    add-int/2addr v8, v7

    :goto_a
    if-ge v9, v8, :cond_f

    iget-object v7, v0, Lah;->b:[I

    iget-object v14, v0, Lah;->a:[I

    shr-int/lit8 v15, v10, 0xe

    shr-int/lit8 v16, v11, 0xe

    const/16 v17, 0x1

    iget v6, v0, Lah;->i:I

    mul-int v16, v16, v6

    add-int v15, v15, v16

    aget v6, v14, v15

    aput v6, v7, v9

    add-int/2addr v10, v3

    add-int/2addr v11, v5

    add-int/lit8 v9, v9, 0x1

    const/4 v6, 0x1

    goto :goto_a

    :cond_f
    const/16 v17, 0x1

    add-int/lit8 v12, v12, 0x1

    const/4 v6, 0x1

    goto/16 :goto_7

    :cond_10
    const/16 v17, 0x1

    iget v3, v3, Lj;->a:I

    iget-object v5, v0, Lah;->b:Lam;

    iget-object v5, v5, Lam;->a:Lp;

    iget v5, v5, Lp;->b:I

    mul-int v3, v3, v5

    iget-object v5, v0, Lah;->a:Lj;

    iget v5, v5, Lj;->d:I

    iget-object v6, v0, Lah;->b:Lam;

    iget-object v6, v6, Lam;->b:Lp;

    iget v6, v6, Lp;->b:I

    mul-int v5, v5, v6

    add-int/2addr v3, v5

    iget-object v5, v0, Lah;->a:Lj;

    iget v5, v5, Lj;->a:I

    iget-object v6, v0, Lah;->b:Lam;

    iget-object v6, v6, Lam;->a:Lp;

    iget v6, v6, Lp;->b:I

    mul-int v5, v5, v6

    iget-object v6, v0, Lah;->a:Lj;

    iget v6, v6, Lj;->b:I

    iget-object v7, v0, Lah;->b:Lam;

    iget-object v7, v7, Lam;->b:Lp;

    iget v7, v7, Lp;->b:I

    mul-int v6, v6, v7

    add-int/2addr v5, v6

    sub-int/2addr v3, v5

    iget-object v5, v0, Lah;->a:Lj;

    iget v5, v5, Lj;->d:I

    iget-object v6, v0, Lah;->a:Lj;

    iget v6, v6, Lj;->b:I

    sub-int/2addr v5, v6

    div-int/2addr v3, v5

    iget-object v5, v0, Lah;->a:Lj;

    iget v5, v5, Lj;->a:I

    iget-object v6, v0, Lah;->b:Lam;

    iget-object v6, v6, Lam;->a:Lp;

    iget v6, v6, Lp;->c:I

    mul-int v5, v5, v6

    iget-object v6, v0, Lah;->a:Lj;

    iget v6, v6, Lj;->d:I

    iget-object v7, v0, Lah;->b:Lam;

    iget-object v7, v7, Lam;->b:Lp;

    iget v7, v7, Lp;->c:I

    mul-int v6, v6, v7

    add-int/2addr v5, v6

    iget-object v6, v0, Lah;->a:Lj;

    iget v6, v6, Lj;->a:I

    iget-object v7, v0, Lah;->b:Lam;

    iget-object v7, v7, Lam;->a:Lp;

    iget v7, v7, Lp;->c:I

    mul-int v6, v6, v7

    iget-object v7, v0, Lah;->a:Lj;

    iget v7, v7, Lj;->b:I

    iget-object v8, v0, Lah;->b:Lam;

    iget-object v8, v8, Lam;->b:Lp;

    iget v8, v8, Lp;->c:I

    mul-int v7, v7, v8

    add-int/2addr v6, v7

    sub-int/2addr v5, v6

    iget-object v6, v0, Lah;->a:Lj;

    iget v6, v6, Lj;->d:I

    iget-object v7, v0, Lah;->a:Lj;

    iget v7, v7, Lj;->b:I

    sub-int/2addr v6, v7

    div-int/2addr v5, v6

    :goto_b
    if-ge v10, v11, :cond_16

    sub-int v6, v10, v2

    iget-object v7, v0, Lah;->a:Lj;

    iget-object v8, v0, Lah;->b:Lam;

    invoke-virtual {v7, v6, v8}, Lj;->b(ILam;)V

    iget-object v7, v0, Lah;->a:Lj;

    iget v7, v7, Lj;->f:I

    iget-object v8, v0, Lah;->a:Lj;

    iget v8, v8, Lj;->e:I

    iget-object v9, v0, Lah;->b:Lam;

    iget-object v9, v9, Lam;->a:Lp;

    iget v9, v9, Lp;->b:I

    mul-int v9, v9, v6

    iget-object v12, v0, Lah;->b:Lam;

    iget-object v12, v12, Lam;->b:Lp;

    iget v12, v12, Lp;->b:I

    mul-int v12, v12, v8

    add-int/2addr v9, v12

    iget-object v12, v0, Lah;->a:Lj;

    iget v12, v12, Lj;->g:I

    sub-int/2addr v9, v12

    iget-object v12, v0, Lah;->b:Lam;

    iget-object v12, v12, Lam;->a:Lp;

    iget v12, v12, Lp;->c:I

    mul-int v6, v6, v12

    iget-object v12, v0, Lah;->b:Lam;

    iget-object v12, v12, Lam;->b:Lp;

    iget v12, v12, Lp;->c:I

    mul-int v12, v12, v8

    add-int/2addr v6, v12

    iget-object v12, v0, Lah;->a:Lj;

    iget v12, v12, Lj;->h:I

    sub-int/2addr v6, v12

    :goto_c
    if-ltz v9, :cond_11

    if-ltz v6, :cond_11

    if-gt v9, v1, :cond_11

    if-le v6, v4, :cond_12

    :cond_11
    if-le v7, v8, :cond_12

    add-int/lit8 v8, v8, 0x1

    add-int/2addr v9, v3

    add-int/2addr v6, v5

    goto :goto_c

    :cond_12
    sub-int v12, v7, v8

    add-int/lit8 v12, v12, -0x1

    mul-int v13, v12, v3

    add-int/2addr v13, v9

    mul-int v12, v12, v5

    add-int/2addr v12, v6

    :goto_d
    if-ltz v13, :cond_13

    if-ltz v12, :cond_13

    if-gt v13, v1, :cond_13

    if-le v12, v4, :cond_14

    :cond_13
    if-le v7, v8, :cond_14

    add-int/lit8 v7, v7, -0x1

    sub-int/2addr v13, v3

    sub-int/2addr v12, v5

    goto :goto_d

    :cond_14
    add-int/2addr v8, v2

    iget v12, v0, Lah;->b:I

    mul-int v8, v8, v12

    add-int/2addr v8, v10

    add-int/2addr v7, v2

    iget v12, v0, Lah;->b:I

    mul-int v7, v7, v12

    add-int/2addr v7, v10

    :goto_e
    if-ge v8, v7, :cond_15

    iget-object v12, v0, Lah;->b:[I

    iget-object v13, v0, Lah;->a:[I

    shr-int/lit8 v14, v9, 0xe

    shr-int/lit8 v15, v6, 0xe

    move/from16 v16, v1

    iget v1, v0, Lah;->i:I

    mul-int v15, v15, v1

    add-int/2addr v14, v15

    aget v1, v13, v14

    aput v1, v12, v8

    add-int/2addr v9, v3

    add-int/2addr v6, v5

    iget v1, v0, Lah;->b:I

    add-int/2addr v8, v1

    move/from16 v1, v16

    goto :goto_e

    :cond_15
    move/from16 v16, v1

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_b

    :cond_16
    :goto_f
    return-void
.end method
