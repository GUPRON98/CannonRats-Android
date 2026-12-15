.class public final Lai;
.super Ljava/lang/Object;


# static fields
.field static a:Lr;

.field static b:Lr;

.field static c:Lr;

.field private static t:I


# instance fields
.field public a:I

.field private a:Lac;

.field public a:Lae;

.field public a:Lai;

.field public a:Lar;

.field public a:Las;

.field public a:Lg;

.field public a:Lm;

.field public a:Lp;

.field public a:Z

.field public a:[Lp;

.field public b:I

.field public b:Lai;

.field public b:Lp;

.field public b:Z

.field public b:[Lp;

.field public c:I

.field public c:Lp;

.field private c:Z

.field private c:[Lp;

.field public d:I

.field public d:Lp;

.field public e:I

.field private e:Lp;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field private s:I

.field private u:I

.field private v:I

.field private w:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lai;->t:I

    return-void
.end method

.method public constructor <init>(Lab;Lac;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lai;->a:I

    iget-boolean v1, p1, Lab;->d:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lai;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lai;->a:I

    :cond_0
    iget-boolean v1, p1, Lab;->a:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lai;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lai;->a:I

    :cond_1
    iput-object p2, p0, Lai;->a:Lac;

    invoke-static {}, Las;->a()Las;

    move-result-object p2

    iput-object p2, p0, Lai;->a:Las;

    iget-object p2, p0, Lai;->a:Las;

    iget-object p2, p2, Las;->a:Lp;

    iget-object v1, p1, Lab;->a:Lp;

    iget v2, v1, Lp;->b:I

    iput v2, p2, Lp;->b:I

    iget v1, v1, Lp;->c:I

    iput v1, p2, Lp;->c:I

    iget-object p2, p0, Lai;->a:Las;

    iget-object p2, p2, Las;->a:Lam;

    iget v1, p1, Lab;->a:I

    invoke-virtual {p2, v1}, Lam;->a(I)V

    new-instance p2, Lm;

    invoke-direct {p2}, Lm;-><init>()V

    iput-object p2, p0, Lai;->a:Lm;

    iget-object p2, p0, Lai;->a:Lm;

    const/16 v1, 0x4000

    iput v1, p2, Lm;->c:I

    iget-object p2, p0, Lai;->a:Lm;

    iget-object v2, p0, Lai;->a:Lm;

    iget v3, p1, Lab;->a:I

    iput v3, v2, Lm;->b:I

    iput v3, p2, Lm;->a:I

    iget-object p2, p0, Lai;->a:Lm;

    iget-object p2, p2, Lm;->c:Lp;

    iget-object v2, p0, Lai;->a:Las;

    iget-object v2, v2, Las;->a:Lp;

    iget v2, v2, Lp;->b:I

    iget-object v3, p0, Lai;->a:Las;

    iget-object v3, v3, Las;->a:Lam;

    iget-object v3, v3, Lam;->a:Lp;

    iget v3, v3, Lp;->b:I

    iget-object v4, p0, Lai;->a:Lm;

    iget-object v4, v4, Lm;->a:Lp;

    iget v4, v4, Lp;->b:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, p0, Lai;->a:Las;

    iget-object v3, v3, Las;->a:Lam;

    iget-object v3, v3, Lam;->b:Lp;

    iget v3, v3, Lp;->b:I

    iget-object v4, p0, Lai;->a:Lm;

    iget-object v4, v4, Lm;->a:Lp;

    iget v4, v4, Lp;->c:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, p0, Lai;->a:Las;

    iget-object v3, v3, Las;->a:Lp;

    iget v3, v3, Lp;->c:I

    iget-object v4, p0, Lai;->a:Las;

    iget-object v4, v4, Las;->a:Lam;

    iget-object v4, v4, Lam;->a:Lp;

    iget v4, v4, Lp;->c:I

    iget-object v5, p0, Lai;->a:Lm;

    iget-object v5, v5, Lm;->a:Lp;

    iget v5, v5, Lp;->b:I

    invoke-static {v4, v5}, Ll;->c(II)I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p0, Lai;->a:Las;

    iget-object v4, v4, Las;->a:Lam;

    iget-object v4, v4, Lam;->b:Lp;

    iget v4, v4, Lp;->c:I

    iget-object v5, p0, Lai;->a:Lm;

    iget-object v5, v5, Lm;->a:Lp;

    iget v5, v5, Lp;->c:I

    invoke-static {v4, v5}, Ll;->c(II)I

    move-result v4

    add-int/2addr v3, v4

    iput v2, p2, Lp;->b:I

    iput v3, p2, Lp;->c:I

    iget-object p2, p0, Lai;->a:Lm;

    iget-object p2, p2, Lm;->b:Lp;

    iget-object v2, p0, Lai;->a:Lm;

    iget-object v2, v2, Lm;->c:Lp;

    iget v3, v2, Lp;->b:I

    iput v3, p2, Lp;->b:I

    iget v2, v2, Lp;->c:I

    iput v2, p2, Lp;->c:I

    const/4 p2, 0x0

    iput-object p2, p0, Lai;->a:Lar;

    iput-object p2, p0, Lai;->a:Lai;

    iput-object p2, p0, Lai;->b:Lai;

    iget p2, p1, Lab;->b:I

    iput p2, p0, Lai;->h:I

    iget p2, p1, Lab;->c:I

    iput p2, p0, Lai;->i:I

    invoke-static {v0, v0}, Lp;->a(II)Lp;

    move-result-object p2

    iput-object p2, p0, Lai;->b:Lp;

    iput v0, p0, Lai;->d:I

    invoke-static {v0, v0}, Lp;->a(II)Lp;

    move-result-object p2

    iput-object p2, p0, Lai;->a:Lp;

    iput v0, p0, Lai;->c:I

    iput v0, p0, Lai;->j:I

    iput v0, p0, Lai;->f:I

    iput v0, p0, Lai;->s:I

    iput v0, p0, Lai;->g:I

    iput v0, p0, Lai;->e:I

    iget p2, p0, Lai;->e:I

    if-lez p2, :cond_2

    iget p2, p0, Lai;->e:I

    invoke-static {v1, p2}, Ll;->d(II)I

    move-result p2

    iput p2, p0, Lai;->f:I

    :cond_2
    iget p2, p0, Lai;->a:I

    and-int/lit8 p2, p2, 0x40

    if-nez p2, :cond_3

    iput v0, p0, Lai;->s:I

    :cond_3
    iget p2, p0, Lai;->s:I

    if-lez p2, :cond_4

    iget p2, p0, Lai;->s:I

    invoke-static {v1, p2}, Ll;->d(II)I

    move-result p2

    iput p2, p0, Lai;->g:I

    :cond_4
    iget p2, p0, Lai;->f:I

    if-nez p2, :cond_5

    iget p2, p0, Lai;->g:I

    if-nez p2, :cond_5

    iput v0, p0, Lai;->b:I

    goto :goto_0

    :cond_5
    const/4 p2, 0x1

    iput p2, p0, Lai;->b:I

    :goto_0
    iget-object p1, p1, Lab;->a:Lg;

    iput-object p1, p0, Lai;->a:Lg;

    return-void
.end method

.method private a(Lac;Las;Las;)Z
    .locals 8

    iget v0, p0, Lai;->w:I

    const v1, 0x7fffffff

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    sget-object v0, Lai;->a:Lr;

    iget v1, p0, Lai;->k:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_5

    iget-object v1, p2, Las;->a:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v4, p2, Las;->a:Lam;

    iget-object v4, v4, Lam;->a:Lp;

    iget v4, v4, Lp;->b:I

    iget-object v5, p0, Lai;->c:Lp;

    iget v5, v5, Lp;->b:I

    invoke-static {v4, v5}, Ll;->c(II)I

    move-result v4

    add-int/2addr v1, v4

    iget-object v4, p2, Las;->a:Lam;

    iget-object v4, v4, Lam;->b:Lp;

    iget v4, v4, Lp;->b:I

    iget-object v5, p0, Lai;->c:Lp;

    iget v5, v5, Lp;->c:I

    invoke-static {v4, v5}, Ll;->c(II)I

    move-result v4

    add-int/2addr v1, v4

    iget-object v4, p2, Las;->a:Lp;

    iget v4, v4, Lp;->c:I

    iget-object v5, p2, Las;->a:Lam;

    iget-object v5, v5, Lam;->a:Lp;

    iget v5, v5, Lp;->c:I

    iget-object v6, p0, Lai;->c:Lp;

    iget v6, v6, Lp;->b:I

    invoke-static {v5, v6}, Ll;->c(II)I

    move-result v5

    add-int/2addr v4, v5

    iget-object p2, p2, Las;->a:Lam;

    iget-object p2, p2, Lam;->b:Lp;

    iget p2, p2, Lp;->c:I

    iget-object v5, p0, Lai;->c:Lp;

    iget v5, v5, Lp;->c:I

    invoke-static {p2, v5}, Ll;->c(II)I

    move-result p2

    add-int/2addr v4, p2

    iget-object p2, p3, Las;->a:Lp;

    iget p2, p2, Lp;->b:I

    iget-object v5, p3, Las;->a:Lam;

    iget-object v5, v5, Lam;->a:Lp;

    iget v5, v5, Lp;->b:I

    iget-object v6, p0, Lai;->c:Lp;

    iget v6, v6, Lp;->b:I

    invoke-static {v5, v6}, Ll;->c(II)I

    move-result v5

    add-int/2addr p2, v5

    iget-object v5, p3, Las;->a:Lam;

    iget-object v5, v5, Lam;->b:Lp;

    iget v5, v5, Lp;->b:I

    iget-object v6, p0, Lai;->c:Lp;

    iget v6, v6, Lp;->c:I

    invoke-static {v5, v6}, Ll;->c(II)I

    move-result v5

    add-int/2addr p2, v5

    iget-object v5, p3, Las;->a:Lp;

    iget v5, v5, Lp;->c:I

    iget-object v6, p3, Las;->a:Lam;

    iget-object v6, v6, Lam;->a:Lp;

    iget v6, v6, Lp;->c:I

    iget-object v7, p0, Lai;->c:Lp;

    iget v7, v7, Lp;->b:I

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    add-int/2addr v5, v6

    iget-object p3, p3, Las;->a:Lam;

    iget-object p3, p3, Lam;->b:Lp;

    iget p3, p3, Lp;->c:I

    iget-object v6, p0, Lai;->c:Lp;

    iget v6, v6, Lp;->c:I

    invoke-static {p3, v6}, Ll;->c(II)I

    move-result p3

    add-int/2addr v5, p3

    if-ge v1, p2, :cond_1

    move p3, v1

    goto :goto_0

    :cond_1
    move p3, p2

    :goto_0
    if-ge v4, v5, :cond_2

    move v6, v4

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    if-le v1, p2, :cond_3

    goto :goto_2

    :cond_3
    move v1, p2

    :goto_2
    if-le v4, v5, :cond_4

    goto :goto_3

    :cond_4
    move v4, v5

    :goto_3
    iget-object p2, v0, Lr;->a:Lp;

    iget v5, p0, Lai;->n:I

    sub-int/2addr p3, v5

    iget v5, p0, Lai;->n:I

    sub-int/2addr v6, v5

    iput p3, p2, Lp;->b:I

    iput v6, p2, Lp;->c:I

    iget-object p2, v0, Lr;->b:Lp;

    iget p3, p0, Lai;->n:I

    add-int/2addr v1, p3

    iget p3, p0, Lai;->n:I

    add-int/2addr v4, p3

    iput v1, p2, Lp;->b:I

    iput v4, p2, Lp;->c:I

    goto :goto_8

    :cond_5
    iget v1, p0, Lai;->k:I

    const/4 v4, 0x2

    if-ne v1, v4, :cond_a

    invoke-virtual {p0, v0, p2}, Lai;->a(Lr;Las;)V

    iget-object p2, v0, Lr;->a:Lp;

    iget p2, p2, Lp;->b:I

    iget-object v1, v0, Lr;->a:Lp;

    iget v1, v1, Lp;->c:I

    iget-object v4, v0, Lr;->b:Lp;

    iget v4, v4, Lp;->b:I

    iget-object v5, v0, Lr;->b:Lp;

    iget v5, v5, Lp;->c:I

    invoke-virtual {p0, v0, p3}, Lai;->a(Lr;Las;)V

    iget-object p3, v0, Lr;->a:Lp;

    iget-object v6, v0, Lr;->a:Lp;

    iget v6, v6, Lp;->b:I

    if-ge p2, v6, :cond_6

    goto :goto_4

    :cond_6
    iget-object p2, v0, Lr;->a:Lp;

    iget p2, p2, Lp;->b:I

    :goto_4
    iget-object v6, v0, Lr;->a:Lp;

    iget v6, v6, Lp;->c:I

    if-ge v1, v6, :cond_7

    goto :goto_5

    :cond_7
    iget-object v1, v0, Lr;->a:Lp;

    iget v1, v1, Lp;->c:I

    :goto_5
    iput p2, p3, Lp;->b:I

    iput v1, p3, Lp;->c:I

    iget-object p2, v0, Lr;->b:Lp;

    iget-object p3, v0, Lr;->b:Lp;

    iget p3, p3, Lp;->b:I

    if-le v4, p3, :cond_8

    goto :goto_6

    :cond_8
    iget-object p3, v0, Lr;->b:Lp;

    iget v4, p3, Lp;->b:I

    :goto_6
    iget-object p3, v0, Lr;->b:Lp;

    iget p3, p3, Lp;->c:I

    if-le v5, p3, :cond_9

    goto :goto_7

    :cond_9
    iget-object p3, v0, Lr;->b:Lp;

    iget v5, p3, Lp;->c:I

    :goto_7
    iput v4, p2, Lp;->b:I

    iput v5, p2, Lp;->c:I

    :cond_a
    :goto_8
    sget-object p2, Lai;->a:Lr;

    invoke-virtual {p1, p2}, Lac;->a(Lr;)Z

    move-result p2

    if-eqz p2, :cond_b

    iget p2, p0, Lai;->w:I

    sget-object p3, Lai;->a:Lr;

    invoke-virtual {p1, p2, p3}, Lac;->a(ILr;)V

    return v3

    :cond_b
    return v2
.end method

.method private c(Lp;)V
    .locals 4

    iget v0, p0, Lai;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lai;->c:Lp;

    iget v0, v0, Lp;->b:I

    iget v1, p1, Lp;->b:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lai;->c:Lp;

    iget v1, v1, Lp;->c:I

    iget p1, p1, Lp;->c:I

    sub-int/2addr v1, p1

    invoke-static {v0, v1}, Ll;->e(II)I

    move-result p1

    iget v0, p0, Lai;->n:I

    add-int/2addr p1, v0

    add-int/lit16 p1, p1, -0x200

    iput p1, p0, Lai;->u:I

    return-void

    :cond_0
    iget v0, p0, Lai;->k:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    iput v0, p0, Lai;->u:I

    :goto_0
    iget v1, p0, Lai;->o:I

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lai;->c:[Lp;

    aget-object v1, v1, v0

    iget v2, v1, Lp;->b:I

    iget v3, p1, Lp;->b:I

    sub-int/2addr v2, v3

    iget v1, v1, Lp;->c:I

    iget v3, p1, Lp;->c:I

    sub-int/2addr v1, v3

    invoke-static {v2, v1}, Ll;->e(II)I

    move-result v1

    iget v2, p0, Lai;->u:I

    if-le v2, v1, :cond_1

    move v1, v2

    :cond_1
    iput v1, p0, Lai;->u:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lai;->a:Lm;

    iget v0, v0, Lm;->b:I

    return v0
.end method

.method public final a(Lu;)Lai;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lai;->a:Lac;

    iget-boolean v2, v2, Lac;->a:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    sget v2, Lai;->t:I

    add-int/2addr v2, v3

    sput v2, Lai;->t:I

    iget v2, v1, Lu;->b:I

    iput v2, v0, Lai;->l:I

    iget v2, v1, Lu;->c:I

    iput v2, v0, Lai;->m:I

    iget v2, v1, Lu;->d:I

    iput v2, v0, Lai;->v:I

    const/4 v2, 0x0

    iput v2, v0, Lai;->u:I

    const v4, 0x7fffffff

    iput v4, v0, Lai;->w:I

    iget v5, v1, Lu;->e:I

    iput v5, v0, Lai;->p:I

    iget v5, v1, Lu;->f:I

    iput v5, v0, Lai;->q:I

    iget v5, v1, Lu;->g:I

    iput v5, v0, Lai;->r:I

    iput-boolean v2, v0, Lai;->c:Z

    iget v5, v1, Lu;->a:I

    if-ne v5, v3, :cond_1

    iput v3, v0, Lai;->k:I

    iget-object v2, v1, Lu;->a:Lp;

    iget v3, v2, Lp;->b:I

    iget v2, v2, Lp;->c:I

    invoke-static {v3, v2}, Lp;->b(II)Lp;

    move-result-object v2

    iput-object v2, v0, Lai;->c:Lp;

    iget v1, v1, Lu;->h:I

    iput v1, v0, Lai;->n:I

    iget-object v1, v0, Lai;->c:Lp;

    invoke-virtual {v1}, Lp;->a()V

    goto/16 :goto_14

    :cond_1
    iget v5, v1, Lu;->a:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_16

    iput v6, v0, Lai;->k:I

    iget-object v5, v1, Lu;->a:Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v5

    iput v5, v0, Lai;->o:I

    iget v5, v0, Lai;->o:I

    new-array v5, v5, [Lp;

    iput-object v5, v0, Lai;->a:[Lp;

    iget v5, v0, Lai;->o:I

    new-array v5, v5, [Lp;

    iput-object v5, v0, Lai;->b:[Lp;

    iget v5, v0, Lai;->o:I

    new-array v5, v5, [Lp;

    iput-object v5, v0, Lai;->c:[Lp;

    new-instance v5, Lae;

    invoke-direct {v5}, Lae;-><init>()V

    iput-object v5, v0, Lai;->a:Lae;

    :goto_0
    const/4 v5, 0x0

    :goto_1
    iget v6, v0, Lai;->o:I

    if-ge v5, v6, :cond_2

    iget-object v6, v1, Lu;->a:Ljava/util/Vector;

    invoke-virtual {v6, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp;

    iget-object v7, v0, Lai;->a:[Lp;

    iget v8, v6, Lp;->b:I

    iget v6, v6, Lp;->c:I

    invoke-static {v8, v6}, Lp;->b(II)Lp;

    move-result-object v6

    aput-object v6, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_2
    iget v6, v0, Lai;->o:I

    const/16 v7, 0x4000

    if-ge v5, v6, :cond_4

    add-int/lit8 v6, v5, 0x1

    iget v8, v0, Lai;->o:I

    if-ge v6, v8, :cond_3

    move v8, v6

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    iget-object v9, v0, Lai;->a:[Lp;

    aget-object v8, v9, v8

    iget-object v9, v0, Lai;->a:[Lp;

    aget-object v9, v9, v5

    iget v10, v8, Lp;->b:I

    iget v11, v9, Lp;->b:I

    sub-int/2addr v10, v11

    iget v8, v8, Lp;->c:I

    iget v9, v9, Lp;->c:I

    sub-int/2addr v8, v9

    invoke-static {v10, v8}, Lp;->b(II)Lp;

    move-result-object v8

    iget-object v9, v0, Lai;->b:[Lp;

    iget v10, v8, Lp;->c:I

    invoke-static {v7, v10}, Ll;->c(II)I

    move-result v10

    iget v8, v8, Lp;->b:I

    invoke-static {v7, v8}, Ll;->c(II)I

    move-result v7

    neg-int v7, v7

    invoke-static {v10, v7}, Lp;->b(II)Lp;

    move-result-object v7

    aput-object v7, v9, v5

    iget-object v7, v0, Lai;->b:[Lp;

    aget-object v5, v7, v5

    invoke-virtual {v5}, Lp;->a()I

    move v5, v6

    goto :goto_2

    :cond_4
    iget-object v5, v0, Lai;->b:[Lp;

    aget-object v5, v5, v3

    iget-object v6, v0, Lai;->b:[Lp;

    aget-object v6, v6, v2

    iget v8, v5, Lp;->b:I

    iget v9, v6, Lp;->c:I

    invoke-static {v8, v9}, Ll;->c(II)I

    move-result v8

    iget v5, v5, Lp;->c:I

    iget v6, v6, Lp;->b:I

    invoke-static {v5, v6}, Ll;->c(II)I

    move-result v5

    sub-int/2addr v8, v5

    if-lez v8, :cond_6

    iget-object v5, v1, Lu;->a:Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    :goto_4
    if-lt v6, v3, :cond_5

    iget-object v9, v1, Lu;->a:Ljava/util/Vector;

    iget-object v10, v1, Lu;->a:Ljava/util/Vector;

    invoke-virtual {v10, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, -0x1

    goto :goto_4

    :cond_5
    const/4 v6, 0x1

    :goto_5
    if-ge v6, v5, :cond_6

    iget-object v9, v1, Lu;->a:Ljava/util/Vector;

    invoke-virtual {v9, v3}, Ljava/util/Vector;->removeElementAt(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_6
    if-gtz v8, :cond_15

    const/4 v5, 0x0

    :goto_6
    iget v6, v0, Lai;->o:I

    if-ge v5, v6, :cond_9

    const/4 v6, 0x0

    :goto_7
    iget v8, v0, Lai;->o:I

    if-ge v6, v8, :cond_8

    if-eq v6, v5, :cond_7

    add-int/lit8 v8, v5, 0x1

    iget v9, v0, Lai;->o:I

    rem-int/2addr v8, v9

    if-eq v6, v8, :cond_7

    iget-object v8, v0, Lai;->a:[Lp;

    aget-object v8, v8, v6

    iget-object v9, v0, Lai;->a:[Lp;

    aget-object v9, v9, v5

    iget v10, v8, Lp;->b:I

    iget v11, v9, Lp;->b:I

    sub-int/2addr v10, v11

    iget v8, v8, Lp;->c:I

    iget v9, v9, Lp;->c:I

    sub-int/2addr v8, v9

    invoke-static {v10, v8}, Lp;->b(II)Lp;

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_9
    iget-object v1, v1, Lu;->a:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v5

    invoke-static {v2, v2}, Lp;->b(II)Lp;

    move-result-object v6

    invoke-static {v2, v2}, Lp;->b(II)Lp;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_8
    const/16 v11, 0x2000

    if-ge v9, v5, :cond_b

    invoke-virtual {v1, v9}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lp;

    add-int/lit8 v9, v9, 0x1

    if-ge v9, v5, :cond_a

    invoke-virtual {v1, v9}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v13

    goto :goto_9

    :cond_a
    invoke-virtual {v1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v13

    :goto_9
    check-cast v13, Lp;

    iget v14, v12, Lp;->b:I

    iget v15, v8, Lp;->b:I

    sub-int/2addr v14, v15

    iget v15, v12, Lp;->c:I

    const/16 v16, 0x1

    iget v3, v8, Lp;->c:I

    sub-int/2addr v15, v3

    invoke-static {v14, v15}, Lp;->b(II)Lp;

    move-result-object v3

    iget v14, v13, Lp;->b:I

    iget v15, v8, Lp;->b:I

    sub-int/2addr v14, v15

    iget v15, v13, Lp;->c:I

    const/16 v17, 0x0

    iget v2, v8, Lp;->c:I

    sub-int/2addr v15, v2

    invoke-static {v14, v15}, Lp;->b(II)Lp;

    move-result-object v2

    iget v14, v3, Lp;->b:I

    iget v15, v2, Lp;->c:I

    invoke-static {v14, v15}, Ll;->c(II)I

    move-result v14

    iget v15, v3, Lp;->c:I

    iget v4, v2, Lp;->b:I

    invoke-static {v15, v4}, Ll;->c(II)I

    move-result v4

    sub-int/2addr v14, v4

    invoke-static {v11, v14}, Ll;->c(II)I

    move-result v4

    add-int/2addr v10, v4

    iget v11, v6, Lp;->b:I

    const/16 v14, 0x1555

    invoke-static {v4, v14}, Ll;->c(II)I

    move-result v15

    iget v7, v8, Lp;->b:I

    iget v14, v12, Lp;->b:I

    add-int/2addr v7, v14

    iget v14, v13, Lp;->b:I

    add-int/2addr v7, v14

    invoke-static {v15, v7}, Ll;->c(II)I

    move-result v7

    add-int/2addr v11, v7

    iput v11, v6, Lp;->b:I

    iget v7, v6, Lp;->c:I

    const/16 v11, 0x1555

    invoke-static {v4, v11}, Ll;->c(II)I

    move-result v4

    iget v11, v8, Lp;->c:I

    iget v12, v12, Lp;->c:I

    add-int/2addr v11, v12

    iget v12, v13, Lp;->c:I

    add-int/2addr v11, v12

    invoke-static {v4, v11}, Ll;->c(II)I

    move-result v4

    add-int/2addr v7, v4

    iput v7, v6, Lp;->c:I

    invoke-virtual {v3}, Lp;->b()V

    invoke-virtual {v2}, Lp;->b()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const v4, 0x7fffffff

    const/16 v7, 0x4000

    goto/16 :goto_8

    :cond_b
    const/16 v2, 0x4000

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-static {v2, v10}, Ll;->d(II)I

    move-result v1

    iget v2, v6, Lp;->b:I

    invoke-static {v2, v1}, Ll;->c(II)I

    move-result v2

    iput v2, v6, Lp;->b:I

    iget v2, v6, Lp;->c:I

    invoke-static {v2, v1}, Ll;->c(II)I

    move-result v1

    iput v1, v6, Lp;->c:I

    invoke-virtual {v8}, Lp;->b()V

    invoke-static {v6}, Lp;->a(Lp;)Lp;

    move-result-object v1

    iput-object v1, v0, Lai;->d:Lp;

    iget-object v1, v0, Lai;->a:Lae;

    iget-object v2, v0, Lai;->a:[Lp;

    array-length v3, v2

    const/16 v4, 0x9

    new-array v4, v4, [Lp;

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v3, :cond_c

    aget-object v6, v2, v5

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_c
    aget-object v2, v4, v17

    aput-object v2, v4, v3

    const/4 v2, 0x1

    const v5, 0x7fffffff

    :goto_b
    if-gt v2, v3, :cond_13

    add-int/lit8 v6, v2, -0x1

    aget-object v6, v4, v6

    aget-object v7, v4, v2

    iget v8, v7, Lp;->b:I

    iget v9, v6, Lp;->b:I

    sub-int/2addr v8, v9

    iget v7, v7, Lp;->c:I

    iget v9, v6, Lp;->c:I

    sub-int/2addr v7, v9

    invoke-static {v8, v7}, Lp;->b(II)Lp;

    move-result-object v7

    invoke-virtual {v7}, Lp;->a()I

    iget v8, v7, Lp;->c:I

    neg-int v8, v8

    iget v9, v7, Lp;->b:I

    invoke-static {v8, v9}, Lp;->b(II)Lp;

    move-result-object v8

    const v9, 0x7fffffff

    invoke-static {v9, v9}, Lp;->b(II)Lp;

    move-result-object v10

    const v9, -0x7fffffff

    invoke-static {v9, v9}, Lp;->b(II)Lp;

    move-result-object v9

    const/4 v12, 0x0

    :goto_c
    if-ge v12, v3, :cond_11

    aget-object v13, v4, v12

    iget v14, v13, Lp;->b:I

    iget v15, v6, Lp;->b:I

    sub-int/2addr v14, v15

    iget v13, v13, Lp;->c:I

    iget v15, v6, Lp;->c:I

    sub-int/2addr v13, v15

    invoke-static {v14, v13}, Lp;->b(II)Lp;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v14, v14}, Lp;->b(II)Lp;

    move-result-object v15

    iget v14, v7, Lp;->b:I

    iget v11, v13, Lp;->b:I

    invoke-static {v14, v11}, Ll;->c(II)I

    move-result v11

    iget v14, v7, Lp;->c:I

    move/from16 v18, v2

    iget v2, v13, Lp;->c:I

    invoke-static {v14, v2}, Ll;->c(II)I

    move-result v2

    add-int/2addr v11, v2

    iput v11, v15, Lp;->b:I

    iget v2, v8, Lp;->b:I

    iget v11, v13, Lp;->b:I

    invoke-static {v2, v11}, Ll;->c(II)I

    move-result v2

    iget v11, v8, Lp;->c:I

    iget v14, v13, Lp;->c:I

    invoke-static {v11, v14}, Ll;->c(II)I

    move-result v11

    add-int/2addr v2, v11

    iput v2, v15, Lp;->c:I

    iget v2, v10, Lp;->b:I

    iget v11, v15, Lp;->b:I

    if-ge v2, v11, :cond_d

    iget v2, v10, Lp;->b:I

    goto :goto_d

    :cond_d
    iget v2, v15, Lp;->b:I

    :goto_d
    iget v11, v10, Lp;->c:I

    iget v14, v15, Lp;->c:I

    if-ge v11, v14, :cond_e

    iget v10, v10, Lp;->c:I

    goto :goto_e

    :cond_e
    iget v10, v15, Lp;->c:I

    :goto_e
    invoke-static {v2, v10}, Lp;->b(II)Lp;

    move-result-object v10

    iget v2, v9, Lp;->b:I

    iget v11, v15, Lp;->b:I

    if-le v2, v11, :cond_f

    iget v2, v9, Lp;->b:I

    goto :goto_f

    :cond_f
    iget v2, v15, Lp;->b:I

    :goto_f
    iget v11, v9, Lp;->c:I

    iget v14, v15, Lp;->c:I

    if-le v11, v14, :cond_10

    iget v9, v9, Lp;->c:I

    goto :goto_10

    :cond_10
    iget v9, v15, Lp;->c:I

    :goto_10
    invoke-static {v2, v9}, Lp;->b(II)Lp;

    move-result-object v9

    invoke-virtual {v13}, Lp;->b()V

    invoke-virtual {v15}, Lp;->b()V

    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v18

    const/16 v11, 0x2000

    const/16 v17, 0x0

    goto/16 :goto_c

    :cond_11
    move/from16 v18, v2

    iget v2, v9, Lp;->b:I

    iget v11, v10, Lp;->b:I

    sub-int/2addr v2, v11

    iget v11, v9, Lp;->c:I

    iget v12, v10, Lp;->c:I

    sub-int/2addr v11, v12

    invoke-static {v2, v11}, Ll;->c(II)I

    move-result v2

    const/16 v11, 0x3ccd

    invoke-static {v11, v5}, Ll;->c(II)I

    move-result v11

    if-ge v2, v11, :cond_12

    iget-object v5, v1, Lae;->a:Lam;

    iget-object v5, v5, Lam;->a:Lp;

    iget v11, v7, Lp;->b:I

    iput v11, v5, Lp;->b:I

    iget v11, v7, Lp;->c:I

    iput v11, v5, Lp;->c:I

    iget-object v5, v1, Lae;->a:Lam;

    iget-object v5, v5, Lam;->b:Lp;

    iget v11, v8, Lp;->b:I

    iput v11, v5, Lp;->b:I

    iget v11, v8, Lp;->c:I

    iput v11, v5, Lp;->c:I

    iget v5, v10, Lp;->b:I

    iget v11, v9, Lp;->b:I

    add-int/2addr v5, v11

    const/16 v11, 0x2000

    invoke-static {v11, v5}, Ll;->c(II)I

    move-result v5

    iget v12, v10, Lp;->c:I

    iget v13, v9, Lp;->c:I

    add-int/2addr v12, v13

    invoke-static {v11, v12}, Ll;->c(II)I

    move-result v12

    invoke-static {v5, v12}, Lp;->b(II)Lp;

    move-result-object v5

    iget-object v11, v1, Lae;->a:Lp;

    iget-object v12, v1, Lae;->a:Lam;

    invoke-virtual {v12, v5}, Lam;->a(Lp;)Lp;

    move-result-object v12

    iget v13, v6, Lp;->b:I

    iget v14, v12, Lp;->b:I

    add-int/2addr v13, v14

    iget v6, v6, Lp;->c:I

    iget v12, v12, Lp;->c:I

    add-int/2addr v6, v12

    invoke-static {v13, v6}, Lp;->b(II)Lp;

    move-result-object v6

    iget v12, v6, Lp;->b:I

    iput v12, v11, Lp;->b:I

    iget v6, v6, Lp;->c:I

    iput v6, v11, Lp;->c:I

    iget-object v6, v1, Lae;->b:Lp;

    iget v11, v9, Lp;->b:I

    iget v12, v10, Lp;->b:I

    sub-int/2addr v11, v12

    const/16 v12, 0x2000

    invoke-static {v12, v11}, Ll;->c(II)I

    move-result v11

    iget v13, v9, Lp;->c:I

    iget v14, v10, Lp;->c:I

    sub-int/2addr v13, v14

    invoke-static {v12, v13}, Ll;->c(II)I

    move-result v13

    invoke-static {v11, v13}, Lp;->b(II)Lp;

    move-result-object v11

    iget v13, v11, Lp;->b:I

    iput v13, v6, Lp;->b:I

    iget v11, v11, Lp;->c:I

    iput v11, v6, Lp;->c:I

    invoke-virtual {v5}, Lp;->b()V

    move v5, v2

    goto :goto_11

    :cond_12
    const/16 v12, 0x2000

    :goto_11
    invoke-virtual {v7}, Lp;->b()V

    invoke-virtual {v8}, Lp;->b()V

    invoke-virtual {v10}, Lp;->b()V

    invoke-virtual {v9}, Lp;->b()V

    add-int/lit8 v2, v18, 0x1

    const/16 v11, 0x2000

    const/16 v17, 0x0

    goto/16 :goto_b

    :cond_13
    const/4 v14, 0x0

    :goto_12
    iget v1, v0, Lai;->o:I

    if-ge v14, v1, :cond_16

    add-int/lit8 v1, v14, -0x1

    if-ltz v1, :cond_14

    goto :goto_13

    :cond_14
    iget v1, v0, Lai;->o:I

    add-int/lit8 v1, v1, -0x1

    :goto_13
    iget-object v2, v0, Lai;->b:[Lp;

    aget-object v1, v2, v1

    iget-object v2, v0, Lai;->b:[Lp;

    aget-object v2, v2, v14

    iget-object v3, v0, Lai;->a:[Lp;

    aget-object v3, v3, v14

    iget-object v4, v0, Lai;->d:Lp;

    iget v5, v3, Lp;->b:I

    iget v6, v4, Lp;->b:I

    sub-int/2addr v5, v6

    iget v3, v3, Lp;->c:I

    iget v4, v4, Lp;->c:I

    sub-int/2addr v3, v4

    invoke-static {v5, v3}, Lp;->b(II)Lp;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4, v4}, Lp;->b(II)Lp;

    move-result-object v5

    iget v6, v1, Lp;->b:I

    iget v7, v3, Lp;->b:I

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    iget v7, v1, Lp;->c:I

    iget v8, v3, Lp;->c:I

    invoke-static {v7, v8}, Ll;->c(II)I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit16 v6, v6, -0x200

    iput v6, v5, Lp;->b:I

    iget v6, v2, Lp;->b:I

    iget v7, v3, Lp;->b:I

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    iget v7, v2, Lp;->c:I

    iget v8, v3, Lp;->c:I

    invoke-static {v7, v8}, Ll;->c(II)I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit16 v6, v6, -0x200

    iput v6, v5, Lp;->c:I

    invoke-static {}, Lam;->c()Lam;

    move-result-object v6

    iget-object v7, v6, Lam;->a:Lp;

    iget v8, v1, Lp;->b:I

    iput v8, v7, Lp;->b:I

    iget-object v7, v6, Lam;->b:Lp;

    iget v1, v1, Lp;->c:I

    iput v1, v7, Lp;->b:I

    iget-object v1, v6, Lam;->a:Lp;

    iget v7, v2, Lp;->b:I

    iput v7, v1, Lp;->c:I

    iget-object v1, v6, Lam;->b:Lp;

    iget v2, v2, Lp;->c:I

    iput v2, v1, Lp;->c:I

    iget-object v1, v0, Lai;->c:[Lp;

    iget-object v2, v6, Lam;->a:Lp;

    iget v2, v2, Lp;->b:I

    iget-object v7, v6, Lam;->b:Lp;

    iget v7, v7, Lp;->b:I

    iget-object v8, v6, Lam;->a:Lp;

    iget v8, v8, Lp;->c:I

    iget-object v6, v6, Lam;->b:Lp;

    iget v6, v6, Lp;->c:I

    invoke-static {v2, v6}, Ll;->c(II)I

    move-result v9

    invoke-static {v7, v8}, Ll;->c(II)I

    move-result v10

    sub-int/2addr v9, v10

    const/16 v10, 0x4000

    invoke-static {v10, v9}, Ll;->d(II)I

    move-result v9

    iget v11, v5, Lp;->b:I

    invoke-static {v6, v11}, Ll;->c(II)I

    move-result v6

    iget v11, v5, Lp;->c:I

    invoke-static {v7, v11}, Ll;->c(II)I

    move-result v7

    sub-int/2addr v6, v7

    invoke-static {v9, v6}, Ll;->c(II)I

    move-result v6

    iget v7, v5, Lp;->c:I

    invoke-static {v2, v7}, Ll;->c(II)I

    move-result v2

    iget v7, v5, Lp;->b:I

    invoke-static {v8, v7}, Ll;->c(II)I

    move-result v7

    sub-int/2addr v2, v7

    invoke-static {v9, v2}, Ll;->c(II)I

    move-result v2

    invoke-static {v6, v2}, Lp;->b(II)Lp;

    move-result-object v2

    iget-object v6, v0, Lai;->d:Lp;

    iget v7, v2, Lp;->b:I

    iget v8, v6, Lp;->b:I

    add-int/2addr v7, v8

    iput v7, v2, Lp;->b:I

    iget v7, v2, Lp;->c:I

    iget v6, v6, Lp;->c:I

    add-int/2addr v7, v6

    iput v7, v2, Lp;->c:I

    aput-object v2, v1, v14

    invoke-virtual {v5}, Lp;->b()V

    invoke-virtual {v3}, Lp;->b()V

    iget-object v1, v0, Lai;->c:[Lp;

    aget-object v1, v1, v14

    invoke-virtual {v1}, Lp;->a()V

    iget-object v1, v0, Lai;->a:[Lp;

    aget-object v1, v1, v14

    invoke-virtual {v1}, Lp;->a()V

    iget-object v1, v0, Lai;->b:[Lp;

    aget-object v1, v1, v14

    invoke-virtual {v1}, Lp;->a()V

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_12

    :cond_15
    const v4, 0x7fffffff

    goto/16 :goto_0

    :cond_16
    :goto_14
    iget-object v1, v0, Lai;->a:Lac;

    iget-object v2, v0, Lai;->a:Las;

    sget-object v3, Lai;->c:Lr;

    invoke-virtual {v0, v3, v2}, Lai;->a(Lr;Las;)V

    sget-object v2, Lai;->c:Lr;

    invoke-virtual {v1, v2}, Lac;->a(Lr;)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v2, Lai;->c:Lr;

    invoke-virtual {v1, v2, v0}, Lac;->a(Lr;Ljava/lang/Object;)I

    move-result v1

    iput v1, v0, Lai;->w:I

    goto :goto_15

    :cond_17
    const v9, 0x7fffffff

    iput v9, v0, Lai;->w:I

    :goto_15
    iget-object v1, v0, Lai;->a:Lm;

    iget-object v1, v1, Lm;->a:Lp;

    invoke-direct {v0, v1}, Lai;->c(Lp;)V

    return-object v0
.end method

.method public final a()Lp;
    .locals 2

    iget-object v0, p0, Lai;->a:Las;

    iget-object v0, v0, Las;->a:Lp;

    iget v1, v0, Lp;->b:I

    iget v0, v0, Lp;->c:I

    invoke-static {v1, v0}, Lp;->b(II)Lp;

    move-result-object v0

    return-object v0
.end method

.method public final a(Las;)Lp;
    .locals 2

    iget v0, p0, Lai;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lai;->e:Lp;

    iget v0, p1, Lp;->b:I

    iget p1, p1, Lp;->c:I

    invoke-static {v0, p1}, Lp;->b(II)Lp;

    move-result-object p1

    return-object p1

    :cond_0
    iget v0, p0, Lai;->k:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lai;->c:[Lp;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1, v0}, Las;->a(Las;Lp;)Lp;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Las;Lp;)Lp;
    .locals 6

    iget v0, p0, Lai;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lai;->e:Lp;

    iget p2, p1, Lp;->b:I

    iget p1, p1, Lp;->c:I

    invoke-static {p2, p1}, Lp;->b(II)Lp;

    move-result-object p1

    return-object p1

    :cond_0
    iget v0, p0, Lai;->k:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    iget-object v0, p1, Las;->a:Lam;

    iget-object v0, v0, Lam;->a:Lp;

    iget v0, v0, Lp;->b:I

    iget v2, p2, Lp;->b:I

    invoke-static {v0, v2}, Ll;->c(II)I

    move-result v0

    iget-object v2, p1, Las;->a:Lam;

    iget-object v2, v2, Lam;->a:Lp;

    iget v2, v2, Lp;->c:I

    iget v3, p2, Lp;->c:I

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    add-int/2addr v0, v2

    iget-object v2, p1, Las;->a:Lam;

    iget-object v2, v2, Lam;->b:Lp;

    iget v2, v2, Lp;->b:I

    iget v3, p2, Lp;->b:I

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    iget-object v3, p1, Las;->a:Lam;

    iget-object v3, v3, Lam;->b:Lp;

    iget v3, v3, Lp;->c:I

    iget p2, p2, Lp;->c:I

    invoke-static {v3, p2}, Ll;->c(II)I

    move-result p2

    add-int/2addr v2, p2

    iget-object p2, p0, Lai;->c:[Lp;

    const/4 v3, 0x0

    aget-object p2, p2, v3

    iget v4, p2, Lp;->b:I

    invoke-static {v0, v4}, Ll;->c(II)I

    move-result v4

    iget p2, p2, Lp;->c:I

    invoke-static {v2, p2}, Ll;->c(II)I

    move-result p2

    add-int/2addr v4, p2

    :goto_0
    iget p2, p0, Lai;->o:I

    iget-object v5, p0, Lai;->c:[Lp;

    if-ge v1, p2, :cond_2

    aget-object p2, v5, v1

    iget v5, p2, Lp;->b:I

    invoke-static {v0, v5}, Ll;->c(II)I

    move-result v5

    iget p2, p2, Lp;->c:I

    invoke-static {v2, p2}, Ll;->c(II)I

    move-result p2

    add-int/2addr v5, p2

    if-le v5, v4, :cond_1

    move v3, v1

    move v4, v5

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    aget-object p2, v5, v3

    invoke-static {p1, p2}, Las;->a(Las;Lp;)Lp;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Lp;)Lp;
    .locals 1

    iget-object v0, p0, Lai;->a:Las;

    invoke-static {v0, p1}, Las;->a(Las;Lp;)Lp;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lai;->a:Lac;

    iget-boolean v1, v1, Lac;->a:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput v1, v0, Lai;->e:I

    iput v1, v0, Lai;->f:I

    iput v1, v0, Lai;->s:I

    iput v1, v0, Lai;->g:I

    invoke-static {v1, v1}, Lp;->b(II)Lp;

    move-result-object v3

    invoke-static {v1, v1}, Lp;->b(II)Lp;

    move-result-object v4

    iget v5, v0, Lai;->k:I

    const/16 v7, 0x2000

    if-ne v5, v2, :cond_1

    iget v5, v0, Lai;->v:I

    sget v8, Lac;->a:I

    invoke-static {v5, v8}, Ll;->c(II)I

    move-result v5

    iget v8, v0, Lai;->n:I

    iget v9, v0, Lai;->n:I

    invoke-static {v8, v9}, Ll;->c(II)I

    move-result v8

    invoke-static {v5, v8}, Ll;->c(II)I

    move-result v5

    iget-object v8, v0, Lai;->c:Lp;

    iget v9, v8, Lp;->b:I

    iput v9, v4, Lp;->b:I

    iget v8, v8, Lp;->c:I

    iput v8, v4, Lp;->c:I

    iget v8, v0, Lai;->n:I

    invoke-static {v7, v8}, Ll;->c(II)I

    move-result v7

    iget v8, v0, Lai;->n:I

    invoke-static {v7, v8}, Ll;->c(II)I

    move-result v7

    iget-object v8, v0, Lai;->c:Lp;

    iget-object v9, v0, Lai;->c:Lp;

    iget v10, v8, Lp;->b:I

    iget v11, v9, Lp;->b:I

    invoke-static {v10, v11}, Ll;->c(II)I

    move-result v10

    iget v8, v8, Lp;->c:I

    iget v9, v9, Lp;->c:I

    invoke-static {v8, v9}, Ll;->c(II)I

    move-result v8

    add-int/2addr v10, v8

    add-int/2addr v7, v10

    invoke-static {v5, v7}, Ll;->c(II)I

    move-result v7

    goto/16 :goto_2

    :cond_1
    iget v5, v0, Lai;->k:I

    const/4 v8, 0x2

    if-ne v5, v8, :cond_4

    invoke-static {v1, v1}, Lp;->b(II)Lp;

    move-result-object v5

    invoke-static {v1, v1}, Lp;->b(II)Lp;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    iget v12, v0, Lai;->o:I

    if-ge v9, v12, :cond_3

    iget-object v12, v0, Lai;->a:[Lp;

    aget-object v12, v12, v9

    add-int/lit8 v9, v9, 0x1

    iget v13, v0, Lai;->o:I

    iget-object v14, v0, Lai;->a:[Lp;

    if-ge v9, v13, :cond_2

    aget-object v13, v14, v9

    goto :goto_1

    :cond_2
    aget-object v13, v14, v1

    :goto_1
    iget v14, v12, Lp;->b:I

    iget v15, v8, Lp;->b:I

    sub-int/2addr v14, v15

    iget v15, v12, Lp;->c:I

    iget v2, v8, Lp;->c:I

    sub-int/2addr v15, v2

    invoke-static {v14, v15}, Lp;->b(II)Lp;

    move-result-object v2

    iget v14, v13, Lp;->b:I

    iget v15, v8, Lp;->b:I

    sub-int/2addr v14, v15

    iget v15, v13, Lp;->c:I

    iget v1, v8, Lp;->c:I

    sub-int/2addr v15, v1

    invoke-static {v14, v15}, Lp;->b(II)Lp;

    move-result-object v1

    iget v14, v2, Lp;->b:I

    iget v15, v1, Lp;->c:I

    invoke-static {v14, v15}, Ll;->c(II)I

    move-result v14

    iget v15, v2, Lp;->c:I

    iget v6, v1, Lp;->b:I

    invoke-static {v15, v6}, Ll;->c(II)I

    move-result v6

    sub-int/2addr v14, v6

    invoke-static {v7, v14}, Ll;->c(II)I

    move-result v6

    add-int/2addr v10, v6

    iget v15, v5, Lp;->b:I

    const/16 v7, 0x1555

    move/from16 v16, v9

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v9

    iget v7, v8, Lp;->b:I

    move/from16 v17, v7

    iget v7, v12, Lp;->b:I

    add-int v7, v17, v7

    move/from16 v17, v7

    iget v7, v13, Lp;->b:I

    add-int v7, v17, v7

    invoke-static {v9, v7}, Ll;->c(II)I

    move-result v7

    add-int/2addr v15, v7

    iput v15, v5, Lp;->b:I

    iget v7, v5, Lp;->c:I

    const/16 v9, 0x1555

    invoke-static {v6, v9}, Ll;->c(II)I

    move-result v6

    iget v9, v8, Lp;->c:I

    iget v12, v12, Lp;->c:I

    add-int/2addr v9, v12

    iget v12, v13, Lp;->c:I

    add-int/2addr v9, v12

    invoke-static {v6, v9}, Ll;->c(II)I

    move-result v6

    add-int/2addr v7, v6

    iput v7, v5, Lp;->c:I

    iget v6, v8, Lp;->b:I

    iget v7, v8, Lp;->c:I

    iget v9, v2, Lp;->b:I

    iget v12, v2, Lp;->c:I

    iget v13, v1, Lp;->b:I

    iget v15, v1, Lp;->c:I

    invoke-static {v9, v9}, Ll;->c(II)I

    move-result v17

    invoke-static {v13, v9}, Ll;->c(II)I

    move-result v18

    add-int v17, v17, v18

    invoke-static {v13, v13}, Ll;->c(II)I

    move-result v18

    move-object/from16 v19, v1

    add-int v1, v17, v18

    move-object/from16 v17, v2

    const/16 v2, 0x1000

    invoke-static {v2, v1}, Ll;->c(II)I

    move-result v1

    invoke-static {v6, v9}, Ll;->c(II)I

    move-result v9

    invoke-static {v6, v13}, Ll;->c(II)I

    move-result v13

    add-int/2addr v9, v13

    add-int/2addr v1, v9

    const/16 v9, 0x1555

    invoke-static {v9, v1}, Ll;->c(II)I

    move-result v1

    const/16 v9, 0x2000

    invoke-static {v9, v6}, Ll;->c(II)I

    move-result v13

    invoke-static {v13, v6}, Ll;->c(II)I

    move-result v6

    add-int/2addr v1, v6

    invoke-static {v12, v12}, Ll;->c(II)I

    move-result v6

    invoke-static {v15, v12}, Ll;->c(II)I

    move-result v9

    add-int/2addr v6, v9

    invoke-static {v15, v15}, Ll;->c(II)I

    move-result v9

    add-int/2addr v6, v9

    invoke-static {v2, v6}, Ll;->c(II)I

    move-result v2

    invoke-static {v7, v12}, Ll;->c(II)I

    move-result v6

    invoke-static {v7, v15}, Ll;->c(II)I

    move-result v9

    add-int/2addr v6, v9

    add-int/2addr v2, v6

    const/16 v9, 0x1555

    invoke-static {v9, v2}, Ll;->c(II)I

    move-result v2

    const/16 v9, 0x2000

    invoke-static {v9, v7}, Ll;->c(II)I

    move-result v6

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    add-int/2addr v2, v6

    add-int/2addr v1, v2

    invoke-static {v14, v1}, Ll;->c(II)I

    move-result v1

    add-int/2addr v11, v1

    invoke-virtual/range {v17 .. v17}, Lp;->b()V

    invoke-virtual/range {v19 .. v19}, Lp;->b()V

    move/from16 v9, v16

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v7, 0x2000

    goto/16 :goto_0

    :cond_3
    iget v1, v0, Lai;->v:I

    invoke-static {v1, v10}, Ll;->c(II)I

    move-result v1

    const/16 v2, 0x4000

    invoke-static {v2, v10}, Ll;->d(II)I

    move-result v6

    iget v2, v5, Lp;->b:I

    invoke-static {v2, v6}, Ll;->c(II)I

    move-result v2

    iput v2, v5, Lp;->b:I

    iget v2, v5, Lp;->c:I

    invoke-static {v2, v6}, Ll;->c(II)I

    move-result v2

    iput v2, v5, Lp;->c:I

    iget v2, v5, Lp;->b:I

    iput v2, v4, Lp;->b:I

    iget v2, v5, Lp;->c:I

    iput v2, v4, Lp;->c:I

    iget v2, v0, Lai;->v:I

    invoke-static {v11, v2}, Ll;->c(II)I

    move-result v7

    invoke-virtual {v5}, Lp;->b()V

    invoke-virtual {v8}, Lp;->b()V

    move v5, v1

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_2
    iget v1, v0, Lai;->e:I

    add-int/2addr v1, v5

    iput v1, v0, Lai;->e:I

    iget v1, v3, Lp;->b:I

    iget v2, v4, Lp;->b:I

    invoke-static {v5, v2}, Ll;->c(II)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v3, Lp;->b:I

    iget v1, v3, Lp;->c:I

    iget v2, v4, Lp;->c:I

    invoke-static {v5, v2}, Ll;->c(II)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v3, Lp;->c:I

    iget v1, v0, Lai;->s:I

    add-int/2addr v1, v7

    iput v1, v0, Lai;->s:I

    iget v1, v0, Lai;->e:I

    if-lez v1, :cond_5

    iget v1, v0, Lai;->e:I

    const/16 v2, 0x4000

    invoke-static {v2, v1}, Ll;->d(II)I

    move-result v1

    iput v1, v0, Lai;->f:I

    iget v1, v3, Lp;->b:I

    iget v2, v0, Lai;->f:I

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    iput v1, v3, Lp;->b:I

    iget v1, v3, Lp;->c:I

    iget v2, v0, Lai;->f:I

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    iput v1, v3, Lp;->c:I

    :cond_5
    iget v1, v0, Lai;->s:I

    if-lez v1, :cond_6

    iget v1, v0, Lai;->a:I

    and-int/lit8 v1, v1, 0x40

    if-nez v1, :cond_6

    iget v1, v0, Lai;->s:I

    iget v2, v0, Lai;->e:I

    iget v4, v3, Lp;->b:I

    iget v5, v3, Lp;->b:I

    invoke-static {v4, v5}, Ll;->c(II)I

    move-result v4

    iget v5, v3, Lp;->c:I

    iget v6, v3, Lp;->c:I

    invoke-static {v5, v6}, Ll;->c(II)I

    move-result v5

    add-int/2addr v4, v5

    invoke-static {v2, v4}, Ll;->c(II)I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Lai;->s:I

    iget v1, v0, Lai;->s:I

    const/16 v2, 0x4000

    invoke-static {v2, v1}, Ll;->d(II)I

    move-result v1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    iput v1, v0, Lai;->s:I

    :goto_3
    iput v1, v0, Lai;->g:I

    iget-object v1, v0, Lai;->a:Lm;

    iget-object v1, v1, Lm;->a:Lp;

    iget v2, v3, Lp;->b:I

    iput v2, v1, Lp;->b:I

    iget v2, v3, Lp;->c:I

    iput v2, v1, Lp;->c:I

    iget-object v1, v0, Lai;->a:Lm;

    iget-object v1, v1, Lm;->c:Lp;

    iget-object v2, v0, Lai;->a:Las;

    iget-object v2, v2, Las;->a:Lp;

    iget v2, v2, Lp;->b:I

    iget-object v4, v0, Lai;->a:Las;

    iget-object v4, v4, Las;->a:Lam;

    iget-object v4, v4, Lam;->a:Lp;

    iget v4, v4, Lp;->b:I

    iget-object v5, v0, Lai;->a:Lm;

    iget-object v5, v5, Lm;->a:Lp;

    iget v5, v5, Lp;->b:I

    invoke-static {v4, v5}, Ll;->c(II)I

    move-result v4

    add-int/2addr v2, v4

    iget-object v4, v0, Lai;->a:Las;

    iget-object v4, v4, Las;->a:Lam;

    iget-object v4, v4, Lam;->b:Lp;

    iget v4, v4, Lp;->b:I

    iget-object v5, v0, Lai;->a:Lm;

    iget-object v5, v5, Lm;->a:Lp;

    iget v5, v5, Lp;->c:I

    invoke-static {v4, v5}, Ll;->c(II)I

    move-result v4

    add-int/2addr v2, v4

    iget-object v4, v0, Lai;->a:Las;

    iget-object v4, v4, Las;->a:Lp;

    iget v4, v4, Lp;->c:I

    iget-object v5, v0, Lai;->a:Las;

    iget-object v5, v5, Las;->a:Lam;

    iget-object v5, v5, Lam;->a:Lp;

    iget v5, v5, Lp;->c:I

    iget-object v6, v0, Lai;->a:Lm;

    iget-object v6, v6, Lm;->a:Lp;

    iget v6, v6, Lp;->b:I

    invoke-static {v5, v6}, Ll;->c(II)I

    move-result v5

    add-int/2addr v4, v5

    iget-object v5, v0, Lai;->a:Las;

    iget-object v5, v5, Las;->a:Lam;

    iget-object v5, v5, Lam;->b:Lp;

    iget v5, v5, Lp;->c:I

    iget-object v6, v0, Lai;->a:Lm;

    iget-object v6, v6, Lm;->a:Lp;

    iget v6, v6, Lp;->c:I

    invoke-static {v5, v6}, Ll;->c(II)I

    move-result v5

    add-int/2addr v4, v5

    iput v2, v1, Lp;->b:I

    iput v4, v1, Lp;->c:I

    iget-object v1, v0, Lai;->a:Lm;

    iget-object v1, v1, Lm;->b:Lp;

    iget-object v2, v0, Lai;->a:Lm;

    iget-object v2, v2, Lm;->c:Lp;

    iget v4, v2, Lp;->b:I

    iput v4, v1, Lp;->b:I

    iget v2, v2, Lp;->c:I

    iput v2, v1, Lp;->c:I

    iget-object v1, v0, Lai;->a:Lm;

    iget-object v1, v1, Lm;->a:Lp;

    invoke-direct {v0, v1}, Lai;->c(Lp;)V

    iget v1, v0, Lai;->b:I

    iget v2, v0, Lai;->f:I

    if-nez v2, :cond_7

    iget v2, v0, Lai;->g:I

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    const/4 v2, 0x1

    :goto_4
    iput v2, v0, Lai;->b:I

    iget v2, v0, Lai;->b:I

    if-eq v1, v2, :cond_9

    iget-object v1, v0, Lai;->a:Lac;

    iget-object v2, v0, Lai;->a:Las;

    iget v4, v0, Lai;->w:I

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_9

    iget v4, v0, Lai;->w:I

    invoke-virtual {v1, v4}, Lac;->a(I)V

    sget-object v4, Lai;->b:Lr;

    invoke-virtual {v0, v4, v2}, Lai;->a(Lr;Las;)V

    sget-object v2, Lai;->b:Lr;

    invoke-virtual {v1, v2}, Lac;->a(Lr;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lai;->b:Lr;

    invoke-virtual {v1, v2, v0}, Lac;->a(Lr;Ljava/lang/Object;)I

    move-result v1

    iput v1, v0, Lai;->w:I

    goto :goto_5

    :cond_8
    iput v5, v0, Lai;->w:I

    :cond_9
    :goto_5
    invoke-virtual {v3}, Lp;->b()V

    return-void
.end method

.method public final a(I)V
    .locals 0

    iput p1, p0, Lai;->c:I

    return-void
.end method

.method public final a(Lac;)V
    .locals 2

    iget v0, p0, Lai;->w:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_0

    iget v0, p0, Lai;->w:I

    invoke-virtual {p1, v0}, Lac;->a(I)V

    iput v1, p0, Lai;->w:I

    :cond_0
    return-void
.end method

.method public final a(Las;)V
    .locals 1

    iget-object v0, p0, Lai;->c:Lp;

    invoke-static {p1, v0}, Las;->a(Las;Lp;)Lp;

    move-result-object p1

    iput-object p1, p0, Lai;->e:Lp;

    return-void
.end method

.method public final a(Lp;)V
    .locals 2

    iget-object v0, p0, Lai;->a:Lp;

    iget v1, p1, Lp;->b:I

    iput v1, v0, Lp;->b:I

    iget p1, p1, Lp;->c:I

    iput p1, v0, Lp;->c:I

    return-void
.end method

.method public final a(Lp;Lp;)V
    .locals 4

    invoke-virtual {p0}, Lai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lai;->b()V

    :cond_0
    iget-object v0, p0, Lai;->b:Lp;

    iget v1, v0, Lp;->b:I

    iget v2, p1, Lp;->b:I

    add-int/2addr v1, v2

    iput v1, v0, Lp;->b:I

    iget v1, v0, Lp;->c:I

    iget v2, p1, Lp;->c:I

    add-int/2addr v1, v2

    iput v1, v0, Lp;->c:I

    iget v0, p0, Lai;->d:I

    iget-object v1, p0, Lai;->a:Lm;

    iget-object v1, v1, Lm;->c:Lp;

    iget v2, p2, Lp;->b:I

    iget v3, v1, Lp;->b:I

    sub-int/2addr v2, v3

    iget p2, p2, Lp;->c:I

    iget v1, v1, Lp;->c:I

    sub-int/2addr p2, v1

    invoke-static {v2, p2}, Lp;->b(II)Lp;

    move-result-object p2

    iget v1, p2, Lp;->b:I

    iget v2, p1, Lp;->c:I

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    iget p2, p2, Lp;->c:I

    iget p1, p1, Lp;->b:I

    invoke-static {p2, p1}, Ll;->c(II)I

    move-result p1

    sub-int/2addr v1, p1

    add-int/2addr v0, v1

    iput v0, p0, Lai;->d:I

    return-void
.end method

.method public final a(Lr;Las;)V
    .locals 6

    iget v0, p0, Lai;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p2, Las;->a:Lp;

    iget v0, v0, Lp;->b:I

    iget-object v1, p2, Las;->a:Lam;

    iget-object v1, v1, Lam;->a:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v2, p0, Lai;->c:Lp;

    iget v2, v2, Lp;->b:I

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p2, Las;->a:Lam;

    iget-object v1, v1, Lam;->b:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v2, p0, Lai;->c:Lp;

    iget v2, v2, Lp;->c:I

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p2, Las;->a:Lp;

    iget v1, v1, Lp;->c:I

    iget-object v2, p2, Las;->a:Lam;

    iget-object v2, v2, Lam;->a:Lp;

    iget v2, v2, Lp;->c:I

    iget-object v3, p0, Lai;->c:Lp;

    iget v3, v3, Lp;->b:I

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    add-int/2addr v1, v2

    iget-object p2, p2, Las;->a:Lam;

    iget-object p2, p2, Lam;->b:Lp;

    iget p2, p2, Lp;->c:I

    iget-object v2, p0, Lai;->c:Lp;

    iget v2, v2, Lp;->c:I

    invoke-static {p2, v2}, Ll;->c(II)I

    move-result p2

    add-int/2addr v1, p2

    iget-object p2, p1, Lr;->a:Lp;

    iget v2, p0, Lai;->n:I

    sub-int v2, v0, v2

    iget v3, p0, Lai;->n:I

    sub-int v3, v1, v3

    iput v2, p2, Lp;->b:I

    iput v3, p2, Lp;->c:I

    iget-object p1, p1, Lr;->b:Lp;

    iget p2, p0, Lai;->n:I

    add-int/2addr v0, p2

    iget p2, p0, Lai;->n:I

    add-int/2addr v1, p2

    iput v0, p1, Lp;->b:I

    iput v1, p1, Lp;->c:I

    return-void

    :cond_0
    iget v0, p0, Lai;->k:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p2, Las;->a:Lam;

    iget-object v0, v0, Lam;->a:Lp;

    iget v0, v0, Lp;->b:I

    iget-object v1, p0, Lai;->a:Lae;

    iget-object v1, v1, Lae;->a:Lam;

    iget-object v1, v1, Lam;->a:Lp;

    iget v1, v1, Lp;->b:I

    invoke-static {v0, v1}, Ll;->c(II)I

    move-result v0

    iget-object v1, p2, Las;->a:Lam;

    iget-object v1, v1, Lam;->b:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v2, p0, Lai;->a:Lae;

    iget-object v2, v2, Lae;->a:Lam;

    iget-object v2, v2, Lam;->a:Lp;

    iget v2, v2, Lp;->c:I

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget-object v1, p2, Las;->a:Lam;

    iget-object v1, v1, Lam;->a:Lp;

    iget v1, v1, Lp;->c:I

    iget-object v2, p0, Lai;->a:Lae;

    iget-object v2, v2, Lae;->a:Lam;

    iget-object v2, v2, Lam;->a:Lp;

    iget v2, v2, Lp;->b:I

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    iget-object v2, p2, Las;->a:Lam;

    iget-object v2, v2, Lam;->b:Lp;

    iget v2, v2, Lp;->c:I

    iget-object v3, p0, Lai;->a:Lae;

    iget-object v3, v3, Lae;->a:Lam;

    iget-object v3, v3, Lam;->a:Lp;

    iget v3, v3, Lp;->c:I

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v2, p2, Las;->a:Lam;

    iget-object v2, v2, Lam;->a:Lp;

    iget v2, v2, Lp;->b:I

    iget-object v3, p0, Lai;->a:Lae;

    iget-object v3, v3, Lae;->a:Lam;

    iget-object v3, v3, Lam;->b:Lp;

    iget v3, v3, Lp;->b:I

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    iget-object v3, p2, Las;->a:Lam;

    iget-object v3, v3, Lam;->b:Lp;

    iget v3, v3, Lp;->b:I

    iget-object v4, p0, Lai;->a:Lae;

    iget-object v4, v4, Lae;->a:Lam;

    iget-object v4, v4, Lam;->b:Lp;

    iget v4, v4, Lp;->c:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget-object v3, p2, Las;->a:Lam;

    iget-object v3, v3, Lam;->a:Lp;

    iget v3, v3, Lp;->c:I

    iget-object v4, p0, Lai;->a:Lae;

    iget-object v4, v4, Lae;->a:Lam;

    iget-object v4, v4, Lam;->b:Lp;

    iget v4, v4, Lp;->b:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    iget-object v4, p2, Las;->a:Lam;

    iget-object v4, v4, Lam;->b:Lp;

    iget v4, v4, Lp;->c:I

    iget-object v5, p0, Lai;->a:Lae;

    iget-object v5, v5, Lae;->a:Lam;

    iget-object v5, v5, Lam;->b:Lp;

    iget v5, v5, Lp;->c:I

    invoke-static {v4, v5}, Ll;->c(II)I

    move-result v4

    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget-object v4, p0, Lai;->a:Lae;

    iget-object v4, v4, Lae;->b:Lp;

    iget v4, v4, Lp;->b:I

    invoke-static {v0, v4}, Ll;->c(II)I

    move-result v0

    iget-object v4, p0, Lai;->a:Lae;

    iget-object v4, v4, Lae;->b:Lp;

    iget v4, v4, Lp;->c:I

    invoke-static {v2, v4}, Ll;->c(II)I

    move-result v2

    add-int/2addr v0, v2

    iget-object v2, p0, Lai;->a:Lae;

    iget-object v2, v2, Lae;->b:Lp;

    iget v2, v2, Lp;->b:I

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    iget-object v2, p0, Lai;->a:Lae;

    iget-object v2, v2, Lae;->b:Lp;

    iget v2, v2, Lp;->c:I

    invoke-static {v3, v2}, Ll;->c(II)I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p2, Las;->a:Lp;

    iget v2, v2, Lp;->b:I

    iget-object v3, p2, Las;->a:Lam;

    iget-object v3, v3, Lam;->a:Lp;

    iget v3, v3, Lp;->b:I

    iget-object v4, p0, Lai;->a:Lae;

    iget-object v4, v4, Lae;->a:Lp;

    iget v4, v4, Lp;->b:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, p2, Las;->a:Lam;

    iget-object v3, v3, Lam;->b:Lp;

    iget v3, v3, Lp;->b:I

    iget-object v4, p0, Lai;->a:Lae;

    iget-object v4, v4, Lae;->a:Lp;

    iget v4, v4, Lp;->c:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, p2, Las;->a:Lp;

    iget v3, v3, Lp;->c:I

    iget-object v4, p2, Las;->a:Lam;

    iget-object v4, v4, Lam;->a:Lp;

    iget v4, v4, Lp;->c:I

    iget-object v5, p0, Lai;->a:Lae;

    iget-object v5, v5, Lae;->a:Lp;

    iget v5, v5, Lp;->b:I

    invoke-static {v4, v5}, Ll;->c(II)I

    move-result v4

    add-int/2addr v3, v4

    iget-object p2, p2, Las;->a:Lam;

    iget-object p2, p2, Lam;->b:Lp;

    iget p2, p2, Lp;->c:I

    iget-object v4, p0, Lai;->a:Lae;

    iget-object v4, v4, Lae;->a:Lp;

    iget v4, v4, Lp;->c:I

    invoke-static {p2, v4}, Ll;->c(II)I

    move-result p2

    add-int/2addr v3, p2

    iget-object p2, p1, Lr;->a:Lp;

    sub-int v4, v2, v0

    sub-int v5, v3, v1

    iput v4, p2, Lp;->b:I

    iput v5, p2, Lp;->c:I

    iget-object p1, p1, Lr;->b:Lp;

    add-int/2addr v2, v0

    add-int/2addr v3, v1

    iput v2, p1, Lp;->b:I

    iput v3, p1, Lp;->c:I

    :cond_1
    return-void
.end method

.method public final a(Z)V
    .locals 1

    iget v0, p0, Lai;->a:I

    if-eqz p1, :cond_0

    or-int/lit8 p1, v0, 0x10

    iput p1, p0, Lai;->a:I

    return-void

    :cond_0
    and-int/lit8 p1, v0, -0x11

    iput p1, p0, Lai;->a:I

    invoke-virtual {p0}, Lai;->b()V

    return-void
.end method

.method public final a()Z
    .locals 2

    iget v0, p0, Lai;->a:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Lp;I)Z
    .locals 7

    iget-object v0, p0, Lai;->a:Lac;

    iget-boolean v0, v0, Lac;->a:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lai;->a:I

    const/4 v2, 0x2

    and-int/2addr v0, v2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, Lai;->a:Las;

    iget-object v0, v0, Las;->a:Lam;

    invoke-virtual {v0, p2}, Lam;->a(I)V

    iget-object v0, p0, Lai;->a:Las;

    iget-object v0, v0, Las;->a:Lp;

    iget v4, p1, Lp;->b:I

    iput v4, v0, Lp;->b:I

    iget p1, p1, Lp;->c:I

    iput p1, v0, Lp;->c:I

    iget-object p1, p0, Lai;->a:Lm;

    iget-object p1, p1, Lm;->c:Lp;

    iget-object v0, p0, Lai;->a:Las;

    iget-object v0, v0, Las;->a:Lp;

    iget v0, v0, Lp;->b:I

    iget-object v4, p0, Lai;->a:Las;

    iget-object v4, v4, Las;->a:Lam;

    iget-object v4, v4, Lam;->a:Lp;

    iget v4, v4, Lp;->b:I

    iget-object v5, p0, Lai;->a:Lm;

    iget-object v5, v5, Lm;->a:Lp;

    iget v5, v5, Lp;->b:I

    invoke-static {v4, v5}, Ll;->c(II)I

    move-result v4

    add-int/2addr v0, v4

    iget-object v4, p0, Lai;->a:Las;

    iget-object v4, v4, Las;->a:Lam;

    iget-object v4, v4, Lam;->b:Lp;

    iget v4, v4, Lp;->b:I

    iget-object v5, p0, Lai;->a:Lm;

    iget-object v5, v5, Lm;->a:Lp;

    iget v5, v5, Lp;->c:I

    invoke-static {v4, v5}, Ll;->c(II)I

    move-result v4

    add-int/2addr v0, v4

    iget-object v4, p0, Lai;->a:Las;

    iget-object v4, v4, Las;->a:Lp;

    iget v4, v4, Lp;->c:I

    iget-object v5, p0, Lai;->a:Las;

    iget-object v5, v5, Las;->a:Lam;

    iget-object v5, v5, Lam;->a:Lp;

    iget v5, v5, Lp;->c:I

    iget-object v6, p0, Lai;->a:Lm;

    iget-object v6, v6, Lm;->a:Lp;

    iget v6, v6, Lp;->b:I

    invoke-static {v5, v6}, Ll;->c(II)I

    move-result v5

    add-int/2addr v4, v5

    iget-object v5, p0, Lai;->a:Las;

    iget-object v5, v5, Las;->a:Lam;

    iget-object v5, v5, Lam;->b:Lp;

    iget v5, v5, Lp;->c:I

    iget-object v6, p0, Lai;->a:Lm;

    iget-object v6, v6, Lm;->a:Lp;

    iget v6, v6, Lp;->c:I

    invoke-static {v5, v6}, Ll;->c(II)I

    move-result v5

    add-int/2addr v4, v5

    iput v0, p1, Lp;->b:I

    iput v4, p1, Lp;->c:I

    iget-object p1, p0, Lai;->a:Lm;

    iget-object p1, p1, Lm;->b:Lp;

    iget-object v0, p0, Lai;->a:Lm;

    iget-object v0, v0, Lm;->c:Lp;

    iget v4, v0, Lp;->b:I

    iput v4, p1, Lp;->b:I

    iget v0, v0, Lp;->c:I

    iput v0, p1, Lp;->c:I

    iget-object p1, p0, Lai;->a:Lm;

    iget-object v0, p0, Lai;->a:Lm;

    iput p2, v0, Lm;->b:I

    iput p2, p1, Lm;->a:I

    iget-object p1, p0, Lai;->a:Lac;

    iget-object p2, p0, Lai;->a:Las;

    iget-object v0, p0, Lai;->a:Las;

    invoke-direct {p0, p1, p2, v0}, Lai;->a(Lac;Las;Las;)Z

    move-result p1

    xor-int/2addr p1, v1

    if-ne p1, v1, :cond_2

    iget p1, p0, Lai;->a:I

    or-int/2addr p1, v2

    iput p1, p0, Lai;->a:I

    iget-object p1, p0, Lai;->a:Lp;

    iput v3, p1, Lp;->b:I

    iput v3, p1, Lp;->c:I

    iput v3, p0, Lai;->c:I

    iget-object p1, p0, Lai;->a:Lac;

    invoke-virtual {p0, p1}, Lai;->a(Lac;)V

    return v3

    :cond_2
    iget-object p1, p0, Lai;->a:Lac;

    invoke-virtual {p1}, Lac;->a()V

    return v1
.end method

.method public final a()[Lp;
    .locals 1

    iget-object v0, p0, Lai;->a:[Lp;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lai;->c:I

    return v0
.end method

.method public final b()Lp;
    .locals 2

    iget-object v0, p0, Lai;->a:Lp;

    iget v1, v0, Lp;->b:I

    iget v0, v0, Lp;->c:I

    invoke-static {v1, v0}, Lp;->b(II)Lp;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lp;)Lp;
    .locals 4

    invoke-virtual {p0, p1}, Lai;->a(Lp;)Lp;

    move-result-object p1

    iget-object v0, p0, Lai;->a:Lp;

    iget v0, v0, Lp;->b:I

    iget v1, p0, Lai;->c:I

    iget v2, p1, Lp;->c:I

    iget-object v3, p0, Lai;->a:Lm;

    iget-object v3, v3, Lm;->c:Lp;

    iget v3, v3, Lp;->c:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lai;->a:Lp;

    iget v1, v1, Lp;->c:I

    iget v2, p0, Lai;->c:I

    iget p1, p1, Lp;->b:I

    iget-object v3, p0, Lai;->a:Lm;

    iget-object v3, v3, Lm;->c:Lp;

    iget v3, v3, Lp;->b:I

    sub-int/2addr p1, v3

    invoke-static {v2, p1}, Ll;->c(II)I

    move-result p1

    add-int/2addr v1, p1

    invoke-static {v0, v1}, Lp;->b(II)Lp;

    move-result-object p1

    return-object p1
.end method

.method public final b()V
    .locals 1

    iget v0, p0, Lai;->a:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lai;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lai;->j:I

    return-void
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lai;->a:Lm;

    invoke-virtual {v0, p1}, Lm;->a(I)V

    iget-object p1, p0, Lai;->a:Lm;

    iget-object p1, p1, Lm;->c:Lp;

    iget-object v0, p0, Lai;->a:Lm;

    iget-object v0, v0, Lm;->b:Lp;

    iget v1, v0, Lp;->b:I

    iput v1, p1, Lp;->b:I

    iget v0, v0, Lp;->c:I

    iput v0, p1, Lp;->c:I

    iget-object p1, p0, Lai;->a:Lm;

    iget-object v0, p0, Lai;->a:Lm;

    iget v0, v0, Lm;->a:I

    iput v0, p1, Lm;->b:I

    invoke-virtual {p0}, Lai;->c()V

    return-void
.end method

.method public final b(Lp;)V
    .locals 3

    invoke-virtual {p0}, Lai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lai;->b()V

    :cond_0
    iget-object v0, p0, Lai;->b:Lp;

    iget v1, v0, Lp;->b:I

    iget v2, p1, Lp;->b:I

    add-int/2addr v1, v2

    iput v1, v0, Lp;->b:I

    iget v1, v0, Lp;->c:I

    iget p1, p1, Lp;->c:I

    add-int/2addr v1, p1

    iput v1, v0, Lp;->c:I

    return-void
.end method

.method public final b()Z
    .locals 1

    iget v0, p0, Lai;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()[Lp;
    .locals 1

    iget-object v0, p0, Lai;->b:[Lp;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lai;->e:I

    return v0
.end method

.method public final c()Lp;
    .locals 2

    iget-object v0, p0, Lai;->c:Lp;

    iget v1, v0, Lp;->b:I

    iget v0, v0, Lp;->c:I

    invoke-static {v1, v0}, Lp;->b(II)Lp;

    move-result-object v0

    return-object v0
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lai;->a:Las;

    iget-object v0, v0, Las;->a:Lam;

    iget-object v1, p0, Lai;->a:Lm;

    iget v1, v1, Lm;->b:I

    invoke-virtual {v0, v1}, Lam;->a(I)V

    iget-object v0, p0, Lai;->a:Lm;

    iget-object v0, v0, Lm;->a:Lp;

    iget-object v1, p0, Lai;->a:Las;

    iget-object v1, v1, Las;->a:Lp;

    iget-object v2, p0, Lai;->a:Lm;

    iget-object v2, v2, Lm;->c:Lp;

    iget v2, v2, Lp;->b:I

    iget-object v3, p0, Lai;->a:Las;

    iget-object v3, v3, Las;->a:Lam;

    iget-object v3, v3, Lam;->a:Lp;

    iget v3, v3, Lp;->b:I

    iget v4, v0, Lp;->b:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    iget-object v4, p0, Lai;->a:Las;

    iget-object v4, v4, Las;->a:Lam;

    iget-object v4, v4, Lam;->b:Lp;

    iget v4, v4, Lp;->b:I

    iget v5, v0, Lp;->c:I

    invoke-static {v4, v5}, Ll;->c(II)I

    move-result v4

    add-int/2addr v3, v4

    sub-int/2addr v2, v3

    iput v2, v1, Lp;->b:I

    iget-object v1, p0, Lai;->a:Las;

    iget-object v1, v1, Las;->a:Lp;

    iget-object v2, p0, Lai;->a:Lm;

    iget-object v2, v2, Lm;->c:Lp;

    iget v2, v2, Lp;->c:I

    iget-object v3, p0, Lai;->a:Las;

    iget-object v3, v3, Las;->a:Lam;

    iget-object v3, v3, Lam;->a:Lp;

    iget v3, v3, Lp;->c:I

    iget v4, v0, Lp;->b:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    iget-object v4, p0, Lai;->a:Las;

    iget-object v4, v4, Las;->a:Lam;

    iget-object v4, v4, Lam;->b:Lp;

    iget v4, v4, Lp;->c:I

    iget v0, v0, Lp;->c:I

    invoke-static {v4, v0}, Ll;->c(II)I

    move-result v0

    add-int/2addr v3, v0

    sub-int/2addr v2, v3

    iput v2, v1, Lp;->c:I

    return-void
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, Lai;->a:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lai;->k:I

    return v0
.end method

.method public final d()V
    .locals 1

    iget v0, p0, Lai;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lai;->a:I

    return-void
.end method

.method public final d()Z
    .locals 5

    invoke-static {}, Las;->b()Las;

    move-result-object v0

    iget-object v1, v0, Las;->a:Lam;

    iget-object v2, p0, Lai;->a:Lm;

    iget v2, v2, Lm;->a:I

    invoke-virtual {v1, v2}, Lam;->a(I)V

    iget-object v1, p0, Lai;->a:Lm;

    iget-object v1, v1, Lm;->b:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v2, v0, Las;->a:Lam;

    iget-object v2, v2, Lam;->a:Lp;

    iget v2, v2, Lp;->b:I

    iget-object v3, p0, Lai;->a:Lm;

    iget-object v3, v3, Lm;->a:Lp;

    iget v3, v3, Lp;->b:I

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, v0, Las;->a:Lam;

    iget-object v2, v2, Lam;->b:Lp;

    iget v2, v2, Lp;->b:I

    iget-object v3, p0, Lai;->a:Lm;

    iget-object v3, v3, Lm;->a:Lp;

    iget v3, v3, Lp;->c:I

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lai;->a:Lm;

    iget-object v2, v2, Lm;->b:Lp;

    iget v2, v2, Lp;->c:I

    iget-object v3, v0, Las;->a:Lam;

    iget-object v3, v3, Lam;->a:Lp;

    iget v3, v3, Lp;->c:I

    iget-object v4, p0, Lai;->a:Lm;

    iget-object v4, v4, Lm;->a:Lp;

    iget v4, v4, Lp;->b:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, v0, Las;->a:Lam;

    iget-object v3, v3, Lam;->b:Lp;

    iget v3, v3, Lp;->c:I

    iget-object v4, p0, Lai;->a:Lm;

    iget-object v4, v4, Lm;->a:Lp;

    iget v4, v4, Lp;->c:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, v0, Las;->a:Lp;

    iput v1, v3, Lp;->b:I

    iput v2, v3, Lp;->c:I

    iget-object v1, p0, Lai;->a:Lac;

    iget-object v2, p0, Lai;->a:Las;

    invoke-direct {p0, v1, v0, v2}, Lai;->a(Lac;Las;Las;)Z

    move-result v1

    invoke-virtual {v0}, Las;->b()V

    if-nez v1, :cond_0

    iget v0, p0, Lai;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lai;->a:I

    iget-object v0, p0, Lai;->a:Lp;

    const/4 v1, 0x0

    iput v1, v0, Lp;->b:I

    iput v1, v0, Lp;->c:I

    iput v1, p0, Lai;->c:I

    iget-object v0, p0, Lai;->a:Lac;

    invoke-virtual {p0, v0}, Lai;->a(Lac;)V

    return v1

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lai;->u:I

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lai;->c:Z

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lai;->n:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lai;->o:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "actor ID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget-object v1, p0, Lai;->a:Lg;

    iget v1, v1, Lg;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " angle: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget-object v1, p0, Lai;->a:Lm;

    iget v1, v1, Lm;->b:I

    mul-int/lit16 v1, v1, 0x168

    shr-int/lit8 v1, v1, 0xe

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "\nLINEAR VELOCITY: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget-object v1, p0, Lai;->a:Lp;

    invoke-virtual {v1}, Lp;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "\nANGULAR VELOCITY: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p0, Lai;->c:I

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ll;->a(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "\n(in degrees):"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p0, Lai;->c:I

    sget v2, Lac;->b:I

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    mul-int/lit16 v1, v1, 0x168

    shr-int/lit8 v1, v1, 0xe

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
