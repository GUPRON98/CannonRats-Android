.class final Lj;
.super Ljava/lang/Object;


# static fields
.field private static k:I


# instance fields
.field public a:I

.field public a:Lp;

.field public b:I

.field private b:Lp;

.field public c:I

.field private c:Lp;

.field public d:I

.field private d:Lp;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Ll;->H:I

    sput v0, Lj;->k:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp;

    invoke-direct {v0}, Lp;-><init>()V

    iput-object v0, p0, Lj;->a:Lp;

    new-instance v0, Lp;

    invoke-direct {v0}, Lp;-><init>()V

    iput-object v0, p0, Lj;->b:Lp;

    new-instance v0, Lp;

    invoke-direct {v0}, Lp;-><init>()V

    iput-object v0, p0, Lj;->c:Lp;

    new-instance v0, Lp;

    invoke-direct {v0}, Lp;-><init>()V

    iput-object v0, p0, Lj;->d:Lp;

    return-void
.end method

.method private static a(IIII)I
    .locals 0

    if-ge p1, p0, :cond_0

    move p0, p1

    :cond_0
    if-ge p2, p0, :cond_1

    goto :goto_0

    :cond_1
    move p2, p0

    :goto_0
    if-ge p3, p2, :cond_2

    goto :goto_1

    :cond_2
    move p3, p2

    :goto_1
    return p3
.end method

.method private static b(IIII)I
    .locals 0

    if-le p1, p0, :cond_0

    move p0, p1

    :cond_0
    if-le p2, p0, :cond_1

    goto :goto_0

    :cond_1
    move p2, p0

    :goto_0
    if-le p3, p2, :cond_2

    goto :goto_1

    :cond_2
    move p3, p2

    :goto_1
    return p3
.end method


# virtual methods
.method public final a(ILam;)V
    .locals 9

    const v0, 0x7fffffff

    iput v0, p0, Lj;->e:I

    const/high16 v1, -0x80000000

    iput v1, p0, Lj;->f:I

    iget v2, p0, Lj;->l:I

    const/16 v3, 0xe

    if-ne v2, v0, :cond_2

    iget-object v0, p2, Lam;->b:Lp;

    iget v0, v0, Lp;->c:I

    neg-int v0, v0

    mul-int v0, v0, p1

    iget v2, p0, Lj;->h:I

    add-int/2addr v0, v2

    int-to-long v4, v0

    iget v0, p0, Lj;->n:I

    int-to-long v6, v0

    mul-long v4, v4, v6

    sget v0, Ll;->I:I

    int-to-long v6, v0

    add-long/2addr v4, v6

    shr-long/2addr v4, v3

    long-to-int v0, v4

    sget v2, Ll;->H:I

    shr-int/lit8 v2, v2, 0x1

    add-int/2addr v0, v2

    shr-int/2addr v0, v3

    iget-object v2, p2, Lam;->b:Lp;

    iget v2, v2, Lp;->c:I

    neg-int v2, v2

    mul-int v2, v2, p1

    iget v4, p0, Lj;->q:I

    add-int/2addr v2, v4

    int-to-long v4, v2

    iget v2, p0, Lj;->n:I

    int-to-long v6, v2

    mul-long v4, v4, v6

    sget v2, Ll;->I:I

    int-to-long v6, v2

    add-long/2addr v4, v6

    shr-long/2addr v4, v3

    long-to-int v2, v4

    sget v4, Ll;->H:I

    shr-int/lit8 v4, v4, 0x1

    add-int/2addr v2, v4

    shr-int/2addr v2, v3

    iget-object v3, p2, Lam;->a:Lp;

    iget v3, v3, Lp;->b:I

    mul-int v3, v3, v0

    iget-object v4, p2, Lam;->b:Lp;

    iget v4, v4, Lp;->b:I

    mul-int v4, v4, p1

    add-int/2addr v3, v4

    iget v4, p0, Lj;->g:I

    if-lt v3, v4, :cond_0

    iget v4, p0, Lj;->p:I

    if-gt v3, v4, :cond_0

    iput v0, p0, Lj;->e:I

    iput v0, p0, Lj;->f:I

    :cond_0
    iget-object v0, p2, Lam;->a:Lp;

    iget v0, v0, Lp;->b:I

    mul-int v0, v0, v2

    iget-object p2, p2, Lam;->b:Lp;

    iget p2, p2, Lp;->b:I

    mul-int p1, p1, p2

    add-int/2addr v0, p1

    iget p1, p0, Lj;->g:I

    if-lt v0, p1, :cond_c

    iget p1, p0, Lj;->p:I

    if-gt v0, p1, :cond_c

    iget p1, p0, Lj;->e:I

    if-ge v2, p1, :cond_1

    iput v2, p0, Lj;->e:I

    :cond_1
    iget p1, p0, Lj;->f:I

    if-le v2, p1, :cond_c

    :goto_0
    iput v2, p0, Lj;->f:I

    goto/16 :goto_1

    :cond_2
    iget v2, p0, Lj;->n:I

    if-ne v2, v0, :cond_5

    iget-object v0, p2, Lam;->b:Lp;

    iget v0, v0, Lp;->b:I

    neg-int v0, v0

    mul-int v0, v0, p1

    iget v2, p0, Lj;->g:I

    add-int/2addr v0, v2

    int-to-long v4, v0

    iget v0, p0, Lj;->l:I

    int-to-long v6, v0

    mul-long v4, v4, v6

    sget v0, Ll;->I:I

    int-to-long v6, v0

    add-long/2addr v4, v6

    shr-long/2addr v4, v3

    long-to-int v0, v4

    sget v2, Ll;->H:I

    shr-int/lit8 v2, v2, 0x1

    add-int/2addr v0, v2

    shr-int/2addr v0, v3

    iget-object v2, p2, Lam;->b:Lp;

    iget v2, v2, Lp;->b:I

    neg-int v2, v2

    mul-int v2, v2, p1

    iget v4, p0, Lj;->p:I

    add-int/2addr v2, v4

    int-to-long v4, v2

    iget v2, p0, Lj;->l:I

    int-to-long v6, v2

    mul-long v4, v4, v6

    sget v2, Ll;->I:I

    int-to-long v6, v2

    add-long/2addr v4, v6

    shr-long/2addr v4, v3

    long-to-int v2, v4

    sget v4, Ll;->H:I

    shr-int/lit8 v4, v4, 0x1

    add-int/2addr v2, v4

    shr-int/2addr v2, v3

    iget-object v3, p2, Lam;->a:Lp;

    iget v3, v3, Lp;->c:I

    mul-int v3, v3, v0

    iget-object v4, p2, Lam;->b:Lp;

    iget v4, v4, Lp;->c:I

    mul-int v4, v4, p1

    add-int/2addr v3, v4

    iget v4, p0, Lj;->h:I

    if-lt v3, v4, :cond_3

    iget v4, p0, Lj;->q:I

    if-gt v3, v4, :cond_3

    iput v0, p0, Lj;->e:I

    iput v0, p0, Lj;->f:I

    :cond_3
    iget-object v0, p2, Lam;->a:Lp;

    iget v0, v0, Lp;->c:I

    mul-int v0, v0, v2

    iget-object p2, p2, Lam;->b:Lp;

    iget p2, p2, Lp;->c:I

    mul-int p1, p1, p2

    add-int/2addr v0, p1

    iget p1, p0, Lj;->h:I

    if-lt v0, p1, :cond_c

    iget p1, p0, Lj;->q:I

    if-gt v0, p1, :cond_c

    iget p1, p0, Lj;->e:I

    if-ge v2, p1, :cond_4

    iput v2, p0, Lj;->e:I

    :cond_4
    iget p1, p0, Lj;->f:I

    if-le v2, p1, :cond_c

    goto :goto_0

    :cond_5
    iget-object v0, p2, Lam;->b:Lp;

    iget v0, v0, Lp;->b:I

    neg-int v0, v0

    mul-int v0, v0, p1

    iget v2, p0, Lj;->g:I

    add-int/2addr v0, v2

    sget v2, Lj;->k:I

    add-int/2addr v0, v2

    int-to-long v4, v0

    iget v0, p0, Lj;->l:I

    int-to-long v6, v0

    mul-long v4, v4, v6

    sget v0, Ll;->I:I

    int-to-long v6, v0

    add-long/2addr v4, v6

    shr-long/2addr v4, v3

    long-to-int v0, v4

    sget v2, Ll;->H:I

    shr-int/lit8 v2, v2, 0x1

    add-int/2addr v0, v2

    shr-int/2addr v0, v3

    iget-object v2, p2, Lam;->b:Lp;

    iget v2, v2, Lp;->c:I

    neg-int v2, v2

    mul-int v2, v2, p1

    iget v4, p0, Lj;->h:I

    add-int/2addr v2, v4

    sget v4, Lj;->k:I

    add-int/2addr v2, v4

    int-to-long v4, v2

    iget v2, p0, Lj;->n:I

    int-to-long v6, v2

    mul-long v4, v4, v6

    sget v2, Ll;->I:I

    int-to-long v6, v2

    add-long/2addr v4, v6

    shr-long/2addr v4, v3

    long-to-int v2, v4

    sget v4, Ll;->H:I

    shr-int/lit8 v4, v4, 0x1

    add-int/2addr v2, v4

    shr-int/2addr v2, v3

    iget-object v4, p2, Lam;->b:Lp;

    iget v4, v4, Lp;->b:I

    neg-int v4, v4

    mul-int v4, v4, p1

    iget v5, p0, Lj;->p:I

    add-int/2addr v4, v5

    sget v5, Lj;->k:I

    sub-int/2addr v4, v5

    int-to-long v4, v4

    iget v6, p0, Lj;->l:I

    int-to-long v6, v6

    mul-long v4, v4, v6

    sget v6, Ll;->I:I

    int-to-long v6, v6

    add-long/2addr v4, v6

    shr-long/2addr v4, v3

    long-to-int v5, v4

    sget v4, Ll;->H:I

    shr-int/lit8 v4, v4, 0x1

    add-int/2addr v5, v4

    shr-int/lit8 v4, v5, 0xe

    iget-object v5, p2, Lam;->b:Lp;

    iget v5, v5, Lp;->c:I

    neg-int v5, v5

    mul-int v5, v5, p1

    iget v6, p0, Lj;->q:I

    add-int/2addr v5, v6

    sget v6, Lj;->k:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    iget v7, p0, Lj;->n:I

    int-to-long v7, v7

    mul-long v5, v5, v7

    sget v7, Ll;->I:I

    int-to-long v7, v7

    add-long/2addr v5, v7

    shr-long/2addr v5, v3

    long-to-int v6, v5

    sget v5, Ll;->H:I

    shr-int/lit8 v5, v5, 0x1

    add-int/2addr v6, v5

    shr-int/lit8 v3, v6, 0xe

    iget-object v5, p2, Lam;->a:Lp;

    iget v5, v5, Lp;->c:I

    mul-int v5, v5, v0

    iget-object v6, p2, Lam;->b:Lp;

    iget v6, v6, Lp;->c:I

    mul-int v6, v6, p1

    add-int/2addr v5, v6

    iget v6, p0, Lj;->h:I

    if-lt v5, v6, :cond_6

    iget v6, p0, Lj;->q:I

    if-gt v5, v6, :cond_6

    iput v0, p0, Lj;->e:I

    iput v0, p0, Lj;->f:I

    :cond_6
    iget-object v0, p2, Lam;->a:Lp;

    iget v0, v0, Lp;->b:I

    mul-int v0, v0, v2

    iget-object v5, p2, Lam;->b:Lp;

    iget v5, v5, Lp;->b:I

    mul-int v5, v5, p1

    add-int/2addr v0, v5

    iget v5, p0, Lj;->g:I

    if-lt v0, v5, :cond_8

    iget v5, p0, Lj;->p:I

    if-gt v0, v5, :cond_8

    iget v0, p0, Lj;->e:I

    if-ge v2, v0, :cond_7

    iput v2, p0, Lj;->e:I

    :cond_7
    iget v0, p0, Lj;->f:I

    if-le v2, v0, :cond_8

    iput v2, p0, Lj;->f:I

    :cond_8
    iget-object v0, p2, Lam;->a:Lp;

    iget v0, v0, Lp;->c:I

    mul-int v0, v0, v4

    iget-object v2, p2, Lam;->b:Lp;

    iget v2, v2, Lp;->c:I

    mul-int v2, v2, p1

    add-int/2addr v0, v2

    iget v2, p0, Lj;->h:I

    if-lt v0, v2, :cond_a

    iget v2, p0, Lj;->q:I

    if-gt v0, v2, :cond_a

    iget v0, p0, Lj;->e:I

    if-ge v4, v0, :cond_9

    iput v4, p0, Lj;->e:I

    :cond_9
    iget v0, p0, Lj;->f:I

    if-le v4, v0, :cond_a

    iput v4, p0, Lj;->f:I

    :cond_a
    iget-object v0, p2, Lam;->a:Lp;

    iget v0, v0, Lp;->b:I

    mul-int v0, v0, v3

    iget-object p2, p2, Lam;->b:Lp;

    iget p2, p2, Lp;->b:I

    mul-int p1, p1, p2

    add-int/2addr v0, p1

    iget p1, p0, Lj;->g:I

    if-lt v0, p1, :cond_c

    iget p1, p0, Lj;->p:I

    if-gt v0, p1, :cond_c

    iget p1, p0, Lj;->e:I

    if-ge v3, p1, :cond_b

    iput v3, p0, Lj;->e:I

    :cond_b
    iget p1, p0, Lj;->f:I

    if-le v3, p1, :cond_c

    iput v3, p0, Lj;->f:I

    :cond_c
    :goto_1
    iget p1, p0, Lj;->f:I

    if-ne p1, v1, :cond_d

    const/4 p1, 0x0

    iput p1, p0, Lj;->e:I

    iput p1, p0, Lj;->f:I

    :cond_d
    return-void
.end method

.method public final a(Lam;Lam;IIII)V
    .locals 6

    shr-int/lit8 p3, p3, 0x1

    shr-int/lit8 p4, p4, 0x1

    neg-int v0, p3

    shl-int/lit8 v0, v0, 0xe

    iput v0, p0, Lj;->g:I

    shl-int/lit8 p3, p3, 0xe

    iput p3, p0, Lj;->p:I

    neg-int p3, p4

    shl-int/lit8 p3, p3, 0xe

    iput p3, p0, Lj;->h:I

    shl-int/lit8 p3, p4, 0xe

    iput p3, p0, Lj;->q:I

    iput p5, p0, Lj;->i:I

    iput p6, p0, Lj;->j:I

    iget-object p3, p1, Lam;->a:Lp;

    iget p3, p3, Lp;->b:I

    iget p4, p0, Lj;->g:I

    invoke-static {p3, p4}, Ll;->c(II)I

    move-result p3

    iget-object p4, p1, Lam;->a:Lp;

    iget p4, p4, Lp;->b:I

    iget p5, p0, Lj;->p:I

    invoke-static {p4, p5}, Ll;->c(II)I

    move-result p4

    iget-object p5, p1, Lam;->b:Lp;

    iget p5, p5, Lp;->b:I

    iget p6, p0, Lj;->h:I

    invoke-static {p5, p6}, Ll;->c(II)I

    move-result p5

    iget-object p6, p1, Lam;->b:Lp;

    iget p6, p6, Lp;->b:I

    iget v0, p0, Lj;->q:I

    invoke-static {p6, v0}, Ll;->c(II)I

    move-result p6

    iget-object v0, p1, Lam;->a:Lp;

    iget v0, v0, Lp;->c:I

    iget v1, p0, Lj;->g:I

    invoke-static {v0, v1}, Ll;->c(II)I

    move-result v0

    iget-object v1, p1, Lam;->a:Lp;

    iget v1, v1, Lp;->c:I

    iget v2, p0, Lj;->p:I

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    iget-object v2, p1, Lam;->b:Lp;

    iget v2, v2, Lp;->c:I

    iget v3, p0, Lj;->h:I

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    iget-object p1, p1, Lam;->b:Lp;

    iget p1, p1, Lp;->c:I

    iget v3, p0, Lj;->q:I

    invoke-static {p1, v3}, Ll;->c(II)I

    move-result p1

    iget-object v3, p0, Lj;->a:Lp;

    add-int v4, p3, p5

    add-int v5, v0, v2

    iput v4, v3, Lp;->b:I

    iput v5, v3, Lp;->c:I

    iget-object v3, p0, Lj;->b:Lp;

    add-int/2addr p3, p6

    add-int/2addr v0, p1

    iput p3, v3, Lp;->b:I

    iput v0, v3, Lp;->c:I

    iget-object p3, p0, Lj;->c:Lp;

    add-int/2addr p6, p4

    add-int/2addr p1, v1

    iput p6, p3, Lp;->b:I

    iput p1, p3, Lp;->c:I

    iget-object p1, p0, Lj;->d:Lp;

    add-int/2addr p4, p5

    add-int/2addr v1, v2

    iput p4, p1, Lp;->b:I

    iput v1, p1, Lp;->c:I

    iget-object p1, p0, Lj;->a:Lp;

    iget p1, p1, Lp;->b:I

    iget-object p3, p0, Lj;->b:Lp;

    iget p3, p3, Lp;->b:I

    iget-object p4, p0, Lj;->c:Lp;

    iget p4, p4, Lp;->b:I

    iget-object p5, p0, Lj;->d:Lp;

    iget p5, p5, Lp;->b:I

    invoke-static {p1, p3, p4, p5}, Lj;->a(IIII)I

    move-result p1

    sget p3, Ll;->H:I

    shr-int/lit8 p3, p3, 0x1

    add-int/2addr p1, p3

    shr-int/lit8 p1, p1, 0xe

    iput p1, p0, Lj;->a:I

    iget-object p1, p0, Lj;->a:Lp;

    iget p1, p1, Lp;->c:I

    iget-object p3, p0, Lj;->b:Lp;

    iget p3, p3, Lp;->c:I

    iget-object p4, p0, Lj;->c:Lp;

    iget p4, p4, Lp;->c:I

    iget-object p5, p0, Lj;->d:Lp;

    iget p5, p5, Lp;->c:I

    invoke-static {p1, p3, p4, p5}, Lj;->a(IIII)I

    move-result p1

    sget p3, Ll;->H:I

    shr-int/lit8 p3, p3, 0x1

    add-int/2addr p1, p3

    shr-int/lit8 p1, p1, 0xe

    iput p1, p0, Lj;->b:I

    iget-object p1, p0, Lj;->a:Lp;

    iget p1, p1, Lp;->b:I

    iget-object p3, p0, Lj;->b:Lp;

    iget p3, p3, Lp;->b:I

    iget-object p4, p0, Lj;->c:Lp;

    iget p4, p4, Lp;->b:I

    iget-object p5, p0, Lj;->d:Lp;

    iget p5, p5, Lp;->b:I

    invoke-static {p1, p3, p4, p5}, Lj;->b(IIII)I

    move-result p1

    sget p3, Ll;->H:I

    shr-int/lit8 p3, p3, 0x1

    add-int/2addr p1, p3

    shr-int/lit8 p1, p1, 0xe

    iput p1, p0, Lj;->c:I

    iget-object p1, p0, Lj;->a:Lp;

    iget p1, p1, Lp;->c:I

    iget-object p3, p0, Lj;->b:Lp;

    iget p3, p3, Lp;->c:I

    iget-object p4, p0, Lj;->c:Lp;

    iget p4, p4, Lp;->c:I

    iget-object p5, p0, Lj;->d:Lp;

    iget p5, p5, Lp;->c:I

    invoke-static {p1, p3, p4, p5}, Lj;->b(IIII)I

    move-result p1

    sget p3, Ll;->H:I

    shr-int/lit8 p3, p3, 0x1

    add-int/2addr p1, p3

    shr-int/lit8 p1, p1, 0xe

    iput p1, p0, Lj;->d:I

    iget-object p1, p2, Lam;->a:Lp;

    iget p1, p1, Lp;->b:I

    const p3, 0x7fffffff

    if-eqz p1, :cond_0

    sget p1, Ll;->H:I

    iget-object p4, p2, Lam;->a:Lp;

    iget p4, p4, Lp;->b:I

    invoke-static {p1, p4}, Ll;->d(II)I

    move-result p1

    iput p1, p0, Lj;->l:I

    goto :goto_0

    :cond_0
    iput p3, p0, Lj;->l:I

    :goto_0
    iget-object p1, p2, Lam;->a:Lp;

    iget p1, p1, Lp;->c:I

    if-eqz p1, :cond_1

    sget p1, Ll;->H:I

    iget-object p4, p2, Lam;->a:Lp;

    iget p4, p4, Lp;->c:I

    invoke-static {p1, p4}, Ll;->d(II)I

    move-result p1

    iput p1, p0, Lj;->n:I

    goto :goto_1

    :cond_1
    iput p3, p0, Lj;->n:I

    :goto_1
    iget-object p1, p2, Lam;->b:Lp;

    iget p1, p1, Lp;->b:I

    if-eqz p1, :cond_2

    sget p1, Ll;->H:I

    iget-object p4, p2, Lam;->b:Lp;

    iget p4, p4, Lp;->b:I

    invoke-static {p1, p4}, Ll;->d(II)I

    move-result p1

    iput p1, p0, Lj;->m:I

    goto :goto_2

    :cond_2
    iput p3, p0, Lj;->m:I

    :goto_2
    iget-object p1, p2, Lam;->b:Lp;

    iget p1, p1, Lp;->c:I

    if-eqz p1, :cond_3

    sget p1, Ll;->H:I

    iget-object p2, p2, Lam;->b:Lp;

    iget p2, p2, Lp;->c:I

    invoke-static {p1, p2}, Ll;->d(II)I

    move-result p1

    iput p1, p0, Lj;->o:I

    return-void

    :cond_3
    iput p3, p0, Lj;->o:I

    return-void
.end method

.method public final b(ILam;)V
    .locals 9

    const v0, 0x7fffffff

    iput v0, p0, Lj;->e:I

    const/high16 v1, -0x80000000

    iput v1, p0, Lj;->f:I

    iget v2, p0, Lj;->m:I

    const/16 v3, 0xe

    if-ne v2, v0, :cond_2

    iget-object v0, p2, Lam;->a:Lp;

    iget v0, v0, Lp;->c:I

    neg-int v0, v0

    mul-int v0, v0, p1

    iget v2, p0, Lj;->h:I

    add-int/2addr v0, v2

    int-to-long v4, v0

    iget v0, p0, Lj;->o:I

    int-to-long v6, v0

    mul-long v4, v4, v6

    sget v0, Ll;->I:I

    int-to-long v6, v0

    add-long/2addr v4, v6

    shr-long/2addr v4, v3

    long-to-int v0, v4

    sget v2, Ll;->H:I

    shr-int/lit8 v2, v2, 0x1

    add-int/2addr v0, v2

    shr-int/2addr v0, v3

    iget-object v2, p2, Lam;->a:Lp;

    iget v2, v2, Lp;->c:I

    neg-int v2, v2

    mul-int v2, v2, p1

    iget v4, p0, Lj;->q:I

    add-int/2addr v2, v4

    int-to-long v4, v2

    iget v2, p0, Lj;->o:I

    int-to-long v6, v2

    mul-long v4, v4, v6

    sget v2, Ll;->I:I

    int-to-long v6, v2

    add-long/2addr v4, v6

    shr-long/2addr v4, v3

    long-to-int v2, v4

    sget v4, Ll;->H:I

    shr-int/lit8 v4, v4, 0x1

    add-int/2addr v2, v4

    shr-int/2addr v2, v3

    iget-object v3, p2, Lam;->a:Lp;

    iget v3, v3, Lp;->b:I

    mul-int v3, v3, p1

    iget-object v4, p2, Lam;->b:Lp;

    iget v4, v4, Lp;->b:I

    mul-int v4, v4, v0

    add-int/2addr v3, v4

    iget v4, p0, Lj;->g:I

    if-lt v3, v4, :cond_0

    iget v4, p0, Lj;->p:I

    if-gt v3, v4, :cond_0

    iput v0, p0, Lj;->e:I

    iput v0, p0, Lj;->f:I

    :cond_0
    iget-object v0, p2, Lam;->a:Lp;

    iget v0, v0, Lp;->b:I

    mul-int p1, p1, v0

    iget-object p2, p2, Lam;->b:Lp;

    iget p2, p2, Lp;->b:I

    mul-int p2, p2, v2

    add-int/2addr p1, p2

    iget p2, p0, Lj;->g:I

    if-lt p1, p2, :cond_c

    iget p2, p0, Lj;->p:I

    if-gt p1, p2, :cond_c

    iget p1, p0, Lj;->e:I

    if-ge v2, p1, :cond_1

    iput v2, p0, Lj;->e:I

    :cond_1
    iget p1, p0, Lj;->f:I

    if-le v2, p1, :cond_c

    :goto_0
    iput v2, p0, Lj;->f:I

    goto/16 :goto_1

    :cond_2
    iget v2, p0, Lj;->o:I

    if-ne v2, v0, :cond_5

    iget-object v0, p2, Lam;->a:Lp;

    iget v0, v0, Lp;->b:I

    neg-int v0, v0

    mul-int v0, v0, p1

    iget v2, p0, Lj;->g:I

    add-int/2addr v0, v2

    int-to-long v4, v0

    iget v0, p0, Lj;->m:I

    int-to-long v6, v0

    mul-long v4, v4, v6

    sget v0, Ll;->I:I

    int-to-long v6, v0

    add-long/2addr v4, v6

    shr-long/2addr v4, v3

    long-to-int v0, v4

    sget v2, Ll;->H:I

    shr-int/lit8 v2, v2, 0x1

    add-int/2addr v0, v2

    shr-int/2addr v0, v3

    iget-object v2, p2, Lam;->a:Lp;

    iget v2, v2, Lp;->b:I

    neg-int v2, v2

    mul-int v2, v2, p1

    iget v4, p0, Lj;->p:I

    add-int/2addr v2, v4

    int-to-long v4, v2

    iget v2, p0, Lj;->m:I

    int-to-long v6, v2

    mul-long v4, v4, v6

    sget v2, Ll;->I:I

    int-to-long v6, v2

    add-long/2addr v4, v6

    shr-long/2addr v4, v3

    long-to-int v2, v4

    sget v4, Ll;->H:I

    shr-int/lit8 v4, v4, 0x1

    add-int/2addr v2, v4

    shr-int/2addr v2, v3

    iget-object v3, p2, Lam;->a:Lp;

    iget v3, v3, Lp;->c:I

    mul-int v3, v3, p1

    iget-object v4, p2, Lam;->b:Lp;

    iget v4, v4, Lp;->c:I

    mul-int v4, v4, v0

    add-int/2addr v3, v4

    iget v4, p0, Lj;->h:I

    if-lt v3, v4, :cond_3

    iget v4, p0, Lj;->q:I

    if-gt v3, v4, :cond_3

    iput v0, p0, Lj;->e:I

    iput v0, p0, Lj;->f:I

    :cond_3
    iget-object v0, p2, Lam;->a:Lp;

    iget v0, v0, Lp;->c:I

    mul-int p1, p1, v0

    iget-object p2, p2, Lam;->b:Lp;

    iget p2, p2, Lp;->c:I

    mul-int p2, p2, v2

    add-int/2addr p1, p2

    iget p2, p0, Lj;->h:I

    if-lt p1, p2, :cond_c

    iget p2, p0, Lj;->q:I

    if-gt p1, p2, :cond_c

    iget p1, p0, Lj;->e:I

    if-ge v2, p1, :cond_4

    iput v2, p0, Lj;->e:I

    :cond_4
    iget p1, p0, Lj;->f:I

    if-le v2, p1, :cond_c

    goto :goto_0

    :cond_5
    iget-object v0, p2, Lam;->a:Lp;

    iget v0, v0, Lp;->b:I

    neg-int v0, v0

    mul-int v0, v0, p1

    iget v2, p0, Lj;->g:I

    add-int/2addr v0, v2

    sget v2, Lj;->k:I

    add-int/2addr v0, v2

    int-to-long v4, v0

    iget v0, p0, Lj;->m:I

    int-to-long v6, v0

    mul-long v4, v4, v6

    sget v0, Ll;->I:I

    int-to-long v6, v0

    add-long/2addr v4, v6

    shr-long/2addr v4, v3

    long-to-int v0, v4

    sget v2, Ll;->H:I

    shr-int/lit8 v2, v2, 0x1

    add-int/2addr v0, v2

    shr-int/2addr v0, v3

    iget-object v2, p2, Lam;->a:Lp;

    iget v2, v2, Lp;->c:I

    neg-int v2, v2

    mul-int v2, v2, p1

    iget v4, p0, Lj;->h:I

    add-int/2addr v2, v4

    sget v4, Lj;->k:I

    add-int/2addr v2, v4

    int-to-long v4, v2

    iget v2, p0, Lj;->o:I

    int-to-long v6, v2

    mul-long v4, v4, v6

    sget v2, Ll;->I:I

    int-to-long v6, v2

    add-long/2addr v4, v6

    shr-long/2addr v4, v3

    long-to-int v2, v4

    sget v4, Ll;->H:I

    shr-int/lit8 v4, v4, 0x1

    add-int/2addr v2, v4

    shr-int/2addr v2, v3

    iget-object v4, p2, Lam;->a:Lp;

    iget v4, v4, Lp;->b:I

    neg-int v4, v4

    mul-int v4, v4, p1

    iget v5, p0, Lj;->p:I

    add-int/2addr v4, v5

    sget v5, Lj;->k:I

    sub-int/2addr v4, v5

    int-to-long v4, v4

    iget v6, p0, Lj;->m:I

    int-to-long v6, v6

    mul-long v4, v4, v6

    sget v6, Ll;->I:I

    int-to-long v6, v6

    add-long/2addr v4, v6

    shr-long/2addr v4, v3

    long-to-int v5, v4

    sget v4, Ll;->H:I

    shr-int/lit8 v4, v4, 0x1

    add-int/2addr v5, v4

    shr-int/lit8 v4, v5, 0xe

    iget-object v5, p2, Lam;->a:Lp;

    iget v5, v5, Lp;->c:I

    neg-int v5, v5

    mul-int v5, v5, p1

    iget v6, p0, Lj;->q:I

    add-int/2addr v5, v6

    sget v6, Lj;->k:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    iget v7, p0, Lj;->o:I

    int-to-long v7, v7

    mul-long v5, v5, v7

    sget v7, Ll;->I:I

    int-to-long v7, v7

    add-long/2addr v5, v7

    shr-long/2addr v5, v3

    long-to-int v6, v5

    sget v5, Ll;->H:I

    shr-int/lit8 v5, v5, 0x1

    add-int/2addr v6, v5

    shr-int/lit8 v3, v6, 0xe

    iget-object v5, p2, Lam;->a:Lp;

    iget v5, v5, Lp;->c:I

    mul-int v5, v5, p1

    iget-object v6, p2, Lam;->b:Lp;

    iget v6, v6, Lp;->c:I

    mul-int v6, v6, v0

    add-int/2addr v5, v6

    iget v6, p0, Lj;->h:I

    if-lt v5, v6, :cond_6

    iget v6, p0, Lj;->q:I

    if-gt v5, v6, :cond_6

    iput v0, p0, Lj;->e:I

    iput v0, p0, Lj;->f:I

    :cond_6
    iget-object v0, p2, Lam;->a:Lp;

    iget v0, v0, Lp;->b:I

    mul-int v0, v0, p1

    iget-object v5, p2, Lam;->b:Lp;

    iget v5, v5, Lp;->b:I

    mul-int v5, v5, v2

    add-int/2addr v0, v5

    iget v5, p0, Lj;->g:I

    if-lt v0, v5, :cond_8

    iget v5, p0, Lj;->p:I

    if-gt v0, v5, :cond_8

    iget v0, p0, Lj;->e:I

    if-ge v2, v0, :cond_7

    iput v2, p0, Lj;->e:I

    :cond_7
    iget v0, p0, Lj;->f:I

    if-le v2, v0, :cond_8

    iput v2, p0, Lj;->f:I

    :cond_8
    iget-object v0, p2, Lam;->a:Lp;

    iget v0, v0, Lp;->c:I

    mul-int v0, v0, p1

    iget-object v2, p2, Lam;->b:Lp;

    iget v2, v2, Lp;->c:I

    mul-int v2, v2, v4

    add-int/2addr v0, v2

    iget v2, p0, Lj;->h:I

    if-lt v0, v2, :cond_a

    iget v2, p0, Lj;->q:I

    if-gt v0, v2, :cond_a

    iget v0, p0, Lj;->e:I

    if-ge v4, v0, :cond_9

    iput v4, p0, Lj;->e:I

    :cond_9
    iget v0, p0, Lj;->f:I

    if-le v4, v0, :cond_a

    iput v4, p0, Lj;->f:I

    :cond_a
    iget-object v0, p2, Lam;->a:Lp;

    iget v0, v0, Lp;->b:I

    mul-int p1, p1, v0

    iget-object p2, p2, Lam;->b:Lp;

    iget p2, p2, Lp;->b:I

    mul-int p2, p2, v3

    add-int/2addr p1, p2

    iget p2, p0, Lj;->g:I

    if-lt p1, p2, :cond_c

    iget p2, p0, Lj;->p:I

    if-gt p1, p2, :cond_c

    iget p1, p0, Lj;->e:I

    if-ge v3, p1, :cond_b

    iput v3, p0, Lj;->e:I

    :cond_b
    iget p1, p0, Lj;->f:I

    if-le v3, p1, :cond_c

    iput v3, p0, Lj;->f:I

    :cond_c
    :goto_1
    iget p1, p0, Lj;->f:I

    if-ne p1, v1, :cond_d

    const/4 p1, 0x0

    iput p1, p0, Lj;->e:I

    iput p1, p0, Lj;->f:I

    :cond_d
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "p1 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget-object v1, p0, Lj;->a:Lp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " p2 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget-object v1, p0, Lj;->b:Lp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " p3 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget-object v1, p0, Lj;->c:Lp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " p4 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget-object v1, p0, Lj;->d:Lp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " min_x = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p0, Lj;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " min_y = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p0, Lj;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " max_x = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p0, Lj;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " max_y = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p0, Lj;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " inv_x1 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p0, Lj;->l:I

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ll;->a(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " inv_x2 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p0, Lj;->m:I

    invoke-static {v1, v2}, Ll;->a(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " inv_y1 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p0, Lj;->n:I

    invoke-static {v1, v2}, Ll;->a(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " inv_y2 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p0, Lj;->o:I

    invoke-static {v1, v2}, Ll;->a(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " min_u = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p0, Lj;->g:I

    invoke-static {v1, v2}, Ll;->a(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " max_u = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p0, Lj;->p:I

    invoke-static {v1, v2}, Ll;->a(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " min_v = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p0, Lj;->h:I

    invoke-static {v1, v2}, Ll;->a(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " max_v = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p0, Lj;->q:I

    invoke-static {v1, v2}, Ll;->a(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " center_x = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p0, Lj;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " center_y = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p0, Lj;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
