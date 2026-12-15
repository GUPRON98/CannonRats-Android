.class final Lg;
.super Ljava/lang/Object;

# interfaces
.implements Lad;
.implements Ld;
.implements Lh;


# static fields
.field static A:I

.field static B:I

.field static C:I

.field private static L:I

.field private static M:I

.field private static N:I

.field static a:Lg;

.field static a:Lr;

.field static a:Z

.field static a:[I

.field static a:[Lg;

.field private static aj:I

.field private static ak:I

.field private static al:I

.field static b:Lg;

.field static b:Z

.field static b:[I

.field static c:I

.field static d:I

.field static d:[I

.field static e:I

.field static y:I

.field static z:I


# instance fields
.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private O:I

.field private P:I

.field private Q:I

.field private R:I

.field private S:I

.field private T:I

.field private U:I

.field private V:I

.field private W:I

.field private X:I

.field private Y:I

.field private Z:I

.field a:Lab;

.field private a:Lah;

.field a:Lai;

.field a:Lal;

.field a:Lam;

.field a:Lf;

.field private a:Ljava/util/Vector;

.field private a:Ljavax/microedition/lcdui/Image;

.field a:Ln;

.field private a:Lp;

.field private a:Lu;

.field private a:[Lp;

.field private aa:I

.field private ab:I

.field private ac:I

.field private ad:I

.field private ae:I

.field private af:I

.field private ag:I

.field private ah:I

.field private ai:I

.field private b:Lab;

.field private b:Lah;

.field b:Lai;

.field private b:Lam;

.field private b:Lp;

.field private b:Lu;

.field b:[Lg;

.field private c:Lah;

.field c:Lg;

.field private c:Lp;

.field c:Z

.field c:[I

.field private c:[Lg;

.field private d:Lah;

.field d:Lg;

.field d:Z

.field e:Lg;

.field e:Z

.field f:I

.field f:Lg;

.field f:Z

.field g:I

.field private g:Lg;

.field g:Z

.field h:I

.field private h:Z

.field private h:[I

.field i:I

.field private i:Z

.field private i:[I

.field j:I

.field private j:Z

.field private j:[I

.field k:I

.field l:I

.field m:I

.field n:I

.field o:I

.field p:I

.field q:I

.field r:I

.field s:I

.field t:I

.field u:I

.field v:I

.field w:I

.field x:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [Lg;

    sput-object v0, Lg;->a:[Lg;

    const/16 v0, 0x7a69

    sput v0, Lg;->c:I

    const/16 v0, 0x4000

    sput v0, Lg;->L:I

    sput v0, Lg;->M:I

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lg;->O:I

    return-void
.end method

.method public static final a(IIIII)Lg;
    .locals 6

    sget v0, Lg;->c:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v3, 0x5

    move v1, p0

    move v2, p1

    filled-new-array/range {v0 .. v5}, [I

    move-result-object p0

    sget p1, Lg;->c:I

    add-int/lit8 p2, p1, 0x1

    sput p2, Lg;->c:I

    const/4 p2, -0x5

    const/4 p3, 0x1

    invoke-static {p2, p3, p0, p1}, Lg;->a(II[II)Lg;

    move-result-object p0

    return-object p0
.end method

.method private static a(IILn;III)Lg;
    .locals 7

    sget v0, Lg;->c:I

    sget-object p4, Ll;->b:[Ln;

    const/4 v6, 0x1

    aget-object p4, p4, v6

    if-ne p2, p4, :cond_0

    const/4 p4, 0x2

    if-ne p3, p4, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, 0x4

    const/4 v5, 0x4

    :goto_0
    const/16 v3, 0xff

    move v1, p0

    move v2, p1

    move v4, p5

    filled-new-array/range {v0 .. v5}, [I

    move-result-object p0

    sget p1, Lg;->c:I

    add-int/lit8 p4, p1, 0x1

    sput p4, Lg;->c:I

    const/4 p4, -0x1

    invoke-static {p4, v6, p0, p1}, Lg;->a(II[II)Lg;

    move-result-object p0

    iput-object p2, p0, Lg;->a:Ln;

    iget-object p1, p0, Lg;->a:Lal;

    invoke-virtual {p1, p2}, Lal;->a(Ln;)V

    iget-object p1, p0, Lg;->a:Lal;

    invoke-virtual {p1, p3, v6}, Lal;->a(II)V

    return-object p0
.end method

.method public static a(II[II)Lg;
    .locals 2

    new-instance v0, Lg;

    invoke-direct {v0}, Lg;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p2, v1}, Lg;->a(I[IZ)V

    iput p3, v0, Lg;->P:I

    invoke-static {v0, p1}, Lg;->a(Lg;I)V

    return-object v0
.end method

.method static final a()V
    .locals 3

    const/4 v0, 0x1

    sput-boolean v0, Lg;->a:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    invoke-static {v1}, Lg;->b(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v1, v0, v0, v0}, Lal;->a(Ljavax/microedition/lcdui/Graphics;III)V

    sput-boolean v0, Lg;->a:Z

    :goto_1
    if-ge v0, v2, :cond_1

    invoke-static {v0}, Lg;->b(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method static final a(I)V
    .locals 1

    sget-object v0, Lg;->a:[Lg;

    aget-object p0, v0, p0

    :goto_0
    if-eqz p0, :cond_0

    iget-object v0, p0, Lg;->f:Lg;

    invoke-virtual {p0}, Lg;->f()V

    move-object p0, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final a(IIZ)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    goto :goto_1

    :cond_0
    const/16 v3, 0x3c0

    if-eqz p2, :cond_1

    sget-object v2, Lg;->a:[I

    aput v0, v2, v1

    sget-object v2, Lg;->b:[I

    aput v3, v2, v1

    goto :goto_2

    :cond_1
    const/4 v4, 0x4

    if-eq v1, v4, :cond_2

    sget-object v4, Lg;->a:[I

    sget-object v5, Lak;->a:[I

    aget v5, v5, v1

    const/high16 v6, 0x1b0000

    add-int/2addr v6, p0

    invoke-static {v5, v6}, Ll;->c(II)I

    move-result v5

    sget v6, Ll;->H:I

    shr-int/2addr v6, v2

    add-int/2addr v5, v6

    shr-int/lit8 v5, v5, 0xe

    aput v5, v4, v1

    sget-object v4, Lg;->b:[I

    sget v5, Ll;->H:I

    shr-int/lit8 v2, v5, 0x1

    add-int/2addr v2, p1

    shr-int/lit8 v2, v2, 0xe

    add-int/2addr v2, v3

    aput v2, v4, v1

    goto :goto_2

    :cond_2
    sget-object v4, Lg;->a:[I

    sget v5, Ll;->H:I

    shr-int/2addr v5, v2

    add-int/2addr v5, p0

    shr-int/lit8 v5, v5, 0xe

    aput v5, v4, v1

    sget-object v4, Lg;->b:[I

    sget v5, Ll;->H:I

    shr-int/lit8 v2, v5, 0x1

    add-int/2addr v2, p1

    shr-int/lit8 v2, v2, 0xe

    add-int/2addr v2, v3

    aput v2, v4, v1

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v2, Lg;->a:[I

    sget-object v3, Lg;->a:[I

    aget v3, v3, v0

    aput v3, v2, v1

    sget-object v2, Lg;->b:[I

    sget-object v3, Lg;->b:[I

    aget v3, v3, v0

    aput v3, v2, v1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private a(I[I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lg;->a(I[IZ)V

    return-void
.end method

.method static final a(Lg;I)V
    .locals 7

    iput p1, p0, Lg;->O:I

    sget-object v0, Lg;->a:[Lg;

    aget-object v0, v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    move-object v3, v1

    :goto_0
    if-eqz v0, :cond_2

    iget v4, p0, Lg;->P:I

    iget v5, v0, Lg;->P:I

    if-lt v4, v5, :cond_2

    iget-object v3, v0, Lg;->f:Lg;

    move-object v6, v3

    move-object v3, v0

    move-object v0, v6

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    move-object v3, v1

    :goto_1
    if-eqz v0, :cond_2

    iget v4, p0, Lg;->S:I

    iget v5, v0, Lg;->S:I

    if-lt v4, v5, :cond_2

    iget-object v3, v0, Lg;->f:Lg;

    move-object v6, v3

    move-object v3, v0

    move-object v0, v6

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_2
    if-eqz v0, :cond_2

    iget v4, p0, Lg;->Z:I

    iget v5, v0, Lg;->Z:I

    if-lt v4, v5, :cond_2

    iget-object v3, v0, Lg;->f:Lg;

    move-object v6, v3

    move-object v3, v0

    move-object v0, v6

    goto :goto_2

    :cond_2
    iput-object v3, p0, Lg;->g:Lg;

    iput-object v0, p0, Lg;->f:Lg;

    if-nez v3, :cond_3

    sget-object v3, Lg;->a:[Lg;

    aput-object p0, v3, p1

    goto :goto_3

    :cond_3
    iput-object p0, v3, Lg;->f:Lg;

    :goto_3
    if-eqz v0, :cond_4

    iput-object p0, v0, Lg;->g:Lg;

    :cond_4
    if-ne p1, v2, :cond_5

    iget-object p1, p0, Lg;->a:Lai;

    if-eqz p1, :cond_5

    sget-object p1, Ll;->a:Lac;

    iget-object v0, p0, Lg;->a:Lai;

    invoke-virtual {p1, v0}, Lac;->a(Lai;)V

    iput-object v1, p0, Lg;->a:Lai;

    :cond_5
    return-void
.end method

.method private a(Lp;)V
    .locals 2

    iget v0, p1, Lp;->b:I

    sget v1, Lh;->c_:I

    invoke-static {v0, v1}, Ll;->c(II)I

    move-result v0

    iput v0, p0, Lg;->h:I

    iget v0, p1, Lp;->c:I

    sget v1, Lh;->c_:I

    invoke-static {v0, v1}, Ll;->c(II)I

    move-result v0

    const/high16 v1, 0xf00000

    sub-int/2addr v1, v0

    iput v1, p0, Lg;->i:I

    iget-object v0, p0, Lg;->a:Lai;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg;->a:Lai;

    iget-object v1, p0, Lg;->a:Lai;

    invoke-virtual {v1}, Lai;->a()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lai;->a(Lp;I)Z

    :cond_0
    return-void
.end method

.method static final b()V
    .locals 5

    sget-object v0, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v1, 0x285

    const/16 v2, 0x172

    const/16 v3, 0x53

    const/16 v4, 0x3c

    invoke-static {v0, v3, v4, v1, v2}, Ll;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v0, Lg;->a:[Lg;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lg;->f:Z

    if-eqz v1, :cond_1

    iget v1, v0, Lg;->g:I

    const/16 v2, 0x9

    if-ne v1, v2, :cond_0

    iget-boolean v1, v0, Lg;->d:Z

    if-nez v1, :cond_0

    sget-object v1, Ll;->f:Lg;

    iget-object v1, v1, Lg;->c:Lah;

    invoke-virtual {v1}, Lah;->c()V

    sget-object v1, Ll;->f:Lg;

    iget-object v1, v1, Lg;->c:Lah;

    invoke-virtual {v1}, Lah;->b()V

    :cond_0
    invoke-direct {v0}, Lg;->j()V

    :cond_1
    iget-object v0, v0, Lg;->f:Lg;

    goto :goto_0

    :cond_2
    sget-object v0, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v1, 0x320

    const/16 v2, 0x1e0

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v2}, Ll;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method static final b(I)V
    .locals 2

    sget-object v0, Lg;->a:[Lg;

    aget-object v0, v0, p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {v0}, Lg;->j()V

    iget-object v0, v0, Lg;->f:Lg;

    goto :goto_0

    :cond_0
    :goto_1
    if-eqz v0, :cond_1

    invoke-direct {v0}, Lg;->j()V

    iget-object v0, v0, Lg;->f:Lg;

    goto :goto_1

    :cond_1
    return-void
.end method

.method private b(II)V
    .locals 5

    const/4 p1, 0x3

    if-le p2, p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x4

    iput p1, p0, Lg;->u:I

    const/4 p1, 0x1

    if-eq p2, p1, :cond_2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, -0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p2, 0x1

    :goto_1
    iget-object v0, p0, Lg;->a:Lai;

    iget-object v0, v0, Lai;->a:Lp;

    const v1, -0xc000

    mul-int v1, v1, p2

    iput v1, v0, Lp;->b:I

    iget-object v0, p0, Lg;->c:Lp;

    iget v1, p0, Lg;->h:I

    const/16 v2, 0x155

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    iget-object v3, p0, Lg;->a:Lai;

    iget-object v3, v3, Lai;->a:Lp;

    iget v3, v3, Lp;->b:I

    const/16 v4, 0x2ccc

    invoke-static {v4, v3}, Ll;->c(II)I

    move-result v3

    add-int/2addr v1, v3

    iput v1, v0, Lp;->b:I

    iget-object v0, p0, Lg;->c:Lp;

    const/high16 v1, 0xf00000

    iget v3, p0, Lg;->i:I

    sub-int/2addr v1, v3

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    iput v1, v0, Lp;->c:I

    iget-object v0, p0, Lg;->a:Lai;

    iget-object v0, v0, Lai;->a:Lp;

    iget-object v1, p0, Lg;->c:Lp;

    iget v1, v1, Lp;->c:I

    iget-object v2, p0, Lg;->a:Lai;

    iget-object v2, v2, Lai;->a:Las;

    iget-object v2, v2, Las;->a:Lp;

    iget v2, v2, Lp;->c:I

    sub-int/2addr v1, v2

    invoke-static {v1, v4}, Ll;->d(II)I

    move-result v1

    const v2, 0x28000

    invoke-static {v2, v4}, Ll;->c(II)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Lp;->c:I

    iget-object v0, p0, Lg;->a:Lai;

    sget v1, Lac;->a:I

    sget v2, Lh;->b_:I

    add-int/2addr v2, v4

    invoke-static {v1, v2}, Ll;->d(II)I

    move-result v1

    mul-int p2, p2, v1

    iput p2, v0, Lai;->c:I

    iget-object p2, p0, Lg;->a:Lai;

    invoke-virtual {p2}, Lai;->b()V

    iget-object p2, p0, Lg;->a:Lai;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lai;->a(Z)V

    iget-object p2, p0, Lg;->a:Lal;

    const/16 v0, 0x8

    invoke-virtual {p2, v0, p1}, Lal;->a(II)V

    iget-object p1, p0, Lg;->a:Lal;

    invoke-virtual {p1}, Lal;->a()I

    move-result p1

    iput p1, p0, Lg;->T:I

    iget-object p1, p0, Lg;->a:Lal;

    invoke-virtual {p1}, Lal;->a()I

    move-result p1

    invoke-direct {p0, p1}, Lg;->d(I)V

    return-void
.end method

.method static final c()V
    .locals 3

    sget-object v0, Lg;->a:[Lg;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lg;->f:Lg;

    iget-boolean v2, v0, Lg;->f:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lg;->f()V

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private c(Lg;)V
    .locals 5

    iget-boolean v0, p1, Lg;->i:Z

    if-nez v0, :cond_5

    iget-object v0, p1, Lg;->a:Lai;

    invoke-virtual {v0}, Lai;->c()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    sput-boolean v0, Lg;->b:Z

    iget v1, p1, Lg;->o:I

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lg;->c:Lg;

    if-eq p1, v1, :cond_3

    iget-object v1, p0, Lg;->c:Lg;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lg;->d:Lg;

    if-eq p1, v1, :cond_2

    iget-object v1, p0, Lg;->d:Lg;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iput-object p1, p0, Lg;->e:Lg;

    iget v1, p0, Lg;->K:I

    add-int/2addr v1, v0

    iput v1, p0, Lg;->K:I

    iget v1, p0, Lg;->K:I

    if-lt v1, v4, :cond_5

    iput v3, p0, Lg;->K:I

    iget-object v1, p0, Lg;->a:[Lp;

    iget v2, p0, Lg;->G:I

    iget-object p1, p1, Lg;->a:Lai;

    iget-object p1, p1, Lai;->a:Las;

    iget-object p1, p1, Las;->a:Lp;

    invoke-static {p1}, Lp;->a(Lp;)Lp;

    move-result-object p1

    aput-object p1, v1, v2

    :goto_0
    iget p1, p0, Lg;->G:I

    add-int/2addr p1, v0

    iput p1, p0, Lg;->G:I

    return-void

    :cond_2
    :goto_1
    iput-object p1, p0, Lg;->d:Lg;

    iget v1, p0, Lg;->J:I

    add-int/2addr v1, v0

    iput v1, p0, Lg;->J:I

    iget v1, p0, Lg;->J:I

    if-lt v1, v4, :cond_5

    iput v3, p0, Lg;->J:I

    iget-object v1, p0, Lg;->a:[Lp;

    iget v2, p0, Lg;->G:I

    iget-object p1, p1, Lg;->a:Lai;

    iget-object p1, p1, Lai;->a:Las;

    iget-object p1, p1, Las;->a:Lp;

    invoke-static {p1}, Lp;->a(Lp;)Lp;

    move-result-object p1

    aput-object p1, v1, v2

    goto :goto_0

    :cond_3
    :goto_2
    iput-object p1, p0, Lg;->c:Lg;

    iget v1, p0, Lg;->I:I

    add-int/2addr v1, v0

    iput v1, p0, Lg;->I:I

    iget v1, p0, Lg;->I:I

    if-lt v1, v4, :cond_5

    iput v3, p0, Lg;->I:I

    iget-object v1, p0, Lg;->a:[Lp;

    iget v2, p0, Lg;->G:I

    iget-object p1, p1, Lg;->a:Lai;

    iget-object p1, p1, Lai;->a:Las;

    iget-object p1, p1, Las;->a:Lp;

    invoke-static {p1}, Lp;->a(Lp;)Lp;

    move-result-object p1

    aput-object p1, v1, v2

    goto :goto_0

    :cond_4
    iget v1, p0, Lg;->I:I

    add-int/2addr v1, v0

    iput v1, p0, Lg;->I:I

    iget v1, p0, Lg;->I:I

    if-lt v1, v4, :cond_5

    iput v3, p0, Lg;->I:I

    iget-object v1, p0, Lg;->a:[Lp;

    iget v2, p0, Lg;->G:I

    iget-object p1, p1, Lg;->a:Lai;

    iget-object p1, p1, Lai;->a:Las;

    iget-object p1, p1, Las;->a:Lp;

    invoke-static {p1}, Lp;->a(Lp;)Lp;

    move-result-object p1

    aput-object p1, v1, v2

    iget p1, p0, Lg;->G:I

    add-int/2addr p1, v0

    iput p1, p0, Lg;->G:I

    :cond_5
    return-void
.end method

.method static final d()V
    .locals 2

    sget-object v0, Lg;->a:[Lg;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lg;->f:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lg;->g()V

    :cond_0
    iget-object v0, v0, Lg;->f:Lg;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private d(I)V
    .locals 13

    const/16 v1, 0xb

    const/16 v2, 0x8

    const/16 v3, 0x9

    const/4 v4, 0x3

    const/16 v5, 0x10

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    :try_start_0
    iget v0, p0, Lg;->g:I

    if-eq v0, v7, :cond_2

    iget v0, p0, Lg;->g:I

    if-eq v0, v5, :cond_2

    iget v0, p0, Lg;->g:I

    const/16 v9, 0x11

    if-eq v0, v9, :cond_2

    iget v0, p0, Lg;->g:I

    const/16 v9, 0x14

    if-eq v0, v9, :cond_2

    iget v0, p0, Lg;->g:I

    const/16 v9, 0x16

    if-eq v0, v9, :cond_2

    iget v0, p0, Lg;->g:I

    const/16 v9, 0x17

    if-ne v0, v9, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lg;->g:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lg;->a:Ln;

    iget v9, p0, Lg;->n:I

    invoke-virtual {v0, v9}, Ln;->a(I)V

    iget-object v0, p0, Lg;->a:Ln;

    invoke-virtual {v0, v8, p1, p1, v8}, Ln;->a(IIIZ)V

    :cond_1
    iget-object v0, p0, Lg;->a:Ln;

    iget v9, v0, Ln;->g:I

    invoke-virtual {v0, p1, v9}, Ln;->a(II)[I

    move-result-object v0

    iput-object v0, p0, Lg;->h:[I

    iget-object v0, p0, Lg;->h:[I

    if-nez v0, :cond_3

    iget-object v0, p0, Lg;->a:Ln;

    invoke-virtual {v0, v8, p1, p1, v8}, Ln;->a(IIIZ)V

    iget-object v0, p0, Lg;->a:Ln;

    iget v9, v0, Ln;->g:I

    invoke-virtual {v0, p1, v9}, Ln;->a(II)[I

    move-result-object v0

    iput-object v0, p0, Lg;->h:[I

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Ll;->a:[[[[I

    iget v9, p0, Lg;->U:I

    sub-int/2addr v9, v3

    aget-object v0, v0, v9

    iget v9, p0, Lg;->n:I

    aget-object v0, v0, v9

    aget-object v0, v0, p1

    iput-object v0, p0, Lg;->h:[I

    :cond_3
    :goto_1
    iget-object v0, p0, Lg;->h:[I

    if-eqz v0, :cond_7

    iget-object v0, p0, Lg;->a:Ln;

    invoke-virtual {v0, p1}, Ln;->b(I)I

    move-result v0

    iget-object v9, p0, Lg;->a:Ln;

    invoke-virtual {v9, p1}, Ln;->c(I)I

    move-result v9

    iget v10, p0, Lg;->k:I

    if-ne v0, v10, :cond_4

    iget v10, p0, Lg;->V:I

    if-eq v9, v10, :cond_5

    :cond_4
    iget-object v10, p0, Lg;->i:[I

    iget-object v11, p0, Lg;->a:Ln;

    invoke-virtual {v11, p1}, Ln;->d(I)I

    move-result v11

    aput v11, v10, v8

    iget-object v10, p0, Lg;->i:[I

    iget-object v11, p0, Lg;->a:Ln;

    invoke-virtual {v11, p1}, Ln;->e(I)I

    move-result p1

    aput p1, v10, v6

    iget-object p1, p0, Lg;->i:[I

    iput v0, p0, Lg;->k:I

    aput v0, p1, v7

    iget-object p1, p0, Lg;->i:[I

    iput v9, p0, Lg;->V:I

    aput v9, p1, v4

    :cond_5
    iget p1, p0, Lg;->k:I

    div-int/2addr p1, v7

    iget-object v0, p0, Lg;->i:[I

    aget v0, v0, v8

    add-int/2addr p1, v0

    iput p1, p0, Lg;->W:I

    iget p1, p0, Lg;->V:I

    div-int/2addr p1, v7

    iget-object v0, p0, Lg;->i:[I

    aget v0, v0, v6

    add-int/2addr p1, v0

    iput p1, p0, Lg;->X:I

    iget p1, p0, Lg;->g:I

    if-eq p1, v3, :cond_f

    iget p1, p0, Lg;->g:I

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_f

    iget p1, p0, Lg;->W:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge p1, v4, :cond_6

    iput v8, p0, Lg;->W:I

    :cond_6
    iget p1, p0, Lg;->X:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge p1, v4, :cond_f

    iput v8, p0, Lg;->X:I

    goto/16 :goto_7

    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget p1, p0, Lg;->k:I

    if-lez p1, :cond_8

    iget p1, p0, Lg;->V:I

    if-gtz p1, :cond_9

    :cond_8
    const/16 p1, 0x40

    iput p1, p0, Lg;->k:I

    iput p1, p0, Lg;->V:I

    :cond_9
    iget p1, p0, Lg;->k:I

    iget v0, p0, Lg;->V:I

    mul-int p1, p1, v0

    new-array p1, p1, [I

    iput-object p1, p0, Lg;->h:[I

    const/4 p1, 0x0

    :goto_2
    iget v0, p0, Lg;->k:I

    if-ge p1, v0, :cond_e

    const/4 v0, 0x0

    :goto_3
    iget v9, p0, Lg;->V:I

    if-ge v0, v9, :cond_d

    iget-object v9, p0, Lg;->h:[I

    iget v10, p0, Lg;->k:I

    mul-int v10, v10, v0

    add-int/2addr v10, p1

    rem-int/lit8 v11, p1, 0x10

    if-ge v11, v2, :cond_a

    const/4 v11, 0x1

    goto :goto_4

    :cond_a
    const/4 v11, 0x0

    :goto_4
    rem-int/lit8 v12, v0, 0x10

    if-lt v12, v2, :cond_b

    const/4 v12, 0x1

    goto :goto_5

    :cond_b
    const/4 v12, 0x0

    :goto_5
    xor-int/2addr v11, v12

    if-eqz v11, :cond_c

    const/4 v11, -0x1

    goto :goto_6

    :cond_c
    const/high16 v11, -0x1000000

    :goto_6
    aput v11, v9, v10

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_d
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_e
    iget-object p1, p0, Lg;->i:[I

    iget v0, p0, Lg;->k:I

    neg-int v0, v0

    div-int/2addr v0, v7

    aput v0, p1, v8

    iget-object p1, p0, Lg;->i:[I

    iget v0, p0, Lg;->V:I

    neg-int v0, v0

    div-int/2addr v0, v7

    aput v0, p1, v6

    iget-object p1, p0, Lg;->i:[I

    iget v0, p0, Lg;->k:I

    add-int/2addr v0, v6

    div-int/2addr v0, v7

    aput v0, p1, v7

    iget-object p1, p0, Lg;->i:[I

    iget v0, p0, Lg;->V:I

    add-int/2addr v0, v6

    div-int/2addr v0, v7

    aput v0, p1, v4

    :cond_f
    :goto_7
    iget-object p1, p0, Lg;->a:Lah;

    if-nez p1, :cond_12

    iget p1, p0, Lg;->g:I

    if-eq p1, v2, :cond_11

    iget p1, p0, Lg;->g:I

    if-eq p1, v1, :cond_11

    iget p1, p0, Lg;->g:I

    const/16 v0, 0xc

    if-eq p1, v0, :cond_11

    iget p1, p0, Lg;->g:I

    if-eq p1, v3, :cond_11

    iget p1, p0, Lg;->g:I

    if-eq p1, v5, :cond_11

    iget p1, p0, Lg;->g:I

    const/16 v0, 0x1d

    if-ne p1, v0, :cond_10

    goto :goto_8

    :cond_10
    new-instance v1, Lah;

    iget-object v2, p0, Lg;->h:[I

    iget v3, p0, Lg;->k:I

    iget v4, p0, Lg;->V:I

    iget v5, p0, Lg;->W:I

    iget v6, p0, Lg;->X:I

    invoke-direct/range {v1 .. v6}, Lah;-><init>([IIIII)V

    iput-object v1, p0, Lg;->a:Lah;

    return-void

    :cond_11
    :goto_8
    new-instance v2, Lah;

    iget-object v3, p0, Lg;->h:[I

    iget v4, p0, Lg;->k:I

    iget v5, p0, Lg;->V:I

    iget v6, p0, Lg;->W:I

    iget v7, p0, Lg;->X:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lah;-><init>([IIIIIII)V

    iput-object v2, p0, Lg;->a:Lah;

    return-void

    :cond_12
    iget-object v3, p0, Lg;->a:Lah;

    iget-object v4, p0, Lg;->h:[I

    iget v5, p0, Lg;->k:I

    iget v6, p0, Lg;->V:I

    iget v7, p0, Lg;->W:I

    iget v8, p0, Lg;->X:I

    invoke-virtual/range {v3 .. v8}, Lah;->a([IIIII)V

    return-void
.end method

.method public static final h()V
    .locals 2

    sget-object v0, Lg;->a:[Lg;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    :goto_0
    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput v1, v0, Lg;->l:I

    iput-boolean v1, v0, Lg;->h:Z

    iget-object v0, v0, Lg;->f:Lg;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private j()V
    .locals 35

    move-object/from16 v0, p0

    sget-boolean v1, Ll;->i:Z

    const/4 v2, 0x4

    const/16 v3, 0xe

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    iget v1, v0, Lg;->g:I

    if-ne v1, v2, :cond_0

    iget v1, v0, Lg;->S:I

    if-eq v1, v2, :cond_0

    iget v1, v0, Lg;->h:I

    sget v5, Ld;->a_:I

    invoke-static {v1, v5}, Ll;->c(II)I

    move-result v1

    sget v5, Ll;->H:I

    shr-int/2addr v5, v4

    add-int/2addr v1, v5

    shr-int/2addr v1, v3

    goto :goto_0

    :cond_0
    iget v1, v0, Lg;->h:I

    sget v5, Ld;->a_:I

    invoke-static {v1, v5}, Ll;->c(II)I

    move-result v1

    sget v5, Ll;->H:I

    shr-int/2addr v5, v4

    add-int/2addr v1, v5

    shr-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x36

    :goto_0
    iput v1, v0, Lg;->Q:I

    iget v1, v0, Lg;->i:I

    sget v5, Ld;->b:I

    invoke-static {v1, v5}, Ll;->c(II)I

    move-result v1

    sget v5, Ll;->H:I

    shr-int/2addr v5, v4

    add-int/2addr v1, v5

    shr-int/2addr v1, v3

    iput v1, v0, Lg;->R:I

    goto :goto_1

    :cond_1
    iget v1, v0, Lg;->S:I

    iget v5, v0, Lg;->h:I

    sget v6, Ll;->H:I

    shr-int/2addr v6, v4

    add-int/2addr v5, v6

    shr-int/2addr v5, v3

    sget-object v6, Lg;->a:[I

    aget v6, v6, v1

    sub-int/2addr v5, v6

    iput v5, v0, Lg;->Q:I

    iget v5, v0, Lg;->i:I

    sget v6, Ll;->H:I

    shr-int/2addr v6, v4

    add-int/2addr v5, v6

    shr-int/2addr v5, v3

    sget-object v6, Lg;->b:[I

    aget v1, v6, v1

    add-int/2addr v5, v1

    add-int/lit16 v5, v5, -0x3c0

    iput v5, v0, Lg;->R:I

    :goto_1
    iget v1, v0, Lg;->g:I

    const/16 v6, 0x4a98

    const/4 v7, 0x6

    const/high16 v8, -0x10000

    const/4 v10, 0x3

    const/16 v11, 0x1e0

    const/16 v12, 0x320

    const/4 v13, -0x1

    const/4 v14, 0x5

    const/4 v15, 0x2

    const/16 v16, 0x9

    const/16 v5, 0xb

    const/16 v17, 0x12

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2e

    :pswitch_1
    iget v1, v0, Lg;->v:I

    if-lez v1, :cond_2

    iget v1, v0, Lg;->h:I

    sget-object v2, Lg;->d:[I

    aget v2, v2, v9

    shl-int/2addr v2, v3

    add-int/2addr v1, v2

    iget v2, v0, Lg;->i:I

    sget-object v5, Lg;->d:[I

    aget v5, v5, v4

    shl-int/2addr v5, v3

    add-int/2addr v2, v5

    sget v5, Ll;->f:I

    add-int/2addr v2, v5

    iget-object v5, v0, Lg;->d:Lah;

    invoke-virtual {v5}, Lah;->c()V

    iget v5, v0, Lg;->v:I

    const/16 v7, 0x6a90

    invoke-static {v5, v7}, Ll;->c(II)I

    move-result v5

    add-int/2addr v5, v6

    sget v6, Lh;->c_:I

    invoke-static {v5, v6}, Ll;->c(II)I

    move-result v5

    iget-object v6, v0, Lg;->a:Lam;

    neg-int v5, v5

    div-int/lit8 v5, v5, 0x12

    invoke-static {v5, v9}, Lp;->b(II)Lp;

    move-result-object v5

    invoke-virtual {v6, v5}, Lam;->a(Lp;)Lp;

    move-result-object v5

    :goto_2
    if-gt v10, v3, :cond_2

    iget-object v6, v0, Lg;->d:Lah;

    iget v7, v5, Lp;->b:I

    mul-int v7, v7, v10

    add-int/2addr v7, v1

    sget v8, Ll;->H:I

    shr-int/2addr v8, v4

    add-int/2addr v7, v8

    shr-int/2addr v7, v3

    iget v8, v5, Lp;->c:I

    mul-int v8, v8, v10

    add-int/2addr v8, v2

    sget v9, Ll;->H:I

    shr-int/2addr v9, v4

    add-int/2addr v8, v9

    shr-int/2addr v8, v3

    invoke-virtual {v6, v7, v8}, Lah;->a(II)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    sget-object v1, Ll;->g:Lg;

    if-eqz v1, :cond_3

    sget-object v1, Ll;->g:Lg;

    iget-boolean v1, v1, Lg;->d:Z

    if-eqz v1, :cond_4

    :cond_3
    iget-object v1, v0, Lg;->c:Lah;

    invoke-virtual {v1}, Lah;->c()V

    iget-object v1, v0, Lg;->c:Lah;

    invoke-virtual {v1}, Lah;->b()V

    :cond_4
    iget-object v1, v0, Lg;->a:Lah;

    invoke-virtual {v1}, Lah;->c()V

    iget-object v1, v0, Lg;->a:Lah;

    invoke-virtual {v1}, Lah;->b()V

    iget-object v1, v0, Lg;->b:Lah;

    invoke-virtual {v1}, Lah;->c()V

    iget-object v1, v0, Lg;->b:Lah;

    invoke-virtual {v1}, Lah;->b()V

    iget-object v2, v0, Lg;->a:Ln;

    sget-object v3, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    iget v4, v0, Lg;->T:I

    iget v5, v0, Lg;->Q:I

    iget v6, v0, Lg;->R:I

    iget-object v1, v0, Lg;->a:Ln;

    iget v7, v0, Lg;->T:I

    invoke-virtual {v1, v7}, Ln;->b(I)I

    move-result v8

    iget-object v1, v0, Lg;->a:Ln;

    iget v7, v0, Lg;->T:I

    invoke-virtual {v1, v7}, Ln;->c(I)I

    move-result v9

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    return-void

    :pswitch_2
    sget-boolean v1, Lg;->a:Z

    if-nez v1, :cond_62

    iget v1, v0, Lg;->o:I

    if-nez v1, :cond_5

    iget-object v1, v0, Lg;->c:[I

    aget v1, v1, v2

    :goto_3
    move v6, v1

    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    iget v1, v0, Lg;->o:I

    if-ne v1, v14, :cond_6

    iget-object v1, v0, Lg;->c:[I

    aget v1, v1, v2

    neg-int v1, v1

    :goto_4
    const/4 v6, 0x0

    goto :goto_5

    :cond_6
    iget v1, v0, Lg;->o:I

    iget-object v6, v0, Lg;->c:[I

    if-ne v1, v10, :cond_7

    aget v1, v6, v2

    neg-int v1, v1

    goto :goto_3

    :cond_7
    aget v1, v6, v2

    goto :goto_4

    :goto_5
    sget-boolean v7, Ll;->i:Z

    iget v8, v0, Lg;->Q:I

    if-nez v7, :cond_8

    shr-int/2addr v1, v4

    add-int/2addr v8, v1

    iput v8, v0, Lg;->Q:I

    iget v1, v0, Lg;->R:I

    shr-int/lit8 v5, v6, 0x1

    add-int/2addr v1, v5

    iput v1, v0, Lg;->R:I

    iget-object v1, v0, Lg;->a:Ln;

    sget-object v18, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    iget v5, v0, Lg;->T:I

    iget-object v6, v0, Lg;->c:[I

    aget v6, v6, v16

    add-int v19, v5, v6

    iget v5, v0, Lg;->Q:I

    iget v6, v0, Lg;->R:I

    iget v7, v0, Lg;->o:I

    iget-object v8, v0, Lg;->a:Ln;

    const/16 v25, 0x4

    iget v2, v0, Lg;->T:I

    invoke-virtual {v8, v2}, Ln;->b(I)I

    move-result v23

    iget-object v2, v0, Lg;->a:Ln;

    iget v8, v0, Lg;->T:I

    invoke-virtual {v2, v8}, Ln;->c(I)I

    move-result v24

    move-object/from16 v17, v1

    move/from16 v20, v5

    move/from16 v21, v6

    move/from16 v22, v7

    invoke-virtual/range {v17 .. v24}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    const/16 v26, 0xe

    goto :goto_6

    :cond_8
    const/16 v25, 0x4

    shr-int/2addr v1, v15

    add-int/2addr v8, v1

    iput v8, v0, Lg;->Q:I

    iget v1, v0, Lg;->R:I

    shr-int/lit8 v2, v6, 0x2

    add-int/2addr v1, v2

    iput v1, v0, Lg;->R:I

    invoke-static {v5, v9}, Ll;->a(IZ)V

    sget v1, Ld;->a_:I

    mul-int/lit8 v1, v1, 0x64

    sget v2, Ll;->H:I

    shr-int/2addr v2, v4

    add-int/2addr v1, v2

    shr-int/2addr v1, v3

    sget-object v2, Ll;->a:[[I

    aget-object v2, v2, v5

    aput v1, v2, v4

    iget-object v1, v0, Lg;->a:Ln;

    sget-object v18, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    iget v2, v0, Lg;->T:I

    iget-object v6, v0, Lg;->c:[I

    aget v6, v6, v16

    add-int v19, v2, v6

    iget v2, v0, Lg;->Q:I

    iget v6, v0, Lg;->R:I

    iget v7, v0, Lg;->o:I

    iget-object v8, v0, Lg;->a:Ln;

    const/16 v26, 0xe

    iget v3, v0, Lg;->T:I

    invoke-virtual {v8, v3}, Ln;->b(I)I

    move-result v23

    iget-object v3, v0, Lg;->a:Ln;

    iget v8, v0, Lg;->T:I

    invoke-virtual {v3, v8}, Ln;->c(I)I

    move-result v24

    move-object/from16 v17, v1

    move/from16 v20, v2

    move/from16 v21, v6

    move/from16 v22, v7

    invoke-virtual/range {v17 .. v24}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    invoke-static {v5, v9}, Ll;->b(IZ)V

    :goto_6
    iget-object v1, v0, Lg;->a:Lal;

    iget-object v1, v1, Lal;->a:Ln;

    if-eqz v1, :cond_62

    iget v1, v0, Lg;->o:I

    const/4 v2, -0x8

    const v3, -0xb73708

    if-nez v1, :cond_c

    iget-object v1, v0, Lg;->c:[I

    aget v1, v1, v25

    rsub-int/lit8 v1, v1, 0x4b

    sget-boolean v5, Ll;->i:Z

    shr-int/2addr v1, v5

    if-lez v1, :cond_9

    iget v2, v0, Lg;->R:I

    add-int/2addr v2, v4

    sget-object v3, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v3, v9, v9, v12, v2}, Ll;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_7

    :cond_9
    iget v5, v0, Lg;->u:I

    if-eq v5, v4, :cond_a

    iget v5, v0, Lg;->u:I

    if-ne v5, v15, :cond_b

    :cond_a
    if-gez v1, :cond_b

    sget-object v5, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v5, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-boolean v3, Ll;->i:Z

    shr-int/2addr v2, v3

    add-int/2addr v2, v4

    sget-boolean v3, Ll;->i:Z

    shr-int v3, v26, v3

    iget v5, v0, Lg;->Q:I

    add-int/2addr v5, v2

    iget v2, v0, Lg;->R:I

    add-int/2addr v2, v1

    neg-int v6, v1

    add-int/2addr v6, v4

    sget-object v7, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v7, v5, v2, v3, v6}, Ll;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_b
    :goto_7
    iget-object v2, v0, Lg;->a:Lal;

    iget v3, v0, Lg;->Q:I

    iget v5, v0, Lg;->R:I

    add-int/2addr v5, v1

    iput v3, v2, Lal;->a:I

    iput v5, v2, Lal;->b:I

    sget-boolean v1, Ll;->i:Z

    if-eqz v1, :cond_1a

    iget-object v1, v0, Lg;->a:Lal;

    sget v2, Ld;->a_:I

    mul-int/lit8 v2, v2, 0x64

    sget v3, Ll;->H:I

    shr-int/2addr v3, v4

    add-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0xe

    iput v2, v1, Lal;->f:I

    goto/16 :goto_c

    :cond_c
    iget v1, v0, Lg;->o:I

    if-ne v1, v14, :cond_11

    iget-object v1, v0, Lg;->c:[I

    aget v1, v1, v25

    rsub-int/lit8 v1, v1, 0x4b

    neg-int v1, v1

    sget-boolean v5, Ll;->i:Z

    shr-int/2addr v1, v5

    if-gez v1, :cond_d

    iget v2, v0, Lg;->Q:I

    sub-int/2addr v2, v4

    iget v3, v0, Lg;->Q:I

    rsub-int v3, v3, 0x320

    add-int/2addr v3, v4

    sget-object v5, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v5, v2, v9, v3, v11}, Ll;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_8

    :cond_d
    iget v5, v0, Lg;->u:I

    if-eq v5, v4, :cond_e

    iget v5, v0, Lg;->u:I

    if-ne v5, v15, :cond_f

    :cond_e
    if-lez v1, :cond_f

    sget-object v5, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v5, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-boolean v3, Ll;->i:Z

    shr-int/2addr v2, v3

    add-int/2addr v2, v4

    sget-boolean v3, Ll;->i:Z

    shr-int v3, v26, v3

    iget v5, v0, Lg;->Q:I

    iget v6, v0, Lg;->R:I

    add-int/2addr v6, v2

    add-int/lit8 v2, v1, -0x1

    sget-object v7, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v7, v5, v6, v2, v3}, Ll;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_f
    :goto_8
    sget-boolean v2, Ll;->i:Z

    iget-object v3, v0, Lg;->a:Lal;

    if-eqz v2, :cond_10

    :goto_9
    sget v2, Ld;->a_:I

    mul-int/lit8 v2, v2, 0x64

    sget v5, Ll;->H:I

    shr-int/2addr v5, v4

    add-int/2addr v2, v5

    shr-int/lit8 v2, v2, 0xe

    iput v2, v3, Lal;->f:I

    iget-object v2, v0, Lg;->a:Lal;

    iget v3, v0, Lg;->Q:I

    add-int/2addr v3, v1

    sub-int/2addr v3, v4

    iget v1, v0, Lg;->R:I

    add-int/2addr v1, v4

    iput v3, v2, Lal;->a:I

    iput v1, v2, Lal;->b:I

    goto/16 :goto_c

    :cond_10
    iget v2, v0, Lg;->Q:I

    add-int/2addr v2, v1

    iget v1, v0, Lg;->R:I

    iput v2, v3, Lal;->a:I

    iput v1, v3, Lal;->b:I

    goto/16 :goto_c

    :cond_11
    iget v1, v0, Lg;->o:I

    iget-object v5, v0, Lg;->c:[I

    if-ne v1, v10, :cond_16

    aget v1, v5, v25

    rsub-int/lit8 v1, v1, 0x4b

    neg-int v1, v1

    sget-boolean v5, Ll;->i:Z

    shr-int/2addr v1, v5

    if-gez v1, :cond_12

    iget v2, v0, Lg;->R:I

    sub-int/2addr v2, v4

    iget v3, v0, Lg;->R:I

    rsub-int v3, v3, 0x1e0

    add-int/2addr v3, v4

    sget-object v5, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v5, v9, v2, v12, v3}, Ll;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_a

    :cond_12
    iget v5, v0, Lg;->u:I

    if-eq v5, v4, :cond_13

    iget v5, v0, Lg;->u:I

    if-ne v5, v15, :cond_14

    :cond_13
    if-lez v1, :cond_14

    sget-object v5, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v5, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-boolean v3, Ll;->i:Z

    shr-int/2addr v2, v3

    add-int/2addr v2, v4

    sget-boolean v3, Ll;->i:Z

    shr-int v3, v26, v3

    iget v5, v0, Lg;->Q:I

    add-int/2addr v5, v2

    iget v2, v0, Lg;->R:I

    add-int/lit8 v6, v1, 0x1

    sget-object v7, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v7, v5, v2, v3, v6}, Ll;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_14
    :goto_a
    sget-boolean v2, Ll;->i:Z

    iget-object v3, v0, Lg;->a:Lal;

    if-eqz v2, :cond_15

    sget v2, Ld;->a_:I

    mul-int/lit8 v2, v2, 0x64

    sget v5, Ll;->H:I

    shr-int/2addr v5, v4

    add-int/2addr v2, v5

    shr-int/lit8 v2, v2, 0xe

    iput v2, v3, Lal;->f:I

    iget-object v2, v0, Lg;->a:Lal;

    iget v3, v0, Lg;->Q:I

    iget v5, v0, Lg;->R:I

    add-int/2addr v5, v1

    sub-int/2addr v5, v4

    iput v3, v2, Lal;->a:I

    iput v5, v2, Lal;->b:I

    goto :goto_c

    :cond_15
    iget v2, v0, Lg;->Q:I

    iget v4, v0, Lg;->R:I

    add-int/2addr v4, v1

    iput v2, v3, Lal;->a:I

    iput v4, v3, Lal;->b:I

    goto :goto_c

    :cond_16
    aget v1, v5, v25

    rsub-int/lit8 v1, v1, 0x4b

    sget-boolean v5, Ll;->i:Z

    shr-int/2addr v1, v5

    if-lez v1, :cond_17

    iget v2, v0, Lg;->Q:I

    add-int/2addr v2, v4

    sget-object v3, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v3, v9, v9, v2, v11}, Ll;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_b

    :cond_17
    iget v5, v0, Lg;->u:I

    if-eq v5, v4, :cond_18

    iget v5, v0, Lg;->u:I

    if-ne v5, v15, :cond_19

    :cond_18
    if-gez v1, :cond_19

    sget-object v5, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v5, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-boolean v3, Ll;->i:Z

    shr-int/2addr v2, v3

    add-int/2addr v2, v4

    sget-boolean v3, Ll;->i:Z

    shr-int v3, v26, v3

    iget v5, v0, Lg;->Q:I

    add-int/2addr v5, v1

    iget v6, v0, Lg;->R:I

    add-int/2addr v6, v2

    neg-int v2, v1

    add-int/2addr v2, v4

    sget-object v7, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v7, v5, v6, v2, v3}, Ll;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_19
    :goto_b
    sget-boolean v2, Ll;->i:Z

    iget-object v3, v0, Lg;->a:Lal;

    if-eqz v2, :cond_10

    goto/16 :goto_9

    :cond_1a
    :goto_c
    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->c()V

    iget-object v1, v0, Lg;->a:Lal;

    iput v13, v1, Lal;->f:I

    sget-object v1, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v1, v9, v9, v12, v11}, Ll;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    :pswitch_3
    const/16 v26, 0xe

    sget-boolean v1, Lg;->a:Z

    if-nez v1, :cond_62

    iget-object v1, v0, Lg;->a:Lah;

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lg;->a:Lah;

    invoke-virtual {v1}, Lah;->c()V

    iget-object v1, v0, Lg;->a:Lah;

    invoke-virtual {v1}, Lah;->b()V

    return-void

    :cond_1b
    sget-boolean v1, Ll;->i:Z

    if-eqz v1, :cond_1c

    iget-object v5, v0, Lg;->a:Ln;

    sget-object v6, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    iget v7, v0, Lg;->T:I

    iget v8, v0, Lg;->Q:I

    iget v9, v0, Lg;->R:I

    sget v1, Ld;->a_:I

    mul-int/lit8 v1, v1, 0x64

    sget v2, Ll;->H:I

    shr-int/2addr v2, v4

    add-int/2addr v1, v2

    shr-int/lit8 v11, v1, 0xe

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v11}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIII)V

    return-void

    :cond_1c
    sget-boolean v1, Ll;->i:Z

    if-nez v1, :cond_62

    iget-object v2, v0, Lg;->a:Ln;

    sget-object v3, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    iget v4, v0, Lg;->T:I

    iget v5, v0, Lg;->Q:I

    iget v6, v0, Lg;->R:I

    iget-object v1, v0, Lg;->a:Ln;

    iget v7, v0, Lg;->T:I

    invoke-virtual {v1, v7}, Ln;->b(I)I

    move-result v8

    iget-object v1, v0, Lg;->a:Ln;

    iget v7, v0, Lg;->T:I

    invoke-virtual {v1, v7}, Ln;->c(I)I

    move-result v9

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    return-void

    :pswitch_4
    const/16 v26, 0xe

    sget-boolean v1, Ll;->i:Z

    if-eqz v1, :cond_1d

    sget-boolean v1, Lg;->a:Z

    if-nez v1, :cond_1d

    iget-object v1, v0, Lg;->a:Lal;

    iget v2, v0, Lg;->Q:I

    iget v3, v0, Lg;->R:I

    iput v2, v1, Lal;->a:I

    iput v3, v1, Lal;->b:I

    iget-object v1, v0, Lg;->a:Lal;

    sget v2, Ld;->a_:I

    mul-int/lit8 v2, v2, 0x64

    sget v3, Ll;->H:I

    shr-int/2addr v3, v4

    add-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0xe

    iput v2, v1, Lal;->f:I

    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->c()V

    iget-object v1, v0, Lg;->a:Lal;

    iput v13, v1, Lal;->f:I

    return-void

    :cond_1d
    sget-boolean v1, Ll;->i:Z

    if-nez v1, :cond_62

    sget-boolean v1, Lg;->a:Z

    if-nez v1, :cond_62

    iget-object v1, v0, Lg;->a:Lal;

    iget v2, v0, Lg;->Q:I

    iget v3, v0, Lg;->R:I

    iput v2, v1, Lal;->a:I

    iput v3, v1, Lal;->b:I

    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->c()V

    return-void

    :pswitch_5
    sget-boolean v1, Lg;->a:Z

    if-nez v1, :cond_62

    iget-object v1, v0, Lg;->a:Lah;

    invoke-virtual {v1}, Lah;->c()V

    iget-object v1, v0, Lg;->a:Lah;

    invoke-virtual {v1}, Lah;->b()V

    iget-object v1, v0, Lg;->a:Lf;

    sget-object v2, Lg;->a:[I

    iget v3, v0, Lg;->S:I

    aget v2, v2, v3

    sget-object v3, Lg;->b:[I

    iget v4, v0, Lg;->S:I

    aget v3, v3, v4

    invoke-virtual {v1, v2, v3}, Lf;->a(II)V

    return-void

    :pswitch_6
    const/16 v26, 0xe

    sget-boolean v1, Lg;->a:Z

    if-nez v1, :cond_62

    iget v1, v0, Lg;->g:I

    if-ne v1, v5, :cond_1f

    iget v1, v0, Lg;->ab:I

    if-eqz v1, :cond_1f

    sget v1, Ll;->t:I

    if-ltz v1, :cond_1f

    sget-boolean v1, Ll;->i:Z

    if-eqz v1, :cond_1e

    sget v1, Ll;->t:I

    sget v2, Ld;->b:I

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    sget v2, Ll;->H:I

    shr-int/2addr v2, v4

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0xe

    goto :goto_d

    :cond_1e
    sget v1, Ll;->t:I

    sget v2, Ll;->H:I

    shr-int/2addr v2, v4

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0xe

    add-int/lit16 v1, v1, -0x3c0

    sget-object v2, Lg;->b:[I

    iget v3, v0, Lg;->S:I

    aget v2, v2, v3

    add-int/2addr v1, v2

    :goto_d
    sget-object v2, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v2, v9, v9, v12, v1}, Ll;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_1f
    iget-object v1, v0, Lg;->a:Lah;

    if-eqz v1, :cond_20

    iget-object v1, v0, Lg;->a:Lai;

    if-eqz v1, :cond_20

    iget-object v1, v0, Lg;->a:Lah;

    invoke-virtual {v1}, Lah;->c()V

    iget-object v1, v0, Lg;->a:Lah;

    invoke-virtual {v1}, Lah;->b()V

    :cond_20
    sget v1, Ll;->t:I

    if-ltz v1, :cond_21

    sget-object v1, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v1, v9, v9, v12, v11}, Ll;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_21
    sget v1, Ll;->u:I

    if-eqz v1, :cond_62

    sget-object v1, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v1, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget-object v1, v0, Lg;->a:Lai;

    iget-object v1, v1, Lai;->a:Las;

    iget-object v2, v0, Lg;->a:Lai;

    iget v2, v2, Lai;->k:I

    packed-switch v2, :pswitch_data_1

    goto/16 :goto_f

    :pswitch_7
    iget-object v2, v0, Lg;->a:Lai;

    iget-object v2, v2, Lai;->a:[Lp;

    aget-object v3, v2, v9

    invoke-static {v1, v3}, Las;->a(Las;Lp;)Lp;

    move-result-object v3

    array-length v6, v2

    move-object v8, v3

    const/4 v7, 0x1

    :goto_e
    if-ge v7, v6, :cond_22

    aget-object v9, v2, v7

    invoke-static {v1, v9}, Las;->a(Las;Lp;)Lp;

    move-result-object v9

    iget v10, v8, Lp;->b:I

    sget v11, Lh;->c_:I

    invoke-static {v10, v11}, Ll;->c(II)I

    move-result v10

    sget v11, Ll;->H:I

    shr-int/2addr v11, v4

    add-int/2addr v10, v11

    shr-int/lit8 v10, v10, 0xe

    sget-object v11, Lg;->a:[I

    iget v12, v0, Lg;->S:I

    aget v11, v11, v12

    sub-int/2addr v10, v11

    sget-object v11, Lg;->b:[I

    iget v12, v0, Lg;->S:I

    aget v11, v11, v12

    iget v8, v8, Lp;->c:I

    sget v12, Lh;->c_:I

    invoke-static {v8, v12}, Ll;->c(II)I

    move-result v8

    sget v12, Ll;->H:I

    shr-int/2addr v12, v4

    add-int/2addr v8, v12

    shr-int/lit8 v8, v8, 0xe

    sub-int/2addr v11, v8

    iget v8, v9, Lp;->b:I

    sget v12, Lh;->c_:I

    invoke-static {v8, v12}, Ll;->c(II)I

    move-result v8

    sget v12, Ll;->H:I

    shr-int/2addr v12, v4

    add-int/2addr v8, v12

    shr-int/lit8 v8, v8, 0xe

    sget-object v12, Lg;->a:[I

    iget v13, v0, Lg;->S:I

    aget v12, v12, v13

    sub-int/2addr v8, v12

    sget-object v12, Lg;->b:[I

    iget v13, v0, Lg;->S:I

    aget v12, v12, v13

    iget v13, v9, Lp;->c:I

    sget v14, Lh;->c_:I

    invoke-static {v13, v14}, Ll;->c(II)I

    move-result v13

    sget v14, Ll;->H:I

    shr-int/2addr v14, v4

    add-int/2addr v13, v14

    shr-int/lit8 v13, v13, 0xe

    sub-int/2addr v12, v13

    sget-object v13, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v13, v10, v11, v8, v12}, Ll;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/lit8 v7, v7, 0x1

    move-object v8, v9

    goto :goto_e

    :cond_22
    iget v1, v8, Lp;->b:I

    sget v2, Lh;->c_:I

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    sget v2, Ll;->H:I

    shr-int/2addr v2, v4

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0xe

    sget-object v2, Lg;->a:[I

    iget v6, v0, Lg;->S:I

    aget v2, v2, v6

    sub-int/2addr v1, v2

    sget-object v2, Lg;->b:[I

    iget v6, v0, Lg;->S:I

    aget v2, v2, v6

    iget v6, v8, Lp;->c:I

    sget v7, Lh;->c_:I

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    sget v7, Ll;->H:I

    shr-int/2addr v7, v4

    add-int/2addr v6, v7

    shr-int/lit8 v6, v6, 0xe

    sub-int/2addr v2, v6

    iget v6, v3, Lp;->b:I

    sget v7, Lh;->c_:I

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    sget v7, Ll;->H:I

    shr-int/2addr v7, v4

    add-int/2addr v6, v7

    shr-int/lit8 v6, v6, 0xe

    sget-object v7, Lg;->a:[I

    iget v8, v0, Lg;->S:I

    aget v7, v7, v8

    sub-int/2addr v6, v7

    sget-object v7, Lg;->b:[I

    iget v8, v0, Lg;->S:I

    aget v7, v7, v8

    iget v3, v3, Lp;->c:I

    sget v8, Lh;->c_:I

    invoke-static {v3, v8}, Ll;->c(II)I

    move-result v3

    sget v8, Ll;->H:I

    shr-int/2addr v8, v4

    add-int/2addr v3, v8

    shr-int/lit8 v3, v3, 0xe

    sub-int/2addr v7, v3

    sget-object v3, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v3, v1, v2, v6, v7}, Ll;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_f

    :pswitch_8
    iget-object v2, v0, Lg;->a:Lai;

    iget v3, v2, Lai;->n:I

    sget v6, Lh;->c_:I

    invoke-static {v3, v6}, Ll;->c(II)I

    move-result v3

    sget v6, Ll;->H:I

    shr-int/2addr v6, v4

    add-int/2addr v3, v6

    shr-int/lit8 v3, v3, 0xe

    shl-int/lit8 v9, v3, 0x1

    iget-object v2, v2, Lai;->c:Lp;

    invoke-static {v1, v2}, Las;->a(Las;Lp;)Lp;

    move-result-object v1

    iget v2, v1, Lp;->b:I

    sget v6, Lh;->c_:I

    invoke-static {v2, v6}, Ll;->c(II)I

    move-result v2

    sget v6, Ll;->H:I

    shr-int/2addr v6, v4

    add-int/2addr v2, v6

    shr-int/lit8 v2, v2, 0xe

    sget-object v6, Lg;->a:[I

    iget v7, v0, Lg;->S:I

    aget v6, v6, v7

    sub-int/2addr v2, v6

    sget-object v6, Lg;->b:[I

    iget v7, v0, Lg;->S:I

    aget v6, v6, v7

    iget v1, v1, Lp;->c:I

    sget v7, Lh;->c_:I

    invoke-static {v1, v7}, Ll;->c(II)I

    move-result v1

    sget v7, Ll;->H:I

    shr-int/2addr v7, v4

    add-int/2addr v1, v7

    shr-int/lit8 v1, v1, 0xe

    sub-int/2addr v6, v1

    sub-int v7, v2, v3

    sub-int v8, v6, v3

    sget-object v6, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v11, 0x0

    const/16 v12, 0x168

    move v10, v9

    invoke-static/range {v6 .. v12}, Ll;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :goto_f
    iget v1, v0, Lg;->g:I

    if-eq v1, v5, :cond_23

    iget v1, v0, Lg;->g:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_62

    iget-object v1, v0, Lg;->c:[I

    const/4 v2, 0x7

    aget v1, v1, v2

    if-ne v1, v4, :cond_62

    :cond_23
    const v1, -0xff0100

    sget-object v2, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget-object v1, v0, Lg;->a:Lai;

    iget-object v1, v1, Lai;->a:Las;

    iget-object v1, v1, Las;->a:Lp;

    iget v1, v1, Lp;->b:I

    sget v2, Lh;->c_:I

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    sget v2, Ll;->H:I

    shr-int/2addr v2, v4

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0xe

    sget-object v2, Lg;->a:[I

    iget v3, v0, Lg;->S:I

    aget v2, v2, v3

    sub-int/2addr v1, v2

    sget-object v2, Lg;->b:[I

    iget v3, v0, Lg;->S:I

    aget v2, v2, v3

    iget-object v3, v0, Lg;->a:Lai;

    iget-object v3, v3, Lai;->a:Las;

    iget-object v3, v3, Las;->a:Lp;

    iget v3, v3, Lp;->c:I

    sget v5, Lh;->c_:I

    invoke-static {v3, v5}, Ll;->c(II)I

    move-result v3

    sget v5, Ll;->H:I

    shr-int/2addr v5, v4

    add-int/2addr v3, v5

    shr-int/lit8 v3, v3, 0xe

    sub-int/2addr v2, v3

    iget-object v3, v0, Lg;->b:Lp;

    iget v3, v3, Lp;->b:I

    sget v5, Lh;->c_:I

    invoke-static {v3, v5}, Ll;->c(II)I

    move-result v3

    sget v5, Ll;->H:I

    shr-int/2addr v5, v4

    add-int/2addr v3, v5

    shr-int/lit8 v3, v3, 0xe

    sget-object v5, Lg;->a:[I

    iget v6, v0, Lg;->S:I

    aget v5, v5, v6

    sub-int/2addr v3, v5

    sget-object v5, Lg;->b:[I

    iget v6, v0, Lg;->S:I

    aget v5, v5, v6

    iget-object v6, v0, Lg;->b:Lp;

    iget v6, v6, Lp;->c:I

    sget v7, Lh;->c_:I

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    sget v7, Ll;->H:I

    shr-int/2addr v7, v4

    add-int/2addr v6, v7

    shr-int/lit8 v6, v6, 0xe

    sub-int/2addr v5, v6

    sget-object v6, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v6, v1, v2, v3, v5}, Ll;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    const v1, -0xffff01

    sget-object v2, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget-object v1, v0, Lg;->a:Lp;

    iget v1, v1, Lp;->b:I

    sget v2, Lh;->c_:I

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    sget v2, Ll;->H:I

    shr-int/2addr v2, v4

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0xe

    sget-object v2, Lg;->a:[I

    iget v3, v0, Lg;->S:I

    aget v2, v2, v3

    sub-int/2addr v1, v2

    sget-object v2, Lg;->b:[I

    iget v3, v0, Lg;->S:I

    aget v2, v2, v3

    iget-object v3, v0, Lg;->a:Lp;

    iget v3, v3, Lp;->c:I

    sget v5, Lh;->c_:I

    invoke-static {v3, v5}, Ll;->c(II)I

    move-result v3

    sget v5, Ll;->H:I

    shr-int/2addr v5, v4

    add-int/2addr v3, v5

    shr-int/lit8 v3, v3, 0xe

    sub-int/2addr v2, v3

    iget-object v3, v0, Lg;->b:Lp;

    iget v3, v3, Lp;->b:I

    sget v5, Lh;->c_:I

    invoke-static {v3, v5}, Ll;->c(II)I

    move-result v3

    sget v5, Ll;->H:I

    shr-int/2addr v5, v4

    add-int/2addr v3, v5

    shr-int/lit8 v3, v3, 0xe

    sget-object v5, Lg;->a:[I

    iget v6, v0, Lg;->S:I

    aget v5, v5, v6

    sub-int/2addr v3, v5

    sget-object v5, Lg;->b:[I

    iget v6, v0, Lg;->S:I

    aget v5, v5, v6

    iget-object v6, v0, Lg;->b:Lp;

    iget v6, v6, Lp;->c:I

    sget v7, Lh;->c_:I

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    sget v7, Ll;->H:I

    shr-int/lit8 v4, v7, 0x1

    add-int/2addr v6, v4

    shr-int/lit8 v4, v6, 0xe

    sub-int/2addr v5, v4

    sget-object v4, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v4, v1, v2, v3, v5}, Ll;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    :pswitch_9
    const/16 v25, 0x4

    const/16 v26, 0xe

    sget-boolean v1, Lg;->a:Z

    if-nez v1, :cond_62

    iget-object v1, v0, Lg;->d:Lah;

    if-eqz v1, :cond_26

    sget v1, Lg;->C:I

    sget v2, Lh;->c_:I

    invoke-static {v6, v2}, Ll;->c(II)I

    move-result v2

    if-le v1, v2, :cond_26

    sget v1, Ll;->k:I

    if-nez v1, :cond_24

    sget v1, Ll;->l:I

    if-lez v1, :cond_26

    :cond_24
    iget-object v1, v0, Lg;->d:Lah;

    invoke-virtual {v1}, Lah;->c()V

    sget v1, Lg;->aj:I

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x12

    sget v2, Lg;->ak:I

    neg-int v2, v2

    div-int/lit8 v2, v2, 0x12

    sget v3, Ll;->l:I

    if-lez v3, :cond_25

    sget v3, Lg;->C:I

    sget v5, Ll;->l:I

    mul-int v3, v3, v5

    div-int/2addr v3, v14

    sget v5, Lh;->c_:I

    invoke-static {v6, v5}, Ll;->c(II)I

    move-result v5

    sget v6, Ll;->l:I

    rsub-int/lit8 v6, v6, 0x5

    mul-int v5, v5, v6

    div-int/2addr v5, v14

    add-int/2addr v3, v5

    const v5, 0xb528

    sget v6, Lh;->c_:I

    invoke-static {v5, v6}, Ll;->c(II)I

    move-result v5

    invoke-static {v3, v5}, Ll;->d(II)I

    move-result v3

    invoke-static {v1, v3}, Ll;->c(II)I

    move-result v1

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    :cond_25
    :goto_10
    const/16 v3, 0xe

    if-gt v10, v3, :cond_26

    iget-object v5, v0, Lg;->d:Lah;

    sget v6, Lg;->z:I

    mul-int v12, v1, v10

    add-int/2addr v6, v12

    sget v12, Ll;->H:I

    shr-int/2addr v12, v4

    add-int/2addr v6, v12

    shr-int/2addr v6, v3

    sget v12, Lg;->B:I

    mul-int v16, v2, v10

    add-int v12, v12, v16

    sget v16, Ll;->H:I

    shr-int/lit8 v16, v16, 0x1

    add-int v12, v12, v16

    shr-int/2addr v12, v3

    invoke-virtual {v5, v6, v12}, Lah;->a(II)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_26
    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->a()Z

    move-result v1

    if-eqz v1, :cond_27

    sget-boolean v1, Ll;->c:Z

    if-nez v1, :cond_2b

    :cond_27
    sget-boolean v1, Ll;->i:Z

    if-eqz v1, :cond_28

    iget-object v1, v0, Lg;->a:Lal;

    sget v2, Ld;->a_:I

    mul-int/lit8 v2, v2, 0x64

    sget v3, Ll;->H:I

    shr-int/2addr v3, v4

    add-int/2addr v2, v3

    const/16 v26, 0xe

    shr-int/lit8 v2, v2, 0xe

    iput v2, v1, Lal;->f:I

    :cond_28
    iget v1, v0, Lg;->Z:I

    if-ne v1, v4, :cond_2a

    sget-boolean v1, Ll;->i:Z

    iget v2, v0, Lg;->w:I

    if-eqz v1, :cond_29

    sget v1, Ld;->a_:I

    invoke-static {v2, v1}, Ll;->c(II)I

    move-result v1

    sget v2, Ll;->H:I

    shr-int/2addr v2, v4

    add-int/2addr v1, v2

    const/16 v26, 0xe

    shr-int/lit8 v1, v1, 0xe

    add-int/lit8 v1, v1, 0x36

    iget v2, v0, Lg;->i:I

    sget v3, Ld;->b:I

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    sget v3, Ll;->H:I

    shr-int/2addr v3, v4

    add-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0xe

    goto :goto_11

    :cond_29
    const/16 v26, 0xe

    sget v1, Ll;->H:I

    shr-int/2addr v1, v4

    add-int/2addr v2, v1

    shr-int/lit8 v1, v2, 0xe

    sget-object v2, Lg;->a:[I

    iget v3, v0, Lg;->S:I

    aget v2, v2, v3

    sub-int/2addr v1, v2

    iget v2, v0, Lg;->i:I

    sget v3, Ll;->H:I

    shr-int/2addr v3, v4

    add-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0xe

    add-int/lit16 v2, v2, -0x3c0

    sget-object v3, Lg;->b:[I

    iget v5, v0, Lg;->S:I

    aget v3, v3, v5

    add-int/2addr v2, v3

    :goto_11
    iget-object v3, v0, Lg;->a:Lal;

    iput v1, v3, Lal;->a:I

    iput v2, v3, Lal;->b:I

    :cond_2a
    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->c()V

    iget-object v1, v0, Lg;->a:Lal;

    iput v13, v1, Lal;->f:I

    :cond_2b
    sget-boolean v1, Ll;->c:Z

    if-nez v1, :cond_2c

    return-void

    :cond_2c
    iget-object v1, v0, Lg;->c:Lah;

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lg;->c:Lah;

    invoke-virtual {v1}, Lah;->c()V

    iget-object v1, v0, Lg;->c:Lah;

    invoke-virtual {v1}, Lah;->b()V

    :cond_2d
    iget-object v1, v0, Lg;->a:Lah;

    invoke-virtual {v1}, Lah;->c()V

    iget-object v1, v0, Lg;->a:Lah;

    invoke-virtual {v1}, Lah;->b()V

    sget-boolean v1, Ll;->i:Z

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lg;->b:Lah;

    invoke-virtual {v1}, Lah;->c()V

    iget-object v1, v0, Lg;->b:Lah;

    invoke-virtual {v1}, Lah;->b()V

    goto :goto_12

    :cond_2e
    sget-boolean v1, Ll;->i:Z

    if-nez v1, :cond_2f

    iget v1, v0, Lg;->Q:I

    iget v2, v0, Lg;->ah:I

    add-int v19, v1, v2

    iget v1, v0, Lg;->R:I

    iget v2, v0, Lg;->ai:I

    add-int/2addr v1, v2

    rsub-int v1, v1, 0x1e0

    sget-object v16, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    iget-object v2, v0, Lg;->a:Ljavax/microedition/lcdui/Image;

    const/16 v20, 0x3

    const/16 v21, 0x0

    move/from16 v18, v1

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v21}, Ll;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIZ)V

    :cond_2f
    :goto_12
    sget v1, Ll;->k:I

    if-ne v1, v4, :cond_34

    iget v1, v0, Lg;->Z:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_34

    sget v1, Ll;->q:I

    sget v2, Ll;->p:I

    if-ge v1, v2, :cond_30

    sget-object v1, Ll;->a:[Lg;

    sget v2, Ll;->q:I

    aget-object v1, v1, v2

    goto :goto_13

    :cond_30
    const/4 v1, 0x0

    :goto_13
    if-eqz v1, :cond_62

    iget-object v2, v1, Lg;->a:Lai;

    if-eqz v2, :cond_62

    iget-object v2, v1, Lg;->a:Lai;

    iget-object v2, v2, Lai;->a:Las;

    iget-object v2, v2, Las;->a:Lp;

    iget v2, v2, Lp;->b:I

    iget-object v3, v1, Lg;->a:Lai;

    iget-object v3, v3, Lai;->a:Las;

    iget-object v3, v3, Las;->a:Lp;

    iget v3, v3, Lp;->c:I

    iget-object v5, v1, Lg;->a:Lai;

    iget-object v5, v5, Lai;->a:Lp;

    iget v5, v5, Lp;->b:I

    iget-object v1, v1, Lg;->a:Lai;

    iget-object v1, v1, Lai;->a:Lp;

    iget v1, v1, Lp;->c:I

    const v6, -0x34000

    sget v10, Lh;->b_:I

    invoke-static {v6, v10}, Ll;->c(II)I

    move-result v6

    mul-int/lit8 v10, v6, 0xa

    div-int/lit8 v10, v10, 0xd

    add-int/2addr v1, v10

    const/4 v10, 0x0

    :goto_14
    if-ge v10, v14, :cond_34

    sget v12, Lh;->b_:I

    invoke-static {v5, v12}, Ll;->c(II)I

    move-result v12

    add-int/2addr v2, v12

    sget v12, Lh;->b_:I

    invoke-static {v1, v12}, Ll;->c(II)I

    move-result v12

    add-int/2addr v3, v12

    add-int/2addr v1, v6

    sget-boolean v12, Ll;->i:Z

    if-eqz v12, :cond_32

    sget v12, Ld;->a_:I

    invoke-static {v2, v12}, Ll;->c(II)I

    move-result v12

    sget v13, Lh;->c_:I

    invoke-static {v12, v13}, Ll;->c(II)I

    move-result v12

    sget v13, Ll;->H:I

    shr-int/2addr v13, v4

    add-int/2addr v12, v13

    const/16 v26, 0xe

    shr-int/lit8 v12, v12, 0xe

    add-int/lit8 v19, v12, 0x36

    sget v12, Ld;->b:I

    invoke-static {v3, v12}, Ll;->c(II)I

    move-result v12

    sget v13, Lh;->c_:I

    invoke-static {v12, v13}, Ll;->c(II)I

    move-result v12

    sget v13, Ll;->H:I

    shr-int/2addr v13, v4

    add-int/2addr v12, v13

    shr-int/lit8 v12, v12, 0xe

    rsub-int v12, v12, 0x1e0

    sget-object v13, Ll;->a:[Ln;

    aget-object v16, v13, v7

    sget-object v17, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v13, 0x4

    if-ge v10, v13, :cond_31

    const/16 v13, 0xf

    const/16 v18, 0xf

    goto :goto_15

    :cond_31
    const/16 v13, 0xd

    const/16 v18, 0xd

    :goto_15
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x0

    move/from16 v20, v12

    invoke-virtual/range {v16 .. v23}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    const/16 v18, 0x6

    goto :goto_17

    :cond_32
    sget v12, Lh;->c_:I

    invoke-static {v2, v12}, Ll;->c(II)I

    move-result v12

    sget v13, Ll;->H:I

    shr-int/2addr v13, v4

    add-int/2addr v12, v13

    const/16 v26, 0xe

    shr-int/lit8 v12, v12, 0xe

    sget-object v13, Lg;->a:[I

    const/16 v18, 0x6

    iget v7, v0, Lg;->S:I

    aget v7, v13, v7

    sub-int v30, v12, v7

    sget-object v7, Lg;->b:[I

    iget v12, v0, Lg;->S:I

    aget v7, v7, v12

    sget v12, Lh;->c_:I

    invoke-static {v3, v12}, Ll;->c(II)I

    move-result v12

    sget v13, Ll;->H:I

    shr-int/2addr v13, v4

    add-int/2addr v12, v13

    const/16 v26, 0xe

    shr-int/lit8 v12, v12, 0xe

    sub-int v31, v7, v12

    sget-object v7, Ll;->a:[Ln;

    aget-object v27, v7, v18

    sget-object v28, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v13, 0x4

    if-ge v10, v13, :cond_33

    const/16 v29, 0xe

    goto :goto_16

    :cond_33
    const/16 v29, 0x6

    :goto_16
    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v32, 0x0

    invoke-virtual/range {v27 .. v34}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :goto_17
    add-int/lit8 v10, v10, 0x1

    const/4 v7, 0x6

    goto/16 :goto_14

    :cond_34
    sget v1, Ll;->u:I

    if-eqz v1, :cond_62

    iget v1, v0, Lg;->Q:I

    sget-object v2, Lg;->d:[I

    aget v2, v2, v9

    add-int/2addr v1, v2

    iput v1, v0, Lg;->Q:I

    iget v1, v0, Lg;->R:I

    sget-object v2, Lg;->d:[I

    aget v2, v2, v4

    add-int/2addr v1, v2

    iput v1, v0, Lg;->R:I

    sget-object v1, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v1, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v1, v0, Lg;->Q:I

    sub-int/2addr v1, v15

    iget v2, v0, Lg;->R:I

    sub-int/2addr v2, v15

    sget-object v3, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v13, 0x4

    invoke-static {v3, v1, v2, v13, v13}, Ll;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-boolean v1, Ll;->i:Z

    if-eqz v1, :cond_35

    const v1, 0xda74

    sget v2, Ld;->a_:I

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    goto :goto_18

    :cond_35
    const v1, 0xda74

    :goto_18
    sget v2, Lh;->c_:I

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    sget v2, Ll;->H:I

    shr-int/2addr v2, v4

    add-int/2addr v1, v2

    const/16 v26, 0xe

    shr-int/lit8 v1, v1, 0xe

    mul-int/lit8 v12, v1, 0x2

    sget-object v2, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v3, -0x100

    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v2, v0, Lg;->Q:I

    sub-int v10, v2, v1

    iget v2, v0, Lg;->R:I

    sub-int v11, v2, v1

    sget-object v9, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v14, 0x0

    const/16 v15, 0x168

    move v13, v12

    invoke-static/range {v9 .. v15}, Ll;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    sget-object v1, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v1, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v9, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v10, 0x46

    const/16 v11, 0x46

    const/16 v12, 0x154

    const/16 v13, 0x154

    invoke-static/range {v9 .. v15}, Ll;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    sget-object v1, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v2, 0xee

    const/16 v3, 0xee

    const/4 v13, 0x4

    invoke-static {v1, v2, v3, v13, v13}, Ll;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    :pswitch_a
    sget-boolean v1, Ll;->i:Z

    if-nez v1, :cond_36

    sget-boolean v1, Lg;->a:Z

    if-nez v1, :cond_62

    iget-object v2, v0, Lg;->a:Ln;

    sget-object v3, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    iget v4, v0, Lg;->T:I

    iget v5, v0, Lg;->Q:I

    iget v6, v0, Lg;->R:I

    iget-object v1, v0, Lg;->a:Ln;

    iget v7, v0, Lg;->T:I

    invoke-virtual {v1, v7}, Ln;->b(I)I

    move-result v8

    iget-object v1, v0, Lg;->a:Ln;

    iget v7, v0, Lg;->T:I

    invoke-virtual {v1, v7}, Ln;->c(I)I

    move-result v9

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    return-void

    :cond_36
    sget-boolean v1, Lg;->a:Z

    if-eqz v1, :cond_62

    invoke-static {v5, v9}, Ll;->a(IZ)V

    sget v1, Ld;->a_:I

    mul-int/lit8 v1, v1, 0x64

    sget v2, Ll;->H:I

    shr-int/2addr v2, v4

    add-int/2addr v1, v2

    const/16 v26, 0xe

    shr-int/lit8 v1, v1, 0xe

    sget-object v2, Ll;->a:[[I

    aget-object v2, v2, v5

    aput v1, v2, v4

    iget-object v11, v0, Lg;->a:Ln;

    iget v12, v0, Lg;->T:I

    iget v13, v0, Lg;->Q:I

    iget v14, v0, Lg;->R:I

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    invoke-static/range {v10 .. v16}, Lal;->a(ILn;IIIIZ)V

    invoke-static {v5, v9}, Ll;->b(IZ)V

    return-void

    :pswitch_b
    const/16 v18, 0x6

    sget-boolean v1, Ll;->i:Z

    if-eqz v1, :cond_41

    iget v1, v0, Lg;->U:I

    const/16 v2, 0x68

    if-le v1, v2, :cond_37

    iget v1, v0, Lg;->S:I

    const/4 v13, 0x4

    if-ne v1, v13, :cond_37

    sget-boolean v1, Lg;->a:Z

    if-nez v1, :cond_62

    invoke-static {v5, v9}, Ll;->a(IZ)V

    sget v1, Ld;->a_:I

    mul-int/lit8 v1, v1, 0x64

    sget v2, Ll;->H:I

    shr-int/2addr v2, v4

    add-int/2addr v1, v2

    const/16 v26, 0xe

    shr-int/lit8 v1, v1, 0xe

    sget-object v2, Ll;->a:[[I

    aget-object v2, v2, v5

    aput v1, v2, v4

    iget-object v10, v0, Lg;->a:Ln;

    sget-object v11, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    iget v12, v0, Lg;->T:I

    iget v13, v0, Lg;->Q:I

    iget v14, v0, Lg;->R:I

    iget-object v1, v0, Lg;->a:Ln;

    iget v2, v0, Lg;->T:I

    invoke-virtual {v1, v2}, Ln;->b(I)I

    move-result v16

    iget-object v1, v0, Lg;->a:Ln;

    iget v2, v0, Lg;->T:I

    invoke-virtual {v1, v2}, Ln;->c(I)I

    move-result v17

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v17}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    invoke-static {v5, v9}, Ll;->b(IZ)V

    return-void

    :cond_37
    sget-boolean v1, Lg;->a:Z

    if-eqz v1, :cond_38

    invoke-static {v5, v9}, Ll;->a(IZ)V

    sget v1, Ld;->a_:I

    mul-int/lit8 v1, v1, 0x64

    sget v2, Ll;->H:I

    shr-int/2addr v2, v4

    add-int/2addr v1, v2

    const/16 v26, 0xe

    shr-int/lit8 v1, v1, 0xe

    sget-object v2, Ll;->a:[[I

    aget-object v2, v2, v5

    aput v1, v2, v4

    iget-object v11, v0, Lg;->a:Ln;

    iget v12, v0, Lg;->T:I

    iget v13, v0, Lg;->Q:I

    iget v14, v0, Lg;->R:I

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    invoke-static/range {v10 .. v16}, Lal;->a(ILn;IIIIZ)V

    invoke-static {v5, v9}, Ll;->b(IZ)V

    return-void

    :cond_38
    iget v1, v0, Lg;->S:I

    if-ne v1, v14, :cond_62

    sget-object v1, Lg;->a:[Lg;

    aget-object v1, v1, v4

    iget v2, v0, Lg;->Q:I

    iget-object v3, v0, Lg;->i:[I

    aget v3, v3, v9

    sget v6, Ld;->a_:I

    mul-int v3, v3, v6

    sget v6, Ll;->H:I

    shr-int/2addr v6, v4

    add-int/2addr v3, v6

    const/16 v26, 0xe

    shr-int/lit8 v3, v3, 0xe

    add-int/2addr v2, v3

    iget v3, v0, Lg;->R:I

    iget-object v6, v0, Lg;->i:[I

    aget v6, v6, v4

    sget v7, Ld;->b:I

    mul-int v6, v6, v7

    sget v7, Ll;->H:I

    shr-int/2addr v7, v4

    add-int/2addr v6, v7

    shr-int/lit8 v6, v6, 0xe

    add-int/2addr v3, v6

    iget-object v6, v0, Lg;->i:[I

    aget v6, v6, v15

    sget v7, Ld;->a_:I

    mul-int v6, v6, v7

    sget v7, Ll;->H:I

    shr-int/2addr v7, v4

    add-int/2addr v6, v7

    shr-int/lit8 v6, v6, 0xe

    add-int/2addr v6, v2

    iget-object v7, v0, Lg;->i:[I

    aget v7, v7, v10

    sget v8, Ld;->b:I

    mul-int v7, v7, v8

    sget v8, Ll;->H:I

    shr-int/2addr v8, v4

    add-int/2addr v7, v8

    shr-int/lit8 v7, v7, 0xe

    add-int/2addr v7, v3

    :goto_19
    if-eqz v1, :cond_40

    iget v8, v1, Lg;->g:I

    const/4 v10, 0x7

    if-ne v8, v10, :cond_39

    iget-object v1, v1, Lg;->f:Lg;

    goto :goto_19

    :cond_39
    iget-object v8, v1, Lg;->a:Lah;

    if-eqz v8, :cond_3f

    iget-object v8, v1, Lg;->a:Lah;

    iget-object v8, v8, Lah;->a:Lj;

    iget v8, v8, Lj;->i:I

    iget-object v10, v1, Lg;->a:Lah;

    iget-object v10, v10, Lah;->a:Lj;

    iget v10, v10, Lj;->b:I

    add-int/2addr v8, v10

    iget-object v10, v1, Lg;->a:Lah;

    iget-object v10, v10, Lah;->a:Lj;

    iget v10, v10, Lj;->j:I

    iget-object v13, v1, Lg;->a:Lah;

    iget-object v13, v13, Lah;->a:Lj;

    iget v13, v13, Lj;->a:I

    add-int/2addr v10, v13

    iget-object v13, v1, Lg;->a:Lah;

    iget-object v13, v13, Lah;->a:Lj;

    iget v13, v13, Lj;->i:I

    iget-object v14, v1, Lg;->a:Lah;

    iget-object v14, v14, Lah;->a:Lj;

    iget v14, v14, Lj;->d:I

    add-int/2addr v13, v14

    iget-object v14, v1, Lg;->a:Lah;

    iget-object v14, v14, Lah;->a:Lj;

    iget v14, v14, Lj;->j:I

    iget-object v15, v1, Lg;->a:Lah;

    iget-object v15, v15, Lah;->a:Lj;

    iget v15, v15, Lj;->c:I

    add-int/2addr v14, v15

    if-gt v8, v6, :cond_3f

    if-gt v10, v7, :cond_3f

    if-lt v13, v2, :cond_3f

    if-ge v14, v3, :cond_3a

    goto :goto_1e

    :cond_3a
    if-le v8, v2, :cond_3b

    goto :goto_1a

    :cond_3b
    move v8, v2

    :goto_1a
    if-le v10, v3, :cond_3c

    goto :goto_1b

    :cond_3c
    move v10, v3

    :goto_1b
    if-ge v13, v6, :cond_3d

    goto :goto_1c

    :cond_3d
    move v13, v6

    :goto_1c
    sub-int/2addr v13, v8

    add-int/2addr v13, v4

    if-ge v14, v7, :cond_3e

    goto :goto_1d

    :cond_3e
    move v14, v7

    :goto_1d
    sub-int/2addr v14, v10

    add-int/2addr v14, v4

    sget-object v15, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v15, v8, v10, v13, v14}, Ll;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    invoke-static {v5, v9}, Ll;->a(IZ)V

    sget v8, Ld;->a_:I

    mul-int/lit8 v8, v8, 0x64

    sget v10, Ll;->H:I

    shr-int/2addr v10, v4

    add-int/2addr v8, v10

    const/16 v26, 0xe

    shr-int/lit8 v8, v8, 0xe

    sget-object v10, Ll;->a:[[I

    aget-object v10, v10, v5

    aput v8, v10, v4

    iget-object v13, v0, Lg;->a:Ln;

    sget-object v14, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    iget v15, v0, Lg;->T:I

    iget v8, v0, Lg;->Q:I

    iget v10, v0, Lg;->R:I

    iget-object v4, v0, Lg;->a:Ln;

    iget v11, v0, Lg;->T:I

    invoke-virtual {v4, v11}, Ln;->b(I)I

    move-result v19

    iget-object v4, v0, Lg;->a:Ln;

    iget v11, v0, Lg;->T:I

    invoke-virtual {v4, v11}, Ln;->c(I)I

    move-result v20

    const/16 v18, 0x0

    move/from16 v16, v8

    move/from16 v17, v10

    invoke-virtual/range {v13 .. v20}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    invoke-static {v5, v9}, Ll;->b(IZ)V

    :cond_3f
    :goto_1e
    iget-object v1, v1, Lg;->f:Lg;

    const/4 v4, 0x1

    const/16 v11, 0x1e0

    goto/16 :goto_19

    :cond_40
    sget-object v1, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v2, 0x1e0

    invoke-static {v1, v9, v9, v12, v2}, Ll;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    :cond_41
    iget v1, v0, Lg;->S:I

    if-eqz v1, :cond_45

    iget v1, v0, Lg;->S:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_42

    goto :goto_20

    :cond_42
    sget v1, Ll;->y:I

    const/4 v13, 0x4

    if-eq v1, v13, :cond_44

    sget v1, Ll;->j:I

    if-eq v1, v15, :cond_44

    sget v1, Ll;->j:I

    const/16 v2, 0x8

    if-eq v1, v2, :cond_44

    sget v1, Ll;->j:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_43

    goto :goto_1f

    :cond_43
    sget-boolean v1, Lg;->a:Z

    if-nez v1, :cond_62

    iget-object v2, v0, Lg;->a:Ln;

    sget-object v3, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    iget v4, v0, Lg;->T:I

    iget v5, v0, Lg;->Q:I

    iget v6, v0, Lg;->R:I

    iget-object v1, v0, Lg;->a:Ln;

    iget v7, v0, Lg;->T:I

    invoke-virtual {v1, v7}, Ln;->b(I)I

    move-result v8

    iget-object v1, v0, Lg;->a:Ln;

    iget v7, v0, Lg;->T:I

    invoke-virtual {v1, v7}, Ln;->c(I)I

    move-result v9

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    return-void

    :cond_44
    :goto_1f
    iget-object v11, v0, Lg;->a:Ln;

    iget v12, v0, Lg;->T:I

    iget v1, v0, Lg;->h:I

    sget v2, Ll;->H:I

    const/16 v21, 0x1

    shr-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    const/16 v26, 0xe

    shr-int/lit8 v13, v1, 0xe

    iget v1, v0, Lg;->i:I

    sget v2, Ll;->H:I

    shr-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    shr-int/lit8 v14, v1, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    invoke-static/range {v10 .. v16}, Lal;->a(ILn;IIIIZ)V

    return-void

    :cond_45
    :goto_20
    sget-boolean v1, Lg;->a:Z

    if-eqz v1, :cond_62

    iget-object v3, v0, Lg;->a:Ln;

    iget v4, v0, Lg;->T:I

    iget v1, v0, Lg;->h:I

    sget v2, Ll;->H:I

    const/16 v21, 0x1

    shr-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    const/16 v26, 0xe

    shr-int/lit8 v5, v1, 0xe

    iget v1, v0, Lg;->i:I

    sget v2, Ll;->H:I

    shr-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    shr-int/lit8 v6, v1, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-static/range {v2 .. v8}, Lal;->a(ILn;IIIIZ)V

    return-void

    :pswitch_c
    sget-boolean v1, Lg;->a:Z

    if-nez v1, :cond_62

    iget-boolean v1, v0, Lg;->d:Z

    if-eqz v1, :cond_47

    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->a()Z

    move-result v1

    if-nez v1, :cond_47

    sget-boolean v1, Ll;->i:Z

    if-eqz v1, :cond_46

    invoke-static {v5, v9}, Ll;->a(IZ)V

    sget v1, Ld;->a_:I

    mul-int/lit8 v1, v1, 0x64

    sget v2, Ll;->H:I

    const/16 v21, 0x1

    shr-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    const/16 v26, 0xe

    shr-int/lit8 v1, v1, 0xe

    sget-object v2, Ll;->a:[[I

    aget-object v2, v2, v5

    aput v1, v2, v21

    iget-object v1, v0, Lg;->a:Lal;

    iget v2, v0, Lg;->Q:I

    iget v3, v0, Lg;->R:I

    iput v2, v1, Lal;->a:I

    iput v3, v1, Lal;->b:I

    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->c()V

    invoke-static {v5, v9}, Ll;->b(IZ)V

    goto :goto_21

    :cond_46
    iget-object v1, v0, Lg;->a:Lal;

    iget v2, v0, Lg;->Q:I

    iget v3, v0, Lg;->R:I

    iput v2, v1, Lal;->a:I

    iput v3, v1, Lal;->b:I

    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->c()V

    :goto_21
    iget v1, v0, Lg;->g:I

    const/16 v2, 0x15

    if-eq v1, v2, :cond_48

    iget v1, v0, Lg;->g:I

    const/16 v2, 0x18

    if-eq v1, v2, :cond_48

    iget v1, v0, Lg;->g:I

    const/16 v2, 0x19

    if-eq v1, v2, :cond_48

    return-void

    :cond_47
    iget-object v1, v0, Lg;->a:Lai;

    if-eqz v1, :cond_62

    :cond_48
    :pswitch_d
    sget-boolean v1, Lg;->a:Z

    if-nez v1, :cond_62

    sget v1, Ll;->u:I

    if-ne v1, v15, :cond_49

    sget-boolean v1, Ll;->i:Z

    if-eqz v1, :cond_4c

    :cond_49
    iget-object v1, v0, Lg;->a:Lah;

    invoke-virtual {v1}, Lah;->c()V

    iget-object v1, v0, Lg;->a:Lah;

    invoke-virtual {v1}, Lah;->b()V

    iget v1, v0, Lg;->g:I

    if-ne v1, v15, :cond_4c

    iget v1, v0, Lg;->af:I

    if-eq v1, v13, :cond_4c

    iget v1, v0, Lg;->T:I

    if-nez v1, :cond_4c

    iget-object v1, v0, Lg;->j:[I

    iget v2, v0, Lg;->ag:I

    const/16 v21, 0x1

    shl-int/lit8 v2, v2, 0x1

    aget v1, v1, v2

    mul-int/lit16 v1, v1, 0x155

    iget-object v2, v0, Lg;->j:[I

    iget v3, v0, Lg;->ag:I

    shl-int/lit8 v3, v3, 0x1

    add-int/lit8 v3, v3, 0x1

    aget v2, v2, v3

    mul-int/lit16 v2, v2, 0x155

    invoke-static {v1, v2}, Lp;->b(II)Lp;

    move-result-object v1

    iget-object v2, v0, Lg;->a:Lai;

    iget-object v2, v2, Lai;->a:Las;

    invoke-static {v2, v1}, Las;->a(Las;Lp;)Lp;

    move-result-object v2

    iget-object v3, v0, Lg;->a:Lai;

    invoke-virtual {v3}, Lai;->a()Lp;

    move-result-object v3

    iget v4, v1, Lp;->b:I

    iget v6, v3, Lp;->b:I

    if-le v4, v6, :cond_4a

    const/16 v32, 0x1

    goto :goto_22

    :cond_4a
    const/16 v32, 0x0

    :goto_22
    sget-boolean v4, Ll;->i:Z

    if-eqz v4, :cond_4b

    iget v4, v2, Lp;->b:I

    sget v6, Lh;->c_:I

    invoke-static {v4, v6}, Ll;->c(II)I

    move-result v4

    sget v6, Ld;->a_:I

    invoke-static {v4, v6}, Ll;->c(II)I

    move-result v4

    sget v6, Ll;->H:I

    const/16 v21, 0x1

    shr-int/lit8 v6, v6, 0x1

    add-int/2addr v4, v6

    const/16 v26, 0xe

    shr-int/lit8 v4, v4, 0xe

    add-int/lit8 v30, v4, 0x36

    iget v2, v2, Lp;->c:I

    sget v4, Lh;->c_:I

    invoke-static {v2, v4}, Ll;->c(II)I

    move-result v2

    const/high16 v4, 0xf00000

    sub-int/2addr v4, v2

    sget v2, Ld;->b:I

    invoke-static {v4, v2}, Ll;->c(II)I

    move-result v2

    sget v4, Ll;->H:I

    const/16 v21, 0x1

    shr-int/lit8 v4, v4, 0x1

    add-int/2addr v2, v4

    const/16 v26, 0xe

    shr-int/lit8 v31, v2, 0xe

    sget-object v2, Ll;->b:[Ln;

    iget v4, v0, Lg;->n:I

    div-int/2addr v4, v15

    add-int/lit8 v4, v4, 0x29

    add-int/lit8 v4, v4, 0x1

    aget-object v27, v2, v4

    sget-object v28, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    iget v2, v0, Lg;->af:I

    sget v4, Ld;->a_:I

    mul-int/lit8 v4, v4, 0x64

    sget v6, Ll;->H:I

    shr-int/lit8 v6, v6, 0x1

    add-int/2addr v4, v6

    const/16 v26, 0xe

    shr-int/lit8 v33, v4, 0xe

    move/from16 v29, v2

    invoke-virtual/range {v27 .. v33}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIII)V

    goto :goto_23

    :cond_4b
    const/16 v21, 0x1

    sget-object v4, Ll;->b:[Ln;

    iget v6, v0, Lg;->n:I

    div-int/2addr v6, v15

    add-int/lit8 v6, v6, 0x29

    add-int/lit8 v6, v6, 0x1

    aget-object v27, v4, v6

    sget-object v28, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    iget v4, v0, Lg;->af:I

    iget v6, v2, Lp;->b:I

    sget v7, Lh;->c_:I

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    sget v7, Ll;->H:I

    shr-int/lit8 v7, v7, 0x1

    add-int/2addr v6, v7

    const/16 v26, 0xe

    shr-int/lit8 v6, v6, 0xe

    sget-object v7, Lg;->a:[I

    iget v10, v0, Lg;->S:I

    aget v7, v7, v10

    sub-int v30, v6, v7

    sget-object v6, Lg;->b:[I

    iget v7, v0, Lg;->S:I

    aget v6, v6, v7

    iget v2, v2, Lp;->c:I

    sget v7, Lh;->c_:I

    invoke-static {v2, v7}, Ll;->c(II)I

    move-result v2

    sget v7, Ll;->H:I

    const/16 v21, 0x1

    shr-int/lit8 v7, v7, 0x1

    add-int/2addr v2, v7

    const/16 v26, 0xe

    shr-int/lit8 v2, v2, 0xe

    sub-int v31, v6, v2

    const/16 v33, 0x0

    const/16 v34, 0x0

    move/from16 v29, v4

    invoke-virtual/range {v27 .. v34}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :goto_23
    invoke-virtual {v1}, Lp;->b()V

    invoke-virtual {v3}, Lp;->b()V

    :cond_4c
    sget v1, Ll;->u:I

    if-eqz v1, :cond_62

    :pswitch_e
    iget-object v1, v0, Lg;->a:Lai;

    if-eqz v1, :cond_4f

    sget v1, Ll;->u:I

    if-nez v1, :cond_4d

    goto/16 :goto_26

    :cond_4d
    sget-object v1, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v1, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget-object v1, v0, Lg;->a:Lai;

    iget-object v1, v1, Lai;->a:Las;

    iget-object v2, v0, Lg;->a:Lai;

    iget v2, v2, Lai;->k:I

    packed-switch v2, :pswitch_data_2

    goto/16 :goto_25

    :pswitch_f
    iget-object v2, v0, Lg;->a:Lai;

    iget-object v2, v2, Lai;->a:[Lp;

    aget-object v3, v2, v9

    invoke-static {v1, v3}, Las;->a(Las;Lp;)Lp;

    move-result-object v3

    array-length v4, v2

    move-object v7, v3

    const/4 v6, 0x1

    :goto_24
    if-ge v6, v4, :cond_4e

    aget-object v8, v2, v6

    invoke-static {v1, v8}, Las;->a(Las;Lp;)Lp;

    move-result-object v8

    iget v9, v7, Lp;->b:I

    sget v10, Lh;->c_:I

    invoke-static {v9, v10}, Ll;->c(II)I

    move-result v9

    sget v10, Ll;->H:I

    const/16 v21, 0x1

    shr-int/lit8 v10, v10, 0x1

    add-int/2addr v9, v10

    const/16 v26, 0xe

    shr-int/lit8 v9, v9, 0xe

    sget-object v10, Lg;->a:[I

    iget v11, v0, Lg;->S:I

    aget v10, v10, v11

    sub-int/2addr v9, v10

    sget-object v10, Lg;->b:[I

    iget v11, v0, Lg;->S:I

    aget v10, v10, v11

    iget v7, v7, Lp;->c:I

    sget v11, Lh;->c_:I

    invoke-static {v7, v11}, Ll;->c(II)I

    move-result v7

    sget v11, Ll;->H:I

    const/16 v21, 0x1

    shr-int/lit8 v11, v11, 0x1

    add-int/2addr v7, v11

    const/16 v26, 0xe

    shr-int/lit8 v7, v7, 0xe

    sub-int/2addr v10, v7

    iget v7, v8, Lp;->b:I

    sget v11, Lh;->c_:I

    invoke-static {v7, v11}, Ll;->c(II)I

    move-result v7

    sget v11, Ll;->H:I

    shr-int/lit8 v11, v11, 0x1

    add-int/2addr v7, v11

    shr-int/lit8 v7, v7, 0xe

    sget-object v11, Lg;->a:[I

    iget v12, v0, Lg;->S:I

    aget v11, v11, v12

    sub-int/2addr v7, v11

    sget-object v11, Lg;->b:[I

    iget v12, v0, Lg;->S:I

    aget v11, v11, v12

    iget v12, v8, Lp;->c:I

    sget v13, Lh;->c_:I

    invoke-static {v12, v13}, Ll;->c(II)I

    move-result v12

    sget v13, Ll;->H:I

    const/16 v21, 0x1

    shr-int/lit8 v13, v13, 0x1

    add-int/2addr v12, v13

    const/16 v26, 0xe

    shr-int/lit8 v12, v12, 0xe

    sub-int/2addr v11, v12

    sget-object v12, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v12, v9, v10, v7, v11}, Ll;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/lit8 v6, v6, 0x1

    move-object v7, v8

    goto :goto_24

    :cond_4e
    iget v1, v7, Lp;->b:I

    sget v2, Lh;->c_:I

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    sget v2, Ll;->H:I

    const/16 v21, 0x1

    shr-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    const/16 v26, 0xe

    shr-int/lit8 v1, v1, 0xe

    sget-object v2, Lg;->a:[I

    iget v4, v0, Lg;->S:I

    aget v2, v2, v4

    sub-int/2addr v1, v2

    sget-object v2, Lg;->b:[I

    iget v4, v0, Lg;->S:I

    aget v2, v2, v4

    iget v4, v7, Lp;->c:I

    sget v6, Lh;->c_:I

    invoke-static {v4, v6}, Ll;->c(II)I

    move-result v4

    sget v6, Ll;->H:I

    const/16 v21, 0x1

    shr-int/lit8 v6, v6, 0x1

    add-int/2addr v4, v6

    const/16 v26, 0xe

    shr-int/lit8 v4, v4, 0xe

    sub-int/2addr v2, v4

    iget v4, v3, Lp;->b:I

    sget v6, Lh;->c_:I

    invoke-static {v4, v6}, Ll;->c(II)I

    move-result v4

    sget v6, Ll;->H:I

    shr-int/lit8 v6, v6, 0x1

    add-int/2addr v4, v6

    shr-int/lit8 v4, v4, 0xe

    sget-object v6, Lg;->a:[I

    iget v7, v0, Lg;->S:I

    aget v6, v6, v7

    sub-int/2addr v4, v6

    sget-object v6, Lg;->b:[I

    iget v7, v0, Lg;->S:I

    aget v6, v6, v7

    iget v3, v3, Lp;->c:I

    sget v7, Lh;->c_:I

    invoke-static {v3, v7}, Ll;->c(II)I

    move-result v3

    sget v7, Ll;->H:I

    const/16 v21, 0x1

    shr-int/lit8 v7, v7, 0x1

    add-int/2addr v3, v7

    const/16 v26, 0xe

    shr-int/lit8 v3, v3, 0xe

    sub-int/2addr v6, v3

    sget-object v3, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v3, v1, v2, v4, v6}, Ll;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_25

    :pswitch_10
    iget-object v2, v0, Lg;->a:Lai;

    iget v3, v2, Lai;->n:I

    sget v4, Lh;->c_:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    sget v4, Ll;->H:I

    const/16 v21, 0x1

    shr-int/lit8 v4, v4, 0x1

    add-int/2addr v3, v4

    const/16 v26, 0xe

    shr-int/lit8 v3, v3, 0xe

    shl-int/lit8 v9, v3, 0x1

    iget-object v2, v2, Lai;->c:Lp;

    invoke-static {v1, v2}, Las;->a(Las;Lp;)Lp;

    move-result-object v1

    iget v2, v1, Lp;->b:I

    sget v4, Lh;->c_:I

    invoke-static {v2, v4}, Ll;->c(II)I

    move-result v2

    sget v4, Ll;->H:I

    shr-int/lit8 v4, v4, 0x1

    add-int/2addr v2, v4

    shr-int/lit8 v2, v2, 0xe

    sget-object v4, Lg;->a:[I

    iget v6, v0, Lg;->S:I

    aget v4, v4, v6

    sub-int/2addr v2, v4

    sget-object v4, Lg;->b:[I

    iget v6, v0, Lg;->S:I

    aget v4, v4, v6

    iget v1, v1, Lp;->c:I

    sget v6, Lh;->c_:I

    invoke-static {v1, v6}, Ll;->c(II)I

    move-result v1

    sget v6, Ll;->H:I

    const/16 v21, 0x1

    shr-int/lit8 v6, v6, 0x1

    add-int/2addr v1, v6

    const/16 v26, 0xe

    shr-int/lit8 v1, v1, 0xe

    sub-int/2addr v4, v1

    sub-int v7, v2, v3

    sub-int v8, v4, v3

    sget-object v6, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v11, 0x0

    const/16 v12, 0x168

    move v10, v9

    invoke-static/range {v6 .. v12}, Ll;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :goto_25
    iget v1, v0, Lg;->g:I

    if-ne v1, v5, :cond_62

    const v1, -0xff0100

    sget-object v2, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget-object v1, v0, Lg;->a:Lai;

    iget-object v1, v1, Lai;->a:Las;

    iget-object v1, v1, Las;->a:Lp;

    iget v1, v1, Lp;->b:I

    sget v2, Lh;->c_:I

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    sget v2, Ll;->H:I

    const/16 v21, 0x1

    shr-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    const/16 v26, 0xe

    shr-int/lit8 v1, v1, 0xe

    sget-object v2, Lg;->a:[I

    iget v3, v0, Lg;->S:I

    aget v2, v2, v3

    sub-int/2addr v1, v2

    sget-object v2, Lg;->b:[I

    iget v3, v0, Lg;->S:I

    aget v2, v2, v3

    iget-object v3, v0, Lg;->a:Lai;

    iget-object v3, v3, Lai;->a:Las;

    iget-object v3, v3, Las;->a:Lp;

    iget v3, v3, Lp;->c:I

    sget v4, Lh;->c_:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    sget v4, Ll;->H:I

    const/16 v21, 0x1

    shr-int/lit8 v4, v4, 0x1

    add-int/2addr v3, v4

    const/16 v26, 0xe

    shr-int/lit8 v3, v3, 0xe

    sub-int/2addr v2, v3

    iget-object v3, v0, Lg;->b:Lp;

    iget v3, v3, Lp;->b:I

    sget v4, Lh;->c_:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    sget v4, Ll;->H:I

    shr-int/lit8 v4, v4, 0x1

    add-int/2addr v3, v4

    shr-int/lit8 v3, v3, 0xe

    sget-object v4, Lg;->a:[I

    iget v5, v0, Lg;->S:I

    aget v4, v4, v5

    sub-int/2addr v3, v4

    sget-object v4, Lg;->b:[I

    iget v5, v0, Lg;->S:I

    aget v4, v4, v5

    iget-object v5, v0, Lg;->b:Lp;

    iget v5, v5, Lp;->c:I

    sget v6, Lh;->c_:I

    invoke-static {v5, v6}, Ll;->c(II)I

    move-result v5

    sget v6, Ll;->H:I

    const/16 v21, 0x1

    shr-int/lit8 v6, v6, 0x1

    add-int/2addr v5, v6

    const/16 v26, 0xe

    shr-int/lit8 v5, v5, 0xe

    sub-int/2addr v4, v5

    sget-object v5, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v5, v1, v2, v3, v4}, Ll;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    const v1, -0xffff01

    sget-object v2, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget-object v1, v0, Lg;->a:Lp;

    iget v1, v1, Lp;->b:I

    sget v2, Lh;->c_:I

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    sget v2, Ll;->H:I

    const/16 v21, 0x1

    shr-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    const/16 v26, 0xe

    shr-int/lit8 v1, v1, 0xe

    sget-object v2, Lg;->a:[I

    iget v3, v0, Lg;->S:I

    aget v2, v2, v3

    sub-int/2addr v1, v2

    sget-object v2, Lg;->b:[I

    iget v3, v0, Lg;->S:I

    aget v2, v2, v3

    iget-object v3, v0, Lg;->a:Lp;

    iget v3, v3, Lp;->c:I

    sget v4, Lh;->c_:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    sget v4, Ll;->H:I

    const/16 v21, 0x1

    shr-int/lit8 v4, v4, 0x1

    add-int/2addr v3, v4

    const/16 v26, 0xe

    shr-int/lit8 v3, v3, 0xe

    sub-int/2addr v2, v3

    iget-object v3, v0, Lg;->b:Lp;

    iget v3, v3, Lp;->b:I

    sget v4, Lh;->c_:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    sget v4, Ll;->H:I

    shr-int/lit8 v4, v4, 0x1

    add-int/2addr v3, v4

    shr-int/lit8 v3, v3, 0xe

    sget-object v4, Lg;->a:[I

    iget v5, v0, Lg;->S:I

    aget v4, v4, v5

    sub-int/2addr v3, v4

    sget-object v4, Lg;->b:[I

    iget v5, v0, Lg;->S:I

    aget v4, v4, v5

    iget-object v5, v0, Lg;->b:Lp;

    iget v5, v5, Lp;->c:I

    sget v6, Lh;->c_:I

    invoke-static {v5, v6}, Ll;->c(II)I

    move-result v5

    sget v6, Ll;->H:I

    const/16 v21, 0x1

    shr-int/lit8 v6, v6, 0x1

    add-int/2addr v5, v6

    const/16 v26, 0xe

    shr-int/lit8 v5, v5, 0xe

    sub-int/2addr v4, v5

    sget-object v5, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v5, v1, v2, v3, v4}, Ll;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_4f
    :goto_26
    return-void

    :pswitch_11
    sget-boolean v1, Lg;->a:Z

    if-nez v1, :cond_62

    iget-object v1, v0, Lg;->a:Lal;

    if-eqz v1, :cond_62

    sget-boolean v1, Ll;->i:Z

    iget-object v2, v0, Lg;->a:Lal;

    const/4 v3, 0x1

    if-ne v1, v3, :cond_50

    iget v1, v0, Lg;->Q:I

    iget v4, v0, Lg;->R:I

    iput v1, v2, Lal;->a:I

    iput v4, v2, Lal;->b:I

    iget-object v1, v0, Lg;->a:Lal;

    sget v2, Ld;->a_:I

    mul-int/lit8 v2, v2, 0x64

    sget v4, Ll;->H:I

    shr-int/lit8 v3, v4, 0x1

    add-int/2addr v2, v3

    const/16 v26, 0xe

    shr-int/lit8 v2, v2, 0xe

    iput v2, v1, Lal;->f:I

    goto :goto_27

    :cond_50
    iget v1, v0, Lg;->Q:I

    iget v3, v0, Lg;->R:I

    iput v1, v2, Lal;->a:I

    iput v3, v2, Lal;->b:I

    iget-object v1, v0, Lg;->a:Lal;

    iget v2, v0, Lg;->s:I

    iput v2, v1, Lal;->e:I

    :goto_27
    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->c()V

    iget-object v1, v0, Lg;->a:Lal;

    iput v13, v1, Lal;->f:I

    iget-object v1, v0, Lg;->a:Lal;

    iput v13, v1, Lal;->e:I

    sget v1, Ll;->N:I

    and-int/lit16 v1, v1, -0x1de1

    sput v1, Ll;->N:I

    return-void

    :pswitch_12
    sget-boolean v1, Lg;->a:Z

    if-nez v1, :cond_62

    sget-boolean v1, Ll;->i:Z

    return-void

    :pswitch_13
    sget-boolean v1, Lg;->a:Z

    if-nez v1, :cond_62

    invoke-direct {v0}, Lg;->m()V

    return-void

    :pswitch_14
    sget-boolean v1, Lg;->a:Z

    if-nez v1, :cond_62

    iget v1, v0, Lg;->u:I

    if-nez v1, :cond_5e

    sget-boolean v1, Ll;->c:Z

    if-nez v1, :cond_52

    sget-object v1, Ll;->a:Lg;

    iget-object v1, v1, Lg;->a:Lal;

    iget v1, v1, Lal;->c:I

    if-ne v1, v14, :cond_52

    sget-object v1, Ll;->a:Lg;

    iget-object v1, v1, Lg;->j:[I

    aget v1, v1, v9

    sget-object v2, Ll;->a:Lg;

    iget-object v2, v2, Lg;->a:Ln;

    sget-object v3, Ll;->a:Lg;

    iget-object v3, v3, Lg;->a:Lal;

    iget v3, v3, Lal;->d:I

    invoke-virtual {v2, v14, v3}, Ln;->b(II)I

    move-result v2

    add-int/2addr v1, v2

    sget-object v2, Ll;->a:Lg;

    iget-object v2, v2, Lg;->j:[I

    const/16 v21, 0x1

    aget v2, v2, v21

    sget-boolean v3, Ll;->i:Z

    if-eqz v3, :cond_51

    sget v3, Ld;->a_:I

    mul-int v1, v1, v3

    sget v3, Ll;->H:I

    shr-int/lit8 v3, v3, 0x1

    add-int/2addr v1, v3

    const/16 v26, 0xe

    shr-int/lit8 v1, v1, 0xe

    sget v3, Ld;->b:I

    mul-int v2, v2, v3

    sget v3, Ll;->H:I

    shr-int/lit8 v3, v3, 0x1

    add-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0xe

    :cond_51
    iget-object v3, v0, Lg;->a:Lal;

    sget-object v4, Ll;->a:Lg;

    iget-object v4, v4, Lg;->a:Lal;

    iget v4, v4, Lal;->a:I

    add-int/2addr v4, v1

    sget-object v1, Ll;->a:Lg;

    iget-object v1, v1, Lg;->a:Lal;

    iget v1, v1, Lal;->b:I

    add-int/2addr v1, v2

    iput v4, v3, Lal;->a:I

    iput v1, v3, Lal;->b:I

    goto/16 :goto_2c

    :cond_52
    sget-boolean v1, Ll;->c:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5f

    iget-object v1, v0, Lg;->a:Lal;

    iget v2, v0, Lg;->Q:I

    iget v3, v0, Lg;->R:I

    iput v2, v1, Lal;->a:I

    iput v3, v1, Lal;->b:I

    sget-boolean v1, Lg;->b:Z

    if-eqz v1, :cond_5d

    sget-object v1, Ll;->b:Lg;

    iget v1, v1, Lg;->Q:I

    iget v2, v0, Lg;->Q:I

    sub-int/2addr v1, v2

    const/16 v26, 0xe

    shl-int/lit8 v1, v1, 0xe

    sget-object v2, Ll;->b:Lg;

    iget v2, v2, Lg;->R:I

    iget v3, v0, Lg;->R:I

    sub-int/2addr v2, v3

    shl-int/lit8 v2, v2, 0xe

    invoke-static {v1, v2}, Ll;->e(II)I

    move-result v2

    const/16 v3, 0x4000

    invoke-static {v3, v2}, Ll;->d(II)I

    move-result v2

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v3, 0x28

    sget v4, Ll;->M:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    invoke-static {v3}, Ll;->a(I)I

    move-result v3

    if-lt v2, v3, :cond_54

    if-gez v1, :cond_53

    const/16 v5, 0x9

    goto :goto_28

    :cond_53
    const/16 v5, 0x13

    :goto_28
    iput v5, v0, Lg;->j:I

    goto/16 :goto_2b

    :cond_54
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v3, 0x32

    sget v4, Ll;->M:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    invoke-static {v3}, Ll;->a(I)I

    move-result v3

    if-lt v2, v3, :cond_56

    if-gez v1, :cond_55

    const/16 v9, 0xa

    goto :goto_29

    :cond_55
    const/16 v9, 0x12

    :goto_29
    iput v9, v0, Lg;->j:I

    goto :goto_2b

    :cond_56
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v3, 0x3c

    sget v4, Ll;->M:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    invoke-static {v3}, Ll;->a(I)I

    move-result v3

    if-lt v2, v3, :cond_58

    if-gez v1, :cond_57

    goto :goto_28

    :cond_57
    const/16 v5, 0x11

    goto :goto_28

    :cond_58
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v3, 0x46

    sget v4, Ll;->M:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    invoke-static {v3}, Ll;->a(I)I

    move-result v3

    if-lt v2, v3, :cond_5a

    if-gez v1, :cond_59

    const/16 v1, 0xc

    goto :goto_2a

    :cond_59
    const/16 v1, 0x10

    :goto_2a
    iput v1, v0, Lg;->j:I

    goto :goto_2b

    :cond_5a
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v3, 0x50

    sget v4, Ll;->M:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    invoke-static {v3}, Ll;->a(I)I

    move-result v3

    if-lt v2, v3, :cond_5c

    if-gez v1, :cond_5b

    const/16 v1, 0xd

    goto :goto_2a

    :cond_5b
    const/16 v1, 0xf

    goto :goto_2a

    :cond_5c
    const/16 v3, 0xe

    iput v3, v0, Lg;->j:I

    :goto_2b
    iget-object v1, v0, Lg;->a:Lal;

    iget v2, v0, Lg;->j:I

    invoke-virtual {v1, v2, v13}, Lal;->a(II)V

    :cond_5d
    :goto_2c
    const/4 v2, 0x1

    goto :goto_2d

    :cond_5e
    iget v1, v0, Lg;->u:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5f

    iget-object v1, v0, Lg;->a:Lal;

    iget v3, v0, Lg;->Q:I

    iget v4, v0, Lg;->R:I

    iput v3, v1, Lal;->a:I

    iput v4, v1, Lal;->b:I

    :cond_5f
    :goto_2d
    sget-boolean v1, Ll;->i:Z

    if-ne v1, v2, :cond_60

    iget-object v1, v0, Lg;->a:Lal;

    sget v3, Ld;->a_:I

    mul-int/lit8 v3, v3, 0x64

    sget v4, Ll;->H:I

    shr-int/lit8 v2, v4, 0x1

    add-int/2addr v3, v2

    const/16 v26, 0xe

    shr-int/lit8 v2, v3, 0xe

    iput v2, v1, Lal;->f:I

    :cond_60
    iget v1, v0, Lg;->u:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_61

    iget-object v1, v0, Lg;->a:Lah;

    invoke-virtual {v1}, Lah;->c()V

    iget-object v1, v0, Lg;->a:Lah;

    invoke-virtual {v1}, Lah;->b()V

    return-void

    :cond_61
    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->c()V

    iget-object v1, v0, Lg;->a:Lal;

    iput v13, v1, Lal;->f:I

    goto :goto_2e

    :pswitch_15
    iget-object v1, v0, Lg;->a:Lf;

    if-eqz v1, :cond_62

    iget-object v1, v0, Lg;->a:Lf;

    sget-object v2, Lg;->a:[I

    iget v3, v0, Lg;->S:I

    aget v2, v2, v3

    sget-object v3, Lg;->b:[I

    iget v4, v0, Lg;->S:I

    aget v3, v3, v4

    invoke-virtual {v1, v2, v3}, Lf;->a(II)V

    :cond_62
    :goto_2e
    return-void

    :pswitch_data_0
    .packed-switch -0x5
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_e
        :pswitch_e
        :pswitch_a
        :pswitch_9
        :pswitch_c
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_c
        :pswitch_e
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_2
        :pswitch_c
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method

.method private k()V
    .locals 21

    move-object/from16 v0, p0

    const/16 v1, 0x20

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ll;->a(II)V

    iget v1, v0, Lg;->v:I

    const/16 v3, 0x36

    invoke-static {v1, v3}, Ll;->c(II)I

    move-result v1

    invoke-static {v1, v1}, Ll;->c(II)I

    move-result v1

    iget v3, v0, Lg;->v:I

    neg-int v3, v3

    const/4 v4, 0x5

    div-int/2addr v3, v4

    iget-object v5, v0, Lg;->a:Lai;

    invoke-virtual {v5}, Lai;->a()Lp;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v6, v6}, Lp;->b(II)Lp;

    move-result-object v7

    invoke-static {v6, v6}, Lp;->b(II)Lp;

    move-result-object v8

    invoke-static {v6, v6}, Lp;->b(II)Lp;

    move-result-object v9

    invoke-static {v6, v6}, Lp;->b(II)Lp;

    move-result-object v10

    sget-object v11, Lg;->a:[Lg;

    const/4 v12, 0x1

    aget-object v11, v11, v12

    const/4 v13, 0x0

    :goto_0
    if-eqz v11, :cond_d

    if-ne v11, v0, :cond_0

    move/from16 v20, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x1

    goto/16 :goto_8

    :cond_0
    iget-object v14, v11, Lg;->a:Lai;

    if-eqz v14, :cond_b

    iget-boolean v14, v11, Lg;->f:Z

    iget-boolean v15, v0, Lg;->f:Z

    if-ne v14, v15, :cond_b

    iget v14, v11, Lg;->g:I

    const/16 v15, 0xd

    if-ne v14, v15, :cond_1

    iget-object v14, v0, Lg;->a:Lai;

    iget-object v14, v14, Lai;->a:Las;

    iget-object v14, v14, Las;->a:Lp;

    iget v14, v14, Lp;->b:I

    iget-object v15, v11, Lg;->a:Lai;

    iget-object v15, v15, Lai;->a:Las;

    iget-object v15, v15, Las;->a:Lp;

    iget v15, v15, Lp;->b:I

    sub-int/2addr v14, v15

    iget-object v15, v0, Lg;->a:Lai;

    iget-object v15, v15, Lai;->a:Las;

    iget-object v15, v15, Las;->a:Lp;

    iget v15, v15, Lp;->c:I

    iget-object v6, v11, Lg;->a:Lai;

    iget-object v6, v6, Lai;->a:Las;

    iget-object v6, v6, Las;->a:Lp;

    iget v6, v6, Lp;->c:I

    sub-int/2addr v15, v6

    iput v14, v7, Lp;->b:I

    iput v15, v7, Lp;->c:I

    iget v6, v7, Lp;->b:I

    iget v14, v7, Lp;->b:I

    invoke-static {v6, v14}, Ll;->c(II)I

    move-result v6

    iget v14, v7, Lp;->c:I

    iget v15, v7, Lp;->c:I

    invoke-static {v14, v15}, Ll;->c(II)I

    move-result v14

    add-int/2addr v6, v14

    if-ge v6, v1, :cond_b

    add-int/lit8 v6, v13, 0x2

    iput v6, v11, Lg;->s:I

    goto/16 :goto_5

    :cond_1
    iget-object v6, v11, Lg;->a:Lai;

    invoke-virtual {v6}, Lai;->b()Z

    move-result v6

    const/16 v14, 0x1c

    if-eqz v6, :cond_2

    iget v6, v11, Lg;->g:I

    if-ne v6, v14, :cond_b

    :cond_2
    iget-object v6, v11, Lg;->a:Lai;

    iget v6, v6, Lai;->k:I

    if-ne v6, v2, :cond_5

    iget v6, v11, Lg;->g:I

    if-eq v6, v14, :cond_5

    iget-object v6, v11, Lg;->a:Lai;

    iget-object v15, v6, Lai;->a:Las;

    const/4 v14, 0x0

    const/16 v16, 0x0

    :goto_1
    iget v2, v6, Lai;->o:I

    if-ge v14, v2, :cond_4

    iget-object v2, v6, Lai;->b:[Lp;

    aget-object v2, v2, v14

    iget v12, v2, Lp;->b:I

    iput v12, v10, Lp;->b:I

    iget v2, v2, Lp;->c:I

    iput v2, v10, Lp;->c:I

    iget-object v2, v15, Las;->a:Lam;

    iget-object v2, v2, Lam;->a:Lp;

    iget v2, v2, Lp;->b:I

    iget v12, v10, Lp;->b:I

    invoke-static {v2, v12}, Ll;->c(II)I

    move-result v2

    iget-object v12, v15, Las;->a:Lam;

    iget-object v12, v12, Lam;->b:Lp;

    iget v12, v12, Lp;->b:I

    iget v4, v10, Lp;->c:I

    invoke-static {v12, v4}, Ll;->c(II)I

    move-result v4

    add-int/2addr v2, v4

    iget-object v4, v15, Las;->a:Lam;

    iget-object v4, v4, Lam;->a:Lp;

    iget v4, v4, Lp;->c:I

    iget v12, v10, Lp;->b:I

    invoke-static {v4, v12}, Ll;->c(II)I

    move-result v4

    iget-object v12, v15, Las;->a:Lam;

    iget-object v12, v12, Lam;->b:Lp;

    iget v12, v12, Lp;->c:I

    move/from16 v17, v4

    iget v4, v10, Lp;->c:I

    invoke-static {v12, v4}, Ll;->c(II)I

    move-result v4

    add-int v4, v17, v4

    iput v2, v10, Lp;->b:I

    iput v4, v10, Lp;->c:I

    iget-object v2, v6, Lai;->a:[Lp;

    aget-object v2, v2, v14

    iget v4, v2, Lp;->b:I

    iput v4, v8, Lp;->b:I

    iget v2, v2, Lp;->c:I

    iput v2, v8, Lp;->c:I

    iget-object v2, v15, Las;->a:Lp;

    iget v2, v2, Lp;->b:I

    iget-object v4, v15, Las;->a:Lam;

    iget-object v4, v4, Lam;->a:Lp;

    iget v4, v4, Lp;->b:I

    iget v12, v8, Lp;->b:I

    invoke-static {v4, v12}, Ll;->c(II)I

    move-result v4

    add-int/2addr v2, v4

    iget-object v4, v15, Las;->a:Lam;

    iget-object v4, v4, Lam;->b:Lp;

    iget v4, v4, Lp;->b:I

    iget v12, v8, Lp;->c:I

    invoke-static {v4, v12}, Ll;->c(II)I

    move-result v4

    add-int/2addr v2, v4

    iget-object v4, v15, Las;->a:Lp;

    iget v4, v4, Lp;->c:I

    iget-object v12, v15, Las;->a:Lam;

    iget-object v12, v12, Lam;->a:Lp;

    iget v12, v12, Lp;->c:I

    move/from16 v17, v4

    iget v4, v8, Lp;->b:I

    invoke-static {v12, v4}, Ll;->c(II)I

    move-result v4

    add-int v4, v17, v4

    iget-object v12, v15, Las;->a:Lam;

    iget-object v12, v12, Lam;->b:Lp;

    iget v12, v12, Lp;->c:I

    move/from16 v17, v4

    iget v4, v8, Lp;->c:I

    invoke-static {v12, v4}, Ll;->c(II)I

    move-result v4

    add-int v4, v17, v4

    iput v2, v8, Lp;->b:I

    iput v4, v8, Lp;->c:I

    iget v2, v8, Lp;->b:I

    iget v4, v5, Lp;->b:I

    sub-int/2addr v2, v4

    iget v4, v8, Lp;->c:I

    iget v12, v5, Lp;->c:I

    sub-int/2addr v4, v12

    iput v2, v7, Lp;->b:I

    iput v4, v7, Lp;->c:I

    iget v2, v10, Lp;->b:I

    iget v4, v7, Lp;->b:I

    invoke-static {v2, v4}, Ll;->c(II)I

    move-result v2

    iget v4, v10, Lp;->c:I

    iget v12, v7, Lp;->c:I

    invoke-static {v4, v12}, Ll;->c(II)I

    move-result v4

    add-int/2addr v2, v4

    if-gez v2, :cond_3

    add-int/lit8 v2, v14, 0x1

    iget v4, v6, Lai;->o:I

    rem-int/2addr v2, v4

    iget-object v4, v6, Lai;->a:[Lp;

    aget-object v2, v4, v2

    iget v4, v2, Lp;->b:I

    iput v4, v9, Lp;->b:I

    iget v2, v2, Lp;->c:I

    iput v2, v9, Lp;->c:I

    iget-object v2, v15, Las;->a:Lp;

    iget v2, v2, Lp;->b:I

    iget-object v4, v15, Las;->a:Lam;

    iget-object v4, v4, Lam;->a:Lp;

    iget v4, v4, Lp;->b:I

    iget v12, v9, Lp;->b:I

    invoke-static {v4, v12}, Ll;->c(II)I

    move-result v4

    add-int/2addr v2, v4

    iget-object v4, v15, Las;->a:Lam;

    iget-object v4, v4, Lam;->b:Lp;

    iget v4, v4, Lp;->b:I

    iget v12, v9, Lp;->c:I

    invoke-static {v4, v12}, Ll;->c(II)I

    move-result v4

    add-int/2addr v2, v4

    iget-object v4, v15, Las;->a:Lp;

    iget v4, v4, Lp;->c:I

    iget-object v12, v15, Las;->a:Lam;

    iget-object v12, v12, Lam;->a:Lp;

    iget v12, v12, Lp;->c:I

    move/from16 v17, v4

    iget v4, v9, Lp;->b:I

    invoke-static {v12, v4}, Ll;->c(II)I

    move-result v4

    add-int v4, v17, v4

    iget-object v12, v15, Las;->a:Lam;

    iget-object v12, v12, Lam;->b:Lp;

    iget v12, v12, Lp;->c:I

    move/from16 v17, v4

    iget v4, v9, Lp;->c:I

    invoke-static {v12, v4}, Ll;->c(II)I

    move-result v4

    add-int v4, v17, v4

    iput v2, v9, Lp;->b:I

    iput v4, v9, Lp;->c:I

    iget v2, v9, Lp;->b:I

    iget v4, v8, Lp;->b:I

    sub-int/2addr v2, v4

    const/16 v4, 0x1000

    invoke-static {v2, v4}, Ll;->c(II)I

    move-result v2

    iget v12, v9, Lp;->c:I

    move/from16 v17, v2

    iget v2, v8, Lp;->c:I

    sub-int/2addr v12, v2

    invoke-static {v12, v4}, Ll;->c(II)I

    move-result v2

    const/4 v4, 0x0

    :goto_2
    const/4 v12, 0x5

    if-ge v4, v12, :cond_3

    iget v12, v8, Lp;->b:I

    mul-int v18, v4, v17

    add-int v12, v12, v18

    move/from16 v18, v2

    iget v2, v8, Lp;->c:I

    mul-int v19, v4, v18

    add-int v2, v2, v19

    iput v12, v9, Lp;->b:I

    iput v2, v9, Lp;->c:I

    iget v2, v9, Lp;->b:I

    iget v12, v5, Lp;->b:I

    sub-int/2addr v2, v12

    iget v12, v9, Lp;->c:I

    move/from16 v19, v4

    iget v4, v5, Lp;->c:I

    sub-int/2addr v12, v4

    iput v2, v7, Lp;->b:I

    iput v12, v7, Lp;->c:I

    invoke-virtual {v7}, Lp;->a()I

    move-result v2

    invoke-static {v2, v2}, Ll;->c(II)I

    move-result v2

    invoke-static {v3, v2}, Ll;->d(II)I

    move-result v2

    iget v4, v10, Lp;->b:I

    iget v12, v7, Lp;->b:I

    invoke-static {v4, v12}, Ll;->c(II)I

    move-result v4

    iget v12, v10, Lp;->c:I

    move/from16 v20, v3

    iget v3, v7, Lp;->c:I

    invoke-static {v12, v3}, Ll;->c(II)I

    move-result v3

    add-int/2addr v4, v3

    invoke-static {v4, v2}, Ll;->c(II)I

    move-result v2

    add-int v16, v16, v2

    iget v3, v7, Lp;->b:I

    invoke-static {v3, v2}, Ll;->c(II)I

    move-result v3

    iput v3, v7, Lp;->b:I

    iget v3, v7, Lp;->c:I

    invoke-static {v3, v2}, Ll;->c(II)I

    move-result v2

    iput v2, v7, Lp;->c:I

    iget-object v2, v11, Lg;->a:Lai;

    invoke-virtual {v2, v7, v9}, Lai;->a(Lp;Lp;)V

    add-int/lit8 v4, v19, 0x1

    move/from16 v2, v18

    move/from16 v3, v20

    goto :goto_2

    :cond_3
    move/from16 v20, v3

    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v20

    const/4 v4, 0x5

    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_4
    move/from16 v20, v3

    move/from16 v2, v16

    goto :goto_3

    :cond_5
    move/from16 v20, v3

    iget-object v2, v11, Lg;->a:Lai;

    invoke-virtual {v2}, Lai;->a()Lp;

    move-result-object v2

    iget v3, v2, Lp;->b:I

    iget v4, v5, Lp;->b:I

    sub-int/2addr v3, v4

    iget v2, v2, Lp;->c:I

    iget v4, v5, Lp;->c:I

    sub-int/2addr v2, v4

    iput v3, v7, Lp;->b:I

    iput v2, v7, Lp;->c:I

    invoke-virtual {v7}, Lp;->a()I

    move-result v2

    const/4 v3, 0x1

    if-lt v2, v3, :cond_a

    invoke-static {v2, v2}, Ll;->c(II)I

    move-result v2

    iget v3, v0, Lg;->v:I

    invoke-static {v3, v2}, Ll;->d(II)I

    move-result v2

    iget v3, v7, Lp;->b:I

    invoke-static {v3, v2}, Ll;->c(II)I

    move-result v3

    iput v3, v7, Lp;->b:I

    iget v3, v7, Lp;->c:I

    invoke-static {v3, v2}, Ll;->c(II)I

    move-result v3

    iput v3, v7, Lp;->c:I

    iget-object v3, v11, Lg;->a:Lai;

    invoke-virtual {v3, v7}, Lai;->b(Lp;)V

    :goto_3
    iget v3, v11, Lg;->g:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_6

    iget v3, v11, Lg;->g:I

    const/4 v6, 0x2

    if-eq v3, v6, :cond_6

    iget v3, v11, Lg;->g:I

    const/16 v6, 0x1c

    if-ne v3, v6, :cond_c

    :cond_6
    iget v3, v5, Lp;->b:I

    iget-object v6, v11, Lg;->a:Lai;

    iget-object v6, v6, Lai;->a:Las;

    iget-object v6, v6, Las;->a:Lp;

    iget v6, v6, Lp;->b:I

    sub-int/2addr v3, v6

    iget v6, v5, Lp;->c:I

    iget-object v12, v11, Lg;->a:Lai;

    iget-object v12, v12, Lai;->a:Las;

    iget-object v12, v12, Las;->a:Lp;

    iget v12, v12, Lp;->c:I

    sub-int/2addr v6, v12

    invoke-static {v3, v3}, Ll;->c(II)I

    move-result v3

    invoke-static {v6, v6}, Ll;->c(II)I

    move-result v6

    add-int/2addr v3, v6

    if-gt v3, v1, :cond_c

    iget v3, v11, Lg;->m:I

    iget v6, v11, Lg;->m:I

    sget-object v12, Lad;->d:[[I

    const/4 v14, 0x4

    aget-object v12, v12, v14

    iget v14, v11, Lg;->n:I

    aget v12, v12, v14

    sget v14, Lh;->E:I

    invoke-static {v2, v14}, Ll;->c(II)I

    move-result v2

    mul-int v12, v12, v2

    sub-int/2addr v6, v12

    iput v6, v11, Lg;->m:I

    iget v2, v11, Lg;->m:I

    if-gtz v2, :cond_7

    const/4 v2, 0x0

    iput v2, v11, Lg;->m:I

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    iget v6, v11, Lg;->g:I

    const/4 v12, 0x2

    if-ne v6, v12, :cond_9

    iget v6, v11, Lg;->Y:I

    div-int/2addr v6, v4

    if-le v3, v6, :cond_8

    iget v4, v11, Lg;->m:I

    if-gt v4, v6, :cond_8

    iget v4, v11, Lg;->m:I

    if-lez v4, :cond_8

    invoke-direct {v11, v12}, Lg;->d(I)V

    sget v3, Ll;->x:I

    add-int/lit8 v3, v3, 0x32

    sput v3, Ll;->x:I

    goto :goto_4

    :cond_8
    mul-int/lit8 v4, v6, 0x2

    if-le v3, v4, :cond_9

    iget v3, v11, Lg;->m:I

    if-gt v3, v4, :cond_9

    iget v3, v11, Lg;->m:I

    if-le v3, v6, :cond_9

    const/4 v3, 0x1

    invoke-direct {v11, v3}, Lg;->d(I)V

    sget v4, Ll;->x:I

    add-int/lit8 v4, v4, 0x32

    sput v4, Ll;->x:I

    goto :goto_8

    :cond_9
    :goto_4
    const/4 v3, 0x1

    goto :goto_8

    :cond_a
    const/4 v2, 0x0

    goto :goto_7

    :cond_b
    :goto_5
    move/from16 v20, v3

    :cond_c
    const/4 v2, 0x0

    :goto_6
    const/4 v3, 0x1

    :goto_7
    const/4 v12, 0x2

    :goto_8
    iget-object v11, v11, Lg;->f:Lg;

    move/from16 v3, v20

    const/4 v2, 0x2

    const/4 v4, 0x5

    const/4 v6, 0x0

    const/4 v12, 0x1

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v7}, Lp;->b()V

    invoke-virtual {v9}, Lp;->b()V

    invoke-virtual {v10}, Lp;->b()V

    return-void
.end method

.method private l()V
    .locals 2

    iget-object v0, p0, Lg;->c:Lg;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg;->d:Lg;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg;->e:Lg;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg;->c:Lg;

    iget-boolean v0, v0, Lg;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg;->d:Lg;

    iget-boolean v0, v0, Lg;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg;->e:Lg;

    iget-boolean v0, v0, Lg;->i:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lg;->b:Lg;

    sget-object v1, Lg;->a:Lg;

    sput-object v1, Lg;->b:Lg;

    sput-object v0, Lg;->a:Lg;

    invoke-virtual {v0}, Lg;->i()V

    sget-object v0, Lg;->b:Lg;

    sget-object v1, Lg;->a:Lg;

    iget-object v1, v1, Lg;->g:Lg;

    iput-object v1, v0, Lg;->g:Lg;

    sget-object v0, Lg;->b:Lg;

    iget-object v0, v0, Lg;->g:Lg;

    if-eqz v0, :cond_2

    sget-object v0, Lg;->b:Lg;

    iget-object v0, v0, Lg;->g:Lg;

    sget-object v1, Lg;->b:Lg;

    iput-object v1, v0, Lg;->f:Lg;

    :cond_2
    sget-object v0, Lg;->a:Lg;

    sget-object v1, Lg;->b:Lg;

    iget-object v1, v1, Lg;->f:Lg;

    iput-object v1, v0, Lg;->f:Lg;

    sget-object v0, Lg;->a:Lg;

    iget-object v0, v0, Lg;->f:Lg;

    if-eqz v0, :cond_3

    sget-object v0, Lg;->a:Lg;

    iget-object v0, v0, Lg;->f:Lg;

    sget-object v1, Lg;->a:Lg;

    iput-object v1, v0, Lg;->g:Lg;

    :cond_3
    sget-object v0, Lg;->b:Lg;

    sget-object v1, Lg;->a:Lg;

    iput-object v1, v0, Lg;->f:Lg;

    sget-object v0, Lg;->a:Lg;

    sget-object v1, Lg;->b:Lg;

    iput-object v1, v0, Lg;->g:Lg;

    return-void
.end method

.method private m()V
    .locals 11

    sget-boolean v0, Lg;->a:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lg;->a:Ln;

    iget v1, p0, Lg;->T:I

    invoke-virtual {v0, v1}, Ln;->b(I)I

    move-result v8

    iget-object v0, p0, Lg;->a:Ln;

    iget v1, p0, Lg;->T:I

    invoke-virtual {v0, v1}, Ln;->c(I)I

    move-result v9

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lg;->G:I

    const/16 v3, 0xe

    const/4 v4, 0x1

    if-ge v1, v2, :cond_4

    sget-boolean v2, Ll;->i:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lg;->a:[Lp;

    aget-object v2, v2, v1

    iget v2, v2, Lp;->b:I

    sget v5, Lh;->c_:I

    invoke-static {v2, v5}, Ll;->c(II)I

    move-result v2

    sget v5, Ll;->H:I

    shr-int/2addr v5, v4

    add-int/2addr v2, v5

    shr-int/2addr v2, v3

    sget-object v5, Lg;->a:[I

    iget v6, p0, Lg;->S:I

    aget v5, v5, v6

    sub-int v5, v2, v5

    iget-object v2, p0, Lg;->a:[Lp;

    aget-object v2, v2, v1

    iget v2, v2, Lp;->c:I

    sget v6, Lh;->c_:I

    invoke-static {v2, v6}, Ll;->c(II)I

    move-result v2

    sget v6, Ll;->H:I

    shr-int/2addr v6, v4

    add-int/2addr v2, v6

    shr-int/2addr v2, v3

    neg-int v2, v2

    sget-object v6, Lg;->b:[I

    iget v7, p0, Lg;->S:I

    aget v6, v6, v7

    add-int/2addr v6, v2

    iget-object v2, p0, Lg;->a:Ln;

    const/16 v7, 0xe

    sget-object v3, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    sget-object v10, Lg;->a:Lg;

    if-ne p0, v10, :cond_0

    const/16 v4, 0xe

    :cond_0
    :goto_1
    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto :goto_2

    :cond_1
    const/16 v7, 0xe

    sget-boolean v2, Ll;->i:Z

    if-ne v2, v4, :cond_3

    iget-object v2, p0, Lg;->a:[Lp;

    aget-object v2, v2, v1

    iget v2, v2, Lp;->b:I

    sget v3, Lh;->c_:I

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    sget v3, Ll;->H:I

    shr-int/2addr v3, v4

    add-int/2addr v2, v3

    shr-int/2addr v2, v7

    sget-object v3, Lg;->a:[I

    iget v5, p0, Lg;->S:I

    aget v3, v3, v5

    sub-int/2addr v2, v3

    sget v3, Ld;->a_:I

    mul-int v2, v2, v3

    sget v3, Ll;->H:I

    shr-int/2addr v3, v4

    add-int/2addr v2, v3

    shr-int/2addr v2, v7

    iget-object v3, p0, Lg;->a:[Lp;

    aget-object v3, v3, v1

    iget v3, v3, Lp;->c:I

    sget v5, Lh;->c_:I

    invoke-static {v3, v5}, Ll;->c(II)I

    move-result v3

    sget v5, Ll;->H:I

    shr-int/2addr v5, v4

    add-int/2addr v3, v5

    shr-int/2addr v3, v7

    neg-int v3, v3

    sget-object v5, Lg;->b:[I

    iget v6, p0, Lg;->S:I

    aget v5, v5, v6

    add-int/2addr v3, v5

    sget v5, Ld;->b:I

    mul-int v3, v3, v5

    sget v5, Ll;->H:I

    shr-int/lit8 v4, v5, 0x1

    add-int/2addr v3, v4

    shr-int/lit8 v6, v3, 0xe

    add-int/lit8 v5, v2, 0x36

    iget-object v2, p0, Lg;->a:Ln;

    sget-object v3, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    sget-object v4, Lg;->a:Lg;

    if-ne p0, v4, :cond_2

    const/16 v4, 0xf

    goto :goto_1

    :cond_2
    const/4 v4, 0x7

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    const/16 v7, 0xe

    iget v1, p0, Lg;->H:I

    if-lez v1, :cond_8

    sget-boolean v1, Ll;->i:Z

    iget-object v2, p0, Lg;->a:[Lp;

    if-nez v1, :cond_6

    iget v1, p0, Lg;->H:I

    aget-object v1, v2, v1

    iget v1, v1, Lp;->b:I

    sget v2, Lh;->c_:I

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    sget v2, Ll;->H:I

    shr-int/2addr v2, v4

    add-int/2addr v1, v2

    shr-int/2addr v1, v7

    sget-object v2, Lg;->a:[I

    iget v3, p0, Lg;->S:I

    aget v2, v2, v3

    sub-int/2addr v1, v2

    iget-object v2, p0, Lg;->a:[Lp;

    iget v3, p0, Lg;->H:I

    aget-object v2, v2, v3

    iget v2, v2, Lp;->c:I

    sget v3, Lh;->c_:I

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    sget v3, Ll;->H:I

    shr-int/2addr v3, v4

    add-int/2addr v2, v3

    shr-int/2addr v2, v7

    neg-int v2, v2

    sget-object v3, Lg;->b:[I

    iget v5, p0, Lg;->S:I

    aget v3, v3, v5

    add-int/2addr v2, v3

    iget-object v3, p0, Lg;->a:Lal;

    iget v3, v3, Lal;->c:I

    if-eqz v3, :cond_5

    iget-object v3, p0, Lg;->a:Lal;

    iget v3, v3, Lal;->d:I

    iget-object v5, p0, Lg;->a:Lal;

    invoke-virtual {v5, v0, v4}, Lal;->a(II)V

    iget-object v0, p0, Lg;->a:Lal;

    invoke-virtual {v0, v3}, Lal;->a(I)I

    :cond_5
    iget-object v0, p0, Lg;->a:Lal;

    iput v1, v0, Lal;->a:I

    iput v2, v0, Lal;->b:I

    iget-object v0, p0, Lg;->a:Lal;

    invoke-virtual {v0}, Lal;->c()V

    return-void

    :cond_6
    iget v0, p0, Lg;->H:I

    aget-object v0, v2, v0

    iget v0, v0, Lp;->b:I

    sget v1, Lh;->c_:I

    invoke-static {v0, v1}, Ll;->c(II)I

    move-result v0

    sget v1, Ll;->H:I

    shr-int/2addr v1, v4

    add-int/2addr v0, v1

    shr-int/2addr v0, v7

    sget-object v1, Lg;->a:[I

    iget v2, p0, Lg;->S:I

    aget v1, v1, v2

    sub-int/2addr v0, v1

    sget v1, Ld;->a_:I

    mul-int v0, v0, v1

    sget v1, Ll;->H:I

    shr-int/2addr v1, v4

    add-int/2addr v0, v1

    shr-int/2addr v0, v7

    iget-object v1, p0, Lg;->a:[Lp;

    iget v2, p0, Lg;->H:I

    aget-object v1, v1, v2

    iget v1, v1, Lp;->c:I

    sget v2, Lh;->c_:I

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    sget v2, Ll;->H:I

    shr-int/2addr v2, v4

    add-int/2addr v1, v2

    shr-int/2addr v1, v7

    neg-int v1, v1

    sget-object v2, Lg;->b:[I

    iget v3, p0, Lg;->S:I

    aget v2, v2, v3

    add-int/2addr v1, v2

    sget v2, Ld;->b:I

    mul-int v1, v1, v2

    sget v2, Ll;->H:I

    shr-int/2addr v2, v4

    add-int/2addr v1, v2

    shr-int/2addr v1, v7

    add-int/lit8 v0, v0, 0x36

    iget-object v2, p0, Lg;->a:Lal;

    iget v2, v2, Lal;->c:I

    if-eq v2, v4, :cond_7

    iget-object v2, p0, Lg;->a:Lal;

    iget v2, v2, Lal;->d:I

    iget-object v3, p0, Lg;->a:Lal;

    invoke-virtual {v3, v4, v4}, Lal;->a(II)V

    iget-object v3, p0, Lg;->a:Lal;

    invoke-virtual {v3, v2}, Lal;->a(I)I

    :cond_7
    iget-object v2, p0, Lg;->a:Lal;

    iput v0, v2, Lal;->a:I

    iput v1, v2, Lal;->b:I

    iget-object v0, p0, Lg;->a:Lal;

    invoke-virtual {v0}, Lal;->c()V

    :cond_8
    return-void
.end method


# virtual methods
.method public final a(Lg;ILp;Lp;)I
    .locals 9

    iget v0, p0, Lg;->g:I

    const/16 v1, 0xb

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lg;->g:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1e

    iget v0, p0, Lg;->g:I

    const/4 v3, 0x6

    if-eq v0, v3, :cond_1e

    iget v0, p0, Lg;->g:I

    const/16 v4, 0x11

    if-ne v0, v4, :cond_1

    goto/16 :goto_a

    :cond_1
    iget v0, p0, Lg;->g:I

    const/4 v4, -0x4

    const/16 v5, 0x9

    const/4 v6, 0x1

    if-ne v0, v4, :cond_2

    sput-boolean v6, Ll;->n:Z

    goto/16 :goto_0

    :cond_2
    iget v0, p0, Lg;->g:I

    const/16 v4, 0x10

    if-ne v0, v4, :cond_4

    iget p1, p1, Lg;->g:I

    if-ne p1, v5, :cond_3

    iput-boolean v6, p0, Lg;->c:Z

    iget p1, p0, Lg;->ad:I

    iput p1, p0, Lg;->s:I

    iget-object p1, p0, Lg;->b:[Lg;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lg;->b:[Lg;

    aget-object p1, p1, v2

    if-eqz p1, :cond_3

    iget-object p1, p0, Lg;->b:[Lg;

    aget-object p1, p1, v2

    iput-boolean v6, p1, Lg;->c:Z

    iget-object p1, p0, Lg;->b:[Lg;

    aget-object p1, p1, v2

    iget p1, p1, Lg;->g:I

    if-ne p1, v4, :cond_3

    iget-object p1, p0, Lg;->b:[Lg;

    aget-object p1, p1, v2

    iget-object p2, p0, Lg;->b:[Lg;

    aget-object p2, p2, v2

    iget p2, p2, Lg;->ad:I

    iput p2, p1, Lg;->s:I

    :cond_3
    return v2

    :cond_4
    iget v0, p0, Lg;->g:I

    const/16 v4, 0x16

    if-ne v0, v4, :cond_6

    iget p2, p1, Lg;->g:I

    if-eq p2, v5, :cond_5

    return v2

    :cond_5
    const/4 p2, 0x0

    invoke-virtual {p2, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    throw p2

    :cond_6
    iget v0, p0, Lg;->g:I

    const/16 v4, 0xc

    if-ne v0, v4, :cond_8

    iget-object p2, p0, Lg;->c:[I

    const/4 v0, 0x7

    aget p2, p2, v0

    if-nez p2, :cond_7

    iget-object p2, p0, Lg;->b:Lp;

    iget v0, p3, Lp;->b:I

    const/16 v1, -0x800

    invoke-static {v0, v1}, Ll;->c(II)I

    move-result v0

    iget v4, p3, Lp;->c:I

    invoke-static {v4, v1}, Ll;->c(II)I

    move-result v1

    iput v0, p2, Lp;->b:I

    iput v1, p2, Lp;->c:I

    :cond_7
    const/16 p2, 0x17

    invoke-static {p2, v3}, Ll;->a(II)V

    iget p2, p0, Lg;->v:I

    iget v0, p3, Lp;->b:I

    invoke-static {v0, p2}, Ll;->c(II)I

    move-result v0

    iget p3, p3, Lp;->c:I

    invoke-static {p3, p2}, Ll;->c(II)I

    move-result p2

    invoke-static {v0, p2}, Lp;->b(II)Lp;

    move-result-object p2

    iget-object p1, p1, Lg;->a:Lai;

    invoke-virtual {p1, p2, p4}, Lai;->a(Lp;Lp;)V

    invoke-virtual {p2}, Lp;->b()V

    return v2

    :cond_8
    :goto_0
    iget p4, p1, Lg;->ae:I

    const/4 v0, 0x2

    if-eq p4, v0, :cond_1c

    iget p4, p1, Lg;->ae:I

    if-ne p4, v6, :cond_9

    iget-object p4, p1, Lg;->a:Lai;

    iget-object p4, p4, Lai;->a:Las;

    iget-object p4, p4, Las;->a:Lam;

    iget-object p4, p4, Lam;->b:Lp;

    iget v4, p3, Lp;->b:I

    iget v7, p4, Lp;->b:I

    invoke-static {v4, v7}, Ll;->c(II)I

    move-result v4

    iget p3, p3, Lp;->c:I

    iget p4, p4, Lp;->c:I

    invoke-static {p3, p4}, Ll;->c(II)I

    move-result p3

    add-int/2addr v4, p3

    if-le v4, v6, :cond_9

    goto/16 :goto_9

    :cond_9
    const/16 p3, 0x1000

    if-lt p2, p3, :cond_1b

    sget-boolean p3, Ll;->m:Z

    if-eqz p3, :cond_1b

    iget-object p3, p0, Lg;->a:Lai;

    iget-boolean p3, p3, Lai;->a:Z

    if-eqz p3, :cond_a

    const/16 p3, 0x2000

    if-ge p2, p3, :cond_a

    goto/16 :goto_8

    :cond_a
    iget p3, p0, Lg;->g:I

    if-ne p3, v5, :cond_f

    iget p3, p0, Lg;->p:I

    if-ge p3, v6, :cond_b

    return v2

    :cond_b
    iget-object p3, p0, Lg;->a:Lai;

    invoke-virtual {p3}, Lai;->b()Z

    move-result p3

    if-eqz p3, :cond_c

    return v2

    :cond_c
    const/4 p3, -0x1

    invoke-static {p3, v1}, Ll;->a(II)V

    iget p3, p1, Lg;->g:I

    if-ne p3, v5, :cond_10

    iget p3, p0, Lg;->o:I

    iget p4, p1, Lg;->o:I

    if-eq p3, p4, :cond_10

    iget p3, p0, Lg;->o:I

    const/16 p4, 0x8

    if-ne p3, v6, :cond_d

    iget p3, p1, Lg;->o:I

    if-eq p3, p4, :cond_10

    :cond_d
    iget p3, p0, Lg;->o:I

    if-ne p3, p4, :cond_e

    iget p3, p1, Lg;->o:I

    if-eq p3, v6, :cond_10

    :cond_e
    const/16 p3, 0x85a

    invoke-static {p3}, Ll;->a(I)V

    goto :goto_1

    :cond_f
    iput-boolean v6, p0, Lg;->i:Z

    :cond_10
    :goto_1
    iget p3, p0, Lg;->m:I

    iget p4, p1, Lg;->g:I

    const/4 v4, 0x3

    if-eq p4, v4, :cond_14

    iget p4, p1, Lg;->g:I

    if-eq p4, v0, :cond_14

    iget p4, p1, Lg;->g:I

    const/16 v7, 0x1a

    if-ne p4, v7, :cond_11

    goto :goto_3

    :cond_11
    iget p4, p1, Lg;->g:I

    if-ne p4, v5, :cond_13

    iget-boolean p4, p1, Lg;->c:Z

    if-eqz p4, :cond_12

    iget p4, p1, Lg;->o:I

    const/4 v7, 0x4

    if-eq p4, v7, :cond_12

    iget p4, p0, Lg;->m:I

    sget-object v7, Lad;->d:[[I

    iget v8, p1, Lg;->o:I

    aget-object v7, v7, v8

    iget v8, p0, Lg;->n:I

    aget v7, v7, v8

    goto :goto_2

    :cond_12
    iget p4, p0, Lg;->m:I

    sget-object v7, Lad;->c:[[I

    iget v8, p1, Lg;->o:I

    aget-object v7, v7, v8

    iget v8, p0, Lg;->n:I

    aget v7, v7, v8

    :goto_2
    iget-object p1, p1, Lg;->a:Lai;

    iget p1, p1, Lai;->e:I

    goto :goto_4

    :cond_13
    iget p1, p0, Lg;->m:I

    sget-object p4, Lad;->f:[I

    iget v7, p0, Lg;->n:I

    aget p4, p4, v7

    mul-int p4, p4, p2

    sub-int/2addr p1, p4

    iput p1, p0, Lg;->m:I

    goto :goto_5

    :cond_14
    :goto_3
    iget p4, p0, Lg;->m:I

    sget-object v7, Lad;->b:[[I

    iget v8, p1, Lg;->n:I

    aget-object v7, v7, v8

    iget v8, p0, Lg;->n:I

    aget v7, v7, v8

    iget-object p1, p1, Lg;->a:Lai;

    iget p1, p1, Lai;->e:I

    sget v8, Lh;->D:I

    invoke-static {p1, v8}, Ll;->c(II)I

    move-result p1

    :goto_4
    invoke-static {p2, p1}, Ll;->c(II)I

    move-result p1

    mul-int v7, v7, p1

    sub-int/2addr p4, v7

    iput p4, p0, Lg;->m:I

    :goto_5
    iget p1, p0, Lg;->g:I

    if-ne p1, v0, :cond_17

    iget p1, p0, Lg;->Y:I

    div-int/2addr p1, v4

    if-le p3, p1, :cond_16

    iget p2, p0, Lg;->m:I

    if-gt p2, p1, :cond_16

    iget p2, p0, Lg;->m:I

    if-lez p2, :cond_16

    invoke-direct {p0, v0}, Lg;->d(I)V

    sget-boolean p1, Ll;->o:Z

    if-nez p1, :cond_15

    :goto_6
    sget p1, Ll;->x:I

    add-int/lit8 p1, p1, 0x32

    sput p1, Ll;->x:I

    :cond_15
    iget p1, p0, Lg;->n:I

    div-int/2addr p1, v0

    add-int/lit8 p1, p1, 0xf

    invoke-static {p1, v1}, Ll;->a(II)V

    goto :goto_7

    :cond_16
    mul-int/lit8 p2, p1, 0x2

    if-le p3, p2, :cond_19

    iget p4, p0, Lg;->m:I

    if-gt p4, p2, :cond_19

    iget p2, p0, Lg;->m:I

    if-le p2, p1, :cond_19

    invoke-direct {p0, v6}, Lg;->d(I)V

    sget-boolean p1, Ll;->o:Z

    if-nez p1, :cond_15

    goto :goto_6

    :cond_17
    iget p1, p0, Lg;->g:I

    if-ne p1, v5, :cond_19

    iget p1, p0, Lg;->m:I

    sub-int p1, p3, p1

    iget p2, p0, Lg;->Y:I

    div-int/2addr p2, v3

    if-le p1, p2, :cond_18

    iget p1, p0, Lg;->Y:I

    div-int/2addr p1, v3

    sub-int p1, p3, p1

    iput p1, p0, Lg;->m:I

    :cond_18
    if-lez p3, :cond_19

    iget p1, p0, Lg;->m:I

    if-gtz p1, :cond_19

    iput v6, p0, Lg;->m:I

    :cond_19
    :goto_7
    iget p1, p0, Lg;->m:I

    if-gez p1, :cond_1a

    iput v2, p0, Lg;->m:I

    :cond_1a
    iget p1, p0, Lg;->m:I

    sub-int/2addr p3, p1

    return p3

    :cond_1b
    :goto_8
    return v2

    :cond_1c
    :goto_9
    iget p1, p0, Lg;->m:I

    iput v2, p0, Lg;->m:I

    iget p2, p0, Lg;->g:I

    if-ne p2, v5, :cond_1d

    iget-boolean p2, p0, Lg;->i:Z

    if-nez p2, :cond_1d

    iput-boolean v6, p0, Lg;->i:Z

    sget-object p2, Lg;->a:Lg;

    invoke-direct {p2}, Lg;->l()V

    :cond_1d
    return p1

    :cond_1e
    :goto_a
    return v2
.end method

.method public final a(II)V
    .locals 2

    iput p1, p0, Lg;->h:I

    iput p2, p0, Lg;->i:I

    iget-object p1, p0, Lg;->a:Lai;

    if-eqz p1, :cond_0

    iget p1, p0, Lg;->h:I

    const/16 p2, 0x155

    invoke-static {p1, p2}, Ll;->c(II)I

    move-result p1

    const/high16 v0, 0xf00000

    iget v1, p0, Lg;->i:I

    sub-int/2addr v0, v1

    invoke-static {v0, p2}, Ll;->c(II)I

    move-result p2

    invoke-static {p1, p2}, Lp;->b(II)Lp;

    move-result-object p1

    iget-object p2, p0, Lg;->a:Lai;

    iget-object v0, p0, Lg;->a:Lai;

    invoke-virtual {v0}, Lai;->a()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lai;->a(Lp;I)Z

    invoke-virtual {p1}, Lp;->b()V

    :cond_0
    return-void
.end method

.method public final a(III)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lg;->u:I

    iget-object v1, p0, Lg;->c:Lp;

    const/16 v2, 0x155

    invoke-static {p1, v2}, Ll;->c(II)I

    move-result p1

    iput p1, v1, Lp;->b:I

    iget-object p1, p0, Lg;->c:Lp;

    const/high16 v1, 0xf00000

    sub-int/2addr v1, p2

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result p2

    iput p2, p1, Lp;->c:I

    iget-object p1, p0, Lg;->c:Lp;

    iget p1, p1, Lp;->b:I

    iget-object p2, p0, Lg;->a:Lai;

    iget-object p2, p2, Lai;->a:Las;

    iget-object p2, p2, Las;->a:Lp;

    iget p2, p2, Lp;->b:I

    sub-int/2addr p1, p2

    shl-int/lit8 p2, p3, 0xe

    div-int/lit16 p2, p2, 0x3e8

    iget-object p3, p0, Lg;->a:Lai;

    iget-object p3, p3, Lai;->a:Lp;

    invoke-static {p1, p2}, Ll;->d(II)I

    move-result p1

    iput p1, p3, Lp;->b:I

    iget-object p1, p0, Lg;->a:Lai;

    iget-object p1, p1, Lai;->a:Lp;

    iget-object p3, p0, Lg;->c:Lp;

    iget p3, p3, Lp;->c:I

    iget-object v1, p0, Lg;->a:Lai;

    iget-object v1, v1, Lai;->a:Las;

    iget-object v1, v1, Las;->a:Lp;

    iget v1, v1, Lp;->c:I

    sub-int/2addr p3, v1

    invoke-static {p3, p2}, Ll;->d(II)I

    move-result p3

    const v1, 0x28000

    invoke-static {v1, p2}, Ll;->c(II)I

    move-result v1

    add-int/2addr p3, v1

    iput p3, p1, Lp;->c:I

    iget-object p1, p0, Lg;->a:Lai;

    sget p3, Lac;->a:I

    invoke-static {p3, p2}, Ll;->d(II)I

    move-result p2

    neg-int p2, p2

    iput p2, p1, Lai;->c:I

    iget-object p1, p0, Lg;->a:Lai;

    invoke-virtual {p1}, Lai;->b()V

    iget-object p1, p0, Lg;->a:Lai;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lai;->a(Z)V

    iget-object p1, p0, Lg;->a:Lal;

    const/16 p2, 0x8

    invoke-virtual {p1, p2, v0}, Lal;->a(II)V

    return-void
.end method

.method public final a(I[IZ)V
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    iput v1, v0, Lg;->g:I

    sget-boolean v1, Ll;->o:Z

    iput-boolean v1, v0, Lg;->f:Z

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    aget v4, p2, v3

    iput v4, v0, Lg;->f:I

    aget v4, p2, v1

    iput v4, v0, Lg;->h:I

    aget v4, p2, v2

    iput v4, v0, Lg;->i:I

    goto :goto_0

    :cond_0
    sget v4, Lg;->c:I

    add-int/lit8 v5, v4, 0x1

    sput v5, Lg;->c:I

    iput v4, v0, Lg;->f:I

    :goto_0
    iput-boolean v3, v0, Lg;->e:Z

    iget v4, v0, Lg;->g:I

    const/16 v6, 0xa

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v11, -0x1

    const/16 v14, 0x8

    const/16 v15, 0x9

    const/16 v7, 0x2000

    const/16 v16, 0xe

    const/16 v12, 0x4000

    const/16 v17, 0x7

    const/4 v10, 0x5

    const/16 v18, 0x6

    const/16 v19, 0x3

    const/4 v13, 0x4

    const/16 v5, 0x155

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    iput v3, v0, Lg;->g:I

    iput v2, v0, Lg;->Z:I

    goto/16 :goto_59

    :pswitch_1
    new-array v4, v13, [I

    iput-object v4, v0, Lg;->i:[I

    const/16 v4, 0x50

    iput v4, v0, Lg;->T:I

    iput v13, v0, Lg;->S:I

    sget-object v4, Ll;->b:[Ln;

    const/16 v5, 0x96

    aget-object v4, v4, v5

    iput-object v4, v0, Lg;->a:Ln;

    iput v13, v0, Lg;->Z:I

    iput v3, v0, Lg;->s:I

    aget v4, p2, v10

    const/16 v5, 0x64

    invoke-static {v4, v5}, Ll;->d(II)I

    move-result v4

    iput v4, v0, Lg;->v:I

    iput-boolean v3, v0, Lg;->c:Z

    const/4 v4, -0x7

    sput v4, Lg;->e:I

    iput v3, v0, Lg;->w:I

    new-array v4, v15, [I

    iput-object v4, v0, Lg;->c:[I

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v15, :cond_1

    iget-object v5, v0, Lg;->c:[I

    aget v6, p2, v4

    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object v4, v0, Lg;->a:Ln;

    invoke-virtual {v4, v2, v8, v3, v11}, Ln;->a(I[III)[I

    move-result-object v4

    sput-object v4, Lg;->d:[I

    iget v4, v0, Lg;->h:I

    sget-object v5, Lg;->d:[I

    aget v5, v5, v3

    add-int/2addr v4, v5

    iget v5, v0, Lg;->i:I

    sget-object v6, Lg;->d:[I

    aget v6, v6, v1

    add-int/2addr v5, v6

    sget v6, Ll;->f:I

    sget v7, Ll;->H:I

    shr-int/2addr v7, v1

    add-int/2addr v6, v7

    shr-int/lit8 v6, v6, 0xe

    add-int/2addr v5, v6

    if-eqz p3, :cond_2

    iget-object v6, v0, Lg;->a:Ln;

    const/16 v7, 0x51

    invoke-virtual {v6, v7}, Ln;->b(I)I

    move-result v22

    iget-object v6, v0, Lg;->a:Ln;

    invoke-virtual {v6, v7}, Ln;->c(I)I

    move-result v23

    div-int/lit8 v6, v22, 0x2

    iget-object v7, v0, Lg;->a:Ln;

    const/16 v9, 0x51

    invoke-virtual {v7, v9}, Ln;->d(I)I

    move-result v7

    add-int v24, v6, v7

    div-int/lit8 v6, v23, 0x2

    iget-object v7, v0, Lg;->a:Ln;

    invoke-virtual {v7, v9}, Ln;->e(I)I

    move-result v7

    add-int v25, v6, v7

    invoke-direct {v0, v13}, Lg;->d(I)V

    new-instance v20, Lah;

    iget-object v6, v0, Lg;->a:Ln;

    iget v7, v6, Ln;->g:I

    invoke-virtual {v6, v9, v7, v8, v2}, Ln;->a(II[II)[I

    move-result-object v21

    const/16 v26, 0x1

    const/16 v27, 0x0

    invoke-direct/range {v20 .. v27}, Lah;-><init>([IIIIIII)V

    move-object/from16 v6, v20

    iput-object v6, v0, Lg;->b:Lah;

    iget-object v6, v0, Lg;->a:Ln;

    invoke-virtual {v6, v10}, Ln;->b(I)I

    move-result v22

    iget-object v6, v0, Lg;->a:Ln;

    invoke-virtual {v6, v10}, Ln;->c(I)I

    move-result v23

    new-instance v20, Lah;

    iget-object v6, v0, Lg;->a:Ln;

    iget v7, v6, Ln;->g:I

    invoke-virtual {v6, v10, v7, v8, v2}, Ln;->a(II[II)[I

    move-result-object v21

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v20 .. v27}, Lah;-><init>([IIIIIII)V

    move-object/from16 v6, v20

    iput-object v6, v0, Lg;->d:Lah;

    iget-object v6, v0, Lg;->a:Ln;

    invoke-virtual {v6, v14}, Ln;->b(I)I

    move-result v22

    iget-object v6, v0, Lg;->a:Ln;

    invoke-virtual {v6, v14}, Ln;->c(I)I

    move-result v23

    new-instance v20, Lah;

    iget-object v6, v0, Lg;->a:Ln;

    iget v7, v6, Ln;->g:I

    invoke-virtual {v6, v14, v7, v8, v2}, Ln;->a(II[II)[I

    move-result-object v21

    invoke-direct/range {v20 .. v27}, Lah;-><init>([IIIIIII)V

    move-object/from16 v2, v20

    iput-object v2, v0, Lg;->c:Lah;

    :cond_2
    aget v2, p2, v13

    sget v6, Ll;->J:I

    mul-int v2, v2, v6

    div-int/lit16 v2, v2, 0x168

    invoke-static {v2}, Lam;->a(I)Lam;

    move-result-object v2

    iput-object v2, v0, Lg;->a:Lam;

    iget-object v2, v0, Lg;->a:Lah;

    iget-object v6, v0, Lg;->a:Lam;

    invoke-virtual {v2, v6, v4, v5}, Lah;->a(Lam;II)Lj;

    iget-object v2, v0, Lg;->a:Lam;

    const/16 v6, 0x5d3e

    invoke-static {v6, v3}, Lp;->b(II)Lp;

    move-result-object v6

    invoke-virtual {v2, v6}, Lam;->a(Lp;)Lp;

    move-result-object v2

    iget-object v6, v0, Lg;->c:Lah;

    iget-object v7, v0, Lg;->a:Lam;

    iget v8, v2, Lp;->b:I

    sget v9, Lh;->c_:I

    invoke-static {v8, v9}, Ll;->c(II)I

    move-result v8

    sget v9, Ll;->H:I

    shr-int/2addr v9, v1

    add-int/2addr v8, v9

    shr-int/lit8 v8, v8, 0xe

    add-int/2addr v8, v4

    iget v9, v2, Lp;->c:I

    sget v11, Lh;->c_:I

    invoke-static {v9, v11}, Ll;->c(II)I

    move-result v9

    sget v11, Ll;->H:I

    shr-int/2addr v11, v1

    add-int/2addr v9, v11

    shr-int/lit8 v9, v9, 0xe

    add-int/2addr v9, v5

    invoke-virtual {v6, v7, v8, v9}, Lah;->a(Lam;II)Lj;

    if-eqz p3, :cond_4

    sget v6, Lg;->c:I

    iget v7, v0, Lg;->h:I

    sget-object v8, Lg;->d:[I

    aget v8, v8, v3

    add-int/2addr v7, v8

    iget v8, v2, Lp;->b:I

    sget v9, Lh;->c_:I

    invoke-static {v8, v9}, Ll;->c(II)I

    move-result v8

    sget v9, Ll;->H:I

    shr-int/2addr v9, v1

    add-int/2addr v8, v9

    shr-int/lit8 v8, v8, 0xe

    add-int/2addr v7, v8

    iget v8, v0, Lg;->i:I

    sget-object v9, Lg;->d:[I

    aget v9, v9, v1

    add-int/2addr v8, v9

    iget v2, v2, Lp;->c:I

    sget v9, Lh;->c_:I

    invoke-static {v2, v9}, Ll;->c(II)I

    move-result v2

    sget v9, Ll;->H:I

    shr-int/2addr v9, v1

    add-int/2addr v2, v9

    shr-int/lit8 v2, v2, 0xe

    add-int/2addr v8, v2

    aget v2, p2, v19

    if-le v2, v10, :cond_3

    const/4 v13, 0x3

    goto :goto_2

    :cond_3
    aget v13, p2, v19

    :goto_2
    filled-new-array {v6, v7, v8, v13}, [I

    move-result-object v2

    new-instance v6, Lg;

    invoke-direct {v6}, Lg;-><init>()V

    sput-object v6, Ll;->g:Lg;

    invoke-direct {v6, v15, v2}, Lg;->a(I[I)V

    sget-object v2, Ll;->g:Lg;

    sget v6, Lg;->c:I

    add-int/lit8 v7, v6, 0x1

    sput v7, Lg;->c:I

    iput v6, v2, Lg;->P:I

    sget-object v2, Ll;->g:Lg;

    iput-boolean v1, v2, Lg;->f:Z

    :cond_4
    iget-object v2, v0, Lg;->a:Lam;

    iget v6, v0, Lg;->v:I

    const/16 v7, 0x6a90

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    neg-int v6, v6

    invoke-static {v6, v3}, Lp;->b(II)Lp;

    move-result-object v6

    invoke-virtual {v2, v6}, Lam;->a(Lp;)Lp;

    move-result-object v2

    iget-object v6, v0, Lg;->b:Lah;

    iget-object v7, v0, Lg;->a:Lam;

    iget v8, v2, Lp;->b:I

    sget v9, Lh;->c_:I

    invoke-static {v8, v9}, Ll;->c(II)I

    move-result v8

    sget v9, Ll;->H:I

    shr-int/2addr v9, v1

    add-int/2addr v8, v9

    shr-int/lit8 v8, v8, 0xe

    add-int/2addr v4, v8

    iget v2, v2, Lp;->c:I

    sget v8, Lh;->c_:I

    invoke-static {v2, v8}, Ll;->c(II)I

    move-result v2

    sget v8, Ll;->H:I

    shr-int/lit8 v1, v8, 0x1

    add-int/2addr v2, v1

    shr-int/lit8 v1, v2, 0xe

    add-int/2addr v5, v1

    invoke-virtual {v6, v7, v4, v5}, Lah;->a(Lam;II)Lj;

    iget v1, v0, Lg;->v:I

    const/16 v2, 0x800

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    neg-int v1, v1

    invoke-static {v1}, Lam;->b(I)Lam;

    move-result-object v1

    iget-object v2, v0, Lg;->a:Lam;

    invoke-virtual {v1, v2}, Lam;->a(Lam;)Lam;

    move-result-object v1

    iget-object v2, v0, Lg;->d:Lah;

    invoke-virtual {v2, v1, v3, v3}, Lah;->a(Lam;II)Lj;

    goto/16 :goto_59

    :pswitch_2
    aget v4, p2, v13

    iput v4, v0, Lg;->T:I

    iput v13, v0, Lg;->S:I

    iput v2, v0, Lg;->Z:I

    iput v3, v0, Lg;->l:I

    iput v6, v0, Lg;->n:I

    sget-object v2, Ll;->b:[Ln;

    aget v4, p2, v19

    add-int/lit8 v4, v4, 0x69

    aget-object v2, v2, v4

    iput-object v2, v0, Lg;->a:Ln;

    sget-object v2, Lad;->e:[I

    iget v4, v0, Lg;->n:I

    aget v2, v2, v4

    shl-int/lit8 v2, v2, 0xe

    sget v4, Lg;->L:I

    invoke-static {v2, v4}, Ll;->c(II)I

    move-result v2

    iput v2, v0, Lg;->m:I

    iget v2, v0, Lg;->m:I

    iput v2, v0, Lg;->Y:I

    iput-boolean v3, v0, Lg;->d:Z

    iput-boolean v3, v0, Lg;->c:Z

    if-eqz p3, :cond_6

    new-array v2, v10, [I

    iput-object v2, v0, Lg;->c:[I

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v10, :cond_5

    iget-object v4, v0, Lg;->c:[I

    aget v14, p2, v2

    aput v14, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    new-array v2, v9, [Lg;

    iput-object v2, v0, Lg;->c:[Lg;

    new-array v2, v13, [I

    iput-object v2, v0, Lg;->i:[I

    new-instance v2, Lab;

    invoke-direct {v2}, Lab;-><init>()V

    iput-object v2, v0, Lg;->a:Lab;

    iget-object v2, v0, Lg;->a:Lab;

    iget v4, v0, Lg;->h:I

    mul-int/lit16 v4, v4, 0x155

    iget v9, v0, Lg;->i:I

    rsub-int v9, v9, 0x3c0

    mul-int/lit16 v9, v9, 0x155

    invoke-static {v4, v9}, Lp;->a(II)Lp;

    move-result-object v4

    iput-object v4, v2, Lab;->a:Lp;

    iget-object v2, v0, Lg;->a:Lab;

    iput-boolean v3, v2, Lab;->d:Z

    iget-object v2, v0, Lg;->a:Lab;

    iput-boolean v1, v2, Lab;->a:Z

    iget-object v1, v0, Lg;->a:Lab;

    iput v3, v1, Lab;->b:I

    iget-object v1, v0, Lg;->a:Lab;

    iput v7, v1, Lab;->c:I

    iget-object v1, v0, Lg;->a:Lab;

    iput-object v0, v1, Lab;->a:Lg;

    invoke-static {}, Lam;->b()Lam;

    move-result-object v1

    iput-object v1, v0, Lg;->a:Lam;

    invoke-static {}, Lp;->a()Lp;

    move-result-object v1

    iput-object v1, v0, Lg;->b:Lp;

    aget v1, p2, v19

    add-int/lit8 v1, v1, 0x69

    iput v1, v0, Lg;->U:I

    new-instance v1, Lal;

    invoke-direct {v1}, Lal;-><init>()V

    iput-object v1, v0, Lg;->a:Lal;

    :cond_6
    iget v1, v0, Lg;->T:I

    invoke-direct {v0, v1}, Lg;->d(I)V

    if-eqz p3, :cond_8

    invoke-static {}, Lu;->a()Lu;

    move-result-object v1

    iput-object v1, v0, Lg;->a:Lu;

    iget-object v1, v0, Lg;->a:Ln;

    iget v2, v0, Lg;->T:I

    invoke-virtual {v1, v2, v8, v3, v11}, Ln;->a(I[III)[I

    move-result-object v1

    const/4 v2, 0x0

    :goto_4
    array-length v4, v1

    iget-object v7, v0, Lg;->a:Lu;

    if-ge v2, v4, :cond_7

    aget v4, v1, v2

    mul-int/lit16 v4, v4, 0x155

    add-int/lit8 v8, v2, 0x1

    aget v8, v1, v8

    mul-int/lit16 v8, v8, 0x155

    neg-int v8, v8

    invoke-static {v4, v8}, Lp;->a(II)Lp;

    move-result-object v4

    invoke-virtual {v7, v4}, Lu;->a(Lp;)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_4

    :cond_7
    iput v12, v7, Lu;->b:I

    iget-object v1, v0, Lg;->a:Lu;

    iput v3, v1, Lu;->c:I

    iget-object v1, v0, Lg;->a:Lu;

    sget-object v2, Lad;->g:[I

    iget v3, v0, Lg;->n:I

    aget v2, v2, v3

    iput v2, v1, Lu;->d:I

    :cond_8
    sget-object v1, Ll;->a:Lac;

    iget-object v2, v0, Lg;->a:Lab;

    invoke-virtual {v1, v2}, Lac;->a(Lab;)Lai;

    move-result-object v1

    iput-object v1, v0, Lg;->a:Lai;

    iget-object v1, v0, Lg;->a:Lai;

    iget-object v2, v0, Lg;->a:Lu;

    invoke-virtual {v1, v2}, Lai;->a(Lu;)Lai;

    iget-object v1, v0, Lg;->a:Lai;

    iput-object v0, v1, Lai;->a:Lg;

    aget v1, p2, v13

    if-eq v1, v6, :cond_96

    goto/16 :goto_56

    :pswitch_3
    iput v3, v0, Lg;->T:I

    iput v13, v0, Lg;->S:I

    iput v1, v0, Lg;->Z:I

    iput v3, v0, Lg;->l:I

    sget-object v4, Ll;->b:[Ln;

    aget v8, p2, v19

    add-int/lit16 v8, v8, 0x93

    aget-object v4, v4, v8

    iput-object v4, v0, Lg;->a:Ln;

    aget v4, p2, v10

    shl-int/lit8 v4, v4, 0xe

    iput v4, v0, Lg;->v:I

    iput v3, v0, Lg;->m:I

    aget v4, p2, v6

    aget v6, p2, v14

    aget v8, p2, v18

    if-lt v6, v8, :cond_9

    iput v2, v0, Lg;->u:I

    iput v1, v0, Lg;->T:I

    iput v13, v0, Lg;->j:I

    aget v6, p2, v17

    aget v8, p2, v14

    sub-int/2addr v6, v8

    aget v8, p2, v18

    add-int/2addr v6, v8

    goto :goto_5

    :cond_9
    iput v3, v0, Lg;->u:I

    iput v3, v0, Lg;->T:I

    iput v11, v0, Lg;->j:I

    aget v6, p2, v18

    aget v8, p2, v14

    sub-int/2addr v6, v8

    :goto_5
    iput v6, v0, Lg;->s:I

    aget v6, p2, v13

    mul-int/lit16 v6, v6, 0x155

    div-int/2addr v6, v2

    if-eqz p3, :cond_13

    const/16 v8, 0xb

    new-array v14, v8, [I

    iput-object v14, v0, Lg;->c:[I

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v8, :cond_a

    iget-object v8, v0, Lg;->c:[I

    aget v15, p2, v14

    aput v15, v8, v14

    add-int/lit8 v14, v14, 0x1

    const/16 v8, 0xb

    goto :goto_6

    :cond_a
    new-array v8, v13, [I

    iput-object v8, v0, Lg;->i:[I

    if-nez v4, :cond_b

    iput v3, v0, Lg;->o:I

    goto :goto_8

    :cond_b
    const/16 v8, 0x5a

    if-ne v4, v8, :cond_c

    iput v10, v0, Lg;->o:I

    goto :goto_8

    :cond_c
    const/16 v8, 0xb4

    if-ne v4, v8, :cond_d

    const/4 v8, 0x3

    :goto_7
    iput v8, v0, Lg;->o:I

    goto :goto_8

    :cond_d
    const/16 v8, 0x10e

    if-ne v4, v8, :cond_e

    const/4 v8, 0x6

    goto :goto_7

    :cond_e
    :goto_8
    new-array v8, v9, [Lg;

    iput-object v8, v0, Lg;->c:[Lg;

    iget v8, v0, Lg;->h:I

    mul-int/lit16 v8, v8, 0x155

    const/16 v9, 0x5a

    if-ne v4, v9, :cond_f

    move v9, v6

    goto :goto_9

    :cond_f
    const/16 v9, 0x10e

    if-ne v4, v9, :cond_10

    neg-int v9, v6

    goto :goto_9

    :cond_10
    const/4 v9, 0x0

    :goto_9
    add-int/2addr v8, v9

    iget v9, v0, Lg;->i:I

    rsub-int v9, v9, 0x3c0

    mul-int/lit16 v9, v9, 0x155

    if-nez v4, :cond_11

    move v10, v6

    goto :goto_a

    :cond_11
    const/16 v10, 0xb4

    if-ne v4, v10, :cond_12

    neg-int v10, v6

    goto :goto_a

    :cond_12
    const/4 v10, 0x0

    :goto_a
    add-int/2addr v9, v10

    new-instance v10, Lab;

    invoke-direct {v10}, Lab;-><init>()V

    iput-object v10, v0, Lg;->a:Lab;

    iget-object v10, v0, Lg;->a:Lab;

    invoke-static {v8, v9}, Lp;->a(II)Lp;

    move-result-object v8

    iput-object v8, v10, Lab;->a:Lp;

    iget-object v8, v0, Lg;->a:Lab;

    iput-boolean v3, v8, Lab;->d:Z

    iget-object v8, v0, Lg;->a:Lab;

    iput-boolean v1, v8, Lab;->a:Z

    iget-object v8, v0, Lg;->a:Lab;

    iput v3, v8, Lab;->b:I

    iget-object v8, v0, Lg;->a:Lab;

    iput v7, v8, Lab;->c:I

    iget-object v7, v0, Lg;->a:Lab;

    rsub-int v4, v4, 0x168

    sget v8, Ll;->J:I

    mul-int v4, v4, v8

    div-int/lit16 v4, v4, 0x168

    iput v4, v7, Lab;->a:I

    iget-object v4, v0, Lg;->a:Lab;

    iput-object v0, v4, Lab;->a:Lg;

    invoke-static {}, Lam;->b()Lam;

    move-result-object v4

    iput-object v4, v0, Lg;->a:Lam;

    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    iput-object v4, v0, Lg;->a:Ljava/util/Vector;

    const/16 v19, 0x3

    aget v4, p2, v19

    add-int/lit16 v4, v4, 0x93

    iput v4, v0, Lg;->U:I

    new-instance v4, Lal;

    invoke-direct {v4}, Lal;-><init>()V

    iput-object v4, v0, Lg;->a:Lal;

    :cond_13
    iget v4, v0, Lg;->T:I

    invoke-direct {v0, v4}, Lg;->d(I)V

    iget v4, v0, Lg;->j:I

    iget-object v7, v0, Lg;->a:Lal;

    if-eq v4, v11, :cond_14

    iget-object v4, v0, Lg;->a:Ln;

    invoke-virtual {v7, v4}, Lal;->a(Ln;)V

    iget-object v4, v0, Lg;->a:Lal;

    iget v7, v0, Lg;->j:I

    sget v8, Lal;->h:I

    invoke-virtual {v4, v8, v1}, Lal;->a(II)V

    invoke-virtual {v4, v7, v11}, Lal;->a(II)V

    iget-object v1, v0, Lg;->a:Lal;

    iget v4, v0, Lg;->o:I

    invoke-virtual {v1, v4}, Lal;->a(I)V

    goto :goto_b

    :cond_14
    invoke-virtual {v7}, Lal;->a()V

    :goto_b
    if-eqz p3, :cond_32

    iget v1, v0, Lg;->k:I

    sub-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x155

    div-int/2addr v1, v2

    invoke-static {}, Lu;->a()Lu;

    move-result-object v2

    iput-object v2, v0, Lg;->a:Lu;

    iget-object v2, v0, Lg;->a:Lu;

    invoke-virtual {v2, v1, v6}, Lu;->a(II)V

    iget-object v1, v0, Lg;->a:Lu;

    iput v12, v1, Lu;->b:I

    iget-object v1, v0, Lg;->a:Lu;

    iput v3, v1, Lu;->c:I

    iget-object v1, v0, Lg;->a:Lu;

    iput v3, v1, Lu;->f:I

    goto/16 :goto_1a

    :pswitch_4
    iput v3, v0, Lg;->T:I

    iput v13, v0, Lg;->S:I

    iput v2, v0, Lg;->Z:I

    iput v3, v0, Lg;->l:I

    iput v15, v0, Lg;->n:I

    sget-object v4, Ll;->b:[Ln;

    const/16 v19, 0x3

    aget v6, p2, v19

    add-int/2addr v6, v15

    aget-object v4, v4, v6

    iput-object v4, v0, Lg;->a:Ln;

    const v4, 0x7fffffff

    iput v4, v0, Lg;->m:I

    iget v4, v0, Lg;->m:I

    iput v4, v0, Lg;->Y:I

    aget v4, p2, v10

    iput v4, v0, Lg;->aa:I

    iput-boolean v3, v0, Lg;->d:Z

    iput-boolean v3, v0, Lg;->c:Z

    if-eqz p3, :cond_16

    const/4 v8, 0x6

    new-array v4, v8, [I

    iput-object v4, v0, Lg;->c:[I

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v8, :cond_15

    iget-object v6, v0, Lg;->c:[I

    aget v8, p2, v4

    aput v8, v6, v4

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x6

    goto :goto_c

    :cond_15
    new-array v4, v13, [I

    iput-object v4, v0, Lg;->i:[I

    new-array v4, v9, [Lg;

    iput-object v4, v0, Lg;->c:[Lg;

    new-instance v4, Lab;

    invoke-direct {v4}, Lab;-><init>()V

    iput-object v4, v0, Lg;->a:Lab;

    iget-object v4, v0, Lg;->a:Lab;

    iget v6, v0, Lg;->h:I

    mul-int/lit16 v6, v6, 0x155

    iget v8, v0, Lg;->i:I

    rsub-int v8, v8, 0x3c0

    mul-int/lit16 v8, v8, 0x155

    invoke-static {v6, v8}, Lp;->a(II)Lp;

    move-result-object v6

    iput-object v6, v4, Lab;->a:Lp;

    iget-object v4, v0, Lg;->a:Lab;

    aget v6, p2, v13

    rsub-int v6, v6, 0x168

    sget v8, Ll;->J:I

    mul-int v6, v6, v8

    div-int/lit16 v6, v6, 0x168

    iput v6, v4, Lab;->a:I

    iget-object v4, v0, Lg;->a:Lab;

    iput-boolean v3, v4, Lab;->d:Z

    iget-object v4, v0, Lg;->a:Lab;

    iput-boolean v1, v4, Lab;->a:Z

    iget-object v4, v0, Lg;->a:Lab;

    iput v3, v4, Lab;->b:I

    iget-object v4, v0, Lg;->a:Lab;

    iput v7, v4, Lab;->c:I

    iget-object v4, v0, Lg;->a:Lab;

    iput-object v0, v4, Lab;->a:Lg;

    invoke-static {}, Lam;->b()Lam;

    move-result-object v4

    iput-object v4, v0, Lg;->a:Lam;

    new-instance v4, Lal;

    invoke-direct {v4}, Lal;-><init>()V

    iput-object v4, v0, Lg;->a:Lal;

    const/16 v19, 0x3

    aget v4, p2, v19

    add-int/2addr v4, v15

    iput v4, v0, Lg;->U:I

    :cond_16
    iget v4, v0, Lg;->T:I

    invoke-direct {v0, v4}, Lg;->d(I)V

    if-eqz p3, :cond_93

    iget v4, v0, Lg;->k:I

    sub-int/2addr v4, v2

    mul-int/lit16 v4, v4, 0x155

    div-int/2addr v4, v2

    iget v6, v0, Lg;->V:I

    sub-int/2addr v6, v2

    mul-int/lit16 v6, v6, 0x155

    div-int/2addr v6, v2

    iget v5, v0, Lg;->aa:I

    if-nez v5, :cond_17

    invoke-static {}, Lu;->a()Lu;

    move-result-object v1

    iput-object v1, v0, Lg;->a:Lu;

    iget-object v1, v0, Lg;->a:Lu;

    invoke-virtual {v1, v4, v6}, Lu;->a(II)V

    goto :goto_e

    :cond_17
    iget v5, v0, Lg;->aa:I

    if-ne v5, v1, :cond_18

    invoke-static {}, Lu;->b()Lu;

    move-result-object v1

    iput-object v1, v0, Lg;->a:Lu;

    iget-object v1, v0, Lg;->a:Lu;

    iput v4, v1, Lu;->h:I

    goto :goto_e

    :cond_18
    iget v1, v0, Lg;->aa:I

    if-ne v1, v2, :cond_19

    invoke-static {}, Lu;->a()Lu;

    move-result-object v1

    iput-object v1, v0, Lg;->a:Lu;

    iget-object v1, v0, Lg;->a:Lu;

    invoke-static {v3, v6}, Lp;->a(II)Lp;

    move-result-object v2

    :goto_d
    invoke-virtual {v1, v2}, Lu;->a(Lp;)V

    iget-object v1, v0, Lg;->a:Lu;

    neg-int v2, v4

    neg-int v5, v6

    invoke-static {v2, v5}, Lp;->a(II)Lp;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu;->a(Lp;)V

    iget-object v1, v0, Lg;->a:Lu;

    invoke-static {v4, v5}, Lp;->a(II)Lp;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu;->a(Lp;)V

    goto :goto_e

    :cond_19
    iget v1, v0, Lg;->aa:I

    const/4 v8, 0x3

    if-ne v1, v8, :cond_1a

    invoke-static {}, Lu;->a()Lu;

    move-result-object v1

    iput-object v1, v0, Lg;->a:Lu;

    iget-object v1, v0, Lg;->a:Lu;

    invoke-static {v4, v6}, Lp;->a(II)Lp;

    move-result-object v2

    goto :goto_d

    :cond_1a
    :goto_e
    iget-object v1, v0, Lg;->a:Lu;

    const/16 v2, 0x3000

    iput v2, v1, Lu;->b:I

    iget-object v1, v0, Lg;->a:Lu;

    iput v3, v1, Lu;->c:I

    iget-object v1, v0, Lg;->a:Lu;

    sget-object v2, Lad;->g:[I

    iget v3, v0, Lg;->n:I

    aget v2, v2, v3

    iput v2, v1, Lu;->d:I

    goto/16 :goto_55

    :pswitch_5
    iput v3, v0, Lg;->T:I

    iput v13, v0, Lg;->S:I

    iput v2, v0, Lg;->Z:I

    iput v3, v0, Lg;->l:I

    sget-object v4, Ll;->b:[Ln;

    const/16 v19, 0x3

    aget v6, p2, v19

    add-int/2addr v6, v15

    aget-object v4, v4, v6

    iput-object v4, v0, Lg;->a:Ln;

    aget v4, p2, v10

    iput v4, v0, Lg;->aa:I

    const v4, 0x28000

    iput v4, v0, Lg;->m:I

    iput v4, v0, Lg;->Y:I

    iput-boolean v3, v0, Lg;->d:Z

    const/16 v18, 0x6

    aget v4, p2, v18

    iput v4, v0, Lg;->v:I

    if-eqz p3, :cond_1c

    const/4 v4, 0x7

    new-array v6, v4, [I

    iput-object v6, v0, Lg;->c:[I

    const/4 v6, 0x0

    :goto_f
    if-ge v6, v4, :cond_1b

    iget-object v4, v0, Lg;->c:[I

    aget v8, p2, v6

    aput v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x7

    goto :goto_f

    :cond_1b
    new-array v4, v13, [I

    iput-object v4, v0, Lg;->i:[I

    new-array v4, v9, [Lg;

    iput-object v4, v0, Lg;->c:[Lg;

    new-instance v4, Lab;

    invoke-direct {v4}, Lab;-><init>()V

    iput-object v4, v0, Lg;->a:Lab;

    iget-object v4, v0, Lg;->a:Lab;

    iget v6, v0, Lg;->h:I

    mul-int/lit16 v6, v6, 0x155

    iget v8, v0, Lg;->i:I

    rsub-int v8, v8, 0x3c0

    mul-int/lit16 v8, v8, 0x155

    invoke-static {v6, v8}, Lp;->a(II)Lp;

    move-result-object v6

    iput-object v6, v4, Lab;->a:Lp;

    iget-object v4, v0, Lg;->a:Lab;

    aget v6, p2, v13

    rsub-int v6, v6, 0x168

    sget v8, Ll;->J:I

    mul-int v6, v6, v8

    div-int/lit16 v6, v6, 0x168

    iput v6, v4, Lab;->a:I

    iget-object v4, v0, Lg;->a:Lab;

    iput-boolean v3, v4, Lab;->d:Z

    iget-object v4, v0, Lg;->a:Lab;

    iput-boolean v1, v4, Lab;->a:Z

    iget-object v4, v0, Lg;->a:Lab;

    iput v3, v4, Lab;->b:I

    iget-object v4, v0, Lg;->a:Lab;

    iput v7, v4, Lab;->c:I

    iget-object v4, v0, Lg;->a:Lab;

    iput-object v0, v4, Lab;->a:Lg;

    invoke-static {}, Lam;->b()Lam;

    move-result-object v4

    iput-object v4, v0, Lg;->a:Lam;

    invoke-static {}, Lp;->a()Lp;

    move-result-object v4

    iput-object v4, v0, Lg;->b:Lp;

    const/16 v19, 0x3

    aget v4, p2, v19

    add-int/2addr v4, v15

    iput v4, v0, Lg;->U:I

    :cond_1c
    iget v4, v0, Lg;->T:I

    invoke-direct {v0, v4}, Lg;->d(I)V

    if-eqz p3, :cond_85

    iget v4, v0, Lg;->k:I

    sub-int/2addr v4, v2

    mul-int/lit16 v4, v4, 0x155

    div-int/2addr v4, v2

    iget v6, v0, Lg;->V:I

    sub-int/2addr v6, v2

    mul-int/lit16 v6, v6, 0x155

    div-int/2addr v6, v2

    iget v5, v0, Lg;->aa:I

    if-nez v5, :cond_1d

    invoke-static {}, Lu;->a()Lu;

    move-result-object v1

    iput-object v1, v0, Lg;->a:Lu;

    iget-object v1, v0, Lg;->a:Lu;

    invoke-virtual {v1, v4, v6}, Lu;->a(II)V

    goto :goto_11

    :cond_1d
    iget v5, v0, Lg;->aa:I

    if-ne v5, v1, :cond_1e

    invoke-static {}, Lu;->b()Lu;

    move-result-object v1

    iput-object v1, v0, Lg;->a:Lu;

    iget-object v1, v0, Lg;->a:Lu;

    iput v4, v1, Lu;->h:I

    goto :goto_11

    :cond_1e
    iget v1, v0, Lg;->aa:I

    if-ne v1, v2, :cond_1f

    invoke-static {}, Lu;->a()Lu;

    move-result-object v1

    iput-object v1, v0, Lg;->a:Lu;

    iget-object v1, v0, Lg;->a:Lu;

    invoke-static {v3, v6}, Lp;->a(II)Lp;

    move-result-object v2

    :goto_10
    invoke-virtual {v1, v2}, Lu;->a(Lp;)V

    iget-object v1, v0, Lg;->a:Lu;

    neg-int v2, v4

    neg-int v5, v6

    invoke-static {v2, v5}, Lp;->a(II)Lp;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu;->a(Lp;)V

    iget-object v1, v0, Lg;->a:Lu;

    invoke-static {v4, v5}, Lp;->a(II)Lp;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu;->a(Lp;)V

    goto :goto_11

    :cond_1f
    iget v1, v0, Lg;->aa:I

    const/4 v8, 0x3

    if-ne v1, v8, :cond_20

    invoke-static {}, Lu;->a()Lu;

    move-result-object v1

    iput-object v1, v0, Lg;->a:Lu;

    iget-object v1, v0, Lg;->a:Lu;

    invoke-static {v4, v6}, Lp;->a(II)Lp;

    move-result-object v2

    goto :goto_10

    :cond_20
    :goto_11
    iget-object v1, v0, Lg;->a:Lu;

    iput v12, v1, Lu;->b:I

    iget-object v1, v0, Lg;->a:Lu;

    iput v3, v1, Lu;->c:I

    goto/16 :goto_4b

    :pswitch_6
    iput v3, v0, Lg;->T:I

    iput v13, v0, Lg;->S:I

    iput v1, v0, Lg;->Z:I

    sget-object v4, Ll;->b:[Ln;

    const/16 v19, 0x3

    aget v5, p2, v19

    add-int/2addr v5, v15

    aget-object v4, v4, v5

    iput-object v4, v0, Lg;->a:Ln;

    aget v4, p2, v13

    iput v4, v0, Lg;->n:I

    iput-boolean v3, v0, Lg;->c:Z

    iput v3, v0, Lg;->m:I

    if-eqz p3, :cond_22

    new-array v4, v10, [I

    iput-object v4, v0, Lg;->c:[I

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v10, :cond_21

    iget-object v5, v0, Lg;->c:[I

    aget v6, p2, v4

    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_21
    const/16 v19, 0x3

    aget v4, p2, v19

    add-int/2addr v4, v15

    iput v4, v0, Lg;->U:I

    iget-object v4, v0, Lg;->a:Ln;

    iget v5, v0, Lg;->T:I

    iget v6, v0, Lg;->T:I

    invoke-virtual {v4, v5, v6}, Ln;->d(II)V

    iget-object v4, v0, Lg;->a:Ln;

    iget v5, v0, Lg;->T:I

    invoke-virtual {v4, v5}, Ln;->b(I)I

    move-result v4

    iput v4, v0, Lg;->k:I

    iget-object v4, v0, Lg;->a:Ln;

    iget v5, v0, Lg;->T:I

    invoke-virtual {v4, v5}, Ln;->c(I)I

    move-result v4

    iput v4, v0, Lg;->V:I

    new-array v4, v13, [I

    iput-object v4, v0, Lg;->i:[I

    iget-object v4, v0, Lg;->i:[I

    iget-object v5, v0, Lg;->a:Ln;

    iget v6, v0, Lg;->T:I

    invoke-virtual {v5, v6}, Ln;->d(I)I

    move-result v5

    aput v5, v4, v3

    iget-object v3, v0, Lg;->i:[I

    iget-object v4, v0, Lg;->a:Ln;

    iget v5, v0, Lg;->T:I

    invoke-virtual {v4, v5}, Ln;->e(I)I

    move-result v4

    aput v4, v3, v1

    iget-object v1, v0, Lg;->i:[I

    iget v3, v0, Lg;->k:I

    aput v3, v1, v2

    iget-object v1, v0, Lg;->i:[I

    iget v2, v0, Lg;->V:I

    const/16 v19, 0x3

    aput v2, v1, v19

    :cond_22
    sput-object v0, Ll;->e:Lg;

    goto/16 :goto_59

    :pswitch_7
    aget v4, p2, v13

    iput v4, v0, Lg;->T:I

    iput v13, v0, Lg;->S:I

    iput v2, v0, Lg;->Z:I

    iput v3, v0, Lg;->l:I

    sget-object v4, Ll;->a:[Ln;

    aget-object v4, v4, v2

    iput-object v4, v0, Lg;->a:Ln;

    iput v1, v0, Lg;->m:I

    iget v4, v0, Lg;->m:I

    iput v4, v0, Lg;->Y:I

    const/16 v18, 0x6

    aget v4, p2, v18

    iput v4, v0, Lg;->aa:I

    iput-boolean v3, v0, Lg;->d:Z

    iput-boolean v3, v0, Lg;->c:Z

    aget v4, p2, v10

    iput v4, v0, Lg;->v:I

    if-eqz p3, :cond_24

    new-array v4, v14, [I

    iput-object v4, v0, Lg;->c:[I

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v14, :cond_23

    iget-object v6, v0, Lg;->c:[I

    aget v7, p2, v4

    aput v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_23
    new-array v4, v13, [I

    iput-object v4, v0, Lg;->i:[I

    new-array v4, v9, [Lg;

    iput-object v4, v0, Lg;->c:[Lg;

    new-instance v4, Lab;

    invoke-direct {v4}, Lab;-><init>()V

    iput-object v4, v0, Lg;->a:Lab;

    iget-object v4, v0, Lg;->a:Lab;

    iget v6, v0, Lg;->h:I

    mul-int/lit16 v6, v6, 0x155

    iget v7, v0, Lg;->i:I

    rsub-int v7, v7, 0x3c0

    mul-int/lit16 v7, v7, 0x155

    invoke-static {v6, v7}, Lp;->a(II)Lp;

    move-result-object v6

    iput-object v6, v4, Lab;->a:Lp;

    iget-object v4, v0, Lg;->a:Lab;

    iput-boolean v3, v4, Lab;->d:Z

    iget-object v4, v0, Lg;->a:Lab;

    iput-boolean v1, v4, Lab;->a:Z

    iget-object v4, v0, Lg;->a:Lab;

    iput-object v0, v4, Lab;->a:Lg;

    invoke-static {}, Lam;->b()Lam;

    move-result-object v4

    iput-object v4, v0, Lg;->a:Lam;

    const/16 v19, 0x3

    aget v4, p2, v19

    add-int/2addr v4, v15

    iput v4, v0, Lg;->U:I

    new-instance v4, Lal;

    invoke-direct {v4}, Lal;-><init>()V

    iput-object v4, v0, Lg;->a:Lal;

    :cond_24
    iput v1, v0, Lg;->j:I

    iget-object v4, v0, Lg;->a:Lal;

    iget-object v6, v0, Lg;->a:Ln;

    invoke-virtual {v4, v6}, Lal;->a(Ln;)V

    iget-object v4, v0, Lg;->a:Lal;

    iget v6, v0, Lg;->j:I

    sget v7, Lal;->h:I

    invoke-virtual {v4, v7, v1}, Lal;->a(II)V

    invoke-virtual {v4, v6, v11}, Lal;->a(II)V

    iget-object v4, v0, Lg;->a:Lal;

    invoke-virtual {v4}, Lal;->b()V

    iget-object v4, v0, Lg;->a:Lal;

    invoke-virtual {v4}, Lal;->a()I

    move-result v4

    iput v4, v0, Lg;->T:I

    if-eqz p3, :cond_25

    iget-object v4, v0, Lg;->a:Ln;

    iget v6, v0, Lg;->T:I

    invoke-virtual {v4, v6}, Ln;->b(I)I

    move-result v4

    iput v4, v0, Lg;->k:I

    iget-object v4, v0, Lg;->a:Ln;

    iget v6, v0, Lg;->T:I

    invoke-virtual {v4, v6}, Ln;->c(I)I

    move-result v4

    iput v4, v0, Lg;->V:I

    :cond_25
    if-eqz p3, :cond_2a

    iget v4, v0, Lg;->k:I

    sub-int/2addr v4, v2

    mul-int/lit16 v4, v4, 0x155

    div-int/2addr v4, v2

    iget v6, v0, Lg;->V:I

    sub-int/2addr v6, v2

    mul-int/lit16 v6, v6, 0x155

    div-int/2addr v6, v2

    iget v5, v0, Lg;->aa:I

    if-nez v5, :cond_26

    invoke-static {}, Lu;->a()Lu;

    move-result-object v1

    iput-object v1, v0, Lg;->a:Lu;

    iget-object v1, v0, Lg;->a:Lu;

    invoke-virtual {v1, v4, v6}, Lu;->a(II)V

    goto :goto_15

    :cond_26
    iget v5, v0, Lg;->aa:I

    if-ne v5, v1, :cond_27

    invoke-static {}, Lu;->b()Lu;

    move-result-object v1

    iput-object v1, v0, Lg;->a:Lu;

    iget-object v1, v0, Lg;->a:Lu;

    iput v4, v1, Lu;->h:I

    goto :goto_15

    :cond_27
    iget v1, v0, Lg;->aa:I

    if-ne v1, v2, :cond_28

    invoke-static {}, Lu;->a()Lu;

    move-result-object v1

    iput-object v1, v0, Lg;->a:Lu;

    iget-object v1, v0, Lg;->a:Lu;

    invoke-static {v3, v6}, Lp;->a(II)Lp;

    move-result-object v2

    :goto_14
    invoke-virtual {v1, v2}, Lu;->a(Lp;)V

    iget-object v1, v0, Lg;->a:Lu;

    neg-int v2, v4

    neg-int v5, v6

    invoke-static {v2, v5}, Lp;->a(II)Lp;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu;->a(Lp;)V

    iget-object v1, v0, Lg;->a:Lu;

    invoke-static {v4, v5}, Lp;->a(II)Lp;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu;->a(Lp;)V

    goto :goto_15

    :cond_28
    iget v1, v0, Lg;->aa:I

    const/4 v8, 0x3

    if-ne v1, v8, :cond_29

    invoke-static {}, Lu;->a()Lu;

    move-result-object v1

    iput-object v1, v0, Lg;->a:Lu;

    iget-object v1, v0, Lg;->a:Lu;

    invoke-static {v4, v6}, Lp;->a(II)Lp;

    move-result-object v2

    goto :goto_14

    :cond_29
    :goto_15
    iget-object v1, v0, Lg;->a:Lu;

    iput v3, v1, Lu;->f:I

    :cond_2a
    sget-object v1, Ll;->a:Lac;

    iget-object v2, v0, Lg;->a:Lab;

    invoke-virtual {v1, v2}, Lac;->a(Lab;)Lai;

    move-result-object v1

    iput-object v1, v0, Lg;->a:Lai;

    iget-object v1, v0, Lg;->a:Lai;

    iput-object v0, v1, Lai;->a:Lg;

    iget-object v1, v0, Lg;->a:Lai;

    iget-object v2, v0, Lg;->a:Lu;

    invoke-virtual {v1, v2}, Lai;->a(Lu;)Lai;

    goto/16 :goto_59

    :pswitch_8
    iput v3, v0, Lg;->T:I

    iput v13, v0, Lg;->S:I

    iput v2, v0, Lg;->Z:I

    iput v3, v0, Lg;->l:I

    const/4 v4, 0x7

    iput v4, v0, Lg;->o:I

    sget-object v4, Ll;->b:[Ln;

    const/16 v19, 0x3

    aget v6, p2, v19

    add-int/2addr v6, v15

    aget-object v4, v4, v6

    iput-object v4, v0, Lg;->a:Ln;

    aget v4, p2, v13

    shl-int/lit8 v4, v4, 0xe

    iput v4, v0, Lg;->v:I

    iput v11, v0, Lg;->m:I

    if-eqz p3, :cond_2c

    new-array v4, v10, [I

    iput-object v4, v0, Lg;->c:[I

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v10, :cond_2b

    iget-object v6, v0, Lg;->c:[I

    aget v8, p2, v4

    aput v8, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_2b
    new-array v4, v13, [I

    iput-object v4, v0, Lg;->i:[I

    new-array v4, v9, [Lg;

    iput-object v4, v0, Lg;->c:[Lg;

    new-instance v4, Lab;

    invoke-direct {v4}, Lab;-><init>()V

    iput-object v4, v0, Lg;->a:Lab;

    iget-object v4, v0, Lg;->a:Lab;

    iget v6, v0, Lg;->h:I

    mul-int/lit16 v6, v6, 0x155

    iget v8, v0, Lg;->i:I

    rsub-int v8, v8, 0x3c0

    mul-int/lit16 v8, v8, 0x155

    invoke-static {v6, v8}, Lp;->a(II)Lp;

    move-result-object v6

    iput-object v6, v4, Lab;->a:Lp;

    iget-object v4, v0, Lg;->a:Lab;

    iput-boolean v1, v4, Lab;->d:Z

    iget-object v1, v0, Lg;->a:Lab;

    iput-boolean v3, v1, Lab;->a:Z

    iget-object v1, v0, Lg;->a:Lab;

    const/16 v3, 0x333

    iput v3, v1, Lab;->b:I

    iget-object v1, v0, Lg;->a:Lab;

    iput v7, v1, Lab;->c:I

    iget-object v1, v0, Lg;->a:Lab;

    iput-object v0, v1, Lab;->a:Lg;

    invoke-static {}, Lam;->b()Lam;

    move-result-object v1

    iput-object v1, v0, Lg;->a:Lam;

    const/16 v19, 0x3

    aget v1, p2, v19

    add-int/2addr v1, v15

    iput v1, v0, Lg;->U:I

    :cond_2c
    iget v1, v0, Lg;->T:I

    invoke-direct {v0, v1}, Lg;->d(I)V

    if-eqz p3, :cond_85

    iget v1, v0, Lg;->k:I

    sub-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x155

    div-int/2addr v1, v2

    invoke-static {}, Lu;->b()Lu;

    move-result-object v2

    iput-object v2, v0, Lg;->a:Lu;

    iget-object v2, v0, Lg;->a:Lu;

    iput v1, v2, Lu;->h:I

    iget-object v1, v0, Lg;->a:Lu;

    sget-object v2, Lad;->g:[I

    iget v3, v0, Lg;->n:I

    aget v2, v2, v3

    iput v2, v1, Lu;->d:I

    iget-object v1, v0, Lg;->a:Lu;

    iput v12, v1, Lu;->b:I

    iget-object v1, v0, Lg;->a:Lu;

    sget v2, Lad;->a:I

    iput v2, v1, Lu;->c:I

    goto/16 :goto_4b

    :pswitch_9
    iput v1, v0, Lg;->Z:I

    iput v13, v0, Lg;->S:I

    sget-object v1, Ll;->b:[Ln;

    const/16 v19, 0x3

    aget v4, p2, v19

    add-int/2addr v4, v15

    aget-object v1, v1, v4

    iput-object v1, v0, Lg;->a:Ln;

    iput v3, v0, Lg;->T:I

    aget v1, p2, v13

    iput v1, v0, Lg;->u:I

    const/16 v18, 0x6

    aget v1, p2, v18

    iput v1, v0, Lg;->ad:I

    iput v3, v0, Lg;->ac:I

    iget v1, v0, Lg;->ad:I

    iput v1, v0, Lg;->s:I

    iput-boolean v3, v0, Lg;->c:Z

    iput v3, v0, Lg;->m:I

    if-eqz p3, :cond_2e

    new-array v1, v14, [I

    iput-object v1, v0, Lg;->c:[I

    const/4 v1, 0x0

    :goto_17
    if-ge v1, v14, :cond_2d

    iget-object v4, v0, Lg;->c:[I

    aget v6, p2, v1

    aput v6, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_2d
    new-array v1, v13, [I

    iput-object v1, v0, Lg;->i:[I

    aget v1, p2, v10

    sget v4, Ls;->a:I

    mul-int v1, v1, v4

    iput v1, v0, Lg;->ab:I

    new-array v1, v9, [Lg;

    iput-object v1, v0, Lg;->c:[Lg;

    invoke-static {}, Lam;->b()Lam;

    move-result-object v1

    iput-object v1, v0, Lg;->a:Lam;

    const/16 v19, 0x3

    aget v1, p2, v19

    add-int/2addr v1, v15

    iput v1, v0, Lg;->U:I

    :cond_2e
    iget v1, v0, Lg;->T:I

    invoke-direct {v0, v1}, Lg;->d(I)V

    if-eqz p3, :cond_85

    new-instance v1, Lab;

    invoke-direct {v1}, Lab;-><init>()V

    iput-object v1, v0, Lg;->a:Lab;

    iget-object v1, v0, Lg;->a:Lab;

    iput-boolean v3, v1, Lab;->a:Z

    iget-object v1, v0, Lg;->a:Lab;

    iput-object v0, v1, Lab;->a:Lg;

    iget-object v1, v0, Lg;->a:Lab;

    iget v4, v0, Lg;->h:I

    mul-int/lit16 v4, v4, 0x155

    iget v6, v0, Lg;->i:I

    rsub-int v6, v6, 0x3c0

    mul-int/lit16 v6, v6, 0x155

    invoke-static {v4, v6}, Lp;->a(II)Lp;

    move-result-object v4

    iput-object v4, v1, Lab;->a:Lp;

    iput-object v4, v0, Lg;->a:Lp;

    iget v1, v0, Lg;->k:I

    sub-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x155

    div-int/2addr v1, v2

    iget v4, v0, Lg;->V:I

    sub-int/2addr v4, v2

    mul-int/lit16 v4, v4, 0x155

    div-int/2addr v4, v2

    iget v2, v0, Lg;->u:I

    iget-object v5, v0, Lg;->a:Lp;

    if-nez v2, :cond_2f

    iget v2, v5, Lp;->b:I

    sub-int/2addr v2, v1

    goto :goto_18

    :cond_2f
    iget v2, v5, Lp;->b:I

    add-int/2addr v2, v1

    :goto_18
    iget-object v5, v0, Lg;->a:Lp;

    iget v5, v5, Lp;->c:I

    sub-int/2addr v5, v4

    invoke-static {v2, v5}, Lp;->a(II)Lp;

    move-result-object v2

    iput-object v2, v0, Lg;->b:Lp;

    invoke-static {}, Lu;->a()Lu;

    move-result-object v2

    iput-object v2, v0, Lg;->a:Lu;

    iget-object v2, v0, Lg;->a:Lu;

    invoke-virtual {v2, v1, v4}, Lu;->a(II)V

    iget-object v1, v0, Lg;->a:Lu;

    const v2, 0x14000

    iput v2, v1, Lu;->d:I

    goto/16 :goto_11

    :pswitch_a
    iput v3, v0, Lg;->T:I

    iput v13, v0, Lg;->S:I

    iput v13, v0, Lg;->Z:I

    iput v3, v0, Lg;->l:I

    sget-object v4, Ll;->b:[Ln;

    const/16 v19, 0x3

    aget v6, p2, v19

    add-int/lit8 v6, v6, 0x30

    aget-object v4, v4, v6

    iput-object v4, v0, Lg;->a:Ln;

    aget v4, p2, v10

    shl-int/lit8 v4, v4, 0xc

    iput v4, v0, Lg;->v:I

    iput v3, v0, Lg;->m:I

    if-eqz p3, :cond_31

    const/4 v8, 0x6

    new-array v4, v8, [I

    iput-object v4, v0, Lg;->c:[I

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v8, :cond_30

    iget-object v6, v0, Lg;->c:[I

    aget v8, p2, v4

    aput v8, v6, v4

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x6

    goto :goto_19

    :cond_30
    new-array v4, v13, [I

    iput-object v4, v0, Lg;->i:[I

    new-array v4, v9, [Lg;

    iput-object v4, v0, Lg;->c:[Lg;

    new-instance v4, Lab;

    invoke-direct {v4}, Lab;-><init>()V

    iput-object v4, v0, Lg;->a:Lab;

    iget-object v4, v0, Lg;->a:Lab;

    iget v6, v0, Lg;->h:I

    mul-int/lit16 v6, v6, 0x155

    iget v8, v0, Lg;->i:I

    rsub-int v8, v8, 0x3c0

    mul-int/lit16 v8, v8, 0x155

    invoke-static {v6, v8}, Lp;->a(II)Lp;

    move-result-object v6

    iput-object v6, v4, Lab;->a:Lp;

    iget-object v4, v0, Lg;->a:Lab;

    aget v6, p2, v13

    rsub-int v6, v6, 0x168

    sget v8, Ll;->J:I

    mul-int v6, v6, v8

    div-int/lit16 v6, v6, 0x168

    iput v6, v4, Lab;->a:I

    iget-object v4, v0, Lg;->a:Lab;

    iput-boolean v3, v4, Lab;->d:Z

    iget-object v4, v0, Lg;->a:Lab;

    iput-boolean v1, v4, Lab;->a:Z

    iget-object v1, v0, Lg;->a:Lab;

    iput v3, v1, Lab;->b:I

    iget-object v1, v0, Lg;->a:Lab;

    iput v7, v1, Lab;->c:I

    iget-object v1, v0, Lg;->a:Lab;

    iput-object v0, v1, Lab;->a:Lg;

    invoke-static {}, Lam;->b()Lam;

    move-result-object v1

    iput-object v1, v0, Lg;->a:Lam;

    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, v0, Lg;->a:Ljava/util/Vector;

    const/16 v19, 0x3

    aget v1, p2, v19

    add-int/lit8 v1, v1, 0x30

    iput v1, v0, Lg;->U:I

    :cond_31
    iget v1, v0, Lg;->T:I

    invoke-direct {v0, v1}, Lg;->d(I)V

    if-eqz p3, :cond_32

    iget v1, v0, Lg;->k:I

    sub-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x155

    div-int/2addr v1, v2

    iget v4, v0, Lg;->V:I

    sub-int/2addr v4, v2

    mul-int/lit16 v4, v4, 0x155

    div-int/2addr v4, v2

    invoke-static {}, Lu;->a()Lu;

    move-result-object v2

    iput-object v2, v0, Lg;->a:Lu;

    iget-object v2, v0, Lg;->a:Lu;

    invoke-virtual {v2, v1, v4}, Lu;->a(II)V

    iget-object v1, v0, Lg;->a:Lu;

    iput v12, v1, Lu;->b:I

    iget-object v1, v0, Lg;->a:Lu;

    iput v3, v1, Lu;->c:I

    iget-object v1, v0, Lg;->a:Lu;

    const/16 v2, 0x7ffd

    iput v2, v1, Lu;->f:I

    :cond_32
    :goto_1a
    sget-object v1, Ll;->a:Lac;

    iget-object v2, v0, Lg;->a:Lab;

    invoke-virtual {v1, v2}, Lac;->a(Lab;)Lai;

    move-result-object v1

    iput-object v1, v0, Lg;->a:Lai;

    iget-object v1, v0, Lg;->a:Lai;

    iget-object v2, v0, Lg;->a:Lu;

    invoke-virtual {v1, v2}, Lai;->a(Lu;)Lai;

    iget-object v1, v0, Lg;->a:Lai;

    iput-object v0, v1, Lai;->a:Lg;

    :goto_1b
    iget-object v1, v0, Lg;->a:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->removeAllElements()V

    goto/16 :goto_59

    :pswitch_b
    iput v3, v0, Lg;->j:I

    iput v3, v0, Lg;->T:I

    iput v13, v0, Lg;->S:I

    const/4 v8, 0x3

    iput v8, v0, Lg;->Z:I

    iput v3, v0, Lg;->l:I

    sget-object v4, Ll;->b:[Ln;

    aget v14, p2, v8

    add-int/lit16 v14, v14, 0x90

    aget-object v4, v4, v14

    iput-object v4, v0, Lg;->a:Ln;

    const/16 v18, 0x6

    aget v4, p2, v18

    shl-int/lit8 v4, v4, 0xe

    iput v4, v0, Lg;->v:I

    iput v3, v0, Lg;->m:I

    aget v4, p2, v10

    mul-int/lit16 v4, v4, 0x155

    if-eqz p3, :cond_34

    const/4 v8, 0x7

    new-array v10, v8, [I

    iput-object v10, v0, Lg;->c:[I

    const/4 v10, 0x0

    :goto_1c
    if-ge v10, v8, :cond_33

    iget-object v8, v0, Lg;->c:[I

    aget v14, p2, v10

    aput v14, v8, v10

    add-int/lit8 v10, v10, 0x1

    const/4 v8, 0x7

    goto :goto_1c

    :cond_33
    new-array v8, v13, [I

    iput-object v8, v0, Lg;->i:[I

    new-instance v8, Lal;

    invoke-direct {v8}, Lal;-><init>()V

    iput-object v8, v0, Lg;->a:Lal;

    new-array v8, v9, [Lg;

    iput-object v8, v0, Lg;->c:[Lg;

    new-instance v8, Lab;

    invoke-direct {v8}, Lab;-><init>()V

    iput-object v8, v0, Lg;->a:Lab;

    iget-object v8, v0, Lg;->a:Lab;

    iget v9, v0, Lg;->h:I

    mul-int/lit16 v9, v9, 0x155

    iget v10, v0, Lg;->i:I

    rsub-int v10, v10, 0x3c0

    mul-int/lit16 v10, v10, 0x155

    invoke-static {v9, v10}, Lp;->a(II)Lp;

    move-result-object v9

    iput-object v9, v8, Lab;->a:Lp;

    iget-object v8, v0, Lg;->a:Lab;

    aget v9, p2, v13

    rsub-int v9, v9, 0x168

    sget v10, Ll;->J:I

    mul-int v9, v9, v10

    div-int/lit16 v9, v9, 0x168

    iput v9, v8, Lab;->a:I

    iget-object v8, v0, Lg;->a:Lab;

    iput-boolean v3, v8, Lab;->d:Z

    iget-object v8, v0, Lg;->a:Lab;

    iput-boolean v1, v8, Lab;->a:Z

    iget-object v8, v0, Lg;->a:Lab;

    iput v3, v8, Lab;->b:I

    iget-object v8, v0, Lg;->a:Lab;

    iput v7, v8, Lab;->c:I

    iget-object v7, v0, Lg;->a:Lab;

    iput-object v0, v7, Lab;->a:Lg;

    const/16 v19, 0x3

    aget v7, p2, v19

    add-int/lit16 v7, v7, 0x90

    iput v7, v0, Lg;->U:I

    invoke-static {}, Lam;->b()Lam;

    move-result-object v7

    iput-object v7, v0, Lg;->a:Lam;

    new-instance v7, Ljava/util/Vector;

    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    iput-object v7, v0, Lg;->a:Ljava/util/Vector;

    :cond_34
    iget-object v7, v0, Lg;->a:Lal;

    iget-object v8, v0, Lg;->a:Ln;

    invoke-virtual {v7, v8}, Lal;->a(Ln;)V

    iget-object v7, v0, Lg;->a:Lal;

    iget v8, v0, Lg;->j:I

    sget v9, Lal;->h:I

    invoke-virtual {v7, v9, v1}, Lal;->a(II)V

    invoke-virtual {v7, v8, v11}, Lal;->a(II)V

    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->b()V

    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->a()I

    move-result v1

    iput v1, v0, Lg;->T:I

    iget v1, v0, Lg;->T:I

    invoke-direct {v0, v1}, Lg;->d(I)V

    if-eqz p3, :cond_35

    iget v1, v0, Lg;->k:I

    sub-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x155

    div-int/2addr v1, v2

    iget v7, v0, Lg;->V:I

    sub-int/2addr v7, v2

    mul-int/lit16 v7, v7, 0x155

    div-int/2addr v7, v2

    invoke-static {}, Lu;->a()Lu;

    move-result-object v8

    iput-object v8, v0, Lg;->a:Lu;

    iget-object v8, v0, Lg;->a:Lu;

    invoke-virtual {v8, v1, v7}, Lu;->a(II)V

    iget-object v1, v0, Lg;->a:Lu;

    iput v12, v1, Lu;->b:I

    iget-object v1, v0, Lg;->a:Lu;

    iput v3, v1, Lu;->c:I

    :cond_35
    sget-object v1, Ll;->a:Lac;

    iget-object v7, v0, Lg;->a:Lab;

    invoke-virtual {v1, v7}, Lac;->a(Lab;)Lai;

    move-result-object v1

    iput-object v1, v0, Lg;->a:Lai;

    iget-object v1, v0, Lg;->a:Lai;

    iget-object v7, v0, Lg;->a:Lu;

    invoke-virtual {v1, v7}, Lai;->a(Lu;)Lai;

    iget-object v1, v0, Lg;->a:Lai;

    iput-object v0, v1, Lai;->a:Lg;

    if-eqz p3, :cond_36

    iget v1, v0, Lg;->k:I

    sub-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x155

    div-int/2addr v1, v2

    iget v7, v0, Lg;->V:I

    sub-int/2addr v7, v2

    mul-int/lit16 v7, v7, 0x155

    div-int/2addr v7, v2

    div-int/lit8 v5, v4, 0x2

    add-int/2addr v7, v5

    new-instance v8, Lab;

    invoke-direct {v8}, Lab;-><init>()V

    iput-object v8, v0, Lg;->b:Lab;

    iget-object v8, v0, Lg;->b:Lab;

    iget-object v9, v0, Lg;->a:Lai;

    iget-object v9, v9, Lai;->a:Las;

    iget-object v9, v9, Las;->a:Lp;

    iget v9, v9, Lp;->b:I

    iget-object v10, v0, Lg;->a:Lai;

    iget-object v10, v10, Lai;->a:Las;

    iget-object v10, v10, Las;->a:Lam;

    iget-object v10, v10, Lam;->b:Lp;

    iget v10, v10, Lp;->b:I

    invoke-static {v10, v7}, Ll;->c(II)I

    move-result v10

    add-int/2addr v9, v10

    iget-object v10, v0, Lg;->a:Lai;

    iget-object v10, v10, Lai;->a:Las;

    iget-object v10, v10, Las;->a:Lp;

    iget v10, v10, Lp;->c:I

    iget-object v11, v0, Lg;->a:Lai;

    iget-object v11, v11, Lai;->a:Las;

    iget-object v11, v11, Las;->a:Lam;

    iget-object v11, v11, Lam;->b:Lp;

    iget v11, v11, Lp;->c:I

    invoke-static {v11, v7}, Ll;->c(II)I

    move-result v7

    add-int/2addr v10, v7

    invoke-static {v9, v10}, Lp;->a(II)Lp;

    move-result-object v7

    iput-object v7, v8, Lab;->a:Lp;

    iget-object v7, v0, Lg;->b:Lab;

    aget v8, p2, v13

    rsub-int v8, v8, 0x168

    sget v9, Ll;->J:I

    mul-int v8, v8, v9

    div-int/lit16 v8, v8, 0x168

    iput v8, v7, Lab;->a:I

    iget-object v7, v0, Lg;->b:Lab;

    iput-object v0, v7, Lab;->a:Lg;

    invoke-static {}, Lu;->a()Lu;

    move-result-object v7

    iput-object v7, v0, Lg;->b:Lu;

    iget-object v7, v0, Lg;->b:Lu;

    invoke-virtual {v7, v1, v5}, Lu;->a(II)V

    iget-object v1, v0, Lg;->b:Lu;

    iput v3, v1, Lu;->f:I

    :cond_36
    sget-object v1, Ll;->a:Lac;

    iget-object v3, v0, Lg;->b:Lab;

    invoke-virtual {v1, v3}, Lac;->a(Lab;)Lai;

    move-result-object v1

    iput-object v1, v0, Lg;->b:Lai;

    iget-object v1, v0, Lg;->b:Lai;

    iget-object v3, v0, Lg;->b:Lu;

    invoke-virtual {v1, v3}, Lai;->a(Lu;)Lai;

    iget-object v1, v0, Lg;->b:Lai;

    iput-object v0, v1, Lai;->a:Lg;

    iget-object v1, v0, Lg;->a:Lai;

    iget-object v1, v1, Lai;->a:Las;

    iget-object v3, v0, Lg;->a:Lai;

    iget-object v3, v3, Lai;->a:[Lp;

    aget-object v2, v3, v2

    invoke-static {v1, v2}, Las;->a(Las;Lp;)Lp;

    move-result-object v20

    iget-object v1, v0, Lg;->a:Lai;

    iget-object v1, v1, Lai;->a:Las;

    iget-object v2, v0, Lg;->a:Lai;

    iget-object v2, v2, Lai;->a:[Lp;

    const/16 v19, 0x3

    aget-object v2, v2, v19

    invoke-static {v1, v2}, Las;->a(Las;Lp;)Lp;

    move-result-object v21

    iget-object v1, v0, Lg;->a:Lai;

    iget-object v1, v1, Lai;->a:Las;

    iget-object v1, v1, Las;->a:Lam;

    iget-object v1, v1, Lam;->b:Lp;

    iget v1, v1, Lp;->b:I

    iget v2, v0, Lg;->v:I

    div-int/2addr v2, v6

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    iget-object v2, v0, Lg;->a:Lai;

    iget-object v2, v2, Lai;->a:Las;

    iget-object v2, v2, Las;->a:Lam;

    iget-object v2, v2, Lam;->b:Lp;

    iget v2, v2, Lp;->c:I

    iget v3, v0, Lg;->v:I

    div-int/2addr v3, v6

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    invoke-static {v1, v2}, Lp;->b(II)Lp;

    move-result-object v22

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v23, v4

    invoke-static/range {v20 .. v25}, Lf;->a(Lp;Lp;Lp;ILn;I)Lf;

    move-result-object v1

    iput-object v1, v0, Lg;->a:Lf;

    goto/16 :goto_1b

    :pswitch_c
    iput v3, v0, Lg;->T:I

    iput v13, v0, Lg;->S:I

    const/4 v8, 0x3

    iput v8, v0, Lg;->Z:I

    iput v3, v0, Lg;->l:I

    sget-object v4, Ll;->b:[Ln;

    aget v6, p2, v8

    add-int/2addr v6, v15

    aget-object v4, v4, v6

    iput-object v4, v0, Lg;->a:Ln;

    aget v4, p2, v13

    add-int/2addr v4, v1

    const v6, 0xbb8000

    mul-int v4, v4, v6

    iput v4, v0, Lg;->v:I

    const v4, 0x12c000

    iput v4, v0, Lg;->m:I

    iput v4, v0, Lg;->Y:I

    iput-boolean v3, v0, Lg;->d:Z

    iput v3, v0, Lg;->s:I

    if-eqz p3, :cond_38

    new-array v4, v10, [I

    iput-object v4, v0, Lg;->c:[I

    const/4 v4, 0x0

    :goto_1d
    if-ge v4, v10, :cond_37

    iget-object v6, v0, Lg;->c:[I

    aget v8, p2, v4

    aput v8, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_37
    new-array v4, v13, [I

    iput-object v4, v0, Lg;->i:[I

    new-array v4, v9, [Lg;

    iput-object v4, v0, Lg;->c:[Lg;

    new-instance v4, Lab;

    invoke-direct {v4}, Lab;-><init>()V

    iput-object v4, v0, Lg;->a:Lab;

    iget-object v4, v0, Lg;->a:Lab;

    iget v6, v0, Lg;->h:I

    mul-int/lit16 v6, v6, 0x155

    iget v8, v0, Lg;->i:I

    rsub-int v8, v8, 0x3c0

    mul-int/lit16 v8, v8, 0x155

    invoke-static {v6, v8}, Lp;->a(II)Lp;

    move-result-object v6

    iput-object v6, v4, Lab;->a:Lp;

    iget-object v4, v0, Lg;->a:Lab;

    aget v6, p2, v13

    rsub-int v6, v6, 0x168

    sget v8, Ll;->J:I

    mul-int v6, v6, v8

    div-int/lit16 v6, v6, 0x168

    iput v6, v4, Lab;->a:I

    iget-object v4, v0, Lg;->a:Lab;

    iput-boolean v3, v4, Lab;->d:Z

    iget-object v4, v0, Lg;->a:Lab;

    iput-boolean v1, v4, Lab;->a:Z

    iget-object v1, v0, Lg;->a:Lab;

    iput v3, v1, Lab;->b:I

    iget-object v1, v0, Lg;->a:Lab;

    iput v7, v1, Lab;->c:I

    iget-object v1, v0, Lg;->a:Lab;

    iput-object v0, v1, Lab;->a:Lg;

    const/16 v19, 0x3

    aget v1, p2, v19

    add-int/2addr v1, v15

    iput v1, v0, Lg;->U:I

    invoke-static {}, Lam;->b()Lam;

    move-result-object v1

    iput-object v1, v0, Lg;->a:Lam;

    :cond_38
    iget v1, v0, Lg;->T:I

    invoke-direct {v0, v1}, Lg;->d(I)V

    if-eqz p3, :cond_85

    iget v1, v0, Lg;->k:I

    sub-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x155

    div-int/2addr v1, v2

    iget v4, v0, Lg;->V:I

    sub-int/2addr v4, v2

    mul-int/lit16 v4, v4, 0x155

    div-int/2addr v4, v2

    invoke-static {}, Lu;->a()Lu;

    move-result-object v2

    iput-object v2, v0, Lg;->a:Lu;

    iget-object v2, v0, Lg;->a:Lu;

    invoke-virtual {v2, v1, v4}, Lu;->a(II)V

    goto/16 :goto_11

    :pswitch_d
    iput v3, v0, Lg;->T:I

    iput v13, v0, Lg;->S:I

    iput v2, v0, Lg;->Z:I

    iput v3, v0, Lg;->l:I

    sget-object v4, Ll;->b:[Ln;

    const/16 v19, 0x3

    aget v8, p2, v19

    add-int/lit16 v8, v8, 0x99

    aget-object v4, v4, v8

    iput-object v4, v0, Lg;->a:Ln;

    aget v4, p2, v10

    iput v4, v0, Lg;->aa:I

    const/16 v18, 0x6

    aget v4, p2, v18

    shl-int/lit8 v4, v4, 0xe

    invoke-static {v4, v12}, Ll;->c(II)I

    move-result v4

    neg-int v4, v4

    iput v4, v0, Lg;->v:I

    iput v3, v0, Lg;->m:I

    const/16 v17, 0x7

    aget v4, p2, v17

    if-ne v4, v1, :cond_39

    aget v4, p2, v6

    iput v4, v0, Lg;->u:I

    const/16 v4, 0xc

    aget v4, p2, v4

    rsub-int v4, v4, 0x168

    sget v6, Ll;->J:I

    mul-int v4, v4, v6

    div-int/lit16 v4, v4, 0x168

    iput v4, v0, Lg;->ad:I

    const/16 v4, 0xd

    aget v4, p2, v4

    sget v6, Ll;->J:I

    mul-int v4, v4, v6

    div-int/lit16 v4, v4, 0x168

    iput v4, v0, Lg;->ac:I

    iget v4, v0, Lg;->h:I

    mul-int/lit16 v4, v4, 0x155

    iget v6, v0, Lg;->i:I

    rsub-int v6, v6, 0x3c0

    mul-int/lit16 v6, v6, 0x155

    invoke-static {v4, v6}, Lp;->a(II)Lp;

    move-result-object v4

    iput-object v4, v0, Lg;->a:Lp;

    aget v4, p2, v14

    mul-int/lit16 v4, v4, 0x155

    aget v6, p2, v15

    rsub-int v6, v6, 0x3c0

    mul-int/lit16 v6, v6, 0x155

    invoke-static {v4, v6}, Lp;->a(II)Lp;

    move-result-object v4

    goto :goto_1e

    :cond_39
    invoke-static {}, Lp;->a()Lp;

    move-result-object v4

    :goto_1e
    iput-object v4, v0, Lg;->b:Lp;

    if-eqz p3, :cond_3c

    const/16 v4, 0xe

    new-array v6, v4, [I

    iput-object v6, v0, Lg;->c:[I

    const/4 v6, 0x0

    :goto_1f
    if-ge v6, v4, :cond_3a

    iget-object v4, v0, Lg;->c:[I

    aget v8, p2, v6

    aput v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    const/16 v4, 0xe

    goto :goto_1f

    :cond_3a
    new-array v4, v13, [I

    iput-object v4, v0, Lg;->i:[I

    new-array v4, v9, [Lg;

    iput-object v4, v0, Lg;->c:[Lg;

    new-instance v4, Lab;

    invoke-direct {v4}, Lab;-><init>()V

    iput-object v4, v0, Lg;->a:Lab;

    const/16 v17, 0x7

    aget v4, p2, v17

    if-ne v4, v1, :cond_3b

    const/16 v20, 0xb

    aget v4, p2, v20

    sget v6, Laj;->a:I

    mul-int v4, v4, v6

    iput v4, v0, Lg;->ab:I

    iget-object v4, v0, Lg;->a:Lab;

    iput-boolean v3, v4, Lab;->a:Z

    iget-object v4, v0, Lg;->a:Lab;

    const/16 v6, 0xc

    aget v6, p2, v6

    rsub-int v6, v6, 0x168

    sget v8, Ll;->J:I

    mul-int v6, v6, v8

    div-int/lit16 v6, v6, 0x168

    iput v6, v4, Lab;->a:I

    iget-object v4, v0, Lg;->a:Lab;

    iget-object v6, v0, Lg;->a:Lp;

    invoke-static {v6}, Lp;->a(Lp;)Lp;

    move-result-object v6

    iput-object v6, v4, Lab;->a:Lp;

    goto :goto_20

    :cond_3b
    iget-object v4, v0, Lg;->a:Lab;

    iget v6, v0, Lg;->h:I

    mul-int/lit16 v6, v6, 0x155

    iget v8, v0, Lg;->i:I

    rsub-int v8, v8, 0x3c0

    mul-int/lit16 v8, v8, 0x155

    invoke-static {v6, v8}, Lp;->a(II)Lp;

    move-result-object v6

    iput-object v6, v4, Lab;->a:Lp;

    iget-object v4, v0, Lg;->a:Lab;

    aget v6, p2, v13

    rsub-int v6, v6, 0x168

    sget v8, Ll;->J:I

    mul-int v6, v6, v8

    div-int/lit16 v6, v6, 0x168

    iput v6, v4, Lab;->a:I

    iget-object v4, v0, Lg;->a:Lab;

    iput-boolean v3, v4, Lab;->d:Z

    iget-object v4, v0, Lg;->a:Lab;

    iput-boolean v1, v4, Lab;->a:Z

    iget-object v4, v0, Lg;->a:Lab;

    iput v3, v4, Lab;->b:I

    iget-object v4, v0, Lg;->a:Lab;

    iput v7, v4, Lab;->c:I

    :goto_20
    iget-object v4, v0, Lg;->a:Lab;

    iput-object v0, v4, Lab;->a:Lg;

    invoke-static {}, Lam;->b()Lam;

    move-result-object v4

    iput-object v4, v0, Lg;->a:Lam;

    const/16 v19, 0x3

    aget v4, p2, v19

    add-int/lit16 v4, v4, 0x99

    iput v4, v0, Lg;->U:I

    :cond_3c
    iget v4, v0, Lg;->T:I

    invoke-direct {v0, v4}, Lg;->d(I)V

    if-eqz p3, :cond_41

    iget v4, v0, Lg;->k:I

    sub-int/2addr v4, v2

    mul-int/lit16 v4, v4, 0x155

    div-int/2addr v4, v2

    iget v6, v0, Lg;->V:I

    sub-int/2addr v6, v2

    mul-int/lit16 v6, v6, 0x155

    div-int/2addr v6, v2

    iget v5, v0, Lg;->aa:I

    if-nez v5, :cond_3d

    invoke-static {}, Lu;->a()Lu;

    move-result-object v5

    iput-object v5, v0, Lg;->a:Lu;

    iget-object v5, v0, Lg;->a:Lu;

    invoke-virtual {v5, v4, v6}, Lu;->a(II)V

    goto :goto_22

    :cond_3d
    iget v5, v0, Lg;->aa:I

    if-ne v5, v1, :cond_3e

    invoke-static {}, Lu;->b()Lu;

    move-result-object v5

    iput-object v5, v0, Lg;->a:Lu;

    iget-object v5, v0, Lg;->a:Lu;

    iput v4, v5, Lu;->h:I

    goto :goto_22

    :cond_3e
    iget v5, v0, Lg;->aa:I

    if-ne v5, v2, :cond_3f

    invoke-static {}, Lu;->a()Lu;

    move-result-object v5

    iput-object v5, v0, Lg;->a:Lu;

    iget-object v5, v0, Lg;->a:Lu;

    invoke-static {v3, v6}, Lp;->a(II)Lp;

    move-result-object v8

    :goto_21
    invoke-virtual {v5, v8}, Lu;->a(Lp;)V

    iget-object v5, v0, Lg;->a:Lu;

    neg-int v8, v4

    neg-int v6, v6

    invoke-static {v8, v6}, Lp;->a(II)Lp;

    move-result-object v8

    invoke-virtual {v5, v8}, Lu;->a(Lp;)V

    iget-object v5, v0, Lg;->a:Lu;

    invoke-static {v4, v6}, Lp;->a(II)Lp;

    move-result-object v4

    invoke-virtual {v5, v4}, Lu;->a(Lp;)V

    goto :goto_22

    :cond_3f
    iget v5, v0, Lg;->aa:I

    const/4 v8, 0x3

    if-ne v5, v8, :cond_40

    invoke-static {}, Lu;->a()Lu;

    move-result-object v5

    iput-object v5, v0, Lg;->a:Lu;

    iget-object v5, v0, Lg;->a:Lu;

    invoke-static {v4, v6}, Lp;->a(II)Lp;

    move-result-object v8

    goto :goto_21

    :cond_40
    :goto_22
    iget-object v4, v0, Lg;->a:Lu;

    iput v12, v4, Lu;->b:I

    iget-object v4, v0, Lg;->a:Lu;

    iput v12, v4, Lu;->c:I

    :cond_41
    sget-object v4, Ll;->a:Lac;

    iget-object v5, v0, Lg;->a:Lab;

    invoke-virtual {v4, v5}, Lac;->a(Lab;)Lai;

    move-result-object v4

    iput-object v4, v0, Lg;->a:Lai;

    iget-object v4, v0, Lg;->a:Lai;

    iget-object v5, v0, Lg;->a:Lu;

    invoke-virtual {v4, v5}, Lai;->a(Lu;)Lai;

    iget-object v4, v0, Lg;->a:Lai;

    iput-object v0, v4, Lai;->a:Lg;

    const/16 v17, 0x7

    aget v4, p2, v17

    if-eqz v4, :cond_96

    iget v4, v0, Lg;->u:I

    if-nez v4, :cond_42

    iget v2, v0, Lg;->ac:I

    invoke-static {v2}, Ll;->a(I)I

    move-result v2

    shr-int/lit8 v1, v2, 0x1

    add-int/2addr v1, v7

    rsub-int v2, v1, 0x4000

    iget-object v3, v0, Lg;->a:Lp;

    iget v3, v3, Lp;->b:I

    invoke-static {v1, v3}, Ll;->c(II)I

    move-result v3

    iget-object v4, v0, Lg;->b:Lp;

    iget v4, v4, Lp;->b:I

    invoke-static {v2, v4}, Ll;->c(II)I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, v0, Lg;->a:Lp;

    iget v4, v4, Lp;->c:I

    invoke-static {v1, v4}, Ll;->c(II)I

    move-result v1

    iget-object v4, v0, Lg;->b:Lp;

    iget v4, v4, Lp;->c:I

    invoke-static {v2, v4}, Ll;->c(II)I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v3, v1}, Lp;->b(II)Lp;

    move-result-object v1

    invoke-direct {v0, v1}, Lg;->a(Lp;)V

    :goto_23
    invoke-virtual {v1}, Lp;->b()V

    goto/16 :goto_2f

    :cond_42
    iget v4, v0, Lg;->u:I

    if-ne v4, v1, :cond_43

    iget-object v1, v0, Lg;->a:Lp;

    iget-object v2, v0, Lg;->b:Lp;

    iget v3, v1, Lp;->b:I

    iget v4, v2, Lp;->b:I

    sub-int/2addr v3, v4

    iget v1, v1, Lp;->c:I

    iget v2, v2, Lp;->c:I

    sub-int/2addr v1, v2

    invoke-static {v3, v1}, Lp;->b(II)Lp;

    move-result-object v1

    iget v2, v0, Lg;->ac:I

    neg-int v2, v2

    :goto_24
    invoke-static {v2}, Lam;->b(I)Lam;

    move-result-object v2

    invoke-virtual {v2, v1}, Lam;->a(Lp;)Lp;

    move-result-object v3

    iget-object v4, v0, Lg;->b:Lp;

    iget v5, v3, Lp;->b:I

    iget v6, v4, Lp;->b:I

    add-int/2addr v5, v6

    iput v5, v3, Lp;->b:I

    iget v5, v3, Lp;->c:I

    iget v4, v4, Lp;->c:I

    add-int/2addr v5, v4

    iput v5, v3, Lp;->c:I

    iget-object v4, v0, Lg;->a:Lai;

    iget v5, v0, Lg;->ad:I

    :goto_25
    invoke-virtual {v4, v3, v5}, Lai;->a(Lp;I)Z

    invoke-virtual {v3}, Lp;->b()V

    invoke-virtual {v2}, Lam;->b()V

    goto :goto_23

    :cond_43
    iget v1, v0, Lg;->u:I

    if-ne v1, v2, :cond_44

    iget-object v1, v0, Lg;->a:Lp;

    iget-object v2, v0, Lg;->b:Lp;

    iget v3, v1, Lp;->b:I

    iget v4, v2, Lp;->b:I

    sub-int/2addr v3, v4

    iget v1, v1, Lp;->c:I

    iget v2, v2, Lp;->c:I

    sub-int/2addr v1, v2

    invoke-static {v3, v1}, Lp;->b(II)Lp;

    move-result-object v1

    iget v2, v0, Lg;->ac:I

    goto :goto_24

    :cond_44
    iget v1, v0, Lg;->u:I

    const/4 v8, 0x3

    if-ne v1, v8, :cond_45

    iget-object v1, v0, Lg;->a:Lp;

    iget-object v2, v0, Lg;->b:Lp;

    iget v3, v1, Lp;->b:I

    iget v4, v2, Lp;->b:I

    sub-int/2addr v3, v4

    iget v1, v1, Lp;->c:I

    iget v2, v2, Lp;->c:I

    sub-int/2addr v1, v2

    invoke-static {v3, v1}, Lp;->b(II)Lp;

    move-result-object v1

    iget v2, v0, Lg;->ac:I

    neg-int v2, v2

    iget v3, v0, Lg;->ab:I

    sub-int/2addr v2, v3

    :goto_26
    invoke-static {v2}, Lam;->b(I)Lam;

    move-result-object v2

    invoke-virtual {v2, v1}, Lam;->a(Lp;)Lp;

    move-result-object v3

    iget-object v4, v0, Lg;->b:Lp;

    iget v5, v3, Lp;->b:I

    iget v6, v4, Lp;->b:I

    add-int/2addr v5, v6

    iput v5, v3, Lp;->b:I

    iget v5, v3, Lp;->c:I

    iget v4, v4, Lp;->c:I

    add-int/2addr v5, v4

    iput v5, v3, Lp;->c:I

    iget-object v4, v0, Lg;->a:Lai;

    iget v5, v0, Lg;->ac:I

    iget v6, v0, Lg;->ad:I

    sub-int/2addr v5, v6

    goto :goto_25

    :cond_45
    iget v1, v0, Lg;->u:I

    if-ne v1, v13, :cond_46

    iget-object v1, v0, Lg;->a:Lp;

    iget-object v2, v0, Lg;->b:Lp;

    iget v3, v1, Lp;->b:I

    iget v4, v2, Lp;->b:I

    sub-int/2addr v3, v4

    iget v1, v1, Lp;->c:I

    iget v2, v2, Lp;->c:I

    sub-int/2addr v1, v2

    invoke-static {v3, v1}, Lp;->b(II)Lp;

    move-result-object v1

    iget v2, v0, Lg;->ac:I

    iget v3, v0, Lg;->ab:I

    add-int/2addr v2, v3

    goto :goto_26

    :cond_46
    iget v1, v0, Lg;->u:I

    if-ne v1, v10, :cond_47

    iget v1, v0, Lg;->ac:I

    invoke-static {v1}, Ll;->a(I)I

    move-result v1

    sub-int/2addr v1, v12

    div-int/2addr v1, v14

    iget-object v2, v0, Lg;->a:Lp;

    iget-object v3, v0, Lg;->b:Lp;

    iget v4, v2, Lp;->b:I

    iget v5, v3, Lp;->b:I

    sub-int/2addr v4, v5

    iget v2, v2, Lp;->c:I

    iget v3, v3, Lp;->c:I

    sub-int/2addr v2, v3

    invoke-static {v4, v2}, Lp;->b(II)Lp;

    move-result-object v2

    invoke-static {v1}, Lam;->b(I)Lam;

    move-result-object v3

    invoke-virtual {v3, v2}, Lam;->a(Lp;)Lp;

    move-result-object v4

    iget-object v5, v0, Lg;->b:Lp;

    iget v6, v4, Lp;->b:I

    iget v7, v5, Lp;->b:I

    add-int/2addr v6, v7

    iput v6, v4, Lp;->b:I

    iget v6, v4, Lp;->c:I

    iget v5, v5, Lp;->c:I

    add-int/2addr v6, v5

    iput v6, v4, Lp;->c:I

    iget-object v5, v0, Lg;->a:Lai;

    iget v6, v0, Lg;->ad:I

    sub-int/2addr v1, v6

    invoke-virtual {v5, v4, v1}, Lai;->a(Lp;I)Z

    invoke-virtual {v4}, Lp;->b()V

    invoke-virtual {v3}, Lam;->b()V

    invoke-virtual {v2}, Lp;->b()V

    goto/16 :goto_2f

    :cond_47
    iget v1, v0, Lg;->u:I

    const/4 v8, 0x6

    if-ne v1, v8, :cond_4f

    iget-object v1, v0, Lg;->b:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v4, v0, Lg;->a:Lp;

    iget v4, v4, Lp;->b:I

    sub-int/2addr v1, v4

    iget-object v4, v0, Lg;->b:Lp;

    iget v4, v4, Lp;->c:I

    iget-object v5, v0, Lg;->a:Lp;

    iget v5, v5, Lp;->c:I

    sub-int/2addr v4, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v6

    add-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v2, v5}, Ll;->d(II)I

    move-result v2

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v6, v5}, Ll;->d(II)I

    move-result v5

    if-gez v1, :cond_48

    if-gez v4, :cond_48

    neg-int v1, v1

    neg-int v4, v4

    iget v6, v0, Lg;->ac:I

    add-int/2addr v6, v7

    iput v6, v0, Lg;->ac:I

    iget-object v6, v0, Lg;->a:Lp;

    iget v6, v6, Lp;->b:I

    iget-object v8, v0, Lg;->a:Lp;

    iget-object v9, v0, Lg;->b:Lp;

    iget v9, v9, Lp;->b:I

    iput v9, v8, Lp;->b:I

    iget-object v8, v0, Lg;->b:Lp;

    iput v6, v8, Lp;->b:I

    :goto_27
    iget-object v6, v0, Lg;->a:Lp;

    iget v6, v6, Lp;->c:I

    iget-object v8, v0, Lg;->a:Lp;

    iget-object v9, v0, Lg;->b:Lp;

    iget v9, v9, Lp;->c:I

    iput v9, v8, Lp;->c:I

    iget-object v8, v0, Lg;->b:Lp;

    iput v6, v8, Lp;->c:I

    goto :goto_28

    :cond_48
    if-gez v1, :cond_49

    neg-int v1, v1

    iget v6, v0, Lg;->ac:I

    rsub-int v8, v2, 0x4000

    add-int/2addr v6, v8

    iput v6, v0, Lg;->ac:I

    iget-object v6, v0, Lg;->a:Lp;

    iget v6, v6, Lp;->b:I

    iget-object v8, v0, Lg;->a:Lp;

    iget-object v9, v0, Lg;->b:Lp;

    iget v9, v9, Lp;->b:I

    iput v9, v8, Lp;->b:I

    iget-object v8, v0, Lg;->b:Lp;

    iput v6, v8, Lp;->b:I

    goto :goto_28

    :cond_49
    if-gez v4, :cond_4a

    neg-int v4, v4

    iget v6, v0, Lg;->ac:I

    add-int/2addr v6, v5

    iput v6, v0, Lg;->ac:I

    goto :goto_27

    :cond_4a
    :goto_28
    iget v6, v0, Lg;->ac:I

    if-le v6, v12, :cond_4b

    iget v6, v0, Lg;->ac:I

    sub-int/2addr v6, v12

    iput v6, v0, Lg;->ac:I

    :cond_4b
    invoke-static {v3, v3}, Lp;->b(II)Lp;

    move-result-object v3

    iget v6, v0, Lg;->ac:I

    if-ge v6, v5, :cond_4c

    iget-object v1, v0, Lg;->a:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v2, v0, Lg;->a:Lp;

    iget v2, v2, Lp;->c:I

    iget v6, v0, Lg;->ac:I

    invoke-static {v6, v5}, Ll;->d(II)I

    move-result v5

    invoke-static {v4, v5}, Ll;->c(II)I

    move-result v4

    add-int/2addr v2, v4

    :goto_29
    iput v1, v3, Lp;->b:I

    iput v2, v3, Lp;->c:I

    goto :goto_2b

    :cond_4c
    iget v6, v0, Lg;->ac:I

    if-ge v6, v7, :cond_4d

    iget-object v4, v0, Lg;->a:Lp;

    iget v4, v4, Lp;->b:I

    iget v6, v0, Lg;->ac:I

    sub-int/2addr v6, v5

    invoke-static {v6, v2}, Ll;->d(II)I

    move-result v2

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    add-int/2addr v4, v1

    iget-object v1, v0, Lg;->b:Lp;

    :goto_2a
    iget v1, v1, Lp;->c:I

    iput v4, v3, Lp;->b:I

    iput v1, v3, Lp;->c:I

    goto :goto_2b

    :cond_4d
    iget v6, v0, Lg;->ac:I

    add-int/lit16 v8, v5, 0x2000

    iget-object v9, v0, Lg;->b:Lp;

    if-ge v6, v8, :cond_4e

    iget v1, v9, Lp;->b:I

    iget-object v2, v0, Lg;->b:Lp;

    iget v2, v2, Lp;->c:I

    iget v6, v0, Lg;->ac:I

    sub-int/2addr v6, v7

    invoke-static {v6, v5}, Ll;->d(II)I

    move-result v5

    invoke-static {v4, v5}, Ll;->c(II)I

    move-result v4

    sub-int/2addr v2, v4

    goto :goto_29

    :cond_4e
    iget v4, v9, Lp;->b:I

    iget v6, v0, Lg;->ac:I

    sub-int/2addr v6, v7

    sub-int/2addr v6, v5

    invoke-static {v6, v2}, Ll;->d(II)I

    move-result v2

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    sub-int/2addr v4, v1

    iget-object v1, v0, Lg;->a:Lp;

    goto :goto_2a

    :goto_2b
    invoke-direct {v0, v3}, Lg;->a(Lp;)V

    invoke-virtual {v3}, Lp;->b()V

    goto/16 :goto_2f

    :cond_4f
    iget v1, v0, Lg;->u:I

    const/4 v4, 0x7

    if-ne v1, v4, :cond_57

    iget-object v1, v0, Lg;->b:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v4, v0, Lg;->a:Lp;

    iget v4, v4, Lp;->b:I

    sub-int/2addr v1, v4

    iget-object v4, v0, Lg;->b:Lp;

    iget v4, v4, Lp;->c:I

    iget-object v5, v0, Lg;->a:Lp;

    iget v5, v5, Lp;->c:I

    sub-int/2addr v4, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v6

    add-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v2, v5}, Ll;->d(II)I

    move-result v2

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v6, v5}, Ll;->d(II)I

    move-result v5

    if-gez v1, :cond_50

    if-gez v4, :cond_50

    neg-int v1, v1

    neg-int v4, v4

    iget v6, v0, Lg;->ac:I

    add-int/2addr v6, v7

    iput v6, v0, Lg;->ac:I

    iget-object v6, v0, Lg;->a:Lp;

    iget v6, v6, Lp;->b:I

    iget-object v8, v0, Lg;->a:Lp;

    iget-object v9, v0, Lg;->b:Lp;

    iget v9, v9, Lp;->b:I

    iput v9, v8, Lp;->b:I

    iget-object v8, v0, Lg;->b:Lp;

    iput v6, v8, Lp;->b:I

    :goto_2c
    iget-object v6, v0, Lg;->a:Lp;

    iget v6, v6, Lp;->c:I

    iget-object v8, v0, Lg;->a:Lp;

    iget-object v9, v0, Lg;->b:Lp;

    iget v9, v9, Lp;->c:I

    iput v9, v8, Lp;->c:I

    iget-object v8, v0, Lg;->b:Lp;

    iput v6, v8, Lp;->c:I

    goto :goto_2d

    :cond_50
    if-gez v1, :cond_51

    neg-int v1, v1

    iget v6, v0, Lg;->ac:I

    add-int/2addr v6, v2

    iput v6, v0, Lg;->ac:I

    iget-object v6, v0, Lg;->a:Lp;

    iget v6, v6, Lp;->b:I

    iget-object v8, v0, Lg;->a:Lp;

    iget-object v9, v0, Lg;->b:Lp;

    iget v9, v9, Lp;->b:I

    iput v9, v8, Lp;->b:I

    iget-object v8, v0, Lg;->b:Lp;

    iput v6, v8, Lp;->b:I

    goto :goto_2d

    :cond_51
    if-gez v4, :cond_52

    neg-int v4, v4

    iget v6, v0, Lg;->ac:I

    rsub-int v8, v5, 0x4000

    add-int/2addr v6, v8

    iput v6, v0, Lg;->ac:I

    goto :goto_2c

    :cond_52
    :goto_2d
    iget v6, v0, Lg;->ac:I

    if-le v6, v12, :cond_53

    iget v6, v0, Lg;->ac:I

    sub-int/2addr v6, v12

    iput v6, v0, Lg;->ac:I

    :cond_53
    invoke-static {v3, v3}, Lp;->b(II)Lp;

    move-result-object v3

    iget v6, v0, Lg;->ac:I

    if-ge v6, v2, :cond_54

    iget-object v4, v0, Lg;->a:Lp;

    iget v4, v4, Lp;->b:I

    iget v5, v0, Lg;->ac:I

    invoke-static {v5, v2}, Ll;->d(II)I

    move-result v2

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    add-int/2addr v4, v1

    iget-object v1, v0, Lg;->a:Lp;

    goto/16 :goto_2a

    :cond_54
    iget v6, v0, Lg;->ac:I

    if-ge v6, v7, :cond_55

    iget-object v1, v0, Lg;->b:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v6, v0, Lg;->a:Lp;

    iget v6, v6, Lp;->c:I

    iget v7, v0, Lg;->ac:I

    sub-int/2addr v7, v2

    invoke-static {v7, v5}, Ll;->d(II)I

    move-result v2

    invoke-static {v4, v2}, Ll;->c(II)I

    move-result v2

    add-int/2addr v6, v2

    :goto_2e
    iput v1, v3, Lp;->b:I

    iput v6, v3, Lp;->c:I

    goto/16 :goto_2b

    :cond_55
    iget v6, v0, Lg;->ac:I

    add-int/lit16 v8, v2, 0x2000

    if-ge v6, v8, :cond_56

    iget-object v4, v0, Lg;->b:Lp;

    iget v4, v4, Lp;->b:I

    iget v5, v0, Lg;->ac:I

    sub-int/2addr v5, v7

    invoke-static {v5, v2}, Ll;->d(II)I

    move-result v2

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    sub-int/2addr v4, v1

    iget-object v1, v0, Lg;->b:Lp;

    goto/16 :goto_2a

    :cond_56
    iget-object v1, v0, Lg;->a:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v6, v0, Lg;->b:Lp;

    iget v6, v6, Lp;->c:I

    iget v8, v0, Lg;->ac:I

    sub-int/2addr v8, v7

    sub-int/2addr v8, v2

    invoke-static {v8, v5}, Ll;->d(II)I

    move-result v2

    invoke-static {v4, v2}, Ll;->c(II)I

    move-result v2

    sub-int/2addr v6, v2

    goto :goto_2e

    :cond_57
    :goto_2f
    iget v1, v0, Lg;->ac:I

    if-le v1, v12, :cond_96

    goto/16 :goto_40

    :pswitch_e
    iput v2, v0, Lg;->Z:I

    iput v13, v0, Lg;->S:I

    sget-object v4, Ll;->b:[Ln;

    const/16 v19, 0x3

    aget v8, p2, v19

    add-int/lit8 v8, v8, 0x33

    aget-object v4, v4, v8

    iput-object v4, v0, Lg;->a:Ln;

    iput v3, v0, Lg;->T:I

    aget v4, p2, v13

    iput v4, v0, Lg;->n:I

    const/16 v17, 0x7

    aget v4, p2, v17

    iput v4, v0, Lg;->u:I

    aget v4, p2, v15

    rsub-int v4, v4, 0x168

    sget v8, Ll;->J:I

    mul-int v4, v4, v8

    div-int/lit16 v4, v4, 0x168

    iput v4, v0, Lg;->ad:I

    aget v4, p2, v6

    sget v6, Ll;->J:I

    mul-int v4, v4, v6

    div-int/lit16 v4, v4, 0x168

    iput v4, v0, Lg;->ac:I

    const/16 v20, 0xb

    aget v4, p2, v20

    iput v4, v0, Lg;->aa:I

    iput v3, v0, Lg;->m:I

    iput v3, v0, Lg;->j:I

    iget v4, v0, Lg;->h:I

    mul-int/lit16 v4, v4, 0x155

    iget v6, v0, Lg;->i:I

    rsub-int v6, v6, 0x3c0

    mul-int/lit16 v6, v6, 0x155

    invoke-static {v4, v6}, Lp;->a(II)Lp;

    move-result-object v4

    iput-object v4, v0, Lg;->a:Lp;

    aget v4, p2, v10

    mul-int/lit16 v4, v4, 0x155

    const/16 v18, 0x6

    aget v6, p2, v18

    rsub-int v6, v6, 0x3c0

    mul-int/lit16 v6, v6, 0x155

    invoke-static {v4, v6}, Lp;->a(II)Lp;

    move-result-object v4

    iput-object v4, v0, Lg;->b:Lp;

    if-eqz p3, :cond_59

    const/16 v4, 0xd

    new-array v4, v4, [I

    iput-object v4, v0, Lg;->c:[I

    const/4 v4, 0x0

    :goto_30
    const/16 v6, 0xd

    if-ge v4, v6, :cond_58

    iget-object v6, v0, Lg;->c:[I

    aget v8, p2, v4

    aput v8, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_30

    :cond_58
    new-array v4, v13, [I

    iput-object v4, v0, Lg;->i:[I

    new-instance v4, Lal;

    invoke-direct {v4}, Lal;-><init>()V

    iput-object v4, v0, Lg;->a:Lal;

    aget v4, p2, v14

    sget v6, Laj;->a:I

    mul-int v4, v4, v6

    iput v4, v0, Lg;->ab:I

    new-array v4, v9, [Lg;

    iput-object v4, v0, Lg;->c:[Lg;

    invoke-static {}, Lam;->b()Lam;

    move-result-object v4

    iput-object v4, v0, Lg;->a:Lam;

    const/16 v19, 0x3

    aget v4, p2, v19

    add-int/2addr v4, v15

    iput v4, v0, Lg;->U:I

    iget-object v4, v0, Lg;->a:Ln;

    iget v6, v0, Lg;->n:I

    invoke-virtual {v4, v6}, Ln;->a(I)V

    const/16 v4, 0xc

    aget v4, p2, v4

    iput v4, v0, Lg;->ae:I

    :cond_59
    iget v4, v0, Lg;->T:I

    invoke-direct {v0, v4}, Lg;->d(I)V

    iget-object v4, v0, Lg;->a:Lal;

    iget-object v6, v0, Lg;->a:Ln;

    invoke-virtual {v4, v6}, Lal;->a(Ln;)V

    iget-object v4, v0, Lg;->a:Lal;

    iget v6, v0, Lg;->j:I

    sget v8, Lal;->h:I

    invoke-virtual {v4, v8, v1}, Lal;->a(II)V

    invoke-virtual {v4, v6, v11}, Lal;->a(II)V

    if-eqz p3, :cond_5e

    new-instance v4, Lab;

    invoke-direct {v4}, Lab;-><init>()V

    iput-object v4, v0, Lg;->a:Lab;

    iget-object v4, v0, Lg;->a:Lab;

    iput-boolean v3, v4, Lab;->a:Z

    iget-object v4, v0, Lg;->a:Lab;

    aget v6, p2, v15

    rsub-int v6, v6, 0x168

    sget v8, Ll;->J:I

    mul-int v6, v6, v8

    div-int/lit16 v6, v6, 0x168

    iput v6, v4, Lab;->a:I

    iget-object v4, v0, Lg;->a:Lab;

    iget-object v6, v0, Lg;->a:Lp;

    invoke-static {v6}, Lp;->a(Lp;)Lp;

    move-result-object v6

    iput-object v6, v4, Lab;->a:Lp;

    iget-object v4, v0, Lg;->a:Lab;

    iput-object v0, v4, Lab;->a:Lg;

    iget v4, v0, Lg;->k:I

    sub-int/2addr v4, v2

    mul-int/lit16 v4, v4, 0x155

    div-int/2addr v4, v2

    iget v6, v0, Lg;->V:I

    sub-int/2addr v6, v2

    mul-int/lit16 v6, v6, 0x155

    div-int/2addr v6, v2

    iget v5, v0, Lg;->aa:I

    if-nez v5, :cond_5a

    invoke-static {}, Lu;->a()Lu;

    move-result-object v5

    iput-object v5, v0, Lg;->a:Lu;

    iget-object v5, v0, Lg;->a:Lu;

    invoke-virtual {v5, v4, v6}, Lu;->a(II)V

    goto :goto_32

    :cond_5a
    iget v5, v0, Lg;->aa:I

    if-ne v5, v1, :cond_5b

    invoke-static {}, Lu;->b()Lu;

    move-result-object v5

    iput-object v5, v0, Lg;->a:Lu;

    iget-object v5, v0, Lg;->a:Lu;

    iput v4, v5, Lu;->h:I

    goto :goto_32

    :cond_5b
    iget v5, v0, Lg;->aa:I

    if-ne v5, v2, :cond_5c

    invoke-static {}, Lu;->a()Lu;

    move-result-object v5

    iput-object v5, v0, Lg;->a:Lu;

    iget-object v5, v0, Lg;->a:Lu;

    invoke-static {v3, v6}, Lp;->a(II)Lp;

    move-result-object v8

    :goto_31
    invoke-virtual {v5, v8}, Lu;->a(Lp;)V

    iget-object v5, v0, Lg;->a:Lu;

    neg-int v8, v4

    neg-int v6, v6

    invoke-static {v8, v6}, Lp;->a(II)Lp;

    move-result-object v8

    invoke-virtual {v5, v8}, Lu;->a(Lp;)V

    iget-object v5, v0, Lg;->a:Lu;

    invoke-static {v4, v6}, Lp;->a(II)Lp;

    move-result-object v4

    invoke-virtual {v5, v4}, Lu;->a(Lp;)V

    goto :goto_32

    :cond_5c
    iget v5, v0, Lg;->aa:I

    const/4 v8, 0x3

    if-ne v5, v8, :cond_5d

    invoke-static {}, Lu;->a()Lu;

    move-result-object v5

    iput-object v5, v0, Lg;->a:Lu;

    iget-object v5, v0, Lg;->a:Lu;

    invoke-static {v4, v6}, Lp;->a(II)Lp;

    move-result-object v8

    goto :goto_31

    :cond_5d
    :goto_32
    iget-object v4, v0, Lg;->a:Lu;

    const v5, 0x14000

    iput v5, v4, Lu;->d:I

    iget-object v4, v0, Lg;->a:Lu;

    iput v12, v4, Lu;->b:I

    iget-object v4, v0, Lg;->a:Lu;

    iput v3, v4, Lu;->c:I

    :cond_5e
    sget-object v4, Ll;->a:Lac;

    iget-object v5, v0, Lg;->a:Lab;

    invoke-virtual {v4, v5}, Lac;->a(Lab;)Lai;

    move-result-object v4

    iput-object v4, v0, Lg;->a:Lai;

    iget-object v4, v0, Lg;->a:Lai;

    iget-object v5, v0, Lg;->a:Lu;

    invoke-virtual {v4, v5}, Lai;->a(Lu;)Lai;

    iget-object v4, v0, Lg;->a:Lai;

    iput-object v0, v4, Lai;->a:Lg;

    iget v4, v0, Lg;->u:I

    if-nez v4, :cond_5f

    iget v2, v0, Lg;->ac:I

    invoke-static {v2}, Ll;->a(I)I

    move-result v2

    shr-int/lit8 v1, v2, 0x1

    add-int/2addr v1, v7

    rsub-int v2, v1, 0x4000

    iget-object v3, v0, Lg;->a:Lp;

    iget v3, v3, Lp;->b:I

    invoke-static {v1, v3}, Ll;->c(II)I

    move-result v3

    iget-object v4, v0, Lg;->b:Lp;

    iget v4, v4, Lp;->b:I

    invoke-static {v2, v4}, Ll;->c(II)I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, v0, Lg;->a:Lp;

    iget v4, v4, Lp;->c:I

    invoke-static {v1, v4}, Ll;->c(II)I

    move-result v1

    iget-object v4, v0, Lg;->b:Lp;

    iget v4, v4, Lp;->c:I

    invoke-static {v2, v4}, Ll;->c(II)I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v3, v1}, Lp;->b(II)Lp;

    move-result-object v1

    invoke-direct {v0, v1}, Lg;->a(Lp;)V

    :goto_33
    invoke-virtual {v1}, Lp;->b()V

    goto/16 :goto_3f

    :cond_5f
    iget v4, v0, Lg;->u:I

    if-ne v4, v1, :cond_60

    iget-object v1, v0, Lg;->a:Lp;

    iget-object v2, v0, Lg;->b:Lp;

    iget v3, v1, Lp;->b:I

    iget v4, v2, Lp;->b:I

    sub-int/2addr v3, v4

    iget v1, v1, Lp;->c:I

    iget v2, v2, Lp;->c:I

    sub-int/2addr v1, v2

    invoke-static {v3, v1}, Lp;->b(II)Lp;

    move-result-object v1

    iget v2, v0, Lg;->ac:I

    neg-int v2, v2

    :goto_34
    invoke-static {v2}, Lam;->b(I)Lam;

    move-result-object v2

    invoke-virtual {v2, v1}, Lam;->a(Lp;)Lp;

    move-result-object v3

    iget-object v4, v0, Lg;->b:Lp;

    iget v5, v3, Lp;->b:I

    iget v6, v4, Lp;->b:I

    add-int/2addr v5, v6

    iput v5, v3, Lp;->b:I

    iget v5, v3, Lp;->c:I

    iget v4, v4, Lp;->c:I

    add-int/2addr v5, v4

    iput v5, v3, Lp;->c:I

    iget-object v4, v0, Lg;->a:Lai;

    iget v5, v0, Lg;->ad:I

    :goto_35
    invoke-virtual {v4, v3, v5}, Lai;->a(Lp;I)Z

    invoke-virtual {v3}, Lp;->b()V

    invoke-virtual {v2}, Lam;->b()V

    goto :goto_33

    :cond_60
    iget v1, v0, Lg;->u:I

    if-ne v1, v2, :cond_61

    iget-object v1, v0, Lg;->a:Lp;

    iget-object v2, v0, Lg;->b:Lp;

    iget v3, v1, Lp;->b:I

    iget v4, v2, Lp;->b:I

    sub-int/2addr v3, v4

    iget v1, v1, Lp;->c:I

    iget v2, v2, Lp;->c:I

    sub-int/2addr v1, v2

    invoke-static {v3, v1}, Lp;->b(II)Lp;

    move-result-object v1

    iget v2, v0, Lg;->ac:I

    goto :goto_34

    :cond_61
    iget v1, v0, Lg;->u:I

    const/4 v8, 0x3

    if-ne v1, v8, :cond_62

    iget-object v1, v0, Lg;->a:Lp;

    iget-object v2, v0, Lg;->b:Lp;

    iget v3, v1, Lp;->b:I

    iget v4, v2, Lp;->b:I

    sub-int/2addr v3, v4

    iget v1, v1, Lp;->c:I

    iget v2, v2, Lp;->c:I

    sub-int/2addr v1, v2

    invoke-static {v3, v1}, Lp;->b(II)Lp;

    move-result-object v1

    iget v2, v0, Lg;->ac:I

    neg-int v2, v2

    iget v3, v0, Lg;->ab:I

    sub-int/2addr v2, v3

    :goto_36
    invoke-static {v2}, Lam;->b(I)Lam;

    move-result-object v2

    invoke-virtual {v2, v1}, Lam;->a(Lp;)Lp;

    move-result-object v3

    iget-object v4, v0, Lg;->b:Lp;

    iget v5, v3, Lp;->b:I

    iget v6, v4, Lp;->b:I

    add-int/2addr v5, v6

    iput v5, v3, Lp;->b:I

    iget v5, v3, Lp;->c:I

    iget v4, v4, Lp;->c:I

    add-int/2addr v5, v4

    iput v5, v3, Lp;->c:I

    iget-object v4, v0, Lg;->a:Lai;

    iget v5, v0, Lg;->ac:I

    iget v6, v0, Lg;->ad:I

    sub-int/2addr v5, v6

    goto :goto_35

    :cond_62
    iget v1, v0, Lg;->u:I

    if-ne v1, v13, :cond_63

    iget-object v1, v0, Lg;->a:Lp;

    iget-object v2, v0, Lg;->b:Lp;

    iget v3, v1, Lp;->b:I

    iget v4, v2, Lp;->b:I

    sub-int/2addr v3, v4

    iget v1, v1, Lp;->c:I

    iget v2, v2, Lp;->c:I

    sub-int/2addr v1, v2

    invoke-static {v3, v1}, Lp;->b(II)Lp;

    move-result-object v1

    iget v2, v0, Lg;->ac:I

    iget v3, v0, Lg;->ab:I

    add-int/2addr v2, v3

    goto :goto_36

    :cond_63
    iget v1, v0, Lg;->u:I

    if-ne v1, v10, :cond_64

    iget v1, v0, Lg;->ac:I

    invoke-static {v1}, Ll;->a(I)I

    move-result v1

    sub-int/2addr v1, v12

    div-int/2addr v1, v14

    iget-object v2, v0, Lg;->a:Lp;

    iget-object v3, v0, Lg;->b:Lp;

    iget v4, v2, Lp;->b:I

    iget v5, v3, Lp;->b:I

    sub-int/2addr v4, v5

    iget v2, v2, Lp;->c:I

    iget v3, v3, Lp;->c:I

    sub-int/2addr v2, v3

    invoke-static {v4, v2}, Lp;->b(II)Lp;

    move-result-object v2

    invoke-static {v1}, Lam;->b(I)Lam;

    move-result-object v3

    invoke-virtual {v3, v2}, Lam;->a(Lp;)Lp;

    move-result-object v4

    iget-object v5, v0, Lg;->b:Lp;

    iget v6, v4, Lp;->b:I

    iget v7, v5, Lp;->b:I

    add-int/2addr v6, v7

    iput v6, v4, Lp;->b:I

    iget v6, v4, Lp;->c:I

    iget v5, v5, Lp;->c:I

    add-int/2addr v6, v5

    iput v6, v4, Lp;->c:I

    iget-object v5, v0, Lg;->a:Lai;

    iget v6, v0, Lg;->ad:I

    sub-int/2addr v1, v6

    invoke-virtual {v5, v4, v1}, Lai;->a(Lp;I)Z

    invoke-virtual {v4}, Lp;->b()V

    invoke-virtual {v3}, Lam;->b()V

    invoke-virtual {v2}, Lp;->b()V

    goto/16 :goto_3f

    :cond_64
    iget v1, v0, Lg;->u:I

    const/4 v8, 0x6

    if-ne v1, v8, :cond_6c

    iget-object v1, v0, Lg;->b:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v4, v0, Lg;->a:Lp;

    iget v4, v4, Lp;->b:I

    sub-int/2addr v1, v4

    iget-object v4, v0, Lg;->b:Lp;

    iget v4, v4, Lp;->c:I

    iget-object v5, v0, Lg;->a:Lp;

    iget v5, v5, Lp;->c:I

    sub-int/2addr v4, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v6

    add-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v2, v5}, Ll;->d(II)I

    move-result v2

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v6, v5}, Ll;->d(II)I

    move-result v5

    if-gez v1, :cond_65

    if-gez v4, :cond_65

    neg-int v1, v1

    neg-int v4, v4

    iget v6, v0, Lg;->ac:I

    add-int/2addr v6, v7

    iput v6, v0, Lg;->ac:I

    iget-object v6, v0, Lg;->a:Lp;

    iget v6, v6, Lp;->b:I

    iget-object v8, v0, Lg;->a:Lp;

    iget-object v9, v0, Lg;->b:Lp;

    iget v9, v9, Lp;->b:I

    iput v9, v8, Lp;->b:I

    iget-object v8, v0, Lg;->b:Lp;

    iput v6, v8, Lp;->b:I

    :goto_37
    iget-object v6, v0, Lg;->a:Lp;

    iget v6, v6, Lp;->c:I

    iget-object v8, v0, Lg;->a:Lp;

    iget-object v9, v0, Lg;->b:Lp;

    iget v9, v9, Lp;->c:I

    iput v9, v8, Lp;->c:I

    iget-object v8, v0, Lg;->b:Lp;

    iput v6, v8, Lp;->c:I

    goto :goto_38

    :cond_65
    if-gez v1, :cond_66

    neg-int v1, v1

    iget v6, v0, Lg;->ac:I

    rsub-int v8, v2, 0x4000

    add-int/2addr v6, v8

    iput v6, v0, Lg;->ac:I

    iget-object v6, v0, Lg;->a:Lp;

    iget v6, v6, Lp;->b:I

    iget-object v8, v0, Lg;->a:Lp;

    iget-object v9, v0, Lg;->b:Lp;

    iget v9, v9, Lp;->b:I

    iput v9, v8, Lp;->b:I

    iget-object v8, v0, Lg;->b:Lp;

    iput v6, v8, Lp;->b:I

    goto :goto_38

    :cond_66
    if-gez v4, :cond_67

    neg-int v4, v4

    iget v6, v0, Lg;->ac:I

    add-int/2addr v6, v5

    iput v6, v0, Lg;->ac:I

    goto :goto_37

    :cond_67
    :goto_38
    iget v6, v0, Lg;->ac:I

    if-le v6, v12, :cond_68

    iget v6, v0, Lg;->ac:I

    sub-int/2addr v6, v12

    iput v6, v0, Lg;->ac:I

    :cond_68
    invoke-static {v3, v3}, Lp;->b(II)Lp;

    move-result-object v3

    iget v6, v0, Lg;->ac:I

    if-ge v6, v5, :cond_69

    iget-object v1, v0, Lg;->a:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v2, v0, Lg;->a:Lp;

    iget v2, v2, Lp;->c:I

    iget v6, v0, Lg;->ac:I

    invoke-static {v6, v5}, Ll;->d(II)I

    move-result v5

    invoke-static {v4, v5}, Ll;->c(II)I

    move-result v4

    add-int/2addr v2, v4

    :goto_39
    iput v1, v3, Lp;->b:I

    iput v2, v3, Lp;->c:I

    goto :goto_3b

    :cond_69
    iget v6, v0, Lg;->ac:I

    if-ge v6, v7, :cond_6a

    iget-object v4, v0, Lg;->a:Lp;

    iget v4, v4, Lp;->b:I

    iget v6, v0, Lg;->ac:I

    sub-int/2addr v6, v5

    invoke-static {v6, v2}, Ll;->d(II)I

    move-result v2

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    add-int/2addr v4, v1

    iget-object v1, v0, Lg;->b:Lp;

    :goto_3a
    iget v1, v1, Lp;->c:I

    iput v4, v3, Lp;->b:I

    iput v1, v3, Lp;->c:I

    goto :goto_3b

    :cond_6a
    iget v6, v0, Lg;->ac:I

    add-int/lit16 v8, v5, 0x2000

    iget-object v9, v0, Lg;->b:Lp;

    if-ge v6, v8, :cond_6b

    iget v1, v9, Lp;->b:I

    iget-object v2, v0, Lg;->b:Lp;

    iget v2, v2, Lp;->c:I

    iget v6, v0, Lg;->ac:I

    sub-int/2addr v6, v7

    invoke-static {v6, v5}, Ll;->d(II)I

    move-result v5

    invoke-static {v4, v5}, Ll;->c(II)I

    move-result v4

    sub-int/2addr v2, v4

    goto :goto_39

    :cond_6b
    iget v4, v9, Lp;->b:I

    iget v6, v0, Lg;->ac:I

    sub-int/2addr v6, v7

    sub-int/2addr v6, v5

    invoke-static {v6, v2}, Ll;->d(II)I

    move-result v2

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    sub-int/2addr v4, v1

    iget-object v1, v0, Lg;->a:Lp;

    goto :goto_3a

    :goto_3b
    invoke-direct {v0, v3}, Lg;->a(Lp;)V

    invoke-virtual {v3}, Lp;->b()V

    goto/16 :goto_3f

    :cond_6c
    iget v1, v0, Lg;->u:I

    const/4 v4, 0x7

    if-ne v1, v4, :cond_74

    iget-object v1, v0, Lg;->b:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v4, v0, Lg;->a:Lp;

    iget v4, v4, Lp;->b:I

    sub-int/2addr v1, v4

    iget-object v4, v0, Lg;->b:Lp;

    iget v4, v4, Lp;->c:I

    iget-object v5, v0, Lg;->a:Lp;

    iget v5, v5, Lp;->c:I

    sub-int/2addr v4, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v6

    add-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v2, v5}, Ll;->d(II)I

    move-result v2

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v6, v5}, Ll;->d(II)I

    move-result v5

    if-gez v1, :cond_6d

    if-gez v4, :cond_6d

    neg-int v1, v1

    neg-int v4, v4

    iget v6, v0, Lg;->ac:I

    add-int/2addr v6, v7

    iput v6, v0, Lg;->ac:I

    iget-object v6, v0, Lg;->a:Lp;

    iget v6, v6, Lp;->b:I

    iget-object v8, v0, Lg;->a:Lp;

    iget-object v9, v0, Lg;->b:Lp;

    iget v9, v9, Lp;->b:I

    iput v9, v8, Lp;->b:I

    iget-object v8, v0, Lg;->b:Lp;

    iput v6, v8, Lp;->b:I

    :goto_3c
    iget-object v6, v0, Lg;->a:Lp;

    iget v6, v6, Lp;->c:I

    iget-object v8, v0, Lg;->a:Lp;

    iget-object v9, v0, Lg;->b:Lp;

    iget v9, v9, Lp;->c:I

    iput v9, v8, Lp;->c:I

    iget-object v8, v0, Lg;->b:Lp;

    iput v6, v8, Lp;->c:I

    goto :goto_3d

    :cond_6d
    if-gez v1, :cond_6e

    neg-int v1, v1

    iget v6, v0, Lg;->ac:I

    add-int/2addr v6, v2

    iput v6, v0, Lg;->ac:I

    iget-object v6, v0, Lg;->a:Lp;

    iget v6, v6, Lp;->b:I

    iget-object v8, v0, Lg;->a:Lp;

    iget-object v9, v0, Lg;->b:Lp;

    iget v9, v9, Lp;->b:I

    iput v9, v8, Lp;->b:I

    iget-object v8, v0, Lg;->b:Lp;

    iput v6, v8, Lp;->b:I

    goto :goto_3d

    :cond_6e
    if-gez v4, :cond_6f

    neg-int v4, v4

    iget v6, v0, Lg;->ac:I

    rsub-int v8, v5, 0x4000

    add-int/2addr v6, v8

    iput v6, v0, Lg;->ac:I

    goto :goto_3c

    :cond_6f
    :goto_3d
    iget v6, v0, Lg;->ac:I

    if-le v6, v12, :cond_70

    iget v6, v0, Lg;->ac:I

    sub-int/2addr v6, v12

    iput v6, v0, Lg;->ac:I

    :cond_70
    invoke-static {v3, v3}, Lp;->b(II)Lp;

    move-result-object v3

    iget v6, v0, Lg;->ac:I

    if-ge v6, v2, :cond_71

    iget-object v4, v0, Lg;->a:Lp;

    iget v4, v4, Lp;->b:I

    iget v5, v0, Lg;->ac:I

    invoke-static {v5, v2}, Ll;->d(II)I

    move-result v2

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    add-int/2addr v4, v1

    iget-object v1, v0, Lg;->a:Lp;

    goto/16 :goto_3a

    :cond_71
    iget v6, v0, Lg;->ac:I

    if-ge v6, v7, :cond_72

    iget-object v1, v0, Lg;->b:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v6, v0, Lg;->a:Lp;

    iget v6, v6, Lp;->c:I

    iget v7, v0, Lg;->ac:I

    sub-int/2addr v7, v2

    invoke-static {v7, v5}, Ll;->d(II)I

    move-result v2

    invoke-static {v4, v2}, Ll;->c(II)I

    move-result v2

    add-int/2addr v6, v2

    :goto_3e
    iput v1, v3, Lp;->b:I

    iput v6, v3, Lp;->c:I

    goto/16 :goto_3b

    :cond_72
    iget v6, v0, Lg;->ac:I

    add-int/lit16 v8, v2, 0x2000

    if-ge v6, v8, :cond_73

    iget-object v4, v0, Lg;->b:Lp;

    iget v4, v4, Lp;->b:I

    iget v5, v0, Lg;->ac:I

    sub-int/2addr v5, v7

    invoke-static {v5, v2}, Ll;->d(II)I

    move-result v2

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    sub-int/2addr v4, v1

    iget-object v1, v0, Lg;->b:Lp;

    goto/16 :goto_3a

    :cond_73
    iget-object v1, v0, Lg;->a:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v6, v0, Lg;->b:Lp;

    iget v6, v6, Lp;->c:I

    iget v8, v0, Lg;->ac:I

    sub-int/2addr v8, v7

    sub-int/2addr v8, v2

    invoke-static {v8, v5}, Ll;->d(II)I

    move-result v2

    invoke-static {v4, v2}, Ll;->c(II)I

    move-result v2

    sub-int/2addr v6, v2

    goto :goto_3e

    :cond_74
    :goto_3f
    iget v1, v0, Lg;->ac:I

    if-le v1, v12, :cond_96

    :goto_40
    iget v1, v0, Lg;->ac:I

    sub-int/2addr v1, v12

    iput v1, v0, Lg;->ac:I

    goto/16 :goto_59

    :pswitch_f
    iput v2, v0, Lg;->Z:I

    iput v13, v0, Lg;->S:I

    iput v3, v0, Lg;->l:I

    iput-boolean v3, v0, Lg;->i:Z

    iput-boolean v3, v0, Lg;->j:Z

    iput-boolean v3, v0, Lg;->d:Z

    iput v3, v0, Lg;->p:I

    const/16 v19, 0x3

    aget v4, p2, v19

    iput v4, v0, Lg;->o:I

    iput v3, v0, Lg;->t:I

    const/high16 v4, 0xfa0000

    iput v4, v0, Lg;->v:I

    iput v3, v0, Lg;->x:I

    iget v4, v0, Lg;->o:I

    if-ne v4, v14, :cond_75

    sget-object v4, Ll;->b:[Ln;

    const/16 v6, 0x7e

    aget-object v4, v4, v6

    goto :goto_41

    :cond_75
    sget-object v4, Ll;->b:[Ln;

    iget v6, v0, Lg;->o:I

    add-int/lit8 v6, v6, 0x7d

    aget-object v4, v4, v6

    :goto_41
    iput-object v4, v0, Lg;->a:Ln;

    iput-boolean v3, v0, Lg;->c:Z

    iput v3, v0, Lg;->j:I

    const/high16 v4, 0x1770000

    iput v4, v0, Lg;->m:I

    iget v4, v0, Lg;->m:I

    iput v4, v0, Lg;->Y:I

    iput v3, v0, Lg;->u:I

    iget v4, v0, Lg;->o:I

    if-eqz v4, :cond_77

    iget v4, v0, Lg;->o:I

    const/4 v6, 0x7

    if-ne v4, v6, :cond_76

    goto :goto_42

    :cond_76
    iget v4, v0, Lg;->o:I

    if-ne v4, v14, :cond_78

    iput-boolean v1, v0, Lg;->c:Z

    const/4 v4, 0x3

    iput v4, v0, Lg;->j:I

    iput v2, v0, Lg;->u:I

    goto :goto_43

    :cond_77
    :goto_42
    iput-boolean v1, v0, Lg;->c:Z

    :cond_78
    :goto_43
    if-eqz p3, :cond_7a

    iget v4, v0, Lg;->o:I

    if-eq v4, v14, :cond_79

    new-array v4, v13, [I

    iput-object v4, v0, Lg;->c:[I

    const/4 v4, 0x0

    :goto_44
    if-ge v4, v13, :cond_79

    iget-object v6, v0, Lg;->c:[I

    aget v10, p2, v4

    aput v10, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_44

    :cond_79
    new-array v4, v13, [I

    iput-object v4, v0, Lg;->i:[I

    new-instance v4, Lal;

    invoke-direct {v4}, Lal;-><init>()V

    iput-object v4, v0, Lg;->a:Lal;

    new-array v4, v9, [Lg;

    iput-object v4, v0, Lg;->c:[Lg;

    new-instance v4, Lab;

    invoke-direct {v4}, Lab;-><init>()V

    iput-object v4, v0, Lg;->a:Lab;

    iget-object v4, v0, Lg;->a:Lab;

    iget v6, v0, Lg;->h:I

    mul-int/lit16 v6, v6, 0x155

    iget v9, v0, Lg;->i:I

    rsub-int v9, v9, 0x3c0

    mul-int/lit16 v9, v9, 0x155

    invoke-static {v6, v9}, Lp;->a(II)Lp;

    move-result-object v6

    iput-object v6, v4, Lab;->a:Lp;

    iget-object v4, v0, Lg;->a:Lab;

    iput-boolean v1, v4, Lab;->d:Z

    iget-object v4, v0, Lg;->a:Lab;

    iput-boolean v1, v4, Lab;->a:Z

    iget-object v4, v0, Lg;->a:Lab;

    iput v3, v4, Lab;->b:I

    iget-object v4, v0, Lg;->a:Lab;

    iput v7, v4, Lab;->c:I

    iget-object v4, v0, Lg;->a:Lab;

    iput-object v0, v4, Lab;->a:Lg;

    invoke-static {}, Lam;->b()Lam;

    move-result-object v4

    iput-object v4, v0, Lg;->a:Lam;

    iget v4, v0, Lg;->h:I

    mul-int/lit16 v4, v4, 0x155

    iget v6, v0, Lg;->i:I

    rsub-int v6, v6, 0x3c0

    mul-int/lit16 v6, v6, 0x155

    invoke-static {v4, v6}, Lp;->a(II)Lp;

    move-result-object v4

    iput-object v4, v0, Lg;->c:Lp;

    :cond_7a
    iget-object v4, v0, Lg;->a:Lal;

    iget-object v6, v0, Lg;->a:Ln;

    invoke-virtual {v4, v6}, Lal;->a(Ln;)V

    iget-object v4, v0, Lg;->a:Lal;

    iget v6, v0, Lg;->j:I

    sget v7, Lal;->h:I

    invoke-virtual {v4, v7, v1}, Lal;->a(II)V

    invoke-virtual {v4, v6, v11}, Lal;->a(II)V

    iget v1, v0, Lg;->j:I

    if-nez v1, :cond_7b

    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->b()V

    :cond_7b
    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->a()I

    move-result v1

    iput v1, v0, Lg;->T:I

    iget v1, v0, Lg;->T:I

    invoke-direct {v0, v1}, Lg;->d(I)V

    if-eqz p3, :cond_85

    iget-object v1, v0, Lg;->a:Ln;

    invoke-virtual {v1, v3, v8, v3, v11}, Ln;->a(I[III)[I

    move-result-object v1

    if-eqz v1, :cond_7c

    aget v1, v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    mul-int/lit16 v1, v1, 0x155

    goto :goto_45

    :cond_7c
    const/high16 v1, 0x80000

    :goto_45
    invoke-static {}, Lu;->b()Lu;

    move-result-object v4

    iput-object v4, v0, Lg;->a:Lu;

    iget-object v4, v0, Lg;->a:Lu;

    iput v1, v4, Lu;->h:I

    iget-object v1, v0, Lg;->a:Lu;

    const v4, 0x14000

    iput v4, v1, Lu;->d:I

    iget-object v1, v0, Lg;->a:Lu;

    iput v12, v1, Lu;->b:I

    iget-object v1, v0, Lg;->a:Lu;

    iget v4, v0, Lg;->o:I

    const/4 v6, 0x7

    if-ne v4, v6, :cond_7d

    sget v3, Lag;->a:I

    goto :goto_46

    :cond_7d
    iget v4, v0, Lg;->o:I

    if-ne v4, v2, :cond_7e

    goto :goto_46

    :cond_7e
    const/16 v3, 0x333

    :goto_46
    iput v3, v1, Lu;->c:I

    iget-object v1, v0, Lg;->a:Lu;

    iput v2, v1, Lu;->e:I

    sget-boolean v1, Ll;->o:Z

    if-eqz v1, :cond_7f

    iget-object v1, v0, Lg;->a:Lu;

    const v2, 0x8000

    iput v2, v1, Lu;->f:I

    iget-object v1, v0, Lg;->a:Lu;

    iput v2, v1, Lu;->e:I

    :cond_7f
    iget v1, v0, Lg;->o:I

    if-ne v1, v14, :cond_85

    iget-object v1, v0, Lg;->a:Lu;

    const/4 v2, -0x2

    iput v2, v1, Lu;->g:I

    goto/16 :goto_4b

    :pswitch_10
    new-array v4, v13, [I

    iput-object v4, v0, Lg;->i:[I

    const/16 v4, 0xc

    aget v4, p2, v4

    iput v4, v0, Lg;->T:I

    iput v13, v0, Lg;->S:I

    sget-object v4, Ll;->b:[Ln;

    const/16 v19, 0x3

    aget v5, p2, v19

    add-int/lit16 v5, v5, 0x96

    aget-object v4, v4, v5

    iput-object v4, v0, Lg;->a:Ln;

    sput v19, Lg;->N:I

    iget v4, v0, Lg;->T:I

    add-int/2addr v4, v2

    invoke-direct {v0, v4}, Lg;->d(I)V

    sget v4, Ld;->a_:I

    sget v5, Ld;->b:I

    invoke-static {v4, v3, v3, v5}, Lam;->a(IIII)Lam;

    move-result-object v4

    iput-object v4, v0, Lg;->b:Lam;

    iget-object v4, v0, Lg;->a:Ln;

    iget v5, v0, Lg;->T:I

    invoke-virtual {v4, v5, v3}, Ln;->a(II)Ljavax/microedition/lcdui/Image;

    move-result-object v4

    iput-object v4, v0, Lg;->a:Ljavax/microedition/lcdui/Image;

    iget-object v4, v0, Lg;->a:Ln;

    iget v5, v0, Lg;->T:I

    iget v6, v0, Lg;->T:I

    invoke-virtual {v4, v3, v5, v6, v3}, Ln;->a(IIIZ)V

    iget-object v4, v0, Lg;->a:Ln;

    iget v5, v0, Lg;->T:I

    invoke-virtual {v4, v5}, Ln;->b(I)I

    move-result v22

    iget-object v4, v0, Lg;->a:Ln;

    iget v5, v0, Lg;->T:I

    invoke-virtual {v4, v5}, Ln;->c(I)I

    move-result v23

    iget-object v4, v0, Lg;->a:Ln;

    iget v5, v0, Lg;->T:I

    invoke-virtual {v4, v5}, Ln;->d(I)I

    move-result v4

    div-int/lit8 v5, v22, 0x2

    add-int/2addr v4, v5

    iput v4, v0, Lg;->ah:I

    iget-object v4, v0, Lg;->a:Ln;

    iget v5, v0, Lg;->T:I

    invoke-virtual {v4, v5}, Ln;->e(I)I

    move-result v4

    div-int/lit8 v5, v23, 0x2

    add-int/2addr v4, v5

    iput v4, v0, Lg;->ai:I

    new-instance v20, Lah;

    iget-object v4, v0, Lg;->a:Ln;

    iget v5, v0, Lg;->T:I

    iget v6, v4, Ln;->g:I

    invoke-virtual {v4, v5, v6}, Ln;->a(II)[I

    move-result-object v21

    iget v4, v0, Lg;->ah:I

    iget v5, v0, Lg;->ai:I

    const/16 v26, 0x1

    const/16 v27, 0x0

    move/from16 v24, v4

    move/from16 v25, v5

    invoke-direct/range {v20 .. v27}, Lah;-><init>([IIIIIII)V

    move-object/from16 v4, v20

    iput-object v4, v0, Lg;->b:Lah;

    iget v4, v0, Lg;->T:I

    iget-object v5, v0, Lg;->i:[I

    if-ne v4, v1, :cond_80

    iget-object v4, v0, Lg;->a:Ln;

    invoke-virtual {v4, v3}, Ln;->d(I)I

    move-result v4

    add-int/lit8 v4, v4, -0x28

    aput v4, v5, v3

    iget-object v4, v0, Lg;->i:[I

    iget-object v5, v0, Lg;->a:Ln;

    invoke-virtual {v5, v3}, Ln;->e(I)I

    move-result v5

    add-int/lit8 v5, v5, -0x28

    aput v5, v4, v1

    iget-object v4, v0, Lg;->i:[I

    iget-object v5, v0, Lg;->a:Ln;

    invoke-virtual {v5, v3}, Ln;->b(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x50

    aput v5, v4, v2

    iget-object v4, v0, Lg;->i:[I

    iget-object v5, v0, Lg;->a:Ln;

    invoke-virtual {v5, v3}, Ln;->c(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x50

    const/16 v19, 0x3

    aput v3, v4, v19

    iput v1, v0, Lg;->Z:I

    iget-object v1, v0, Lg;->a:Ln;

    invoke-virtual {v1, v10}, Ln;->b(I)I

    move-result v19

    iget-object v1, v0, Lg;->a:Ln;

    invoke-virtual {v1, v10}, Ln;->c(I)I

    move-result v20

    new-instance v17, Lah;

    iget-object v1, v0, Lg;->a:Ln;

    iget v3, v1, Ln;->g:I

    invoke-virtual {v1, v10, v3, v8, v2}, Ln;->a(II[II)[I

    move-result-object v18

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v24}, Lah;-><init>([IIIIIII)V

    move-object/from16 v1, v17

    iput-object v1, v0, Lg;->d:Lah;

    iget-object v1, v0, Lg;->a:Ln;

    invoke-virtual {v1, v14}, Ln;->b(I)I

    move-result v19

    iget-object v1, v0, Lg;->a:Ln;

    invoke-virtual {v1, v14}, Ln;->c(I)I

    move-result v20

    new-instance v17, Lah;

    iget-object v1, v0, Lg;->a:Ln;

    iget v3, v1, Ln;->g:I

    invoke-virtual {v1, v14, v3, v8, v2}, Ln;->a(II[II)[I

    move-result-object v18

    invoke-direct/range {v17 .. v24}, Lah;-><init>([IIIIIII)V

    move-object/from16 v1, v17

    iput-object v1, v0, Lg;->c:Lah;

    new-instance v1, Lal;

    invoke-direct {v1}, Lal;-><init>()V

    iput-object v1, v0, Lg;->a:Lal;

    iget-object v1, v0, Lg;->a:Lal;

    iget-object v2, v0, Lg;->a:Ln;

    invoke-virtual {v1, v2}, Lal;->a(Ln;)V

    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1, v10, v11}, Lal;->a(II)V

    goto :goto_47

    :cond_80
    iget-object v4, v0, Lg;->a:Ln;

    iget v6, v0, Lg;->T:I

    invoke-virtual {v4, v6}, Ln;->d(I)I

    move-result v4

    aput v4, v5, v3

    iget-object v4, v0, Lg;->i:[I

    iget-object v5, v0, Lg;->a:Ln;

    iget v6, v0, Lg;->T:I

    invoke-virtual {v5, v6}, Ln;->e(I)I

    move-result v5

    aput v5, v4, v1

    iget-object v4, v0, Lg;->i:[I

    iget-object v5, v0, Lg;->a:Ln;

    iget v6, v0, Lg;->T:I

    invoke-virtual {v5, v6}, Ln;->b(I)I

    move-result v5

    aput v5, v4, v2

    iget-object v2, v0, Lg;->i:[I

    iget-object v4, v0, Lg;->a:Ln;

    iget v5, v0, Lg;->T:I

    invoke-virtual {v4, v5}, Ln;->c(I)I

    move-result v4

    const/16 v19, 0x3

    aput v4, v2, v19

    iget-object v2, v0, Lg;->a:Ln;

    iget v4, v0, Lg;->T:I

    invoke-virtual {v2, v4, v8, v3, v11}, Ln;->a(I[III)[I

    move-result-object v2

    sput-object v2, Lg;->d:[I

    iput v13, v0, Lg;->Z:I

    new-instance v2, Lal;

    invoke-direct {v2}, Lal;-><init>()V

    iput-object v2, v0, Lg;->a:Lal;

    iget-object v2, v0, Lg;->a:Lal;

    sget-object v3, Ll;->b:[Ln;

    aget-object v3, v3, v1

    invoke-virtual {v2, v3}, Lal;->a(Ln;)V

    iget-object v2, v0, Lg;->a:Lal;

    invoke-virtual {v2, v11, v1}, Lal;->a(II)V

    :goto_47
    iget v1, v0, Lg;->h:I

    add-int/lit16 v1, v1, -0xf0

    const/16 v16, 0xe

    shl-int/lit8 v1, v1, 0xe

    sput v1, Ll;->i:I

    sget v1, Ll;->g:I

    sput v1, Ll;->h:I

    goto/16 :goto_59

    :pswitch_11
    aget v2, p2, v19

    add-int/lit16 v2, v2, 0x88

    iput v2, v0, Lg;->U:I

    sget-object v2, Ll;->b:[Ln;

    iget v3, v0, Lg;->U:I

    aget-object v2, v2, v3

    iput-object v2, v0, Lg;->a:Ln;

    aget v2, p2, v13

    iput v2, v0, Lg;->T:I

    iput v13, v0, Lg;->S:I

    goto/16 :goto_57

    :pswitch_12
    iput v3, v0, Lg;->l:I

    iput v13, v0, Lg;->S:I

    if-eqz p3, :cond_85

    const/16 v8, 0xb

    new-array v1, v8, [I

    iput-object v1, v0, Lg;->c:[I

    :goto_48
    if-ge v3, v8, :cond_81

    iget-object v1, v0, Lg;->c:[I

    aget v2, p2, v3

    aput v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_48

    :cond_81
    const/16 v19, 0x3

    aget v1, p2, v19

    mul-int/lit16 v1, v1, 0x155

    aget v2, p2, v13

    rsub-int v2, v2, 0x3c0

    mul-int/lit16 v2, v2, 0x155

    aget v3, p2, v10

    mul-int/lit16 v3, v3, 0x155

    const/16 v18, 0x6

    aget v4, p2, v18

    rsub-int v4, v4, 0x3c0

    mul-int/lit16 v4, v4, 0x155

    const/16 v17, 0x7

    aget v7, p2, v17

    mul-int/lit16 v7, v7, 0x155

    aget v8, p2, v14

    rsub-int v8, v8, 0x3c0

    mul-int/lit16 v8, v8, 0x155

    aget v10, p2, v15

    mul-int/lit16 v10, v10, 0x155

    aget v6, p2, v6

    rsub-int v6, v6, 0x3c0

    mul-int/lit16 v6, v6, 0x155

    add-int v5, v1, v3

    add-int/2addr v5, v7

    add-int/2addr v5, v10

    div-int/2addr v5, v13

    iput v5, v0, Lg;->h:I

    add-int v5, v2, v4

    add-int/2addr v5, v8

    add-int/2addr v5, v10

    div-int/2addr v5, v13

    iput v5, v0, Lg;->i:I

    new-array v5, v9, [Lg;

    iput-object v5, v0, Lg;->c:[Lg;

    invoke-static {}, Lu;->a()Lu;

    move-result-object v5

    iput-object v5, v0, Lg;->a:Lu;

    iget-object v5, v0, Lg;->a:Lu;

    iget v9, v0, Lg;->h:I

    sub-int/2addr v1, v9

    iget v9, v0, Lg;->i:I

    sub-int/2addr v2, v9

    invoke-static {v1, v2}, Lp;->a(II)Lp;

    move-result-object v1

    invoke-virtual {v5, v1}, Lu;->a(Lp;)V

    iget-object v1, v0, Lg;->a:Lu;

    iget v2, v0, Lg;->h:I

    sub-int/2addr v3, v2

    iget v2, v0, Lg;->i:I

    sub-int/2addr v4, v2

    invoke-static {v3, v4}, Lp;->a(II)Lp;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu;->a(Lp;)V

    iget-object v1, v0, Lg;->a:Lu;

    iget v2, v0, Lg;->h:I

    sub-int/2addr v7, v2

    iget v2, v0, Lg;->i:I

    sub-int/2addr v8, v2

    invoke-static {v7, v8}, Lp;->a(II)Lp;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu;->a(Lp;)V

    iget-object v1, v0, Lg;->a:Lu;

    iget v2, v0, Lg;->h:I

    sub-int/2addr v10, v2

    iget v2, v0, Lg;->i:I

    sub-int/2addr v6, v2

    invoke-static {v10, v6}, Lp;->a(II)Lp;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu;->a(Lp;)V

    sget-boolean v1, Ll;->o:Z

    if-eqz v1, :cond_82

    iget-object v1, v0, Lg;->a:Lu;

    const v2, 0x8000

    iput v2, v1, Lu;->f:I

    iget-object v1, v0, Lg;->a:Lu;

    iput v2, v1, Lu;->e:I

    :cond_82
    new-instance v1, Lab;

    invoke-direct {v1}, Lab;-><init>()V

    goto/16 :goto_4a

    :pswitch_13
    iput v3, v0, Lg;->l:I

    iput v13, v0, Lg;->S:I

    if-eqz p3, :cond_85

    new-array v1, v15, [I

    iput-object v1, v0, Lg;->c:[I

    :goto_49
    if-ge v3, v15, :cond_83

    iget-object v1, v0, Lg;->c:[I

    aget v2, p2, v3

    aput v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_49

    :cond_83
    const/16 v19, 0x3

    aget v1, p2, v19

    mul-int/lit16 v1, v1, 0x155

    aget v2, p2, v13

    rsub-int v2, v2, 0x3c0

    mul-int/lit16 v2, v2, 0x155

    aget v3, p2, v10

    mul-int/lit16 v3, v3, 0x155

    const/16 v18, 0x6

    aget v4, p2, v18

    rsub-int v4, v4, 0x3c0

    mul-int/lit16 v4, v4, 0x155

    const/16 v17, 0x7

    aget v6, p2, v17

    mul-int/lit16 v6, v6, 0x155

    aget v7, p2, v14

    rsub-int v7, v7, 0x3c0

    mul-int/lit16 v7, v7, 0x155

    add-int v5, v1, v3

    add-int/2addr v5, v6

    const/16 v19, 0x3

    div-int/lit8 v5, v5, 0x3

    iput v5, v0, Lg;->h:I

    add-int v5, v2, v4

    add-int/2addr v5, v7

    div-int/lit8 v5, v5, 0x3

    iput v5, v0, Lg;->i:I

    new-array v5, v9, [Lg;

    iput-object v5, v0, Lg;->c:[Lg;

    invoke-static {}, Lu;->a()Lu;

    move-result-object v5

    iput-object v5, v0, Lg;->a:Lu;

    iget-object v5, v0, Lg;->a:Lu;

    iget v8, v0, Lg;->h:I

    sub-int/2addr v1, v8

    iget v8, v0, Lg;->i:I

    sub-int/2addr v2, v8

    invoke-static {v1, v2}, Lp;->a(II)Lp;

    move-result-object v1

    invoke-virtual {v5, v1}, Lu;->a(Lp;)V

    iget-object v1, v0, Lg;->a:Lu;

    iget v2, v0, Lg;->h:I

    sub-int/2addr v3, v2

    iget v2, v0, Lg;->i:I

    sub-int/2addr v4, v2

    invoke-static {v3, v4}, Lp;->a(II)Lp;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu;->a(Lp;)V

    iget-object v1, v0, Lg;->a:Lu;

    iget v2, v0, Lg;->h:I

    sub-int/2addr v6, v2

    iget v2, v0, Lg;->i:I

    sub-int/2addr v7, v2

    invoke-static {v6, v7}, Lp;->a(II)Lp;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu;->a(Lp;)V

    sget-boolean v1, Ll;->o:Z

    if-eqz v1, :cond_84

    iget-object v1, v0, Lg;->a:Lu;

    const v2, 0x8000

    iput v2, v1, Lu;->f:I

    iget-object v1, v0, Lg;->a:Lu;

    iput v2, v1, Lu;->e:I

    :cond_84
    new-instance v1, Lab;

    invoke-direct {v1}, Lab;-><init>()V

    :goto_4a
    iput-object v1, v0, Lg;->a:Lab;

    iget-object v1, v0, Lg;->a:Lab;

    iget v2, v0, Lg;->h:I

    iget v3, v0, Lg;->i:I

    invoke-static {v2, v3}, Lp;->a(II)Lp;

    move-result-object v2

    iput-object v2, v1, Lab;->a:Lp;

    iget-object v1, v0, Lg;->a:Lab;

    iput-object v0, v1, Lab;->a:Lg;

    :cond_85
    :goto_4b
    sget-object v1, Ll;->a:Lac;

    iget-object v2, v0, Lg;->a:Lab;

    invoke-virtual {v1, v2}, Lac;->a(Lab;)Lai;

    move-result-object v1

    iput-object v1, v0, Lg;->a:Lai;

    iget-object v1, v0, Lg;->a:Lai;

    iget-object v2, v0, Lg;->a:Lu;

    invoke-virtual {v1, v2}, Lai;->a(Lu;)Lai;

    iget-object v1, v0, Lg;->a:Lai;

    iput-object v0, v1, Lai;->a:Lg;

    goto/16 :goto_59

    :pswitch_14
    aget v2, p2, v19

    add-int/lit8 v2, v2, 0x43

    iput v2, v0, Lg;->U:I

    aget v2, p2, v10

    add-int/2addr v2, v3

    iput v2, v0, Lg;->S:I

    sget-object v2, Ll;->b:[Ln;

    iget v3, v0, Lg;->U:I

    aget-object v2, v2, v3

    iput-object v2, v0, Lg;->a:Ln;

    const/16 v18, 0x6

    aget v2, p2, v18

    add-int/2addr v2, v1

    iput v2, v0, Lg;->Z:I

    aget v1, p2, v13

    iput v1, v0, Lg;->T:I

    iget-object v1, v0, Lg;->a:Ln;

    iget v2, v0, Lg;->T:I

    iget v3, v0, Lg;->T:I

    invoke-virtual {v1, v2, v3}, Ln;->d(II)V

    iget-object v1, v0, Lg;->a:Ln;

    iget v2, v0, Lg;->T:I

    invoke-virtual {v1, v2}, Ln;->d(I)I

    move-result v1

    iget-object v2, v0, Lg;->a:Ln;

    iget v3, v0, Lg;->T:I

    invoke-virtual {v2, v3}, Ln;->e(I)I

    move-result v2

    iget-object v3, v0, Lg;->a:Ln;

    iget v4, v0, Lg;->T:I

    invoke-virtual {v3, v4}, Ln;->b(I)I

    move-result v3

    iget-object v4, v0, Lg;->a:Ln;

    iget v5, v0, Lg;->T:I

    invoke-virtual {v4, v5}, Ln;->c(I)I

    move-result v4

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v1

    iput-object v1, v0, Lg;->i:[I

    goto/16 :goto_59

    :pswitch_15
    iput-boolean v3, v0, Lg;->i:Z

    iput v2, v0, Lg;->Z:I

    iput v13, v0, Lg;->S:I

    iput v3, v0, Lg;->l:I

    aget v2, p2, v13

    iput v2, v0, Lg;->o:I

    sget-object v2, Ll;->b:[Ln;

    const/16 v19, 0x3

    aget v4, p2, v19

    add-int/lit8 v4, v4, 0x6c

    aget-object v2, v2, v4

    iput-object v2, v0, Lg;->a:Ln;

    iput-boolean v3, v0, Lg;->d:Z

    iput v3, v0, Lg;->j:I

    iget v2, v0, Lg;->o:I

    packed-switch v2, :pswitch_data_1

    iput v3, v0, Lg;->m:I

    goto :goto_4d

    :pswitch_16
    const/high16 v2, 0x960000

    goto :goto_4c

    :pswitch_17
    const v2, 0x708000

    goto :goto_4c

    :pswitch_18
    const v2, 0x578000

    goto :goto_4c

    :pswitch_19
    const/high16 v2, 0x320000

    :goto_4c
    sget v4, Lg;->M:I

    invoke-static {v2, v4}, Ll;->c(II)I

    move-result v2

    iput v2, v0, Lg;->m:I

    :goto_4d
    iget v2, v0, Lg;->m:I

    iput v2, v0, Lg;->Y:I

    iput v14, v0, Lg;->n:I

    iput v3, v0, Lg;->s:I

    if-eqz p3, :cond_87

    new-array v2, v10, [I

    iput-object v2, v0, Lg;->c:[I

    const/4 v2, 0x0

    :goto_4e
    if-ge v2, v10, :cond_86

    iget-object v4, v0, Lg;->c:[I

    aget v6, p2, v2

    aput v6, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4e

    :cond_86
    new-array v2, v13, [I

    iput-object v2, v0, Lg;->i:[I

    new-instance v2, Lal;

    invoke-direct {v2}, Lal;-><init>()V

    iput-object v2, v0, Lg;->a:Lal;

    new-array v2, v9, [Lg;

    iput-object v2, v0, Lg;->c:[Lg;

    new-instance v2, Lab;

    invoke-direct {v2}, Lab;-><init>()V

    iput-object v2, v0, Lg;->a:Lab;

    iget-object v2, v0, Lg;->a:Lab;

    iget v4, v0, Lg;->h:I

    mul-int/lit16 v4, v4, 0x155

    iget v6, v0, Lg;->i:I

    rsub-int v6, v6, 0x3c0

    mul-int/lit16 v6, v6, 0x155

    invoke-static {v4, v6}, Lp;->a(II)Lp;

    move-result-object v4

    iput-object v4, v2, Lab;->a:Lp;

    iget-object v2, v0, Lg;->a:Lab;

    iput-boolean v3, v2, Lab;->d:Z

    iget-object v2, v0, Lg;->a:Lab;

    iput-boolean v1, v2, Lab;->a:Z

    iget-object v2, v0, Lg;->a:Lab;

    iput v3, v2, Lab;->b:I

    iget-object v2, v0, Lg;->a:Lab;

    iput v7, v2, Lab;->c:I

    iget-object v2, v0, Lg;->a:Lab;

    iput-object v0, v2, Lab;->a:Lg;

    invoke-static {}, Lam;->b()Lam;

    move-result-object v2

    iput-object v2, v0, Lg;->a:Lam;

    :cond_87
    iget-object v2, v0, Lg;->a:Lal;

    iget-object v4, v0, Lg;->a:Ln;

    invoke-virtual {v2, v4}, Lal;->a(Ln;)V

    iget-object v2, v0, Lg;->a:Lal;

    iget v4, v0, Lg;->j:I

    sget v6, Lal;->h:I

    invoke-virtual {v2, v6, v1}, Lal;->a(II)V

    invoke-virtual {v2, v4, v11}, Lal;->a(II)V

    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->a()I

    move-result v1

    iput v1, v0, Lg;->T:I

    iget v1, v0, Lg;->T:I

    invoke-direct {v0, v1}, Lg;->d(I)V

    if-eqz p3, :cond_93

    iget-object v1, v0, Lg;->a:Ln;

    invoke-virtual {v1, v3, v8, v3, v11}, Ln;->a(I[III)[I

    move-result-object v1

    if-eqz v1, :cond_88

    aget v1, v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    mul-int/lit16 v1, v1, 0x155

    goto :goto_4f

    :cond_88
    const/16 v1, 0x1ff8

    :goto_4f
    invoke-static {}, Lu;->a()Lu;

    move-result-object v2

    iput-object v2, v0, Lg;->a:Lu;

    :goto_50
    iget-object v2, v0, Lg;->a:Lu;

    if-ge v3, v14, :cond_89

    mul-int/lit16 v4, v3, 0x800

    add-int/lit16 v4, v4, 0x400

    invoke-static {v4}, Ll;->a(I)I

    move-result v5

    invoke-static {v1, v5}, Ll;->c(II)I

    move-result v5

    sget v6, Ll;->K:I

    sub-int/2addr v6, v4

    invoke-static {v6}, Ll;->a(I)I

    move-result v4

    invoke-static {v1, v4}, Ll;->c(II)I

    move-result v4

    invoke-static {v5, v4}, Lp;->a(II)Lp;

    move-result-object v4

    invoke-virtual {v2, v4}, Lu;->a(Lp;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_50

    :cond_89
    sget-object v1, Lad;->g:[I

    iget v3, v0, Lg;->n:I

    aget v1, v1, v3

    iput v1, v2, Lu;->d:I

    iget-object v1, v0, Lg;->a:Lu;

    iput v12, v1, Lu;->b:I

    iget-object v1, v0, Lg;->a:Lu;

    const/16 v2, 0x333

    iput v2, v1, Lu;->c:I

    sget-boolean v1, Ll;->o:Z

    if-eqz v1, :cond_93

    goto/16 :goto_54

    :pswitch_1a
    iput v3, v0, Lg;->T:I

    iput v13, v0, Lg;->S:I

    iput v2, v0, Lg;->Z:I

    iput v3, v0, Lg;->l:I

    aget v4, p2, v13

    iput v4, v0, Lg;->n:I

    sget-object v4, Ll;->b:[Ln;

    const/16 v19, 0x3

    aget v6, p2, v19

    add-int/2addr v6, v15

    aget-object v4, v4, v6

    iput-object v4, v0, Lg;->a:Ln;

    sget-object v4, Lad;->e:[I

    iget v6, v0, Lg;->n:I

    aget v4, v4, v6

    const/16 v16, 0xe

    shl-int/lit8 v4, v4, 0xe

    sget v6, Lg;->L:I

    invoke-static {v4, v6}, Ll;->c(II)I

    move-result v4

    iput v4, v0, Lg;->m:I

    iget v4, v0, Lg;->m:I

    iput v4, v0, Lg;->Y:I

    const/16 v18, 0x6

    aget v4, p2, v18

    iput v4, v0, Lg;->aa:I

    iput-boolean v3, v0, Lg;->d:Z

    if-eqz p3, :cond_8e

    const/4 v4, 0x7

    new-array v6, v4, [I

    iput-object v6, v0, Lg;->c:[I

    const/4 v6, 0x0

    :goto_51
    if-ge v6, v4, :cond_8a

    iget-object v14, v0, Lg;->c:[I

    aget v17, p2, v6

    aput v17, v14, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_51

    :cond_8a
    new-array v4, v13, [I

    iput-object v4, v0, Lg;->i:[I

    new-array v4, v9, [Lg;

    iput-object v4, v0, Lg;->c:[Lg;

    new-instance v4, Lab;

    invoke-direct {v4}, Lab;-><init>()V

    iput-object v4, v0, Lg;->a:Lab;

    iget-object v4, v0, Lg;->a:Lab;

    iget v6, v0, Lg;->h:I

    mul-int/lit16 v6, v6, 0x155

    iget v9, v0, Lg;->i:I

    rsub-int v9, v9, 0x3c0

    mul-int/lit16 v9, v9, 0x155

    invoke-static {v6, v9}, Lp;->a(II)Lp;

    move-result-object v6

    iput-object v6, v4, Lab;->a:Lp;

    iget-object v4, v0, Lg;->a:Lab;

    aget v6, p2, v10

    rsub-int v6, v6, 0x168

    sget v9, Ll;->J:I

    mul-int v6, v6, v9

    div-int/lit16 v6, v6, 0x168

    iput v6, v4, Lab;->a:I

    iget-object v4, v0, Lg;->a:Lab;

    iput-boolean v3, v4, Lab;->d:Z

    iget-object v4, v0, Lg;->a:Lab;

    iput-boolean v1, v4, Lab;->a:Z

    iget-object v4, v0, Lg;->a:Lab;

    const/16 v6, 0x333

    iput v6, v4, Lab;->b:I

    iget-object v4, v0, Lg;->a:Lab;

    iput v7, v4, Lab;->c:I

    iget-object v4, v0, Lg;->a:Lab;

    iput-object v0, v4, Lab;->a:Lg;

    new-instance v4, Lal;

    invoke-direct {v4}, Lal;-><init>()V

    iput-object v4, v0, Lg;->a:Lal;

    iput v11, v0, Lg;->af:I

    iput v11, v0, Lg;->ag:I

    sget-boolean v4, Ll;->b:Z

    if-eqz v4, :cond_8b

    iget v4, v0, Lg;->n:I

    if-eqz v4, :cond_8c

    :cond_8b
    iget v4, v0, Lg;->n:I

    if-ne v4, v1, :cond_8d

    :cond_8c
    iget-object v4, v0, Lg;->a:Ln;

    iget v6, v0, Lg;->T:I

    invoke-virtual {v4, v6, v8, v3, v11}, Ln;->a(I[III)[I

    move-result-object v4

    iput-object v4, v0, Lg;->j:[I

    iget-object v4, v0, Lg;->j:[I

    if-eqz v4, :cond_8d

    const/4 v8, 0x3

    invoke-static {v3, v8}, Ll;->a(II)I

    move-result v4

    iput v4, v0, Lg;->af:I

    iget-object v4, v0, Lg;->j:[I

    array-length v4, v4

    div-int/2addr v4, v2

    invoke-static {v3, v4}, Ll;->a(II)I

    move-result v4

    iput v4, v0, Lg;->ag:I

    :cond_8d
    invoke-static {}, Lam;->b()Lam;

    move-result-object v4

    iput-object v4, v0, Lg;->a:Lam;

    const/16 v19, 0x3

    aget v4, p2, v19

    add-int/2addr v4, v15

    iput v4, v0, Lg;->U:I

    iget-object v4, v0, Lg;->a:Ln;

    iget v6, v0, Lg;->n:I

    invoke-virtual {v4, v6}, Ln;->a(I)V

    :cond_8e
    iget v4, v0, Lg;->T:I

    invoke-direct {v0, v4}, Lg;->d(I)V

    if-eqz p3, :cond_93

    iget v4, v0, Lg;->k:I

    sub-int/2addr v4, v2

    mul-int/lit16 v4, v4, 0x155

    div-int/2addr v4, v2

    iget v6, v0, Lg;->V:I

    sub-int/2addr v6, v2

    mul-int/lit16 v6, v6, 0x155

    div-int/2addr v6, v2

    iget v5, v0, Lg;->aa:I

    if-nez v5, :cond_8f

    invoke-static {}, Lu;->a()Lu;

    move-result-object v1

    iput-object v1, v0, Lg;->a:Lu;

    iget-object v1, v0, Lg;->a:Lu;

    invoke-virtual {v1, v4, v6}, Lu;->a(II)V

    goto :goto_53

    :cond_8f
    iget v5, v0, Lg;->aa:I

    if-ne v5, v1, :cond_90

    invoke-static {}, Lu;->b()Lu;

    move-result-object v1

    iput-object v1, v0, Lg;->a:Lu;

    iget-object v1, v0, Lg;->a:Lu;

    iput v4, v1, Lu;->h:I

    goto :goto_53

    :cond_90
    iget v1, v0, Lg;->aa:I

    if-ne v1, v2, :cond_91

    invoke-static {}, Lu;->a()Lu;

    move-result-object v1

    iput-object v1, v0, Lg;->a:Lu;

    iget-object v1, v0, Lg;->a:Lu;

    invoke-static {v3, v6}, Lp;->a(II)Lp;

    move-result-object v2

    :goto_52
    invoke-virtual {v1, v2}, Lu;->a(Lp;)V

    iget-object v1, v0, Lg;->a:Lu;

    neg-int v2, v4

    neg-int v3, v6

    invoke-static {v2, v3}, Lp;->a(II)Lp;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu;->a(Lp;)V

    iget-object v1, v0, Lg;->a:Lu;

    invoke-static {v4, v3}, Lp;->a(II)Lp;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu;->a(Lp;)V

    goto :goto_53

    :cond_91
    iget v1, v0, Lg;->aa:I

    const/4 v8, 0x3

    if-ne v1, v8, :cond_92

    invoke-static {}, Lu;->a()Lu;

    move-result-object v1

    iput-object v1, v0, Lg;->a:Lu;

    iget-object v1, v0, Lg;->a:Lu;

    invoke-static {v4, v6}, Lp;->a(II)Lp;

    move-result-object v2

    goto :goto_52

    :cond_92
    :goto_53
    iget-object v1, v0, Lg;->a:Lu;

    sget-object v2, Lad;->g:[I

    iget v3, v0, Lg;->n:I

    aget v2, v2, v3

    iput v2, v1, Lu;->d:I

    iget-object v1, v0, Lg;->a:Lu;

    iput v12, v1, Lu;->b:I

    iget-object v1, v0, Lg;->a:Lu;

    const/16 v2, 0x333

    iput v2, v1, Lu;->c:I

    sget-boolean v1, Ll;->o:Z

    if-eqz v1, :cond_93

    :goto_54
    iget-object v1, v0, Lg;->a:Lu;

    const v2, 0x8000

    iput v2, v1, Lu;->f:I

    iget-object v1, v0, Lg;->a:Lu;

    iput v2, v1, Lu;->e:I

    :cond_93
    :goto_55
    sget-object v1, Ll;->a:Lac;

    iget-object v2, v0, Lg;->a:Lab;

    invoke-virtual {v1, v2}, Lac;->a(Lab;)Lai;

    move-result-object v1

    iput-object v1, v0, Lg;->a:Lai;

    iget-object v1, v0, Lg;->a:Lai;

    iget-object v2, v0, Lg;->a:Lu;

    invoke-virtual {v1, v2}, Lai;->a(Lu;)Lai;

    iget-object v1, v0, Lg;->a:Lai;

    iput-object v0, v1, Lai;->a:Lg;

    :goto_56
    iget-object v1, v0, Lg;->a:Lai;

    invoke-virtual {v1}, Lai;->a()V

    goto/16 :goto_59

    :pswitch_1b
    aget v1, p2, v19

    iput v1, v0, Lg;->s:I

    aget v1, p2, v13

    iput v1, v0, Lg;->t:I

    new-instance v1, Lal;

    invoke-direct {v1}, Lal;-><init>()V

    iput-object v1, v0, Lg;->a:Lal;

    iput v13, v0, Lg;->S:I

    aget v1, p2, v10

    :goto_57
    iput v1, v0, Lg;->Z:I

    goto/16 :goto_59

    :pswitch_1c
    iput v3, v0, Lg;->Z:I

    goto/16 :goto_59

    :pswitch_1d
    sget-object v2, Ll;->a:[Ln;

    const/16 v18, 0x6

    aget-object v2, v2, v18

    iput-object v2, v0, Lg;->a:Ln;

    new-instance v2, Lal;

    invoke-direct {v2}, Lal;-><init>()V

    iput-object v2, v0, Lg;->a:Lal;

    iget-object v2, v0, Lg;->a:Lal;

    iget-object v4, v0, Lg;->a:Ln;

    invoke-virtual {v2, v4}, Lal;->a(Ln;)V

    iget-object v2, v0, Lg;->a:Lal;

    sget v4, Lal;->h:I

    invoke-virtual {v2, v4, v1}, Lal;->a(II)V

    invoke-virtual {v2, v3, v1}, Lal;->a(II)V

    iput v1, v0, Lg;->Z:I

    iput v13, v0, Lg;->S:I

    const/16 v1, 0xc8

    new-array v1, v1, [Lp;

    iput-object v1, v0, Lg;->a:[Lp;

    invoke-virtual {v0}, Lg;->i()V

    goto/16 :goto_59

    :pswitch_1e
    iput v3, v0, Lg;->T:I

    iput v13, v0, Lg;->S:I

    iput v1, v0, Lg;->Z:I

    iput v3, v0, Lg;->l:I

    sget-object v4, Ll;->b:[Ln;

    const/16 v6, 0x85

    aget-object v4, v4, v6

    iput-object v4, v0, Lg;->a:Ln;

    const v4, 0x7fffffff

    iput v4, v0, Lg;->m:I

    iput-boolean v3, v0, Lg;->d:Z

    const/16 v4, 0x17

    iput v4, v0, Lg;->j:I

    iput v3, v0, Lg;->u:I

    sput v3, Lg;->d:I

    invoke-static {v3, v3}, Lp;->a(II)Lp;

    move-result-object v4

    iput-object v4, v0, Lg;->c:Lp;

    if-eqz p3, :cond_95

    const/4 v8, 0x3

    new-array v4, v8, [I

    iput-object v4, v0, Lg;->c:[I

    iget-object v4, v0, Lg;->c:[I

    iget v6, v0, Lg;->f:I

    aput v6, v4, v3

    new-array v4, v13, [I

    iput-object v4, v0, Lg;->i:[I

    iget-object v4, v0, Lg;->a:Ln;

    iget v6, v0, Lg;->T:I

    invoke-virtual {v4, v6}, Ln;->b(I)I

    move-result v4

    iput v4, v0, Lg;->k:I

    iget-object v4, v0, Lg;->a:Ln;

    iget v6, v0, Lg;->T:I

    invoke-virtual {v4, v6}, Ln;->c(I)I

    move-result v4

    iput v4, v0, Lg;->V:I

    new-array v4, v9, [Lg;

    iput-object v4, v0, Lg;->c:[Lg;

    new-instance v4, Lab;

    invoke-direct {v4}, Lab;-><init>()V

    iput-object v4, v0, Lg;->a:Lab;

    sget v4, Ll;->r:I

    if-nez v4, :cond_94

    iget-object v4, v0, Lg;->a:Lab;

    invoke-static {v3, v3}, Lp;->a(II)Lp;

    move-result-object v6

    iput-object v6, v4, Lab;->a:Lp;

    goto :goto_58

    :cond_94
    sget-object v4, Ll;->a:[Lg;

    aget-object v4, v4, v3

    iget-object v4, v4, Lg;->a:Lab;

    iget-object v4, v4, Lab;->a:Lp;

    iget-object v6, v0, Lg;->a:Lab;

    iget v8, v4, Lp;->b:I

    const/high16 v9, 0x1e0000

    invoke-static {v9, v5}, Ll;->c(II)I

    move-result v9

    add-int/2addr v8, v9

    iget v9, v0, Lg;->k:I

    div-int/2addr v9, v2

    mul-int/lit16 v9, v9, 0x155

    add-int/2addr v8, v9

    iget v4, v4, Lp;->c:I

    invoke-static {v8, v4}, Lp;->a(II)Lp;

    move-result-object v4

    iput-object v4, v6, Lab;->a:Lp;

    iget-object v4, v0, Lg;->a:Lab;

    iget-object v4, v4, Lab;->a:Lp;

    iget v4, v4, Lp;->b:I

    sget v6, Lh;->c_:I

    invoke-static {v4, v6}, Ll;->c(II)I

    move-result v4

    iput v4, v0, Lg;->h:I

    iget-object v4, v0, Lg;->a:Lab;

    iget-object v4, v4, Lab;->a:Lp;

    iget v4, v4, Lp;->c:I

    sget v6, Lh;->c_:I

    invoke-static {v4, v6}, Ll;->c(II)I

    move-result v4

    const/high16 v6, 0xf00000

    sub-int/2addr v6, v4

    iput v6, v0, Lg;->i:I

    iget-object v4, v0, Lg;->c:[I

    iget v6, v0, Lg;->h:I

    sget v8, Ll;->H:I

    shr-int/2addr v8, v1

    add-int/2addr v6, v8

    const/16 v16, 0xe

    shr-int/lit8 v6, v6, 0xe

    aput v6, v4, v1

    iget-object v4, v0, Lg;->c:[I

    iget v6, v0, Lg;->i:I

    sget v8, Ll;->H:I

    shr-int/2addr v8, v1

    add-int/2addr v6, v8

    shr-int/lit8 v6, v6, 0xe

    aput v6, v4, v2

    :goto_58
    iget-object v4, v0, Lg;->a:Lab;

    iput-boolean v3, v4, Lab;->d:Z

    iget-object v4, v0, Lg;->a:Lab;

    iput-boolean v1, v4, Lab;->a:Z

    iget-object v4, v0, Lg;->a:Lab;

    iput v3, v4, Lab;->b:I

    iget-object v3, v0, Lg;->a:Lab;

    iput v7, v3, Lab;->c:I

    iget-object v3, v0, Lg;->a:Lab;

    iput-object v0, v3, Lab;->a:Lg;

    invoke-static {}, Lam;->b()Lam;

    move-result-object v3

    iput-object v3, v0, Lg;->a:Lam;

    const/16 v3, 0x85

    iput v3, v0, Lg;->U:I

    new-instance v3, Lal;

    invoke-direct {v3}, Lal;-><init>()V

    iput-object v3, v0, Lg;->a:Lal;

    :cond_95
    iget-object v3, v0, Lg;->a:Lal;

    iget-object v4, v0, Lg;->a:Ln;

    invoke-virtual {v3, v4}, Lal;->a(Ln;)V

    iget-object v3, v0, Lg;->a:Lal;

    iget v4, v0, Lg;->j:I

    sget v6, Lal;->h:I

    invoke-virtual {v3, v6, v1}, Lal;->a(II)V

    invoke-virtual {v3, v4, v11}, Lal;->a(II)V

    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->a()I

    move-result v1

    iput v1, v0, Lg;->T:I

    iget v1, v0, Lg;->T:I

    invoke-direct {v0, v1}, Lg;->d(I)V

    if-eqz p3, :cond_85

    iget v1, v0, Lg;->k:I

    sub-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x155

    div-int/2addr v1, v2

    invoke-static {}, Lu;->b()Lu;

    move-result-object v2

    iput-object v2, v0, Lg;->a:Lu;

    iget-object v2, v0, Lg;->a:Lu;

    iput v1, v2, Lu;->h:I

    iget-object v1, v0, Lg;->a:Lu;

    sget-object v2, Lad;->g:[I

    aget v2, v2, v14

    iput v2, v1, Lu;->d:I

    iget-object v1, v0, Lg;->a:Lu;

    iput v12, v1, Lu;->b:I

    iget-object v1, v0, Lg;->a:Lu;

    iput v7, v1, Lu;->c:I

    goto/16 :goto_4b

    :pswitch_1f
    iput v13, v0, Lg;->S:I

    iput v13, v0, Lg;->Z:I

    iget v1, v0, Lg;->h:I

    iget v2, v0, Lg;->i:I

    invoke-static {v1, v2}, Lp;->a(II)Lp;

    move-result-object v1

    sget-object v2, Ll;->b:[Ln;

    const/16 v19, 0x3

    aget v3, p2, v19

    aget-object v2, v2, v3

    aget v3, p2, v13

    aget v4, p2, v10

    invoke-static {v1, v2, v3, v4}, Lf;->a(Lp;Ln;II)Lf;

    move-result-object v1

    iput-object v1, v0, Lg;->a:Lf;

    return-void

    :cond_96
    :goto_59
    iget v1, v0, Lg;->h:I

    const/16 v16, 0xe

    shl-int/lit8 v1, v1, 0xe

    iput v1, v0, Lg;->h:I

    iget v1, v0, Lg;->i:I

    shl-int/lit8 v1, v1, 0xe

    iput v1, v0, Lg;->i:I

    iget-object v1, v0, Lg;->a:Lah;

    if-eqz v1, :cond_97

    iget-object v1, v0, Lg;->a:Lai;

    if-eqz v1, :cond_97

    invoke-virtual {v0}, Lg;->g()V

    iget-object v1, v0, Lg;->a:Lah;

    invoke-virtual {v1}, Lah;->a()V

    iget-object v1, v0, Lg;->a:Lah;

    invoke-virtual {v1}, Lah;->c()V

    :cond_97
    return-void

    :pswitch_data_0
    .packed-switch -0x5
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method

.method public final a(Lg;)V
    .locals 3

    iget-boolean v0, p0, Lg;->f:Z

    iget-boolean v1, p1, Lg;->f:Z

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lg;->g:I

    const/16 v1, 0xf

    const/16 v2, 0x9

    if-ne v0, v1, :cond_1

    iget v0, p1, Lg;->g:I

    if-eq v0, v2, :cond_3

    :cond_1
    iget v0, p0, Lg;->g:I

    const/16 v1, 0xe

    if-eq v0, v1, :cond_2

    iget v0, p0, Lg;->g:I

    const/16 v1, 0x1b

    if-ne v0, v1, :cond_4

    :cond_2
    iget-object v0, p1, Lg;->a:Lai;

    invoke-virtual {v0}, Lai;->b()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lg;->a:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget v0, p0, Lg;->g:I

    const/16 v1, 0x12

    if-ne v0, v1, :cond_6

    iget v0, p1, Lg;->g:I

    if-eq v0, v2, :cond_5

    iget v0, p1, Lg;->g:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lg;->c:Z

    iput-boolean v0, p1, Lg;->j:Z

    :cond_6
    return-void
.end method

.method public final a()Z
    .locals 2

    iget-boolean v0, p0, Lg;->c:Z

    if-nez v0, :cond_1

    iget v0, p0, Lg;->o:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, Lg;->i:Z

    if-nez v0, :cond_1

    :cond_0
    iget v0, p0, Lg;->m:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg;->a:Lai;

    if-eqz v0, :cond_1

    iget v0, p0, Lg;->p:I

    const/16 v1, 0x12c

    if-le v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Lg;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lg;->l:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lg;->c:[Lg;

    aget-object v2, v2, v1

    if-ne v2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final b(Lg;)V
    .locals 2

    iget-boolean v0, p0, Lg;->f:Z

    iget-boolean v1, p1, Lg;->f:Z

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lg;->g:I

    const/16 v1, 0xf

    if-ne v0, v1, :cond_1

    iget v0, p1, Lg;->g:I

    const/16 v1, 0x9

    if-eq v0, v1, :cond_3

    :cond_1
    iget v0, p0, Lg;->g:I

    const/16 v1, 0xe

    if-eq v0, v1, :cond_2

    iget v0, p0, Lg;->g:I

    const/16 v1, 0x1b

    if-ne v0, v1, :cond_4

    :cond_2
    iget-object v0, p1, Lg;->a:Lai;

    invoke-virtual {v0}, Lai;->b()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lg;->a:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final b()Z
    .locals 13

    invoke-virtual {p0}, Lg;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lg;->c:Z

    iget-boolean v2, p0, Lg;->i:Z

    if-nez v2, :cond_1

    sget-object v2, Lg;->a:Lg;

    iget-object v3, v2, Lg;->a:[Lp;

    iget v4, v2, Lg;->G:I

    iget-object v5, p0, Lg;->a:Lai;

    iget-object v5, v5, Lai;->a:Las;

    iget-object v5, v5, Las;->a:Lp;

    invoke-static {v5}, Lp;->a(Lp;)Lp;

    move-result-object v5

    aput-object v5, v3, v4

    iget v3, v2, Lg;->G:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v2, Lg;->G:I

    iput v3, v2, Lg;->H:I

    iget-object v2, v2, Lg;->a:Lal;

    sget v3, Lal;->h:I

    invoke-virtual {v2, v3, v0}, Lal;->a(II)V

    invoke-virtual {v2, v1, v0}, Lal;->a(II)V

    :cond_1
    iget v2, p0, Lg;->o:I

    const/4 v3, 0x6

    const/16 v4, 0xe

    const/4 v5, 0x4

    if-eq v2, v5, :cond_3

    sget-boolean v2, Ll;->o:Z

    iget v6, p0, Lg;->h:I

    if-nez v2, :cond_2

    sget v2, Ll;->H:I

    shr-int/2addr v2, v0

    add-int/2addr v6, v2

    shr-int/lit8 v7, v6, 0xe

    iget v2, p0, Lg;->i:I

    sget v6, Ll;->H:I

    shr-int/2addr v6, v0

    add-int/2addr v2, v6

    shr-int/lit8 v8, v2, 0xe

    sget-object v2, Ll;->b:[Ln;

    aget-object v9, v2, v3

    const/16 v11, 0xff

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lg;->a(IILn;III)Lg;

    move-result-object v2

    sput-object v2, Ll;->d:Lg;

    sput-boolean v0, Ll;->h:Z

    goto :goto_0

    :cond_2
    sget v2, Ll;->H:I

    shr-int/2addr v2, v0

    add-int/2addr v6, v2

    shr-int/lit8 v7, v6, 0xe

    iget v2, p0, Lg;->i:I

    sget v6, Ll;->H:I

    shr-int/2addr v6, v0

    add-int/2addr v2, v6

    shr-int/lit8 v8, v2, 0xe

    sget-object v2, Ll;->b:[Ln;

    aget-object v9, v2, v3

    const/16 v11, 0xff

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lg;->a(IILn;III)Lg;

    move-result-object v2

    sput-object v2, Ll;->h:Lg;

    iput-boolean v0, v2, Lg;->f:Z

    sput-boolean v0, Ll;->q:Z

    :cond_3
    :goto_0
    iget v2, p0, Lg;->o:I

    const/4 v6, 0x3

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    return v1

    :pswitch_1
    return v0

    :pswitch_2
    iget-object v2, p0, Lg;->a:Lal;

    invoke-virtual {v2, v6, v0}, Lal;->a(II)V

    iput v6, p0, Lg;->j:I

    iput v0, p0, Lg;->s:I

    iget-object v2, p0, Lg;->a:Lai;

    iget-object v2, v2, Lai;->a:Lp;

    iput v1, v2, Lp;->b:I

    iput v1, v2, Lp;->c:I

    iget-object v2, p0, Lg;->a:Lai;

    iput v1, v2, Lai;->c:I

    iget-object v2, p0, Lg;->a:Lai;

    iput v1, v2, Lai;->b:I

    const/16 v1, 0xb

    invoke-static {v1, v5}, Ll;->a(II)V

    return v0

    :pswitch_3
    iput v0, p0, Lg;->m:I

    iget-object v1, p0, Lg;->a:Lal;

    invoke-virtual {v1, v3, v0}, Lal;->a(II)V

    iput v3, p0, Lg;->j:I

    const/16 v1, 0x20

    invoke-static {v1, v5}, Ll;->a(II)V

    return v0

    :pswitch_4
    iget-object v2, p0, Lg;->a:Lai;

    iget-object v2, v2, Lai;->a:Lp;

    const v3, 0x98000

    iput v3, v2, Lp;->b:I

    iput v1, v2, Lp;->c:I

    iget-object v1, p0, Lg;->a:Lal;

    const/4 v2, -0x1

    invoke-virtual {v1, v6, v2}, Lal;->a(II)V

    const/16 v1, 0xc

    iput v1, p0, Lg;->s:I

    invoke-static {v1, v5}, Ll;->a(II)V

    return v0

    :pswitch_5
    iget-object v2, p0, Lg;->a:Lai;

    iget-object v2, v2, Lai;->a:Lp;

    iput v1, v2, Lp;->b:I

    iput v1, v2, Lp;->c:I

    iget-object v2, p0, Lg;->a:Lai;

    iput v1, v2, Lai;->c:I

    iget-object v2, p0, Lg;->a:Lai;

    iget-object v2, v2, Lai;->a:Las;

    iget-object v2, v2, Las;->a:Lam;

    invoke-virtual {v2}, Lam;->a()V

    iget-object v2, p0, Lg;->a:Lai;

    iput v1, v2, Lai;->b:I

    iget-object v1, p0, Lg;->a:Lal;

    invoke-virtual {v1, v6, v0}, Lal;->a(II)V

    return v0

    :pswitch_6
    invoke-static {v4, v5}, Ll;->a(II)V

    :pswitch_7
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Lg;)Z
    .locals 2

    iget-boolean v0, p0, Lg;->h:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lg;->c:[Lg;

    iget v1, p0, Lg;->l:I

    aput-object p1, v0, v1

    iget p1, p0, Lg;->l:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lg;->l:I

    iget p1, p0, Lg;->l:I

    const/16 v1, 0xf

    if-lt p1, v1, :cond_1

    iput-boolean v0, p0, Lg;->h:Z

    :cond_1
    return v0
.end method

.method public final c(I)V
    .locals 4

    const/4 p1, 0x4

    iput p1, p0, Lg;->u:I

    iget-object p1, p0, Lg;->c:Lp;

    iget v0, p0, Lg;->h:I

    const/16 v1, 0x155

    invoke-static {v0, v1}, Ll;->c(II)I

    move-result v0

    iput v0, p1, Lp;->b:I

    iget-object p1, p0, Lg;->c:Lp;

    const/high16 v0, 0xf00000

    iget v2, p0, Lg;->i:I

    sub-int/2addr v0, v2

    invoke-static {v0, v1}, Ll;->c(II)I

    move-result v0

    iput v0, p1, Lp;->c:I

    iget-object p1, p0, Lg;->a:Lai;

    iget-object p1, p1, Lai;->a:Lp;

    const/4 v0, 0x0

    iput v0, p1, Lp;->b:I

    iget-object p1, p0, Lg;->a:Lai;

    iget-object p1, p1, Lai;->a:Lp;

    iget-object v1, p0, Lg;->c:Lp;

    iget v1, v1, Lp;->c:I

    iget-object v2, p0, Lg;->a:Lai;

    iget-object v2, v2, Lai;->a:Las;

    iget-object v2, v2, Las;->a:Lp;

    iget v2, v2, Lp;->c:I

    sub-int/2addr v1, v2

    const/16 v2, 0x1666

    invoke-static {v1, v2}, Ll;->d(II)I

    move-result v1

    const v3, 0x28000

    invoke-static {v3, v2}, Ll;->c(II)I

    move-result v3

    add-int/2addr v1, v3

    iput v1, p1, Lp;->c:I

    iget-object p1, p0, Lg;->a:Lai;

    sget v1, Lac;->a:I

    sget v3, Lh;->b_:I

    add-int/2addr v3, v2

    invoke-static {v1, v3}, Ll;->d(II)I

    move-result v1

    neg-int v1, v1

    iput v1, p1, Lai;->c:I

    iget-object p1, p0, Lg;->a:Lai;

    invoke-virtual {p1}, Lai;->b()V

    iget-object p1, p0, Lg;->a:Lai;

    invoke-virtual {p1, v0}, Lai;->a(Z)V

    iget-object p1, p0, Lg;->a:Lal;

    const/16 v0, 0x8

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lal;->a(II)V

    return-void
.end method

.method final e()V
    .locals 3

    iget-object v0, p0, Lg;->g:Lg;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg;->g:Lg;

    iget-object v1, p0, Lg;->f:Lg;

    iput-object v1, v0, Lg;->f:Lg;

    goto :goto_0

    :cond_0
    sget-object v0, Lg;->a:[Lg;

    iget v1, p0, Lg;->O:I

    iget-object v2, p0, Lg;->f:Lg;

    aput-object v2, v0, v1

    :goto_0
    iget-object v0, p0, Lg;->f:Lg;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg;->f:Lg;

    iget-object v1, p0, Lg;->g:Lg;

    iput-object v1, v0, Lg;->g:Lg;

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, Lg;->O:I

    const/4 v0, 0x0

    iput-object v0, p0, Lg;->f:Lg;

    iput-object v0, p0, Lg;->g:Lg;

    return-void
.end method

.method final f()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lg;->a:Lai;

    const/high16 v2, 0xf00000

    const/16 v3, 0x9

    const/16 v4, 0x8

    const/4 v5, 0x2

    const/4 v6, -0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v0, Lg;->a:Lai;

    invoke-virtual {v1}, Lai;->a()Lp;

    move-result-object v1

    iget v9, v1, Lp;->b:I

    sget v10, Lh;->c_:I

    invoke-static {v9, v10}, Ll;->c(II)I

    move-result v9

    iput v9, v0, Lg;->h:I

    iput v9, v0, Lg;->q:I

    iget v9, v1, Lp;->c:I

    sget v10, Lh;->c_:I

    invoke-static {v9, v10}, Ll;->c(II)I

    move-result v9

    sub-int v9, v2, v9

    iput v9, v0, Lg;->i:I

    iput v9, v0, Lg;->r:I

    invoke-virtual {v1}, Lp;->b()V

    iget v1, v0, Lg;->m:I

    if-gtz v1, :cond_0

    iget v1, v0, Lg;->m:I

    if-ne v1, v6, :cond_1

    :cond_0
    iget v1, v0, Lg;->r:I

    if-gt v1, v2, :cond_2

    iget v1, v0, Lg;->q:I

    const/high16 v9, 0x2260000

    if-gt v1, v9, :cond_2

    iget v1, v0, Lg;->q:I

    const/high16 v9, -0x640000

    if-ge v1, v9, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    iput v8, v0, Lg;->m:I

    iget v1, v0, Lg;->g:I

    if-ne v1, v3, :cond_3

    iget-boolean v1, v0, Lg;->i:Z

    if-nez v1, :cond_3

    iget v1, v0, Lg;->u:I

    if-ne v1, v5, :cond_3

    iput-boolean v7, v0, Lg;->i:Z

    sget-object v1, Lg;->a:Lg;

    invoke-direct {v1}, Lg;->l()V

    iget v1, v0, Lg;->o:I

    if-eq v1, v4, :cond_3

    sget-boolean v1, Ll;->o:Z

    if-nez v1, :cond_3

    iget-boolean v1, v0, Lg;->j:Z

    if-nez v1, :cond_3

    const/16 v1, 0x83c

    invoke-static {v1}, Ll;->a(I)V

    :cond_3
    const/4 v1, 0x1

    :goto_1
    iget-boolean v9, v0, Lg;->e:Z

    if-eqz v9, :cond_5

    iput v8, v0, Lg;->m:I

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_2
    iget v9, v0, Lg;->g:I

    const/16 v10, 0x3e8

    const/4 v13, 0x0

    const/16 v15, 0x16

    const/high16 v16, 0xf00000

    const/16 v17, 0x8

    const/16 v14, 0x4000

    const/16 v19, 0x7

    const/4 v2, 0x6

    const/4 v12, 0x4

    const/4 v11, 0x3

    packed-switch v9, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget v1, v0, Lg;->s:I

    sget v9, Ll;->G:I

    add-int/2addr v1, v9

    iput v1, v0, Lg;->s:I

    sget v1, Ll;->z:I

    if-nez v1, :cond_6

    iget-object v1, v0, Lg;->c:[I

    aput v19, v1, v2

    :cond_6
    sget v1, Lg;->e:I

    const/4 v9, -0x7

    if-le v1, v9, :cond_7

    sget v1, Lg;->e:I

    sub-int/2addr v1, v7

    sput v1, Lg;->e:I

    if-nez v1, :cond_7

    sget-object v1, Ll;->g:Lg;

    invoke-virtual {v1}, Lg;->b()Z

    sget v1, Ll;->z:I

    if-eq v1, v6, :cond_7

    const/16 v1, 0x19

    invoke-static {v15, v3, v2, v1}, Ll;->a(IIII)V

    :cond_7
    sget v1, Ll;->z:I

    if-eq v1, v6, :cond_b

    iget v1, v0, Lg;->s:I

    const/16 v9, 0x9c4

    if-le v1, v9, :cond_8

    iget v1, v0, Lg;->w:I

    if-lez v1, :cond_8

    const/16 v1, 0xa

    const/16 v9, 0x13

    invoke-static {v15, v1, v2, v9}, Ll;->a(IIII)V

    iget v1, v0, Lg;->w:I

    sget v9, Ll;->G:I

    sub-int/2addr v1, v9

    iput v1, v0, Lg;->w:I

    iget v1, v0, Lg;->w:I

    if-gtz v1, :cond_9

    iput v8, v0, Lg;->w:I

    const/16 v1, 0xa

    const/16 v9, 0x12

    invoke-static {v15, v1, v2, v9}, Ll;->a(IIII)V

    goto :goto_3

    :cond_8
    iget v1, v0, Lg;->s:I

    if-le v1, v10, :cond_9

    iget v1, v0, Lg;->s:I

    const/16 v9, 0x9c4

    if-gt v1, v9, :cond_9

    iget v1, v0, Lg;->w:I

    const/16 v9, 0x320

    if-ge v1, v9, :cond_9

    const/16 v1, 0xb

    const/16 v9, 0x17

    invoke-static {v15, v1, v2, v9}, Ll;->a(IIII)V

    iget v1, v0, Lg;->w:I

    sget v9, Ll;->G:I

    add-int/2addr v1, v9

    iput v1, v0, Lg;->w:I

    iget v1, v0, Lg;->w:I

    const/16 v9, 0x320

    if-lt v1, v9, :cond_9

    const/16 v1, 0x320

    iput v1, v0, Lg;->w:I

    const/16 v1, 0xb

    invoke-static {v15, v1, v2, v15}, Ll;->a(IIII)V

    :cond_9
    :goto_3
    iget-object v1, v0, Lg;->a:Lam;

    iget-object v9, v0, Lg;->c:[I

    aget v9, v9, v12

    iget v11, v0, Lg;->w:I

    div-int/lit8 v11, v11, 0x3c

    sub-int/2addr v9, v11

    sget v11, Ll;->J:I

    mul-int v9, v9, v11

    div-int/lit16 v9, v9, 0x168

    invoke-virtual {v1, v9}, Lam;->b(I)V

    iget-object v1, v0, Lg;->a:Lah;

    iget-object v9, v0, Lg;->a:Lam;

    iget-object v11, v0, Lg;->a:Lah;

    iget-object v11, v11, Lah;->a:Lj;

    iget v11, v11, Lj;->i:I

    iget-object v13, v0, Lg;->a:Lah;

    iget-object v13, v13, Lah;->a:Lj;

    iget v13, v13, Lj;->j:I

    invoke-virtual {v1, v9, v11, v13}, Lah;->a(Lam;II)Lj;

    iget v1, v0, Lg;->h:I

    sget v9, Ll;->H:I

    shr-int/2addr v9, v7

    add-int/2addr v1, v9

    shr-int/lit8 v1, v1, 0xe

    sget-object v9, Lg;->d:[I

    aget v9, v9, v8

    add-int/2addr v1, v9

    iget v9, v0, Lg;->i:I

    sget v11, Ll;->f:I

    add-int/2addr v9, v11

    sget v11, Ll;->H:I

    shr-int/2addr v11, v7

    add-int/2addr v9, v11

    shr-int/lit8 v9, v9, 0xe

    sget-object v11, Lg;->d:[I

    aget v11, v11, v7

    add-int/2addr v9, v11

    iget-object v11, v0, Lg;->a:Lam;

    const/16 v13, 0x5d3e

    invoke-static {v13, v8}, Lp;->b(II)Lp;

    move-result-object v13

    invoke-virtual {v11, v13}, Lam;->a(Lp;)Lp;

    move-result-object v11

    iget-object v13, v0, Lg;->c:Lah;

    const/16 v20, 0x5

    iget-object v4, v0, Lg;->a:Lam;

    const/16 v21, 0x4

    iget v12, v11, Lp;->b:I

    sget v5, Lh;->c_:I

    invoke-static {v12, v5}, Ll;->c(II)I

    move-result v5

    sget v12, Ll;->H:I

    shr-int/2addr v12, v7

    add-int/2addr v5, v12

    shr-int/lit8 v5, v5, 0xe

    add-int/2addr v5, v1

    iget v12, v11, Lp;->c:I

    const/16 v23, 0x6

    sget v2, Lh;->c_:I

    invoke-static {v12, v2}, Ll;->c(II)I

    move-result v2

    sget v12, Ll;->H:I

    shr-int/2addr v12, v7

    add-int/2addr v2, v12

    shr-int/lit8 v2, v2, 0xe

    add-int/2addr v2, v9

    invoke-virtual {v13, v4, v5, v2}, Lah;->a(Lam;II)Lj;

    iget-boolean v2, v0, Lg;->c:Z

    if-nez v2, :cond_a

    mul-int/lit16 v2, v1, 0x155

    rsub-int v4, v9, 0x3c0

    sget v5, Ll;->f:I

    sget v12, Ll;->H:I

    shr-int/2addr v12, v7

    add-int/2addr v5, v12

    shr-int/lit8 v5, v5, 0xe

    add-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x155

    invoke-static {v2, v4}, Lp;->b(II)Lp;

    move-result-object v2

    sget-object v4, Ll;->g:Lg;

    iget-object v4, v4, Lg;->a:Lai;

    iget v5, v11, Lp;->c:I

    neg-int v5, v5

    iput v5, v11, Lp;->c:I

    iget v5, v0, Lg;->v:I

    const v12, 0x4c000

    invoke-static {v5, v12}, Ll;->c(II)I

    move-result v5

    iget v12, v0, Lg;->v:I

    sub-int/2addr v14, v12

    const/high16 v12, 0x20000

    invoke-static {v14, v12}, Ll;->c(II)I

    move-result v12

    add-int/2addr v5, v12

    iget-object v12, v0, Lg;->a:Lam;

    invoke-static {v5, v8}, Lp;->b(II)Lp;

    move-result-object v5

    invoke-virtual {v12, v5}, Lam;->b(Lp;)Lp;

    move-result-object v5

    invoke-virtual {v4, v5}, Lai;->a(Lp;)V

    iget v5, v2, Lp;->b:I

    iget v12, v11, Lp;->b:I

    add-int/2addr v5, v12

    iget v2, v2, Lp;->c:I

    iget v11, v11, Lp;->c:I

    add-int/2addr v2, v11

    invoke-static {v5, v2}, Lp;->b(II)Lp;

    move-result-object v2

    iget-object v5, v0, Lg;->c:[I

    aget v5, v5, v21

    rsub-int v5, v5, 0x168

    iget v11, v0, Lg;->w:I

    div-int/lit8 v11, v11, 0x3c

    add-int/2addr v5, v11

    sget v11, Ll;->J:I

    mul-int v5, v5, v11

    div-int/lit16 v5, v5, 0x168

    invoke-virtual {v4, v2, v5}, Lai;->a(Lp;I)Z

    :cond_a
    iget-object v2, v0, Lg;->a:Lam;

    iget v4, v0, Lg;->v:I

    const/16 v5, 0x6a90

    invoke-static {v4, v5}, Ll;->c(II)I

    move-result v4

    neg-int v4, v4

    invoke-static {v4, v8}, Lp;->b(II)Lp;

    move-result-object v4

    invoke-virtual {v2, v4}, Lam;->a(Lp;)Lp;

    move-result-object v2

    iget-object v4, v0, Lg;->b:Lah;

    iget-object v5, v0, Lg;->a:Lam;

    iget v11, v2, Lp;->b:I

    sget v12, Lh;->c_:I

    invoke-static {v11, v12}, Ll;->c(II)I

    move-result v11

    sget v12, Ll;->H:I

    shr-int/2addr v12, v7

    add-int/2addr v11, v12

    shr-int/lit8 v11, v11, 0xe

    add-int/2addr v1, v11

    iget v2, v2, Lp;->c:I

    sget v11, Lh;->c_:I

    invoke-static {v2, v11}, Ll;->c(II)I

    move-result v2

    sget v11, Ll;->H:I

    shr-int/2addr v11, v7

    add-int/2addr v2, v11

    shr-int/lit8 v2, v2, 0xe

    add-int/2addr v9, v2

    invoke-virtual {v4, v5, v1, v9}, Lah;->a(Lam;II)Lj;

    iget v1, v0, Lg;->v:I

    const/16 v2, 0x800

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    neg-int v1, v1

    invoke-static {v1}, Lam;->b(I)Lam;

    move-result-object v1

    iget-object v2, v0, Lg;->a:Lam;

    invoke-virtual {v1, v2}, Lam;->a(Lam;)Lam;

    move-result-object v1

    iget-object v2, v0, Lg;->d:Lah;

    invoke-virtual {v2, v1, v8, v8}, Lah;->a(Lam;II)Lj;

    goto :goto_4

    :cond_b
    const/16 v20, 0x5

    const/16 v23, 0x6

    :goto_4
    iget v1, v0, Lg;->s:I

    iget-object v2, v0, Lg;->c:[I

    aget v2, v2, v23

    iget-object v4, v0, Lg;->c:[I

    aget v4, v4, v19

    add-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x3e8

    if-le v1, v2, :cond_c

    sput-boolean v7, Ll;->p:Z

    goto/16 :goto_6d

    :cond_c
    sget v1, Ll;->z:I

    if-nez v1, :cond_d

    iget v1, v0, Lg;->s:I

    const/16 v2, 0x1388

    if-lt v1, v2, :cond_d

    iget v1, v0, Lg;->s:I

    add-int/lit16 v1, v1, 0x12c

    iget-object v2, v0, Lg;->c:[I

    aget v2, v2, v23

    mul-int/lit16 v2, v2, 0x3e8

    if-ge v1, v2, :cond_d

    iget-boolean v1, v0, Lg;->c:Z

    if-nez v1, :cond_d

    iget v1, v0, Lg;->w:I

    if-nez v1, :cond_d

    const/16 v1, 0xb7

    invoke-static {v1}, Ll;->a(I)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Ll;->a:Ljava/lang/String;

    invoke-static {v15}, Ll;->b(I)V

    goto/16 :goto_6d

    :cond_d
    iget v1, v0, Lg;->s:I

    iget-object v2, v0, Lg;->c:[I

    aget v2, v2, v23

    mul-int/lit16 v2, v2, 0x3e8

    if-lt v1, v2, :cond_e

    iget-boolean v1, v0, Lg;->c:Z

    if-nez v1, :cond_e

    iget v1, v0, Lg;->w:I

    if-nez v1, :cond_e

    iput-boolean v7, v0, Lg;->c:Z

    sget v1, Ll;->z:I

    if-eq v1, v6, :cond_dd

    const/4 v1, 0x6

    invoke-static {v15, v3, v1, v8}, Ll;->a(IIII)V

    goto/16 :goto_6d

    :cond_e
    iget-boolean v1, v0, Lg;->c:Z

    if-eqz v1, :cond_dd

    iget v1, v0, Lg;->v:I

    if-lez v1, :cond_dd

    iget-object v1, v0, Lg;->c:[I

    aget v1, v1, v20

    const/16 v2, 0x64

    invoke-static {v1, v2}, Ll;->d(II)I

    move-result v1

    iget v2, v0, Lg;->v:I

    div-int/lit8 v1, v1, 0x5

    sub-int/2addr v2, v1

    iput v2, v0, Lg;->v:I

    iget v1, v0, Lg;->v:I

    if-gtz v1, :cond_f

    iput v8, v0, Lg;->v:I

    sget-object v1, Ll;->g:Lg;

    iget-object v1, v1, Lg;->a:Lai;

    invoke-virtual {v1}, Lai;->a()V

    sget-object v1, Ll;->g:Lg;

    const/4 v2, 0x2

    iput v2, v1, Lg;->u:I

    sget-object v1, Ll;->g:Lg;

    iget-object v1, v1, Lg;->a:Lal;

    invoke-virtual {v1, v2, v6}, Lal;->a(II)V

    sput-boolean v7, Ll;->m:Z

    sget v1, Ll;->z:I

    if-eq v1, v6, :cond_f

    const/16 v1, 0x1a

    const/4 v2, 0x6

    invoke-static {v15, v3, v2, v1}, Ll;->a(IIII)V

    :cond_f
    iget v1, v0, Lg;->v:I

    const/16 v2, 0x800

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    neg-int v1, v1

    invoke-static {v1}, Lam;->b(I)Lam;

    move-result-object v1

    iget-object v2, v0, Lg;->a:Lam;

    invoke-virtual {v1, v2}, Lam;->a(Lam;)Lam;

    move-result-object v1

    iget-object v2, v0, Lg;->d:Lah;

    invoke-virtual {v2, v1, v8, v8}, Lah;->a(Lam;II)Lj;

    iget v1, v0, Lg;->h:I

    sget v2, Ll;->H:I

    shr-int/2addr v2, v7

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0xe

    sget-object v2, Lg;->d:[I

    aget v2, v2, v8

    add-int/2addr v1, v2

    iget v2, v0, Lg;->i:I

    sget v3, Ll;->f:I

    add-int/2addr v2, v3

    sget v3, Ll;->H:I

    shr-int/2addr v3, v7

    add-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0xe

    sget-object v3, Lg;->d:[I

    aget v3, v3, v7

    add-int/2addr v2, v3

    iget-object v3, v0, Lg;->a:Lam;

    iget v4, v0, Lg;->v:I

    const/16 v5, 0x6a90

    invoke-static {v4, v5}, Ll;->c(II)I

    move-result v4

    neg-int v4, v4

    invoke-static {v4, v8}, Lp;->b(II)Lp;

    move-result-object v4

    invoke-virtual {v3, v4}, Lam;->a(Lp;)Lp;

    move-result-object v3

    iget-object v4, v0, Lg;->b:Lah;

    iget-object v5, v0, Lg;->a:Lam;

    iget v6, v3, Lp;->b:I

    sget v8, Lh;->c_:I

    invoke-static {v6, v8}, Ll;->c(II)I

    move-result v6

    sget v8, Ll;->H:I

    shr-int/2addr v8, v7

    add-int/2addr v6, v8

    shr-int/lit8 v6, v6, 0xe

    add-int/2addr v1, v6

    iget v3, v3, Lp;->c:I

    sget v6, Lh;->c_:I

    invoke-static {v3, v6}, Ll;->c(II)I

    move-result v3

    sget v6, Ll;->H:I

    shr-int/2addr v6, v7

    add-int/2addr v3, v6

    shr-int/lit8 v3, v3, 0xe

    add-int/2addr v2, v3

    invoke-virtual {v4, v5, v1, v2}, Lah;->a(Lam;II)Lj;

    iget-object v1, v0, Lg;->c:[I

    aget v1, v1, v17

    sput v1, Lg;->e:I

    goto/16 :goto_6d

    :pswitch_2
    const/16 v21, 0x4

    iget v1, v0, Lg;->m:I

    if-nez v1, :cond_dd

    iget-boolean v1, v0, Lg;->d:Z

    if-nez v1, :cond_13

    iget v1, v0, Lg;->q:I

    sget v2, Ll;->H:I

    shr-int/2addr v2, v7

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0xe

    iget v2, v0, Lg;->r:I

    sget v3, Ll;->H:I

    shr-int/2addr v3, v7

    add-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0xe

    const/16 v3, 0x1f4

    invoke-static {v3, v1, v2}, Ll;->a(III)V

    iget-object v1, v0, Lg;->a:Lal;

    sget-object v2, Ll;->b:[Ln;

    const/16 v22, 0x2

    aget-object v2, v2, v22

    invoke-virtual {v1, v2}, Lal;->a(Ln;)V

    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1, v8, v7}, Lal;->a(II)V

    iput-boolean v7, v0, Lg;->d:Z

    iget v1, v0, Lg;->T:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_10

    sget-byte v1, Ll;->a:B

    const/16 v2, 0xd

    if-ge v1, v2, :cond_10

    sget-byte v1, Ll;->a:B

    add-int/2addr v1, v7

    int-to-byte v1, v1

    sput-byte v1, Ll;->a:B

    const/16 v2, 0xd

    if-ne v1, v2, :cond_12

    const/16 v1, 0x851

    :goto_5
    invoke-static {v1}, Ll;->a(I)V

    goto :goto_6

    :cond_10
    iget v1, v0, Lg;->T:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_11

    sget-byte v1, Ll;->b:B

    const/16 v2, 0x1b

    if-ge v1, v2, :cond_11

    sget-byte v1, Ll;->b:B

    add-int/2addr v1, v7

    int-to-byte v1, v1

    sput-byte v1, Ll;->b:B

    const/16 v2, 0x1b

    if-ne v1, v2, :cond_12

    const/16 v1, 0x854

    goto :goto_5

    :cond_11
    iget v1, v0, Lg;->T:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_12

    sget-byte v1, Ll;->c:B

    const/16 v2, 0x33

    if-ge v1, v2, :cond_12

    sget-byte v1, Ll;->c:B

    add-int/2addr v1, v7

    int-to-byte v1, v1

    sput-byte v1, Ll;->c:B

    const/16 v2, 0x33

    if-ne v1, v2, :cond_12

    const/16 v1, 0x857

    goto :goto_5

    :cond_12
    :goto_6
    invoke-virtual {v0}, Lg;->e()V

    const/4 v1, 0x4

    iput v1, v0, Lg;->Z:I

    invoke-static {v0, v7}, Lg;->a(Lg;I)V

    const/16 v1, 0x23

    invoke-static {v1, v11}, Ll;->a(II)V

    iget-object v1, v0, Lg;->a:Lai;

    if-eqz v1, :cond_dd

    sget-object v1, Ll;->a:Lac;

    iget-object v2, v0, Lg;->a:Lai;

    invoke-virtual {v1, v2}, Lac;->a(Lai;)V

    iput-object v13, v0, Lg;->a:Lai;

    goto/16 :goto_6d

    :cond_13
    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->a()Z

    move-result v1

    if-eqz v1, :cond_dd

    goto/16 :goto_62

    :pswitch_3
    const/16 v20, 0x5

    sget-boolean v1, Ll;->j:Z

    if-eqz v1, :cond_14

    sget-boolean v1, Ll;->k:Z

    if-eqz v1, :cond_dd

    :cond_14
    iget v1, v0, Lg;->s:I

    sget v2, Ll;->G:I

    sub-int/2addr v1, v2

    iput v1, v0, Lg;->s:I

    iget v1, v0, Lg;->u:I

    packed-switch v1, :pswitch_data_1

    goto/16 :goto_8

    :pswitch_4
    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->a()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->a()V

    iput v8, v0, Lg;->u:I

    goto :goto_8

    :pswitch_5
    iget v1, v0, Lg;->s:I

    if-gtz v1, :cond_16

    iget-object v1, v0, Lg;->c:[I

    const/16 v23, 0x6

    aget v1, v1, v23

    if-lez v1, :cond_16

    iget-object v1, v0, Lg;->a:Lal;

    const/4 v2, 0x5

    invoke-virtual {v1, v2, v7}, Lal;->a(II)V

    iget-object v1, v0, Lg;->a:Lal;

    iget v2, v0, Lg;->o:I

    invoke-virtual {v1, v2}, Lal;->a(I)V

    iput v11, v0, Lg;->u:I

    iput v8, v0, Lg;->T:I

    iget-object v1, v0, Lg;->c:[I

    aget v1, v1, v23

    goto :goto_7

    :pswitch_6
    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->a()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, Lg;->a:Lal;

    const/4 v2, 0x4

    invoke-virtual {v1, v2, v6}, Lal;->a(II)V

    iget-object v1, v0, Lg;->a:Lal;

    iget v2, v0, Lg;->o:I

    invoke-virtual {v1, v2}, Lal;->a(I)V

    const/4 v2, 0x2

    iput v2, v0, Lg;->u:I

    goto :goto_8

    :pswitch_7
    iget v1, v0, Lg;->s:I

    if-gtz v1, :cond_16

    iget v1, v0, Lg;->T:I

    if-ne v1, v7, :cond_15

    iget-object v1, v0, Lg;->a:Lal;

    iget-object v2, v0, Lg;->a:Ln;

    invoke-virtual {v1, v2}, Lal;->a(Ln;)V

    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1, v11, v7}, Lal;->a(II)V

    iget-object v1, v0, Lg;->a:Lal;

    iget v2, v0, Lg;->o:I

    invoke-virtual {v1, v2}, Lal;->a(I)V

    iput v7, v0, Lg;->u:I

    iget-object v1, v0, Lg;->c:[I

    aget v1, v1, v19

    :goto_7
    iput v1, v0, Lg;->s:I

    goto :goto_8

    :cond_15
    iput v7, v0, Lg;->T:I

    :cond_16
    :goto_8
    iget v1, v0, Lg;->u:I

    if-eq v1, v7, :cond_17

    iget v1, v0, Lg;->u:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_dd

    :cond_17
    iget-object v1, v0, Lg;->a:Lai;

    iget-object v1, v1, Lai;->a:Las;

    new-instance v2, Lr;

    invoke-direct {v2}, Lr;-><init>()V

    iget-object v4, v0, Lg;->a:Lai;

    invoke-virtual {v4, v2, v1}, Lai;->a(Lr;Las;)V

    invoke-static {v8, v8}, Lp;->b(II)Lp;

    move-result-object v4

    iget v5, v0, Lg;->o:I

    if-nez v5, :cond_18

    iget v5, v0, Lg;->v:I

    :goto_9
    iput v5, v4, Lp;->c:I

    goto :goto_b

    :cond_18
    iget v5, v0, Lg;->o:I

    const/4 v9, 0x5

    if-ne v5, v9, :cond_19

    iget v5, v0, Lg;->v:I

    :goto_a
    iput v5, v4, Lp;->b:I

    goto :goto_b

    :cond_19
    iget v5, v0, Lg;->o:I

    iget v9, v0, Lg;->v:I

    if-ne v5, v11, :cond_1a

    neg-int v5, v9

    goto :goto_9

    :cond_1a
    neg-int v5, v9

    goto :goto_a

    :goto_b
    invoke-static {v8, v8}, Lp;->b(II)Lp;

    move-result-object v5

    const/4 v9, 0x0

    :goto_c
    iget-object v10, v0, Lg;->a:Ljava/util/Vector;

    invoke-virtual {v10}, Ljava/util/Vector;->size()I

    move-result v10

    if-ge v9, v10, :cond_2f

    iget-object v10, v0, Lg;->a:Ljava/util/Vector;

    invoke-virtual {v10, v9}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg;

    if-eqz v10, :cond_2e

    iget-object v12, v10, Lg;->a:Lai;

    if-eqz v12, :cond_2e

    iget-object v12, v10, Lg;->a:Lai;

    invoke-virtual {v12}, Lai;->b()Z

    move-result v12

    if-nez v12, :cond_2e

    iget-object v12, v10, Lg;->a:Lai;

    iget-object v12, v12, Lai;->a:Las;

    iget-object v14, v10, Lg;->a:Lai;

    iget v14, v14, Lai;->k:I

    if-ne v14, v7, :cond_22

    iget-object v14, v10, Lg;->a:Lai;

    iget-object v15, v12, Las;->a:Lp;

    invoke-virtual {v2, v15}, Lr;->a(Lp;)Z

    move-result v15

    if-eqz v15, :cond_1b

    iget-object v12, v10, Lg;->a:Lai;

    iget v12, v12, Lai;->e:I

    iget-object v15, v10, Lg;->a:Lai;

    iget-object v15, v15, Lai;->a:Lp;

    iget v15, v15, Lp;->b:I

    sget v6, Lz;->a:I

    invoke-static {v15, v6}, Ll;->c(II)I

    move-result v6

    invoke-static {v12, v6}, Ll;->c(II)I

    move-result v6

    neg-int v6, v6

    iput v6, v5, Lp;->b:I

    iput v8, v5, Lp;->c:I

    invoke-virtual {v14, v4}, Lai;->b(Lp;)V

    invoke-virtual {v14, v5}, Lai;->b(Lp;)V

    const/16 v25, 0x3

    goto/16 :goto_12

    :cond_1b
    iget-object v6, v1, Las;->a:Lp;

    iget-object v15, v12, Las;->a:Lp;

    iget v13, v6, Lp;->b:I

    iget v7, v15, Lp;->b:I

    sub-int/2addr v13, v7

    iget v6, v6, Lp;->c:I

    iget v7, v15, Lp;->c:I

    sub-int/2addr v6, v7

    invoke-static {v13, v6}, Lp;->b(II)Lp;

    move-result-object v6

    iget v7, v14, Lai;->n:I

    iget v13, v6, Lp;->b:I

    iget v15, v6, Lp;->c:I

    invoke-static {v13, v15}, Ll;->e(II)I

    move-result v13

    invoke-static {v7, v13}, Ll;->d(II)I

    move-result v7

    iget v13, v6, Lp;->b:I

    invoke-static {v13, v7}, Ll;->c(II)I

    move-result v13

    iput v13, v6, Lp;->b:I

    iget v13, v6, Lp;->c:I

    invoke-static {v13, v7}, Ll;->c(II)I

    move-result v7

    iput v7, v6, Lp;->c:I

    iget-object v7, v12, Las;->a:Lp;

    iget v13, v6, Lp;->b:I

    iget v15, v7, Lp;->b:I

    add-int/2addr v13, v15

    iput v13, v6, Lp;->b:I

    iget v13, v6, Lp;->c:I

    iget v7, v7, Lp;->c:I

    add-int/2addr v13, v7

    iput v13, v6, Lp;->c:I

    iget v7, v0, Lg;->o:I

    if-eqz v7, :cond_1e

    iget v7, v0, Lg;->o:I

    if-ne v7, v11, :cond_1c

    goto :goto_e

    :cond_1c
    iget-object v7, v10, Lg;->a:Lai;

    iget v7, v7, Lai;->e:I

    iget-object v13, v10, Lg;->a:Lai;

    iget-object v13, v13, Lai;->a:Lp;

    iget v13, v13, Lp;->c:I

    sget v15, Lz;->a:I

    invoke-static {v13, v15}, Ll;->c(II)I

    move-result v13

    invoke-static {v7, v13}, Ll;->c(II)I

    move-result v7

    neg-int v7, v7

    iput v8, v5, Lp;->b:I

    iput v7, v5, Lp;->c:I

    iget v7, v5, Lp;->c:I

    iget-object v12, v12, Las;->a:Lp;

    iget v12, v12, Lp;->c:I

    iget-object v13, v1, Las;->a:Lp;

    iget v13, v13, Lp;->c:I

    if-le v12, v13, :cond_1d

    const/4 v12, 0x1

    goto :goto_d

    :cond_1d
    const/4 v12, -0x1

    :goto_d
    iget v13, v0, Lg;->v:I

    mul-int v12, v12, v13

    div-int/2addr v12, v11

    add-int/2addr v7, v12

    iput v7, v5, Lp;->c:I

    const/16 v25, 0x3

    goto :goto_11

    :cond_1e
    :goto_e
    iget-object v7, v12, Las;->a:Lp;

    iget v7, v7, Lp;->c:I

    iget-object v13, v2, Lr;->b:Lp;

    iget v13, v13, Lp;->c:I

    if-le v7, v13, :cond_1f

    iget-object v7, v10, Lg;->a:Lai;

    iget v7, v7, Lai;->e:I

    iget-object v13, v10, Lg;->a:Lai;

    iget-object v13, v13, Lai;->a:Lp;

    iget v13, v13, Lp;->b:I

    sget v15, Lz;->a:I

    invoke-static {v13, v15}, Ll;->c(II)I

    move-result v13

    iget v15, v14, Lai;->n:I

    const/16 v25, 0x3

    iget-object v11, v12, Las;->a:Lp;

    iget v11, v11, Lp;->c:I

    sub-int/2addr v15, v11

    iget-object v11, v2, Lr;->b:Lp;

    iget v11, v11, Lp;->c:I

    add-int/2addr v15, v11

    iget v11, v14, Lai;->n:I

    invoke-static {v15, v11}, Ll;->d(II)I

    move-result v11

    invoke-static {v13, v11}, Ll;->c(II)I

    move-result v11

    goto :goto_f

    :cond_1f
    const/16 v25, 0x3

    iget-object v7, v10, Lg;->a:Lai;

    iget v7, v7, Lai;->e:I

    iget-object v11, v10, Lg;->a:Lai;

    iget-object v11, v11, Lai;->a:Lp;

    iget v11, v11, Lp;->b:I

    sget v13, Lz;->a:I

    invoke-static {v11, v13}, Ll;->c(II)I

    move-result v11

    :goto_f
    invoke-static {v7, v11}, Ll;->c(II)I

    move-result v7

    neg-int v7, v7

    iput v7, v5, Lp;->b:I

    iput v8, v5, Lp;->c:I

    iget v7, v5, Lp;->b:I

    iget-object v11, v12, Las;->a:Lp;

    iget v11, v11, Lp;->b:I

    iget-object v12, v1, Las;->a:Lp;

    iget v12, v12, Lp;->b:I

    if-le v11, v12, :cond_20

    const/4 v11, 0x1

    goto :goto_10

    :cond_20
    const/4 v11, -0x1

    :goto_10
    iget v12, v0, Lg;->v:I

    mul-int v11, v11, v12

    div-int/lit8 v11, v11, 0x3

    add-int/2addr v7, v11

    iput v7, v5, Lp;->b:I

    :goto_11
    invoke-virtual {v14, v4, v6}, Lai;->a(Lp;Lp;)V

    invoke-virtual {v14, v5, v6}, Lai;->a(Lp;Lp;)V

    invoke-virtual {v6}, Lp;->b()V

    :goto_12
    iget v6, v10, Lg;->g:I

    if-ne v6, v3, :cond_2e

    iget-boolean v6, v10, Lg;->i:Z

    if-nez v6, :cond_21

    const/4 v6, 0x1

    iput-boolean v6, v10, Lg;->i:Z

    sget-object v6, Lg;->a:Lg;

    invoke-direct {v6}, Lg;->l()V

    :cond_21
    iget v6, v10, Lg;->o:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_2e

    iput v8, v5, Lp;->b:I

    const v6, 0x28000

    iput v6, v5, Lp;->c:I

    invoke-virtual {v14, v5}, Lai;->b(Lp;)V

    goto/16 :goto_1b

    :cond_22
    const/16 v25, 0x3

    iget-object v6, v10, Lg;->a:Lai;

    iget-object v7, v6, Lai;->a:Lm;

    iget-object v7, v7, Lm;->c:Lp;

    invoke-virtual {v2, v7}, Lr;->a(Lp;)Z

    move-result v7

    if-eqz v7, :cond_25

    iget v7, v0, Lg;->o:I

    if-eqz v7, :cond_24

    iget v7, v0, Lg;->o:I

    const/4 v11, 0x3

    if-ne v7, v11, :cond_23

    goto :goto_13

    :cond_23
    iget-object v7, v10, Lg;->a:Lai;

    iget v7, v7, Lai;->e:I

    iget-object v10, v10, Lg;->a:Lai;

    iget-object v10, v10, Lai;->a:Lp;

    iget v10, v10, Lp;->b:I

    sget v11, Lz;->a:I

    invoke-static {v10, v11}, Ll;->c(II)I

    move-result v10

    invoke-static {v7, v10}, Ll;->c(II)I

    move-result v7

    neg-int v7, v7

    iput v8, v5, Lp;->b:I

    iput v7, v5, Lp;->c:I

    goto :goto_14

    :cond_24
    :goto_13
    iget-object v7, v10, Lg;->a:Lai;

    iget v7, v7, Lai;->e:I

    iget-object v10, v10, Lg;->a:Lai;

    iget-object v10, v10, Lai;->a:Lp;

    iget v10, v10, Lp;->b:I

    sget v11, Lz;->a:I

    invoke-static {v10, v11}, Ll;->c(II)I

    move-result v10

    invoke-static {v7, v10}, Ll;->c(II)I

    move-result v7

    neg-int v7, v7

    iput v7, v5, Lp;->b:I

    iput v8, v5, Lp;->c:I

    :goto_14
    invoke-virtual {v6, v4}, Lai;->b(Lp;)V

    invoke-virtual {v6, v5}, Lai;->b(Lp;)V

    goto/16 :goto_1b

    :cond_25
    invoke-virtual {v6}, Lai;->g()I

    move-result v7

    invoke-virtual {v6}, Lai;->a()[Lp;

    move-result-object v11

    const v13, 0x7fffffff

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_15
    if-ge v15, v7, :cond_28

    aget-object v3, v11, v15

    invoke-static {v12, v3}, Las;->a(Las;Lp;)Lp;

    move-result-object v3

    iget-object v8, v1, Las;->a:Lp;

    move/from16 v16, v7

    iget v7, v3, Lp;->b:I

    move/from16 v17, v7

    iget v7, v8, Lp;->b:I

    sub-int v7, v17, v7

    move/from16 v17, v9

    iget v9, v3, Lp;->c:I

    iget v8, v8, Lp;->c:I

    sub-int/2addr v9, v8

    invoke-static {v7, v9}, Lp;->b(II)Lp;

    move-result-object v7

    iget v8, v7, Lp;->b:I

    iget v9, v7, Lp;->b:I

    invoke-static {v8, v9}, Ll;->c(II)I

    move-result v8

    iget v9, v7, Lp;->c:I

    move-object/from16 v18, v3

    iget v3, v7, Lp;->c:I

    invoke-static {v9, v3}, Ll;->c(II)I

    move-result v3

    add-int/2addr v8, v3

    if-ge v8, v13, :cond_27

    if-eqz v14, :cond_26

    invoke-virtual {v14}, Lp;->b()V

    :cond_26
    move v13, v8

    move-object/from16 v14, v18

    goto :goto_16

    :cond_27
    invoke-virtual/range {v18 .. v18}, Lp;->b()V

    :goto_16
    invoke-virtual {v7}, Lp;->b()V

    add-int/lit8 v15, v15, 0x1

    move/from16 v7, v16

    move/from16 v9, v17

    const/16 v3, 0x9

    const/4 v8, 0x0

    goto :goto_15

    :cond_28
    move/from16 v17, v9

    invoke-virtual {v2, v14}, Lr;->a(Lp;)Z

    move-result v3

    if-eqz v3, :cond_2d

    iget v3, v0, Lg;->o:I

    if-eqz v3, :cond_2b

    iget v3, v0, Lg;->o:I

    const/4 v11, 0x3

    if-ne v3, v11, :cond_29

    goto :goto_18

    :cond_29
    iget-object v3, v10, Lg;->a:Lai;

    iget v3, v3, Lai;->e:I

    iget-object v7, v10, Lg;->a:Lai;

    iget-object v7, v7, Lai;->a:Lp;

    iget v7, v7, Lp;->b:I

    sget v8, Lz;->a:I

    invoke-static {v7, v8}, Ll;->c(II)I

    move-result v7

    invoke-static {v3, v7}, Ll;->c(II)I

    move-result v3

    neg-int v3, v3

    const/4 v7, 0x0

    iput v7, v5, Lp;->b:I

    iput v3, v5, Lp;->c:I

    iget v3, v5, Lp;->c:I

    iget-object v7, v12, Las;->a:Lp;

    iget v7, v7, Lp;->c:I

    iget-object v8, v1, Las;->a:Lp;

    iget v8, v8, Lp;->c:I

    if-le v7, v8, :cond_2a

    const/4 v7, 0x1

    goto :goto_17

    :cond_2a
    const/4 v7, -0x1

    :goto_17
    iget v8, v0, Lg;->v:I

    mul-int v7, v7, v8

    const/16 v25, 0x3

    div-int/lit8 v7, v7, 0x3

    add-int/2addr v3, v7

    iput v3, v5, Lp;->c:I

    goto :goto_1a

    :cond_2b
    :goto_18
    iget-object v3, v10, Lg;->a:Lai;

    iget v3, v3, Lai;->e:I

    iget-object v7, v10, Lg;->a:Lai;

    iget-object v7, v7, Lai;->a:Lp;

    iget v7, v7, Lp;->b:I

    sget v8, Lz;->a:I

    invoke-static {v7, v8}, Ll;->c(II)I

    move-result v7

    invoke-static {v3, v7}, Ll;->c(II)I

    move-result v3

    neg-int v3, v3

    iput v3, v5, Lp;->b:I

    const/4 v7, 0x0

    iput v7, v5, Lp;->c:I

    iget v3, v5, Lp;->b:I

    iget-object v7, v12, Las;->a:Lp;

    iget v7, v7, Lp;->b:I

    iget-object v8, v1, Las;->a:Lp;

    iget v8, v8, Lp;->b:I

    if-le v7, v8, :cond_2c

    const/4 v7, 0x1

    goto :goto_19

    :cond_2c
    const/4 v7, -0x1

    :goto_19
    iget v8, v0, Lg;->v:I

    mul-int v7, v7, v8

    const/16 v25, 0x3

    div-int/lit8 v7, v7, 0x3

    add-int/2addr v3, v7

    iput v3, v5, Lp;->b:I

    :goto_1a
    invoke-virtual {v6, v4, v14}, Lai;->a(Lp;Lp;)V

    invoke-virtual {v6, v5, v14}, Lai;->a(Lp;Lp;)V

    :cond_2d
    invoke-virtual {v14}, Lp;->b()V

    goto :goto_1c

    :cond_2e
    :goto_1b
    move/from16 v17, v9

    :goto_1c
    add-int/lit8 v9, v17, 0x1

    const/16 v3, 0x9

    const/4 v6, -0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v11, 0x3

    const/4 v13, 0x0

    goto/16 :goto_c

    :cond_2f
    invoke-virtual {v4}, Lp;->b()V

    invoke-virtual {v5}, Lp;->b()V

    goto/16 :goto_6d

    :pswitch_8
    iget v1, v0, Lg;->m:I

    if-nez v1, :cond_30

    iget-boolean v1, v0, Lg;->d:Z

    if-nez v1, :cond_30

    const/4 v6, 0x1

    iput-boolean v6, v0, Lg;->d:Z

    iget v1, v0, Lg;->v:I

    if-lez v1, :cond_4a

    iget v1, v0, Lg;->v:I

    iget v2, v0, Lg;->q:I

    sget v3, Ll;->H:I

    shr-int/2addr v3, v6

    add-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0xe

    iget v3, v0, Lg;->r:I

    sget v4, Ll;->H:I

    shr-int/2addr v4, v6

    add-int/2addr v3, v4

    shr-int/lit8 v3, v3, 0xe

    invoke-static {v1, v2, v3}, Ll;->a(III)V

    goto/16 :goto_29

    :cond_30
    iget-boolean v1, v0, Lg;->d:Z

    if-eqz v1, :cond_dd

    goto :goto_1d

    :pswitch_9
    iget-boolean v1, v0, Lg;->c:Z

    if-eqz v1, :cond_31

    iget v1, v0, Lg;->m:I

    const/4 v6, 0x1

    if-ne v1, v6, :cond_31

    iget v1, v0, Lg;->v:I

    iget v2, v0, Lg;->q:I

    sget v3, Ll;->H:I

    shr-int/2addr v3, v6

    add-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0xe

    iget v3, v0, Lg;->r:I

    sget v4, Ll;->H:I

    shr-int/2addr v4, v6

    add-int/2addr v3, v4

    shr-int/lit8 v3, v3, 0xe

    invoke-static {v1, v2, v3}, Ll;->a(III)V

    const/16 v1, 0x22

    const/4 v2, 0x5

    invoke-static {v1, v2}, Ll;->a(II)V

    sget v1, Ll;->s:I

    add-int/2addr v1, v6

    sput v1, Ll;->s:I

    const/4 v7, 0x0

    iput v7, v0, Lg;->m:I

    iget-object v1, v0, Lg;->a:Lal;

    sget-object v2, Ll;->b:[Ln;

    const/16 v22, 0x2

    aget-object v2, v2, v22

    invoke-virtual {v1, v2}, Lal;->a(Ln;)V

    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1, v7, v6}, Lal;->a(II)V

    goto/16 :goto_6d

    :cond_31
    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->a()Z

    move-result v1

    if-eqz v1, :cond_dd

    :goto_1d
    invoke-virtual {v0}, Lg;->e()V

    const/4 v11, 0x3

    :goto_1e
    invoke-static {v0, v11}, Lg;->a(Lg;I)V

    goto/16 :goto_6d

    :pswitch_a
    iget-object v1, v0, Lg;->a:Lai;

    if-eqz v1, :cond_dd

    iget-object v1, v0, Lg;->a:Lai;

    invoke-virtual {v1}, Lai;->b()Z

    move-result v1

    iget-object v2, v0, Lg;->a:Lai;

    if-eqz v1, :cond_32

    invoke-virtual {v2}, Lai;->a()V

    goto/16 :goto_6d

    :cond_32
    iget-object v1, v2, Lai;->a:Lp;

    iget v2, v1, Lp;->b:I

    iget v1, v1, Lp;->c:I

    invoke-static {v2, v1}, Ll;->e(II)I

    move-result v1

    iget-object v2, v0, Lg;->a:Lai;

    iget-object v2, v2, Lai;->a:Lp;

    iget v3, v2, Lp;->b:I

    iget v2, v2, Lp;->c:I

    invoke-static {v3, v2}, Ll;->e(II)I

    move-result v2

    iget v3, v0, Lg;->v:I

    if-le v2, v3, :cond_dd

    iget-object v2, v0, Lg;->a:Lai;

    iget-object v2, v2, Lai;->a:Lp;

    iget v3, v0, Lg;->v:I

    invoke-static {v3, v1}, Ll;->d(II)I

    move-result v1

    iget v3, v2, Lp;->b:I

    invoke-static {v3, v1}, Ll;->c(II)I

    move-result v3

    iput v3, v2, Lp;->b:I

    iget v3, v2, Lp;->c:I

    invoke-static {v3, v1}, Ll;->c(II)I

    move-result v1

    iput v1, v2, Lp;->c:I

    goto/16 :goto_6d

    :pswitch_b
    sget-boolean v1, Ll;->j:Z

    if-eqz v1, :cond_33

    sget-boolean v1, Ll;->k:Z

    if-nez v1, :cond_33

    return-void

    :cond_33
    iget v1, v0, Lg;->ac:I

    iget-boolean v2, v0, Lg;->c:Z

    iget v3, v0, Lg;->ac:I

    if-nez v2, :cond_35

    if-lez v3, :cond_34

    iget v2, v0, Lg;->ac:I

    iget v3, v0, Lg;->ab:I

    sub-int/2addr v2, v3

    iput v2, v0, Lg;->ac:I

    iget v2, v0, Lg;->ac:I

    if-gez v2, :cond_36

    const/4 v7, 0x0

    iput v7, v0, Lg;->ac:I

    goto :goto_1f

    :cond_34
    const/4 v7, 0x0

    goto/16 :goto_20

    :cond_35
    const/16 v2, 0x1000

    if-ge v3, v2, :cond_38

    iget v3, v0, Lg;->ac:I

    iget v4, v0, Lg;->ab:I

    add-int/2addr v3, v4

    iput v3, v0, Lg;->ac:I

    iget v3, v0, Lg;->ac:I

    if-le v3, v2, :cond_36

    iput v2, v0, Lg;->ac:I

    :cond_36
    :goto_1f
    iget v2, v0, Lg;->u:I

    if-nez v2, :cond_37

    iget-object v2, v0, Lg;->a:Lp;

    iget-object v3, v0, Lg;->b:Lp;

    iget v4, v2, Lp;->b:I

    iget v5, v3, Lp;->b:I

    sub-int/2addr v4, v5

    iget v2, v2, Lp;->c:I

    iget v3, v3, Lp;->c:I

    sub-int/2addr v2, v3

    invoke-static {v4, v2}, Lp;->b(II)Lp;

    move-result-object v2

    iget v3, v0, Lg;->ac:I

    neg-int v3, v3

    invoke-static {v3}, Lam;->b(I)Lam;

    move-result-object v3

    invoke-virtual {v3, v2}, Lam;->a(Lp;)Lp;

    move-result-object v4

    iget-object v5, v0, Lg;->b:Lp;

    iget v6, v4, Lp;->b:I

    iget v7, v5, Lp;->b:I

    add-int/2addr v6, v7

    iput v6, v4, Lp;->b:I

    iget v6, v4, Lp;->c:I

    iget v5, v5, Lp;->c:I

    add-int/2addr v6, v5

    iput v6, v4, Lp;->c:I

    iget-object v5, v0, Lg;->a:Lai;

    iget-object v5, v5, Lai;->a:Las;

    iget-object v5, v5, Las;->a:Lp;

    iget v6, v4, Lp;->b:I

    iget v7, v5, Lp;->b:I

    sub-int/2addr v6, v7

    iget v7, v4, Lp;->c:I

    iget v5, v5, Lp;->c:I

    sub-int/2addr v7, v5

    invoke-static {v6, v7}, Lp;->b(II)Lp;

    move-result-object v5

    iget v6, v5, Lp;->b:I

    const v7, 0x6c000

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    iput v6, v5, Lp;->b:I

    iget v6, v5, Lp;->c:I

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    iput v6, v5, Lp;->c:I

    iget-object v6, v0, Lg;->a:Lai;

    invoke-virtual {v6, v5}, Lai;->a(Lp;)V

    iget-object v6, v0, Lg;->a:Lai;

    iget v8, v0, Lg;->ac:I

    sub-int/2addr v8, v1

    invoke-static {v8, v7}, Ll;->c(II)I

    move-result v1

    sget v7, Lac;->a:I

    invoke-static {v1, v7}, Ll;->c(II)I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v6, v1}, Lai;->a(I)V

    invoke-virtual {v5}, Lp;->b()V

    invoke-virtual {v4}, Lp;->b()V

    invoke-virtual {v3}, Lam;->b()V

    invoke-virtual {v2}, Lp;->b()V

    return-void

    :cond_37
    iget v2, v0, Lg;->u:I

    const/4 v6, 0x1

    if-ne v2, v6, :cond_3a

    iget-object v2, v0, Lg;->a:Lp;

    iget-object v3, v0, Lg;->b:Lp;

    iget v4, v2, Lp;->b:I

    iget v5, v3, Lp;->b:I

    sub-int/2addr v4, v5

    iget v2, v2, Lp;->c:I

    iget v3, v3, Lp;->c:I

    sub-int/2addr v2, v3

    invoke-static {v4, v2}, Lp;->b(II)Lp;

    move-result-object v2

    iget v3, v0, Lg;->ac:I

    invoke-static {v3}, Lam;->b(I)Lam;

    move-result-object v3

    invoke-virtual {v3, v2}, Lam;->a(Lp;)Lp;

    move-result-object v4

    iget-object v5, v0, Lg;->b:Lp;

    iget v6, v4, Lp;->b:I

    iget v7, v5, Lp;->b:I

    add-int/2addr v6, v7

    iput v6, v4, Lp;->b:I

    iget v6, v4, Lp;->c:I

    iget v5, v5, Lp;->c:I

    add-int/2addr v6, v5

    iput v6, v4, Lp;->c:I

    iget-object v5, v0, Lg;->a:Lai;

    iget-object v5, v5, Lai;->a:Las;

    iget-object v5, v5, Las;->a:Lp;

    iget v6, v4, Lp;->b:I

    iget v7, v5, Lp;->b:I

    sub-int/2addr v6, v7

    iget v7, v4, Lp;->c:I

    iget v5, v5, Lp;->c:I

    sub-int/2addr v7, v5

    invoke-static {v6, v7}, Lp;->b(II)Lp;

    move-result-object v5

    iget v6, v5, Lp;->b:I

    const v7, 0x6c000

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    iput v6, v5, Lp;->b:I

    iget v6, v5, Lp;->c:I

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    iput v6, v5, Lp;->c:I

    iget-object v6, v0, Lg;->a:Lai;

    invoke-virtual {v6, v5}, Lai;->a(Lp;)V

    iget-object v6, v0, Lg;->a:Lai;

    iget v8, v0, Lg;->ac:I

    sub-int/2addr v8, v1

    invoke-static {v8, v7}, Ll;->c(II)I

    move-result v1

    sget v7, Lac;->a:I

    invoke-static {v1, v7}, Ll;->c(II)I

    move-result v1

    invoke-virtual {v6, v1}, Lai;->a(I)V

    invoke-virtual {v5}, Lp;->b()V

    invoke-virtual {v4}, Lp;->b()V

    invoke-virtual {v3}, Lam;->b()V

    invoke-virtual {v2}, Lp;->b()V

    return-void

    :cond_38
    iget v1, v0, Lg;->s:I

    if-lez v1, :cond_39

    iget v1, v0, Lg;->s:I

    const/16 v24, 0x1

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lg;->s:I

    :cond_39
    iget v1, v0, Lg;->s:I

    if-nez v1, :cond_34

    iget v1, v0, Lg;->ad:I

    iput v1, v0, Lg;->s:I

    const/4 v7, 0x0

    iput-boolean v7, v0, Lg;->c:Z

    :goto_20
    iget-object v1, v0, Lg;->a:Lai;

    iget-object v1, v1, Lai;->a:Lp;

    iput v7, v1, Lp;->b:I

    iput v7, v1, Lp;->c:I

    iget-object v1, v0, Lg;->a:Lai;

    iput v7, v1, Lai;->c:I

    :cond_3a
    return-void

    :pswitch_c
    iget v1, v0, Lg;->s:I

    if-lez v1, :cond_3b

    iget v1, v0, Lg;->s:I

    sget v2, Ll;->G:I

    sub-int/2addr v1, v2

    iput v1, v0, Lg;->s:I

    goto/16 :goto_6d

    :cond_3b
    const/4 v1, 0x0

    :goto_21
    iget-object v2, v0, Lg;->a:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_dd

    iget-object v2, v0, Lg;->a:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg;

    if-eqz v2, :cond_3e

    iget-object v3, v2, Lg;->a:Lai;

    if-eqz v3, :cond_3e

    iget-object v3, v2, Lg;->a:Lai;

    invoke-virtual {v3}, Lai;->c()I

    move-result v3

    if-lez v3, :cond_3e

    iget-object v3, v0, Lg;->a:Lai;

    iget-object v3, v3, Lai;->a:Las;

    iget-object v4, v2, Lg;->a:Lai;

    iget-object v4, v4, Lai;->a:Las;

    iget-object v5, v2, Lg;->a:Lai;

    invoke-virtual {v5}, Lai;->c()Lp;

    move-result-object v5

    iget-object v6, v4, Las;->a:Lp;

    iget v6, v6, Lp;->b:I

    iget-object v7, v4, Las;->a:Lam;

    iget-object v7, v7, Lam;->a:Lp;

    iget v7, v7, Lp;->b:I

    iget v8, v5, Lp;->b:I

    invoke-static {v7, v8}, Ll;->c(II)I

    move-result v7

    add-int/2addr v6, v7

    iget-object v7, v4, Las;->a:Lam;

    iget-object v7, v7, Lam;->b:Lp;

    iget v7, v7, Lp;->b:I

    iget v8, v5, Lp;->c:I

    invoke-static {v7, v8}, Ll;->c(II)I

    move-result v7

    add-int/2addr v6, v7

    iget-object v7, v4, Las;->a:Lp;

    iget v7, v7, Lp;->c:I

    iget-object v8, v4, Las;->a:Lam;

    iget-object v8, v8, Lam;->a:Lp;

    iget v8, v8, Lp;->c:I

    iget v9, v5, Lp;->b:I

    invoke-static {v8, v9}, Ll;->c(II)I

    move-result v8

    add-int/2addr v7, v8

    iget-object v4, v4, Las;->a:Lam;

    iget-object v4, v4, Lam;->b:Lp;

    iget v4, v4, Lp;->c:I

    iget v5, v5, Lp;->c:I

    invoke-static {v4, v5}, Ll;->c(II)I

    move-result v4

    add-int/2addr v7, v4

    iget-object v4, v3, Las;->a:Lp;

    iget v4, v4, Lp;->b:I

    sub-int/2addr v6, v4

    iget-object v4, v3, Las;->a:Lp;

    iget v4, v4, Lp;->c:I

    sub-int/2addr v7, v4

    iget-object v4, v3, Las;->a:Lam;

    iget-object v4, v4, Lam;->a:Lp;

    iget v4, v4, Lp;->b:I

    invoke-static {v6, v4}, Ll;->c(II)I

    move-result v4

    iget-object v5, v3, Las;->a:Lam;

    iget-object v5, v5, Lam;->a:Lp;

    iget v5, v5, Lp;->c:I

    invoke-static {v7, v5}, Ll;->c(II)I

    move-result v5

    add-int/2addr v4, v5

    iget-object v5, v3, Las;->a:Lam;

    iget-object v5, v5, Lam;->b:Lp;

    iget v5, v5, Lp;->b:I

    invoke-static {v6, v5}, Ll;->c(II)I

    move-result v5

    iget-object v3, v3, Las;->a:Lam;

    iget-object v3, v3, Lam;->b:Lp;

    iget v3, v3, Lp;->c:I

    invoke-static {v7, v3}, Ll;->c(II)I

    move-result v3

    add-int/2addr v5, v3

    iget-object v3, v2, Lg;->a:Lai;

    invoke-virtual {v3}, Lai;->f()I

    move-result v3

    iget-object v6, v0, Lg;->a:Lai;

    invoke-virtual {v6}, Lai;->g()I

    move-result v6

    iget-object v7, v0, Lg;->a:Lai;

    invoke-virtual {v7}, Lai;->a()[Lp;

    move-result-object v7

    iget-object v8, v0, Lg;->a:Lai;

    invoke-virtual {v8}, Lai;->b()[Lp;

    move-result-object v8

    const/high16 v9, -0x80000000

    const/4 v10, 0x0

    :goto_22
    if-ge v10, v6, :cond_3d

    aget-object v11, v8, v10

    aget-object v12, v7, v10

    iget v13, v11, Lp;->b:I

    iget v14, v12, Lp;->b:I

    sub-int v14, v4, v14

    invoke-static {v13, v14}, Ll;->c(II)I

    move-result v13

    iget v11, v11, Lp;->c:I

    iget v12, v12, Lp;->c:I

    sub-int v12, v5, v12

    invoke-static {v11, v12}, Ll;->c(II)I

    move-result v11

    add-int/2addr v13, v11

    if-le v13, v9, :cond_3c

    move v9, v13

    :cond_3c
    add-int/lit8 v10, v10, 0x1

    goto :goto_22

    :cond_3d
    neg-int v3, v3

    const/16 v22, 0x2

    div-int/lit8 v3, v3, 0x2

    if-ge v9, v3, :cond_3e

    iget-object v3, v2, Lg;->a:Lai;

    iget-object v3, v3, Lai;->a:Lp;

    iget-object v4, v0, Lg;->a:Lai;

    iget-object v4, v4, Lai;->a:Las;

    iget-object v4, v4, Las;->a:Lam;

    iget-object v4, v4, Lam;->b:Lp;

    iget v4, v4, Lp;->b:I

    iget v5, v0, Lg;->v:I

    invoke-static {v4, v5}, Ll;->c(II)I

    move-result v4

    iget-object v5, v0, Lg;->a:Lai;

    iget-object v5, v5, Lai;->a:Las;

    iget-object v5, v5, Las;->a:Lam;

    iget-object v5, v5, Lam;->b:Lp;

    iget v5, v5, Lp;->c:I

    iget v6, v0, Lg;->v:I

    invoke-static {v5, v6}, Ll;->c(II)I

    move-result v5

    iput v4, v3, Lp;->b:I

    iput v5, v3, Lp;->c:I

    iget-object v3, v0, Lg;->a:Lai;

    iget-object v3, v3, Lai;->a:Las;

    iget-object v3, v3, Las;->a:Lp;

    invoke-direct {v2, v3}, Lg;->a(Lp;)V

    const/16 v2, 0x20

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll;->a(II)V

    const/16 v2, 0x1f4

    iput v2, v0, Lg;->s:I

    :cond_3e
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_21

    :pswitch_d
    iget-object v1, v0, Lg;->a:Lf;

    invoke-virtual {v1}, Lf;->a()V

    iget-object v1, v0, Lg;->b:Lai;

    iget-object v1, v1, Lai;->a:Las;

    iget-object v2, v0, Lg;->b:Lai;

    iget-object v2, v2, Lai;->a:Lae;

    iget-object v3, v1, Las;->a:Lam;

    iget-object v3, v3, Lam;->b:Lp;

    iget v3, v3, Lp;->b:I

    iget v4, v0, Lg;->v:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    iget-object v4, v1, Las;->a:Lam;

    iget-object v4, v4, Lam;->b:Lp;

    iget v4, v4, Lp;->c:I

    iget v5, v0, Lg;->v:I

    invoke-static {v4, v5}, Ll;->c(II)I

    move-result v4

    invoke-static {v3, v4}, Lp;->b(II)Lp;

    move-result-object v3

    iget-object v4, v1, Las;->a:Lam;

    iget-object v4, v4, Lam;->a:Lp;

    iget v4, v4, Lp;->b:I

    iget v5, v0, Lg;->v:I

    div-int/lit8 v5, v5, 0x10

    invoke-static {v4, v5}, Ll;->c(II)I

    move-result v4

    iget-object v5, v1, Las;->a:Lam;

    iget-object v5, v5, Lam;->a:Lp;

    iget v5, v5, Lp;->c:I

    iget v6, v0, Lg;->v:I

    div-int/lit8 v6, v6, 0x10

    invoke-static {v5, v6}, Ll;->c(II)I

    move-result v5

    invoke-static {v4, v5}, Lp;->b(II)Lp;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v7, v7}, Lp;->b(II)Lp;

    move-result-object v5

    const/4 v6, 0x0

    :goto_23
    iget-object v7, v0, Lg;->a:Ljava/util/Vector;

    invoke-virtual {v7}, Ljava/util/Vector;->size()I

    move-result v7

    if-ge v6, v7, :cond_48

    iget-object v7, v0, Lg;->a:Ljava/util/Vector;

    invoke-virtual {v7, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg;

    if-eqz v7, :cond_47

    iget-object v8, v7, Lg;->a:Lai;

    if-eqz v8, :cond_47

    iget-object v8, v7, Lg;->a:Lai;

    invoke-virtual {v8}, Lai;->b()Z

    move-result v8

    if-nez v8, :cond_47

    iget-object v8, v7, Lg;->a:Lai;

    iget-object v8, v8, Lai;->a:Las;

    iget-object v9, v7, Lg;->a:Lai;

    iget v9, v9, Lai;->k:I

    const/4 v10, 0x1

    iget-object v7, v7, Lg;->a:Lai;

    if-ne v9, v10, :cond_41

    iget-object v9, v8, Las;->a:Lp;

    invoke-virtual {v2, v9, v1}, Lae;->a(Lp;Las;)Z

    move-result v9

    if-eqz v9, :cond_3f

    iget-object v9, v1, Las;->a:Lam;

    iget-object v9, v9, Lam;->a:Lp;

    iget v9, v9, Lp;->b:I

    iget-object v10, v8, Las;->a:Lp;

    iget v10, v10, Lp;->b:I

    iget-object v11, v1, Las;->a:Lp;

    iget v11, v11, Lp;->b:I

    sub-int/2addr v10, v11

    invoke-static {v9, v10}, Ll;->c(II)I

    move-result v9

    iget-object v10, v1, Las;->a:Lam;

    iget-object v10, v10, Lam;->a:Lp;

    iget v10, v10, Lp;->c:I

    iget-object v8, v8, Las;->a:Lp;

    iget v8, v8, Lp;->c:I

    iget-object v11, v1, Las;->a:Lp;

    iget v11, v11, Lp;->c:I

    sub-int/2addr v8, v11

    invoke-static {v10, v8}, Ll;->c(II)I

    move-result v8

    add-int/2addr v9, v8

    iget-object v8, v2, Lae;->b:Lp;

    iget v8, v8, Lp;->b:I

    invoke-static {v9, v8}, Ll;->d(II)I

    move-result v8

    goto/16 :goto_24

    :cond_3f
    iget-object v9, v1, Las;->a:Lp;

    iget-object v10, v8, Las;->a:Lp;

    iget v11, v9, Lp;->b:I

    iget v12, v10, Lp;->b:I

    sub-int/2addr v11, v12

    iget v9, v9, Lp;->c:I

    iget v10, v10, Lp;->c:I

    sub-int/2addr v9, v10

    invoke-static {v11, v9}, Lp;->b(II)Lp;

    move-result-object v9

    iget v10, v7, Lai;->n:I

    iget v11, v9, Lp;->b:I

    iget v12, v9, Lp;->c:I

    invoke-static {v11, v12}, Ll;->e(II)I

    move-result v11

    invoke-static {v10, v11}, Ll;->d(II)I

    move-result v10

    iget v11, v9, Lp;->b:I

    invoke-static {v11, v10}, Ll;->c(II)I

    move-result v11

    iput v11, v9, Lp;->b:I

    iget v11, v9, Lp;->c:I

    invoke-static {v11, v10}, Ll;->c(II)I

    move-result v10

    iput v10, v9, Lp;->c:I

    iget-object v8, v8, Las;->a:Lp;

    iget v10, v9, Lp;->b:I

    iget v11, v8, Lp;->b:I

    add-int/2addr v10, v11

    iput v10, v9, Lp;->b:I

    iget v10, v9, Lp;->c:I

    iget v8, v8, Lp;->c:I

    add-int/2addr v10, v8

    iput v10, v9, Lp;->c:I

    invoke-virtual {v2, v9, v1}, Lae;->a(Lp;Las;)Z

    move-result v8

    if-eqz v8, :cond_40

    iget-object v8, v1, Las;->a:Lam;

    iget-object v8, v8, Lam;->a:Lp;

    iget v8, v8, Lp;->b:I

    iget v10, v9, Lp;->b:I

    iget-object v11, v1, Las;->a:Lp;

    iget v11, v11, Lp;->b:I

    sub-int/2addr v10, v11

    invoke-static {v8, v10}, Ll;->c(II)I

    move-result v8

    iget-object v10, v1, Las;->a:Lam;

    iget-object v10, v10, Lam;->a:Lp;

    iget v10, v10, Lp;->c:I

    iget v11, v9, Lp;->c:I

    iget-object v12, v1, Las;->a:Lp;

    iget v12, v12, Lp;->c:I

    sub-int/2addr v11, v12

    invoke-static {v10, v11}, Ll;->c(II)I

    move-result v10

    add-int/2addr v8, v10

    iget-object v10, v2, Lae;->b:Lp;

    iget v10, v10, Lp;->b:I

    invoke-static {v8, v10}, Ll;->d(II)I

    move-result v8

    iget v10, v4, Lp;->b:I

    invoke-static {v10, v8}, Ll;->c(II)I

    move-result v10

    iget v11, v4, Lp;->c:I

    invoke-static {v11, v8}, Ll;->c(II)I

    move-result v8

    iput v10, v5, Lp;->b:I

    iput v8, v5, Lp;->c:I

    invoke-virtual {v7, v3, v9}, Lai;->a(Lp;Lp;)V

    invoke-virtual {v7, v5, v9}, Lai;->a(Lp;Lp;)V

    :cond_40
    invoke-virtual {v9}, Lp;->b()V

    goto/16 :goto_27

    :cond_41
    iget-object v9, v7, Lai;->a:Lm;

    iget-object v9, v9, Lm;->c:Lp;

    invoke-virtual {v2, v9, v1}, Lae;->a(Lp;Las;)Z

    move-result v9

    if-eqz v9, :cond_42

    iget-object v8, v1, Las;->a:Lam;

    iget-object v8, v8, Lam;->a:Lp;

    iget v8, v8, Lp;->b:I

    iget-object v9, v7, Lai;->a:Lm;

    iget-object v9, v9, Lm;->c:Lp;

    iget v9, v9, Lp;->b:I

    iget-object v10, v1, Las;->a:Lp;

    iget v10, v10, Lp;->b:I

    sub-int/2addr v9, v10

    invoke-static {v8, v9}, Ll;->c(II)I

    move-result v8

    iget-object v9, v1, Las;->a:Lam;

    iget-object v9, v9, Lam;->a:Lp;

    iget v9, v9, Lp;->c:I

    iget-object v10, v7, Lai;->a:Lm;

    iget-object v10, v10, Lm;->c:Lp;

    iget v10, v10, Lp;->c:I

    iget-object v11, v1, Las;->a:Lp;

    iget v11, v11, Lp;->c:I

    sub-int/2addr v10, v11

    invoke-static {v9, v10}, Ll;->c(II)I

    move-result v9

    add-int/2addr v8, v9

    iget-object v9, v2, Lae;->b:Lp;

    iget v9, v9, Lp;->b:I

    invoke-static {v8, v9}, Ll;->d(II)I

    move-result v8

    :goto_24
    iget v9, v4, Lp;->b:I

    invoke-static {v9, v8}, Ll;->c(II)I

    move-result v9

    iget v10, v4, Lp;->c:I

    invoke-static {v10, v8}, Ll;->c(II)I

    move-result v8

    iput v9, v5, Lp;->b:I

    iput v8, v5, Lp;->c:I

    invoke-virtual {v7, v3}, Lai;->b(Lp;)V

    invoke-virtual {v7, v5}, Lai;->b(Lp;)V

    goto/16 :goto_27

    :cond_42
    invoke-virtual {v7}, Lai;->g()I

    move-result v9

    invoke-virtual {v7}, Lai;->a()[Lp;

    move-result-object v10

    const v11, 0x7fffffff

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_25
    if-ge v13, v9, :cond_45

    aget-object v14, v10, v13

    invoke-static {v8, v14}, Las;->a(Las;Lp;)Lp;

    move-result-object v14

    iget-object v15, v1, Las;->a:Lp;

    move/from16 v16, v6

    iget v6, v14, Lp;->b:I

    move/from16 v17, v6

    iget v6, v15, Lp;->b:I

    sub-int v6, v17, v6

    move-object/from16 v17, v8

    iget v8, v14, Lp;->c:I

    iget v15, v15, Lp;->c:I

    sub-int/2addr v8, v15

    invoke-static {v6, v8}, Lp;->b(II)Lp;

    move-result-object v6

    iget v8, v6, Lp;->b:I

    iget v15, v6, Lp;->b:I

    invoke-static {v8, v15}, Ll;->c(II)I

    move-result v8

    iget v15, v6, Lp;->c:I

    move/from16 v18, v8

    iget v8, v6, Lp;->c:I

    invoke-static {v15, v8}, Ll;->c(II)I

    move-result v8

    add-int v8, v18, v8

    if-ge v8, v11, :cond_44

    if-eqz v12, :cond_43

    invoke-virtual {v12}, Lp;->b()V

    :cond_43
    move v11, v8

    move-object v12, v14

    goto :goto_26

    :cond_44
    invoke-virtual {v14}, Lp;->b()V

    :goto_26
    invoke-virtual {v6}, Lp;->b()V

    add-int/lit8 v13, v13, 0x1

    move/from16 v6, v16

    move-object/from16 v8, v17

    goto :goto_25

    :cond_45
    move/from16 v16, v6

    invoke-virtual {v2, v12, v1}, Lae;->a(Lp;Las;)Z

    move-result v6

    if-eqz v6, :cond_46

    iget-object v6, v1, Las;->a:Lam;

    iget-object v6, v6, Lam;->a:Lp;

    iget v6, v6, Lp;->b:I

    iget v8, v12, Lp;->b:I

    iget-object v9, v1, Las;->a:Lp;

    iget v9, v9, Lp;->b:I

    sub-int/2addr v8, v9

    invoke-static {v6, v8}, Ll;->c(II)I

    move-result v6

    iget-object v8, v1, Las;->a:Lam;

    iget-object v8, v8, Lam;->a:Lp;

    iget v8, v8, Lp;->c:I

    iget v9, v12, Lp;->c:I

    iget-object v10, v1, Las;->a:Lp;

    iget v10, v10, Lp;->c:I

    sub-int/2addr v9, v10

    invoke-static {v8, v9}, Ll;->c(II)I

    move-result v8

    add-int/2addr v6, v8

    iget-object v8, v2, Lae;->b:Lp;

    iget v8, v8, Lp;->b:I

    invoke-static {v6, v8}, Ll;->d(II)I

    move-result v6

    iget v8, v4, Lp;->b:I

    invoke-static {v8, v6}, Ll;->c(II)I

    move-result v8

    iget v9, v4, Lp;->c:I

    invoke-static {v9, v6}, Ll;->c(II)I

    move-result v6

    iput v8, v5, Lp;->b:I

    iput v6, v5, Lp;->c:I

    invoke-virtual {v7, v3, v12}, Lai;->a(Lp;Lp;)V

    invoke-virtual {v7, v5, v12}, Lai;->a(Lp;Lp;)V

    :cond_46
    invoke-virtual {v12}, Lp;->b()V

    goto :goto_28

    :cond_47
    :goto_27
    move/from16 v16, v6

    :goto_28
    add-int/lit8 v6, v16, 0x1

    goto/16 :goto_23

    :cond_48
    invoke-virtual {v3}, Lp;->b()V

    invoke-virtual {v4}, Lp;->b()V

    invoke-virtual {v5}, Lp;->b()V

    iget v1, v0, Lg;->T:I

    iget-object v2, v0, Lg;->a:Lal;

    invoke-virtual {v2}, Lal;->a()I

    move-result v2

    if-eq v1, v2, :cond_dd

    goto/16 :goto_5f

    :pswitch_e
    iget v1, v0, Lg;->s:I

    if-lez v1, :cond_49

    iget v1, v0, Lg;->s:I

    const/16 v24, 0x1

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lg;->s:I

    iget v1, v0, Lg;->s:I

    if-nez v1, :cond_49

    const/4 v7, 0x0

    iput v7, v0, Lg;->m:I

    :cond_49
    iget v1, v0, Lg;->m:I

    if-nez v1, :cond_4b

    iget-boolean v1, v0, Lg;->d:Z

    if-nez v1, :cond_4b

    const/4 v6, 0x1

    iput-boolean v6, v0, Lg;->d:Z

    invoke-direct {v0}, Lg;->k()V

    iget v1, v0, Lg;->q:I

    sget v2, Ll;->H:I

    shr-int/2addr v2, v6

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0xe

    iget v2, v0, Lg;->r:I

    sget v3, Ll;->H:I

    shr-int/2addr v3, v6

    add-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0xe

    const/16 v3, 0x1f4

    invoke-static {v3, v1, v2}, Ll;->a(III)V

    :cond_4a
    :goto_29
    sget-object v1, Ll;->a:Lac;

    iget-object v2, v0, Lg;->a:Lai;

    invoke-virtual {v1, v2}, Lac;->a(Lai;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lg;->a:Lai;

    goto/16 :goto_6d

    :cond_4b
    iget-boolean v1, v0, Lg;->d:Z

    if-eqz v1, :cond_dd

    goto/16 :goto_1d

    :pswitch_f
    iget-object v1, v0, Lg;->c:[I

    aget v1, v1, v19

    if-nez v1, :cond_4c

    iget-object v1, v0, Lg;->b:Lp;

    iget v2, v1, Lp;->b:I

    const/16 v3, 0x2000

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    iput v2, v1, Lp;->b:I

    iget v2, v1, Lp;->c:I

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    :goto_2a
    iput v2, v1, Lp;->c:I

    goto/16 :goto_6d

    :cond_4c
    sget-boolean v1, Ll;->j:Z

    if-eqz v1, :cond_4d

    sget-boolean v1, Ll;->k:Z

    if-eqz v1, :cond_dd

    :cond_4d
    iget v1, v0, Lg;->u:I

    if-nez v1, :cond_4e

    iget v1, v0, Lg;->ac:I

    invoke-static {v1}, Ll;->a(I)I

    move-result v1

    const/16 v24, 0x1

    shr-int/lit8 v1, v1, 0x1

    const/16 v3, 0x2000

    add-int/2addr v1, v3

    rsub-int v2, v1, 0x4000

    iget-object v3, v0, Lg;->a:Lp;

    iget v3, v3, Lp;->b:I

    invoke-static {v1, v3}, Ll;->c(II)I

    move-result v3

    iget-object v4, v0, Lg;->b:Lp;

    iget v4, v4, Lp;->b:I

    invoke-static {v2, v4}, Ll;->c(II)I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, v0, Lg;->a:Lp;

    iget v4, v4, Lp;->c:I

    invoke-static {v1, v4}, Ll;->c(II)I

    move-result v1

    iget-object v4, v0, Lg;->b:Lp;

    iget v4, v4, Lp;->c:I

    invoke-static {v2, v4}, Ll;->c(II)I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v3, v1}, Lp;->b(II)Lp;

    move-result-object v1

    iget-object v2, v0, Lg;->a:Lai;

    iget-object v2, v2, Lai;->a:Las;

    iget-object v2, v2, Las;->a:Lp;

    iget v3, v1, Lp;->b:I

    iget v4, v2, Lp;->b:I

    sub-int/2addr v3, v4

    iget v4, v1, Lp;->c:I

    iget v2, v2, Lp;->c:I

    sub-int/2addr v4, v2

    invoke-static {v3, v4}, Lp;->b(II)Lp;

    move-result-object v2

    iget v3, v2, Lp;->b:I

    const v7, 0x6c000

    invoke-static {v3, v7}, Ll;->c(II)I

    move-result v3

    iput v3, v2, Lp;->b:I

    iget v3, v2, Lp;->c:I

    invoke-static {v3, v7}, Ll;->c(II)I

    move-result v3

    iput v3, v2, Lp;->c:I

    iget-object v3, v0, Lg;->a:Lai;

    invoke-virtual {v3, v2}, Lai;->a(Lp;)V

    invoke-virtual {v2}, Lp;->b()V

    :goto_2b
    invoke-virtual {v1}, Lp;->b()V

    goto/16 :goto_35

    :cond_4e
    iget v1, v0, Lg;->u:I

    const/4 v6, 0x1

    if-ne v1, v6, :cond_4f

    iget-object v1, v0, Lg;->a:Lp;

    iget-object v2, v0, Lg;->b:Lp;

    iget v3, v1, Lp;->b:I

    iget v4, v2, Lp;->b:I

    sub-int/2addr v3, v4

    iget v1, v1, Lp;->c:I

    iget v2, v2, Lp;->c:I

    sub-int/2addr v1, v2

    invoke-static {v3, v1}, Lp;->b(II)Lp;

    move-result-object v1

    iget v2, v0, Lg;->ac:I

    neg-int v2, v2

    :goto_2c
    invoke-static {v2}, Lam;->b(I)Lam;

    move-result-object v2

    invoke-virtual {v2, v1}, Lam;->a(Lp;)Lp;

    move-result-object v3

    iget-object v4, v0, Lg;->b:Lp;

    iget v5, v3, Lp;->b:I

    iget v6, v4, Lp;->b:I

    add-int/2addr v5, v6

    iput v5, v3, Lp;->b:I

    iget v5, v3, Lp;->c:I

    iget v4, v4, Lp;->c:I

    add-int/2addr v5, v4

    iput v5, v3, Lp;->c:I

    iget-object v4, v0, Lg;->a:Lai;

    iget-object v4, v4, Lai;->a:Las;

    iget-object v4, v4, Las;->a:Lp;

    iget v5, v3, Lp;->b:I

    iget v6, v4, Lp;->b:I

    sub-int/2addr v5, v6

    iget v6, v3, Lp;->c:I

    iget v4, v4, Lp;->c:I

    sub-int/2addr v6, v4

    invoke-static {v5, v6}, Lp;->b(II)Lp;

    move-result-object v4

    iget v5, v4, Lp;->b:I

    const v7, 0x6c000

    invoke-static {v5, v7}, Ll;->c(II)I

    move-result v5

    iput v5, v4, Lp;->b:I

    iget v5, v4, Lp;->c:I

    invoke-static {v5, v7}, Ll;->c(II)I

    move-result v5

    iput v5, v4, Lp;->c:I

    iget-object v5, v0, Lg;->a:Lai;

    invoke-virtual {v5, v4}, Lai;->a(Lp;)V

    :goto_2d
    invoke-virtual {v4}, Lp;->b()V

    invoke-virtual {v3}, Lp;->b()V

    invoke-virtual {v2}, Lam;->b()V

    goto :goto_2b

    :cond_4f
    iget v1, v0, Lg;->u:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_50

    iget-object v1, v0, Lg;->a:Lp;

    iget-object v2, v0, Lg;->b:Lp;

    iget v3, v1, Lp;->b:I

    iget v4, v2, Lp;->b:I

    sub-int/2addr v3, v4

    iget v1, v1, Lp;->c:I

    iget v2, v2, Lp;->c:I

    sub-int/2addr v1, v2

    invoke-static {v3, v1}, Lp;->b(II)Lp;

    move-result-object v1

    iget v2, v0, Lg;->ac:I

    goto :goto_2c

    :cond_50
    iget v1, v0, Lg;->u:I

    const/4 v11, 0x3

    if-ne v1, v11, :cond_53

    iget-object v1, v0, Lg;->a:Lp;

    iget-object v2, v0, Lg;->b:Lp;

    iget v3, v1, Lp;->b:I

    iget v4, v2, Lp;->b:I

    sub-int/2addr v3, v4

    iget v1, v1, Lp;->c:I

    iget v2, v2, Lp;->c:I

    sub-int/2addr v1, v2

    invoke-static {v3, v1}, Lp;->b(II)Lp;

    move-result-object v1

    iget v2, v0, Lg;->ac:I

    neg-int v2, v2

    invoke-static {v2}, Lam;->b(I)Lam;

    move-result-object v2

    invoke-virtual {v2, v1}, Lam;->a(Lp;)Lp;

    move-result-object v3

    iget-object v4, v0, Lg;->b:Lp;

    iget v5, v3, Lp;->b:I

    iget v6, v4, Lp;->b:I

    add-int/2addr v5, v6

    iput v5, v3, Lp;->b:I

    iget v5, v3, Lp;->c:I

    iget v4, v4, Lp;->c:I

    add-int/2addr v5, v4

    iput v5, v3, Lp;->c:I

    iget-object v4, v0, Lg;->a:Lai;

    iget-object v4, v4, Lai;->a:Las;

    iget-object v4, v4, Las;->a:Lp;

    iget v5, v3, Lp;->b:I

    iget v6, v4, Lp;->b:I

    sub-int/2addr v5, v6

    iget v6, v3, Lp;->c:I

    iget v4, v4, Lp;->c:I

    sub-int/2addr v6, v4

    invoke-static {v5, v6}, Lp;->b(II)Lp;

    move-result-object v4

    iget v5, v4, Lp;->b:I

    const v7, 0x6c000

    invoke-static {v5, v7}, Ll;->c(II)I

    move-result v5

    iput v5, v4, Lp;->b:I

    iget v5, v4, Lp;->c:I

    invoke-static {v5, v7}, Ll;->c(II)I

    move-result v5

    iput v5, v4, Lp;->c:I

    iget-object v5, v0, Lg;->a:Lai;

    invoke-virtual {v5, v4}, Lai;->a(Lp;)V

    iget-object v5, v0, Lg;->a:Lai;

    iget-object v5, v5, Lai;->a:Las;

    iget-object v5, v5, Las;->a:Lam;

    iget-object v5, v5, Lam;->a:Lp;

    iget v5, v5, Lp;->b:I

    neg-int v5, v5

    iget-object v6, v0, Lg;->a:Lai;

    iget-object v6, v6, Lai;->a:Las;

    iget-object v6, v6, Las;->a:Lam;

    iget-object v6, v6, Lam;->a:Lp;

    iget v6, v6, Lp;->c:I

    neg-int v6, v6

    invoke-static {v5, v6}, Ll;->b(II)I

    move-result v5

    iget v6, v0, Lg;->ad:I

    iget v7, v0, Lg;->ac:I

    sub-int/2addr v6, v7

    sub-int/2addr v6, v5

    const/16 v5, 0x2000

    if-le v6, v5, :cond_51

    :goto_2e
    add-int/lit16 v6, v6, -0x4000

    goto :goto_30

    :cond_51
    const/16 v5, -0x2000

    if-ge v6, v5, :cond_52

    :goto_2f
    add-int/lit16 v6, v6, 0x4000

    :cond_52
    :goto_30
    iget-object v5, v0, Lg;->a:Lai;

    const v7, 0x6c000

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    sget v7, Lac;->a:I

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    invoke-virtual {v5, v6}, Lai;->a(I)V

    goto/16 :goto_2d

    :cond_53
    iget v1, v0, Lg;->u:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_55

    iget-object v1, v0, Lg;->a:Lp;

    iget-object v2, v0, Lg;->b:Lp;

    iget v3, v1, Lp;->b:I

    iget v4, v2, Lp;->b:I

    sub-int/2addr v3, v4

    iget v1, v1, Lp;->c:I

    iget v2, v2, Lp;->c:I

    sub-int/2addr v1, v2

    invoke-static {v3, v1}, Lp;->b(II)Lp;

    move-result-object v1

    iget v2, v0, Lg;->ac:I

    invoke-static {v2}, Lam;->b(I)Lam;

    move-result-object v2

    invoke-virtual {v2, v1}, Lam;->a(Lp;)Lp;

    move-result-object v3

    iget-object v4, v0, Lg;->b:Lp;

    iget v5, v3, Lp;->b:I

    iget v6, v4, Lp;->b:I

    add-int/2addr v5, v6

    iput v5, v3, Lp;->b:I

    iget v5, v3, Lp;->c:I

    iget v4, v4, Lp;->c:I

    add-int/2addr v5, v4

    iput v5, v3, Lp;->c:I

    iget-object v4, v0, Lg;->a:Lai;

    iget-object v4, v4, Lai;->a:Las;

    iget-object v4, v4, Las;->a:Lp;

    iget v5, v3, Lp;->b:I

    iget v6, v4, Lp;->b:I

    sub-int/2addr v5, v6

    iget v6, v3, Lp;->c:I

    iget v4, v4, Lp;->c:I

    sub-int/2addr v6, v4

    invoke-static {v5, v6}, Lp;->b(II)Lp;

    move-result-object v4

    iget v5, v4, Lp;->b:I

    const v7, 0x6c000

    invoke-static {v5, v7}, Ll;->c(II)I

    move-result v5

    iput v5, v4, Lp;->b:I

    iget v5, v4, Lp;->c:I

    invoke-static {v5, v7}, Ll;->c(II)I

    move-result v5

    iput v5, v4, Lp;->c:I

    iget-object v5, v0, Lg;->a:Lai;

    invoke-virtual {v5, v4}, Lai;->a(Lp;)V

    iget-object v5, v0, Lg;->a:Lai;

    iget-object v5, v5, Lai;->a:Las;

    iget-object v5, v5, Las;->a:Lam;

    iget-object v5, v5, Lam;->a:Lp;

    iget v5, v5, Lp;->b:I

    neg-int v5, v5

    iget-object v6, v0, Lg;->a:Lai;

    iget-object v6, v6, Lai;->a:Las;

    iget-object v6, v6, Las;->a:Lam;

    iget-object v6, v6, Lam;->a:Lp;

    iget v6, v6, Lp;->c:I

    neg-int v6, v6

    invoke-static {v5, v6}, Ll;->b(II)I

    move-result v5

    iget v6, v0, Lg;->ad:I

    iget v7, v0, Lg;->ac:I

    add-int/2addr v6, v7

    sub-int/2addr v6, v5

    const/16 v5, 0x2000

    if-le v6, v5, :cond_54

    goto/16 :goto_2e

    :cond_54
    const/16 v5, -0x2000

    if-ge v6, v5, :cond_52

    goto/16 :goto_2f

    :cond_55
    iget v1, v0, Lg;->u:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_58

    iget v1, v0, Lg;->ac:I

    invoke-static {v1}, Ll;->a(I)I

    move-result v1

    sub-int/2addr v1, v14

    div-int/lit8 v1, v1, 0x8

    iget-object v2, v0, Lg;->a:Lp;

    iget-object v3, v0, Lg;->b:Lp;

    iget v4, v2, Lp;->b:I

    iget v5, v3, Lp;->b:I

    sub-int/2addr v4, v5

    iget v2, v2, Lp;->c:I

    iget v3, v3, Lp;->c:I

    sub-int/2addr v2, v3

    invoke-static {v4, v2}, Lp;->b(II)Lp;

    move-result-object v2

    invoke-static {v1}, Lam;->b(I)Lam;

    move-result-object v3

    invoke-virtual {v3, v2}, Lam;->a(Lp;)Lp;

    move-result-object v4

    iget-object v5, v0, Lg;->b:Lp;

    iget v6, v4, Lp;->b:I

    iget v7, v5, Lp;->b:I

    add-int/2addr v6, v7

    iput v6, v4, Lp;->b:I

    iget v6, v4, Lp;->c:I

    iget v5, v5, Lp;->c:I

    add-int/2addr v6, v5

    iput v6, v4, Lp;->c:I

    iget-object v5, v0, Lg;->a:Lai;

    iget-object v5, v5, Lai;->a:Las;

    iget-object v5, v5, Las;->a:Lp;

    iget v6, v4, Lp;->b:I

    iget v7, v5, Lp;->b:I

    sub-int/2addr v6, v7

    iget v7, v4, Lp;->c:I

    iget v5, v5, Lp;->c:I

    sub-int/2addr v7, v5

    invoke-static {v6, v7}, Lp;->b(II)Lp;

    move-result-object v5

    iget v6, v5, Lp;->b:I

    const v7, 0x6c000

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    iput v6, v5, Lp;->b:I

    iget v6, v5, Lp;->c:I

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    iput v6, v5, Lp;->c:I

    iget-object v6, v0, Lg;->a:Lai;

    invoke-virtual {v6, v5}, Lai;->a(Lp;)V

    iget-object v6, v0, Lg;->a:Lai;

    iget-object v6, v6, Lai;->a:Las;

    iget-object v6, v6, Las;->a:Lam;

    iget-object v6, v6, Lam;->a:Lp;

    iget v6, v6, Lp;->b:I

    iget-object v7, v0, Lg;->a:Lai;

    iget-object v7, v7, Lai;->a:Las;

    iget-object v7, v7, Las;->a:Lam;

    iget-object v7, v7, Lam;->a:Lp;

    iget v7, v7, Lp;->c:I

    invoke-static {v6, v7}, Ll;->b(II)I

    move-result v6

    iget v7, v0, Lg;->ad:I

    add-int/2addr v7, v1

    sub-int/2addr v7, v6

    const/16 v1, 0x2000

    if-le v7, v1, :cond_56

    add-int/lit16 v7, v7, -0x4000

    :cond_56
    const/16 v1, -0x2000

    if-ge v7, v1, :cond_57

    add-int/lit16 v7, v7, 0x4000

    :cond_57
    iget-object v1, v0, Lg;->a:Lai;

    const v6, 0x6c000

    invoke-static {v7, v6}, Ll;->c(II)I

    move-result v6

    sget v7, Lac;->a:I

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    invoke-virtual {v1, v6}, Lai;->a(I)V

    invoke-virtual {v5}, Lp;->b()V

    invoke-virtual {v4}, Lp;->b()V

    invoke-virtual {v3}, Lam;->b()V

    invoke-virtual {v2}, Lp;->b()V

    goto/16 :goto_35

    :cond_58
    iget v1, v0, Lg;->u:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_5c

    iget-object v1, v0, Lg;->b:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v2, v0, Lg;->a:Lp;

    iget v2, v2, Lp;->b:I

    sub-int/2addr v1, v2

    iget-object v2, v0, Lg;->b:Lp;

    iget v2, v2, Lp;->c:I

    iget-object v3, v0, Lg;->a:Lp;

    iget v3, v3, Lp;->c:I

    sub-int/2addr v2, v3

    add-int v3, v1, v2

    const/16 v22, 0x2

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v1, v3}, Ll;->d(II)I

    move-result v4

    invoke-static {v2, v3}, Ll;->d(II)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v7, v7}, Lp;->b(II)Lp;

    move-result-object v5

    iget v6, v0, Lg;->ac:I

    if-ge v6, v3, :cond_59

    iget-object v1, v0, Lg;->a:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v4, v0, Lg;->a:Lp;

    iget v4, v4, Lp;->c:I

    iget v6, v0, Lg;->ac:I

    invoke-static {v6, v3}, Ll;->d(II)I

    move-result v3

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    add-int/2addr v4, v2

    :goto_31
    iput v1, v5, Lp;->b:I

    iput v4, v5, Lp;->c:I

    goto :goto_33

    :cond_59
    iget v6, v0, Lg;->ac:I

    const/16 v7, 0x2000

    if-ge v6, v7, :cond_5a

    iget-object v2, v0, Lg;->a:Lp;

    iget v2, v2, Lp;->b:I

    iget v6, v0, Lg;->ac:I

    sub-int/2addr v6, v3

    invoke-static {v6, v4}, Ll;->d(II)I

    move-result v3

    invoke-static {v1, v3}, Ll;->c(II)I

    move-result v1

    add-int/2addr v2, v1

    iget-object v1, v0, Lg;->b:Lp;

    :goto_32
    iget v1, v1, Lp;->c:I

    iput v2, v5, Lp;->b:I

    iput v1, v5, Lp;->c:I

    goto :goto_33

    :cond_5a
    iget v6, v0, Lg;->ac:I

    add-int/lit16 v7, v3, 0x2000

    iget-object v8, v0, Lg;->b:Lp;

    if-ge v6, v7, :cond_5b

    iget v1, v8, Lp;->b:I

    iget-object v4, v0, Lg;->b:Lp;

    iget v4, v4, Lp;->c:I

    iget v6, v0, Lg;->ac:I

    const/16 v7, 0x2000

    sub-int/2addr v6, v7

    invoke-static {v6, v3}, Ll;->d(II)I

    move-result v3

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    sub-int/2addr v4, v2

    goto :goto_31

    :cond_5b
    const/16 v7, 0x2000

    iget v2, v8, Lp;->b:I

    iget v6, v0, Lg;->ac:I

    sub-int/2addr v6, v7

    sub-int/2addr v6, v3

    invoke-static {v6, v4}, Ll;->d(II)I

    move-result v3

    invoke-static {v1, v3}, Ll;->c(II)I

    move-result v1

    sub-int/2addr v2, v1

    iget-object v1, v0, Lg;->a:Lp;

    goto :goto_32

    :goto_33
    iget-object v1, v0, Lg;->a:Lai;

    iget-object v1, v1, Lai;->a:Las;

    iget-object v1, v1, Las;->a:Lp;

    iget v2, v5, Lp;->b:I

    iget v3, v1, Lp;->b:I

    sub-int/2addr v2, v3

    iget v3, v5, Lp;->c:I

    iget v1, v1, Lp;->c:I

    sub-int/2addr v3, v1

    invoke-static {v2, v3}, Lp;->b(II)Lp;

    move-result-object v1

    iget v2, v1, Lp;->b:I

    const v7, 0x6c000

    invoke-static {v2, v7}, Ll;->c(II)I

    move-result v2

    iput v2, v1, Lp;->b:I

    iget v2, v1, Lp;->c:I

    invoke-static {v2, v7}, Ll;->c(II)I

    move-result v2

    iput v2, v1, Lp;->c:I

    iget-object v2, v0, Lg;->a:Lai;

    invoke-virtual {v2, v1}, Lai;->a(Lp;)V

    invoke-virtual {v1}, Lp;->b()V

    invoke-virtual {v5}, Lp;->b()V

    goto/16 :goto_35

    :cond_5c
    iget v1, v0, Lg;->u:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_60

    iget-object v1, v0, Lg;->b:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v2, v0, Lg;->a:Lp;

    iget v2, v2, Lp;->b:I

    sub-int/2addr v1, v2

    iget-object v2, v0, Lg;->b:Lp;

    iget v2, v2, Lp;->c:I

    iget-object v3, v0, Lg;->a:Lp;

    iget v3, v3, Lp;->c:I

    sub-int/2addr v2, v3

    add-int v3, v1, v2

    const/16 v22, 0x2

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v1, v3}, Ll;->d(II)I

    move-result v4

    invoke-static {v2, v3}, Ll;->d(II)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v7, v7}, Lp;->b(II)Lp;

    move-result-object v5

    iget v6, v0, Lg;->ac:I

    if-ge v6, v4, :cond_5d

    iget-object v2, v0, Lg;->a:Lp;

    iget v2, v2, Lp;->b:I

    iget v3, v0, Lg;->ac:I

    invoke-static {v3, v4}, Ll;->d(II)I

    move-result v3

    invoke-static {v1, v3}, Ll;->c(II)I

    move-result v1

    add-int/2addr v2, v1

    iget-object v1, v0, Lg;->a:Lp;

    goto/16 :goto_32

    :cond_5d
    iget v6, v0, Lg;->ac:I

    const/16 v7, 0x2000

    if-ge v6, v7, :cond_5e

    iget-object v1, v0, Lg;->b:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v6, v0, Lg;->a:Lp;

    iget v6, v6, Lp;->c:I

    iget v7, v0, Lg;->ac:I

    sub-int/2addr v7, v4

    invoke-static {v7, v3}, Ll;->d(II)I

    move-result v3

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    add-int/2addr v6, v2

    :goto_34
    iput v1, v5, Lp;->b:I

    iput v6, v5, Lp;->c:I

    goto/16 :goto_33

    :cond_5e
    iget v6, v0, Lg;->ac:I

    add-int/lit16 v7, v4, 0x2000

    if-ge v6, v7, :cond_5f

    iget-object v2, v0, Lg;->b:Lp;

    iget v2, v2, Lp;->b:I

    iget v3, v0, Lg;->ac:I

    const/16 v7, 0x2000

    sub-int/2addr v3, v7

    invoke-static {v3, v4}, Ll;->d(II)I

    move-result v3

    invoke-static {v1, v3}, Ll;->c(II)I

    move-result v1

    sub-int/2addr v2, v1

    iget-object v1, v0, Lg;->b:Lp;

    goto/16 :goto_32

    :cond_5f
    iget-object v1, v0, Lg;->a:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v6, v0, Lg;->b:Lp;

    iget v6, v6, Lp;->c:I

    iget v7, v0, Lg;->ac:I

    const/16 v8, 0x2000

    sub-int/2addr v7, v8

    sub-int/2addr v7, v4

    invoke-static {v7, v3}, Ll;->d(II)I

    move-result v3

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    sub-int/2addr v6, v2

    goto :goto_34

    :cond_60
    :goto_35
    iget v1, v0, Lg;->ac:I

    iget v2, v0, Lg;->ab:I

    add-int/2addr v1, v2

    iput v1, v0, Lg;->ac:I

    iget v1, v0, Lg;->ac:I

    if-le v1, v14, :cond_dd

    iget v1, v0, Lg;->ac:I

    sub-int/2addr v1, v14

    iput v1, v0, Lg;->ac:I

    goto/16 :goto_6d

    :pswitch_10
    sget-boolean v1, Ll;->j:Z

    if-eqz v1, :cond_61

    sget-boolean v1, Ll;->k:Z

    if-eqz v1, :cond_75

    :cond_61
    iget v1, v0, Lg;->u:I

    if-nez v1, :cond_62

    iget v1, v0, Lg;->ac:I

    invoke-static {v1}, Ll;->a(I)I

    move-result v1

    const/16 v24, 0x1

    shr-int/lit8 v1, v1, 0x1

    const/16 v7, 0x2000

    add-int/2addr v1, v7

    rsub-int v2, v1, 0x4000

    iget-object v3, v0, Lg;->a:Lp;

    iget v3, v3, Lp;->b:I

    invoke-static {v1, v3}, Ll;->c(II)I

    move-result v3

    iget-object v4, v0, Lg;->b:Lp;

    iget v4, v4, Lp;->b:I

    invoke-static {v2, v4}, Ll;->c(II)I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, v0, Lg;->a:Lp;

    iget v4, v4, Lp;->c:I

    invoke-static {v1, v4}, Ll;->c(II)I

    move-result v1

    iget-object v4, v0, Lg;->b:Lp;

    iget v4, v4, Lp;->c:I

    invoke-static {v2, v4}, Ll;->c(II)I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v3, v1}, Lp;->b(II)Lp;

    move-result-object v1

    iget-object v2, v0, Lg;->a:Lai;

    iget-object v2, v2, Lai;->a:Las;

    iget-object v2, v2, Las;->a:Lp;

    iget v3, v1, Lp;->b:I

    iget v4, v2, Lp;->b:I

    sub-int/2addr v3, v4

    iget v4, v1, Lp;->c:I

    iget v2, v2, Lp;->c:I

    sub-int/2addr v4, v2

    invoke-static {v3, v4}, Lp;->b(II)Lp;

    move-result-object v2

    iget v3, v2, Lp;->b:I

    const v7, 0x6c000

    invoke-static {v3, v7}, Ll;->c(II)I

    move-result v3

    iput v3, v2, Lp;->b:I

    iget v3, v2, Lp;->c:I

    invoke-static {v3, v7}, Ll;->c(II)I

    move-result v3

    iput v3, v2, Lp;->c:I

    iget-object v3, v0, Lg;->a:Lai;

    invoke-virtual {v3, v2}, Lai;->a(Lp;)V

    invoke-virtual {v2}, Lp;->b()V

    :goto_36
    invoke-virtual {v1}, Lp;->b()V

    goto/16 :goto_40

    :cond_62
    iget v1, v0, Lg;->u:I

    const/4 v6, 0x1

    if-ne v1, v6, :cond_63

    iget-object v1, v0, Lg;->a:Lp;

    iget-object v2, v0, Lg;->b:Lp;

    iget v3, v1, Lp;->b:I

    iget v4, v2, Lp;->b:I

    sub-int/2addr v3, v4

    iget v1, v1, Lp;->c:I

    iget v2, v2, Lp;->c:I

    sub-int/2addr v1, v2

    invoke-static {v3, v1}, Lp;->b(II)Lp;

    move-result-object v1

    iget v2, v0, Lg;->ac:I

    neg-int v2, v2

    :goto_37
    invoke-static {v2}, Lam;->b(I)Lam;

    move-result-object v2

    invoke-virtual {v2, v1}, Lam;->a(Lp;)Lp;

    move-result-object v3

    iget-object v4, v0, Lg;->b:Lp;

    iget v5, v3, Lp;->b:I

    iget v6, v4, Lp;->b:I

    add-int/2addr v5, v6

    iput v5, v3, Lp;->b:I

    iget v5, v3, Lp;->c:I

    iget v4, v4, Lp;->c:I

    add-int/2addr v5, v4

    iput v5, v3, Lp;->c:I

    iget-object v4, v0, Lg;->a:Lai;

    iget-object v4, v4, Lai;->a:Las;

    iget-object v4, v4, Las;->a:Lp;

    iget v5, v3, Lp;->b:I

    iget v6, v4, Lp;->b:I

    sub-int/2addr v5, v6

    iget v6, v3, Lp;->c:I

    iget v4, v4, Lp;->c:I

    sub-int/2addr v6, v4

    invoke-static {v5, v6}, Lp;->b(II)Lp;

    move-result-object v4

    iget v5, v4, Lp;->b:I

    const v7, 0x6c000

    invoke-static {v5, v7}, Ll;->c(II)I

    move-result v5

    iput v5, v4, Lp;->b:I

    iget v5, v4, Lp;->c:I

    invoke-static {v5, v7}, Ll;->c(II)I

    move-result v5

    iput v5, v4, Lp;->c:I

    iget-object v5, v0, Lg;->a:Lai;

    invoke-virtual {v5, v4}, Lai;->a(Lp;)V

    :goto_38
    invoke-virtual {v4}, Lp;->b()V

    invoke-virtual {v3}, Lp;->b()V

    invoke-virtual {v2}, Lam;->b()V

    goto :goto_36

    :cond_63
    iget v1, v0, Lg;->u:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_64

    iget-object v1, v0, Lg;->a:Lp;

    iget-object v2, v0, Lg;->b:Lp;

    iget v3, v1, Lp;->b:I

    iget v4, v2, Lp;->b:I

    sub-int/2addr v3, v4

    iget v1, v1, Lp;->c:I

    iget v2, v2, Lp;->c:I

    sub-int/2addr v1, v2

    invoke-static {v3, v1}, Lp;->b(II)Lp;

    move-result-object v1

    iget v2, v0, Lg;->ac:I

    goto :goto_37

    :cond_64
    iget v1, v0, Lg;->u:I

    const/4 v11, 0x3

    if-ne v1, v11, :cond_67

    iget-object v1, v0, Lg;->a:Lp;

    iget-object v2, v0, Lg;->b:Lp;

    iget v3, v1, Lp;->b:I

    iget v4, v2, Lp;->b:I

    sub-int/2addr v3, v4

    iget v1, v1, Lp;->c:I

    iget v2, v2, Lp;->c:I

    sub-int/2addr v1, v2

    invoke-static {v3, v1}, Lp;->b(II)Lp;

    move-result-object v1

    iget v2, v0, Lg;->ac:I

    neg-int v2, v2

    invoke-static {v2}, Lam;->b(I)Lam;

    move-result-object v2

    invoke-virtual {v2, v1}, Lam;->a(Lp;)Lp;

    move-result-object v3

    iget-object v4, v0, Lg;->b:Lp;

    iget v5, v3, Lp;->b:I

    iget v6, v4, Lp;->b:I

    add-int/2addr v5, v6

    iput v5, v3, Lp;->b:I

    iget v5, v3, Lp;->c:I

    iget v4, v4, Lp;->c:I

    add-int/2addr v5, v4

    iput v5, v3, Lp;->c:I

    iget-object v4, v0, Lg;->a:Lai;

    iget-object v4, v4, Lai;->a:Las;

    iget-object v4, v4, Las;->a:Lp;

    iget v5, v3, Lp;->b:I

    iget v6, v4, Lp;->b:I

    sub-int/2addr v5, v6

    iget v6, v3, Lp;->c:I

    iget v4, v4, Lp;->c:I

    sub-int/2addr v6, v4

    invoke-static {v5, v6}, Lp;->b(II)Lp;

    move-result-object v4

    iget v5, v4, Lp;->b:I

    const v7, 0x6c000

    invoke-static {v5, v7}, Ll;->c(II)I

    move-result v5

    iput v5, v4, Lp;->b:I

    iget v5, v4, Lp;->c:I

    invoke-static {v5, v7}, Ll;->c(II)I

    move-result v5

    iput v5, v4, Lp;->c:I

    iget-object v5, v0, Lg;->a:Lai;

    invoke-virtual {v5, v4}, Lai;->a(Lp;)V

    iget-object v5, v0, Lg;->a:Lai;

    iget-object v5, v5, Lai;->a:Las;

    iget-object v5, v5, Las;->a:Lam;

    iget-object v5, v5, Lam;->a:Lp;

    iget v5, v5, Lp;->b:I

    neg-int v5, v5

    iget-object v6, v0, Lg;->a:Lai;

    iget-object v6, v6, Lai;->a:Las;

    iget-object v6, v6, Las;->a:Lam;

    iget-object v6, v6, Lam;->a:Lp;

    iget v6, v6, Lp;->c:I

    neg-int v6, v6

    invoke-static {v5, v6}, Ll;->b(II)I

    move-result v5

    iget v6, v0, Lg;->ad:I

    iget v7, v0, Lg;->ac:I

    sub-int/2addr v6, v7

    sub-int/2addr v6, v5

    const/16 v7, 0x2000

    if-le v6, v7, :cond_65

    :goto_39
    add-int/lit16 v6, v6, -0x4000

    goto :goto_3b

    :cond_65
    const/16 v5, -0x2000

    if-ge v6, v5, :cond_66

    :goto_3a
    add-int/lit16 v6, v6, 0x4000

    :cond_66
    :goto_3b
    iget-object v5, v0, Lg;->a:Lai;

    const v7, 0x6c000

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    sget v7, Lac;->a:I

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    invoke-virtual {v5, v6}, Lai;->a(I)V

    goto/16 :goto_38

    :cond_67
    iget v1, v0, Lg;->u:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_69

    iget-object v1, v0, Lg;->a:Lp;

    iget-object v2, v0, Lg;->b:Lp;

    iget v3, v1, Lp;->b:I

    iget v4, v2, Lp;->b:I

    sub-int/2addr v3, v4

    iget v1, v1, Lp;->c:I

    iget v2, v2, Lp;->c:I

    sub-int/2addr v1, v2

    invoke-static {v3, v1}, Lp;->b(II)Lp;

    move-result-object v1

    iget v2, v0, Lg;->ac:I

    invoke-static {v2}, Lam;->b(I)Lam;

    move-result-object v2

    invoke-virtual {v2, v1}, Lam;->a(Lp;)Lp;

    move-result-object v3

    iget-object v4, v0, Lg;->b:Lp;

    iget v5, v3, Lp;->b:I

    iget v6, v4, Lp;->b:I

    add-int/2addr v5, v6

    iput v5, v3, Lp;->b:I

    iget v5, v3, Lp;->c:I

    iget v4, v4, Lp;->c:I

    add-int/2addr v5, v4

    iput v5, v3, Lp;->c:I

    iget-object v4, v0, Lg;->a:Lai;

    iget-object v4, v4, Lai;->a:Las;

    iget-object v4, v4, Las;->a:Lp;

    iget v5, v3, Lp;->b:I

    iget v6, v4, Lp;->b:I

    sub-int/2addr v5, v6

    iget v6, v3, Lp;->c:I

    iget v4, v4, Lp;->c:I

    sub-int/2addr v6, v4

    invoke-static {v5, v6}, Lp;->b(II)Lp;

    move-result-object v4

    iget v5, v4, Lp;->b:I

    const v7, 0x6c000

    invoke-static {v5, v7}, Ll;->c(II)I

    move-result v5

    iput v5, v4, Lp;->b:I

    iget v5, v4, Lp;->c:I

    invoke-static {v5, v7}, Ll;->c(II)I

    move-result v5

    iput v5, v4, Lp;->c:I

    iget-object v5, v0, Lg;->a:Lai;

    invoke-virtual {v5, v4}, Lai;->a(Lp;)V

    iget-object v5, v0, Lg;->a:Lai;

    iget-object v5, v5, Lai;->a:Las;

    iget-object v5, v5, Las;->a:Lam;

    iget-object v5, v5, Lam;->a:Lp;

    iget v5, v5, Lp;->b:I

    neg-int v5, v5

    iget-object v6, v0, Lg;->a:Lai;

    iget-object v6, v6, Lai;->a:Las;

    iget-object v6, v6, Las;->a:Lam;

    iget-object v6, v6, Lam;->a:Lp;

    iget v6, v6, Lp;->c:I

    neg-int v6, v6

    invoke-static {v5, v6}, Ll;->b(II)I

    move-result v5

    iget v6, v0, Lg;->ad:I

    iget v7, v0, Lg;->ac:I

    add-int/2addr v6, v7

    sub-int/2addr v6, v5

    const/16 v7, 0x2000

    if-le v6, v7, :cond_68

    goto/16 :goto_39

    :cond_68
    const/16 v5, -0x2000

    if-ge v6, v5, :cond_66

    goto/16 :goto_3a

    :cond_69
    iget v1, v0, Lg;->u:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_6c

    iget v1, v0, Lg;->ac:I

    invoke-static {v1}, Ll;->a(I)I

    move-result v1

    sub-int/2addr v1, v14

    div-int/lit8 v1, v1, 0x8

    iget-object v2, v0, Lg;->a:Lp;

    iget-object v3, v0, Lg;->b:Lp;

    iget v4, v2, Lp;->b:I

    iget v5, v3, Lp;->b:I

    sub-int/2addr v4, v5

    iget v2, v2, Lp;->c:I

    iget v3, v3, Lp;->c:I

    sub-int/2addr v2, v3

    invoke-static {v4, v2}, Lp;->b(II)Lp;

    move-result-object v2

    invoke-static {v1}, Lam;->b(I)Lam;

    move-result-object v3

    invoke-virtual {v3, v2}, Lam;->a(Lp;)Lp;

    move-result-object v4

    iget-object v5, v0, Lg;->b:Lp;

    iget v6, v4, Lp;->b:I

    iget v7, v5, Lp;->b:I

    add-int/2addr v6, v7

    iput v6, v4, Lp;->b:I

    iget v6, v4, Lp;->c:I

    iget v5, v5, Lp;->c:I

    add-int/2addr v6, v5

    iput v6, v4, Lp;->c:I

    iget-object v5, v0, Lg;->a:Lai;

    iget-object v5, v5, Lai;->a:Las;

    iget-object v5, v5, Las;->a:Lp;

    iget v6, v4, Lp;->b:I

    iget v7, v5, Lp;->b:I

    sub-int/2addr v6, v7

    iget v7, v4, Lp;->c:I

    iget v5, v5, Lp;->c:I

    sub-int/2addr v7, v5

    invoke-static {v6, v7}, Lp;->b(II)Lp;

    move-result-object v5

    iget v6, v5, Lp;->b:I

    const v7, 0x6c000

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    iput v6, v5, Lp;->b:I

    iget v6, v5, Lp;->c:I

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    iput v6, v5, Lp;->c:I

    iget-object v6, v0, Lg;->a:Lai;

    invoke-virtual {v6, v5}, Lai;->a(Lp;)V

    iget-object v6, v0, Lg;->a:Lai;

    iget-object v6, v6, Lai;->a:Las;

    iget-object v6, v6, Las;->a:Lam;

    iget-object v6, v6, Lam;->a:Lp;

    iget v6, v6, Lp;->b:I

    iget-object v7, v0, Lg;->a:Lai;

    iget-object v7, v7, Lai;->a:Las;

    iget-object v7, v7, Las;->a:Lam;

    iget-object v7, v7, Lam;->a:Lp;

    iget v7, v7, Lp;->c:I

    invoke-static {v6, v7}, Ll;->b(II)I

    move-result v6

    iget v7, v0, Lg;->ad:I

    add-int/2addr v7, v1

    sub-int/2addr v7, v6

    const/16 v1, 0x2000

    if-le v7, v1, :cond_6a

    add-int/lit16 v7, v7, -0x4000

    :cond_6a
    const/16 v1, -0x2000

    if-ge v7, v1, :cond_6b

    add-int/lit16 v7, v7, 0x4000

    :cond_6b
    iget-object v1, v0, Lg;->a:Lai;

    const v6, 0x6c000

    invoke-static {v7, v6}, Ll;->c(II)I

    move-result v6

    sget v7, Lac;->a:I

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    invoke-virtual {v1, v6}, Lai;->a(I)V

    invoke-virtual {v5}, Lp;->b()V

    invoke-virtual {v4}, Lp;->b()V

    invoke-virtual {v3}, Lam;->b()V

    invoke-virtual {v2}, Lp;->b()V

    goto/16 :goto_40

    :cond_6c
    iget v1, v0, Lg;->u:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_70

    iget-object v1, v0, Lg;->b:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v2, v0, Lg;->a:Lp;

    iget v2, v2, Lp;->b:I

    sub-int/2addr v1, v2

    iget-object v2, v0, Lg;->b:Lp;

    iget v2, v2, Lp;->c:I

    iget-object v3, v0, Lg;->a:Lp;

    iget v3, v3, Lp;->c:I

    sub-int/2addr v2, v3

    add-int v3, v1, v2

    const/16 v22, 0x2

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v1, v3}, Ll;->d(II)I

    move-result v4

    invoke-static {v2, v3}, Ll;->d(II)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v7, v7}, Lp;->b(II)Lp;

    move-result-object v5

    iget v6, v0, Lg;->ac:I

    if-ge v6, v3, :cond_6d

    iget-object v1, v0, Lg;->a:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v4, v0, Lg;->a:Lp;

    iget v4, v4, Lp;->c:I

    iget v6, v0, Lg;->ac:I

    invoke-static {v6, v3}, Ll;->d(II)I

    move-result v3

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    add-int/2addr v4, v2

    :goto_3c
    iput v1, v5, Lp;->b:I

    iput v4, v5, Lp;->c:I

    goto :goto_3e

    :cond_6d
    iget v6, v0, Lg;->ac:I

    const/16 v7, 0x2000

    if-ge v6, v7, :cond_6e

    iget-object v2, v0, Lg;->a:Lp;

    iget v2, v2, Lp;->b:I

    iget v6, v0, Lg;->ac:I

    sub-int/2addr v6, v3

    invoke-static {v6, v4}, Ll;->d(II)I

    move-result v3

    invoke-static {v1, v3}, Ll;->c(II)I

    move-result v1

    add-int/2addr v2, v1

    iget-object v1, v0, Lg;->b:Lp;

    :goto_3d
    iget v1, v1, Lp;->c:I

    iput v2, v5, Lp;->b:I

    iput v1, v5, Lp;->c:I

    goto :goto_3e

    :cond_6e
    iget v6, v0, Lg;->ac:I

    add-int/lit16 v7, v3, 0x2000

    iget-object v8, v0, Lg;->b:Lp;

    if-ge v6, v7, :cond_6f

    iget v1, v8, Lp;->b:I

    iget-object v4, v0, Lg;->b:Lp;

    iget v4, v4, Lp;->c:I

    iget v6, v0, Lg;->ac:I

    const/16 v7, 0x2000

    sub-int/2addr v6, v7

    invoke-static {v6, v3}, Ll;->d(II)I

    move-result v3

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    sub-int/2addr v4, v2

    goto :goto_3c

    :cond_6f
    const/16 v7, 0x2000

    iget v2, v8, Lp;->b:I

    iget v6, v0, Lg;->ac:I

    sub-int/2addr v6, v7

    sub-int/2addr v6, v3

    invoke-static {v6, v4}, Ll;->d(II)I

    move-result v3

    invoke-static {v1, v3}, Ll;->c(II)I

    move-result v1

    sub-int/2addr v2, v1

    iget-object v1, v0, Lg;->a:Lp;

    goto :goto_3d

    :goto_3e
    iget-object v1, v0, Lg;->a:Lai;

    iget-object v1, v1, Lai;->a:Las;

    iget-object v1, v1, Las;->a:Lp;

    iget v2, v5, Lp;->b:I

    iget v3, v1, Lp;->b:I

    sub-int/2addr v2, v3

    iget v3, v5, Lp;->c:I

    iget v1, v1, Lp;->c:I

    sub-int/2addr v3, v1

    invoke-static {v2, v3}, Lp;->b(II)Lp;

    move-result-object v1

    iget v2, v1, Lp;->b:I

    const v7, 0x6c000

    invoke-static {v2, v7}, Ll;->c(II)I

    move-result v2

    iput v2, v1, Lp;->b:I

    iget v2, v1, Lp;->c:I

    invoke-static {v2, v7}, Ll;->c(II)I

    move-result v2

    iput v2, v1, Lp;->c:I

    iget-object v2, v0, Lg;->a:Lai;

    invoke-virtual {v2, v1}, Lai;->a(Lp;)V

    invoke-virtual {v1}, Lp;->b()V

    invoke-virtual {v5}, Lp;->b()V

    goto/16 :goto_40

    :cond_70
    iget v1, v0, Lg;->u:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_74

    iget-object v1, v0, Lg;->b:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v2, v0, Lg;->a:Lp;

    iget v2, v2, Lp;->b:I

    sub-int/2addr v1, v2

    iget-object v2, v0, Lg;->b:Lp;

    iget v2, v2, Lp;->c:I

    iget-object v3, v0, Lg;->a:Lp;

    iget v3, v3, Lp;->c:I

    sub-int/2addr v2, v3

    add-int v3, v1, v2

    const/16 v22, 0x2

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v1, v3}, Ll;->d(II)I

    move-result v4

    invoke-static {v2, v3}, Ll;->d(II)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v7, v7}, Lp;->b(II)Lp;

    move-result-object v5

    iget v6, v0, Lg;->ac:I

    if-ge v6, v4, :cond_71

    iget-object v2, v0, Lg;->a:Lp;

    iget v2, v2, Lp;->b:I

    iget v3, v0, Lg;->ac:I

    invoke-static {v3, v4}, Ll;->d(II)I

    move-result v3

    invoke-static {v1, v3}, Ll;->c(II)I

    move-result v1

    add-int/2addr v2, v1

    iget-object v1, v0, Lg;->a:Lp;

    goto/16 :goto_3d

    :cond_71
    iget v6, v0, Lg;->ac:I

    const/16 v7, 0x2000

    if-ge v6, v7, :cond_72

    iget-object v1, v0, Lg;->b:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v6, v0, Lg;->a:Lp;

    iget v6, v6, Lp;->c:I

    iget v7, v0, Lg;->ac:I

    sub-int/2addr v7, v4

    invoke-static {v7, v3}, Ll;->d(II)I

    move-result v3

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    add-int/2addr v6, v2

    :goto_3f
    iput v1, v5, Lp;->b:I

    iput v6, v5, Lp;->c:I

    goto/16 :goto_3e

    :cond_72
    iget v6, v0, Lg;->ac:I

    add-int/lit16 v7, v4, 0x2000

    if-ge v6, v7, :cond_73

    iget-object v2, v0, Lg;->b:Lp;

    iget v2, v2, Lp;->b:I

    iget v3, v0, Lg;->ac:I

    const/16 v7, 0x2000

    sub-int/2addr v3, v7

    invoke-static {v3, v4}, Ll;->d(II)I

    move-result v3

    invoke-static {v1, v3}, Ll;->c(II)I

    move-result v1

    sub-int/2addr v2, v1

    iget-object v1, v0, Lg;->b:Lp;

    goto/16 :goto_3d

    :cond_73
    iget-object v1, v0, Lg;->a:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v6, v0, Lg;->b:Lp;

    iget v6, v6, Lp;->c:I

    iget v7, v0, Lg;->ac:I

    const/16 v8, 0x2000

    sub-int/2addr v7, v8

    sub-int/2addr v7, v4

    invoke-static {v7, v3}, Ll;->d(II)I

    move-result v3

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    sub-int/2addr v6, v2

    goto :goto_3f

    :cond_74
    :goto_40
    iget v1, v0, Lg;->ac:I

    iget v2, v0, Lg;->ab:I

    add-int/2addr v1, v2

    iput v1, v0, Lg;->ac:I

    iget v1, v0, Lg;->ac:I

    if-le v1, v14, :cond_75

    iget v1, v0, Lg;->ac:I

    sub-int/2addr v1, v14

    iput v1, v0, Lg;->ac:I

    :cond_75
    iget v1, v0, Lg;->j:I

    if-eqz v1, :cond_76

    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->a()Z

    move-result v1

    if-eqz v1, :cond_76

    iget-object v1, v0, Lg;->a:Lal;

    const/4 v2, -0x1

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v2}, Lal;->a(II)V

    :cond_76
    iget v1, v0, Lg;->j:I

    iget-object v2, v0, Lg;->a:Lal;

    iget v2, v2, Lal;->c:I

    if-eq v1, v2, :cond_77

    iget-object v1, v0, Lg;->a:Lal;

    iget v1, v1, Lal;->c:I

    iput v1, v0, Lg;->j:I

    :cond_77
    iget v1, v0, Lg;->T:I

    iget-object v2, v0, Lg;->a:Lal;

    invoke-virtual {v2}, Lal;->a()I

    move-result v2

    if-eq v1, v2, :cond_dd

    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->a()I

    move-result v1

    iput v1, v0, Lg;->T:I

    iget v1, v0, Lg;->u:I

    if-eqz v1, :cond_dd

    iget v1, v0, Lg;->u:I

    const/4 v6, 0x1

    if-eq v1, v6, :cond_dd

    iget v1, v0, Lg;->u:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_dd

    iget v1, v0, Lg;->u:I

    const/4 v2, 0x6

    if-eq v1, v2, :cond_dd

    iget v1, v0, Lg;->u:I

    const/4 v2, 0x7

    if-eq v1, v2, :cond_dd

    goto/16 :goto_60

    :pswitch_11
    iget-object v2, v0, Lg;->a:Lai;

    if-eqz v2, :cond_9c

    sget-boolean v2, Ll;->j:Z

    if-eqz v2, :cond_78

    sget-boolean v2, Ll;->k:Z

    if-eqz v2, :cond_9c

    :cond_78
    iget v2, v0, Lg;->u:I

    if-nez v2, :cond_79

    iget v1, v0, Lg;->x:I

    if-lez v1, :cond_9c

    iget v1, v0, Lg;->x:I

    sget v2, Ll;->G:I

    sub-int/2addr v1, v2

    iput v1, v0, Lg;->x:I

    iget v1, v0, Lg;->x:I

    if-gez v1, :cond_9c

    const/4 v7, 0x0

    iput v7, v0, Lg;->x:I

    goto/16 :goto_50

    :cond_79
    iget v2, v0, Lg;->u:I

    const/4 v6, 0x1

    if-ne v2, v6, :cond_80

    iget-object v1, v0, Lg;->c:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v2, v0, Lg;->a:Lai;

    iget-object v2, v2, Lai;->a:Las;

    iget-object v2, v2, Las;->a:Lp;

    iget v2, v2, Lp;->b:I

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v3, 0x40

    if-lt v2, v3, :cond_7d

    iget-object v2, v0, Lg;->a:Lai;

    iget-object v2, v2, Lai;->a:Lp;

    iget v2, v2, Lp;->b:I

    if-gez v2, :cond_7a

    const/4 v2, -0x1

    goto :goto_41

    :cond_7a
    const/4 v2, 0x1

    :goto_41
    mul-int v2, v2, v1

    if-gez v2, :cond_7b

    goto :goto_43

    :cond_7b
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget-object v3, v0, Lg;->a:Lai;

    iget-object v3, v3, Lai;->a:Lp;

    iget v3, v3, Lp;->b:I

    sget v4, Lh;->b_:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget-object v4, v0, Lg;->a:Lai;

    if-ge v2, v3, :cond_7c

    :goto_42
    iget-object v2, v4, Lai;->a:Lp;

    const v7, 0x6c000

    invoke-static {v1, v7}, Ll;->c(II)I

    move-result v1

    iput v1, v2, Lp;->b:I

    iget-object v1, v0, Lg;->a:Lai;

    iget-object v1, v1, Lai;->a:Lp;

    iget-object v2, v0, Lg;->c:Lp;

    iget v2, v2, Lp;->c:I

    iget-object v3, v0, Lg;->a:Lai;

    iget-object v3, v3, Lai;->a:Las;

    iget-object v3, v3, Las;->a:Lp;

    iget v3, v3, Lp;->c:I

    sub-int/2addr v2, v3

    goto/16 :goto_48

    :cond_7c
    iget-object v1, v4, Lai;->a:Lp;

    goto/16 :goto_49

    :cond_7d
    :goto_43
    iget-object v1, v0, Lg;->a:Lai;

    iget-object v2, v0, Lg;->c:Lp;

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v7}, Lai;->a(Lp;I)Z

    iget-object v1, v0, Lg;->a:Lai;

    iget-object v1, v1, Lai;->a:Lp;

    iput v7, v1, Lp;->b:I

    iput v7, v1, Lp;->c:I

    iget-object v1, v0, Lg;->a:Lai;

    iput v7, v1, Lai;->c:I

    iget-object v1, v0, Lg;->a:Lai;

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Lai;->a(Z)V

    iput v7, v0, Lg;->u:I

    sget-object v1, Ll;->a:[Lg;

    sget v2, Ll;->q:I

    aget-object v1, v1, v2

    if-ne v1, v0, :cond_7e

    iput v6, v0, Lg;->j:I

    sput-boolean v6, Ll;->f:Z

    iget-object v1, v0, Lg;->a:Lal;

    const/4 v2, -0x1

    invoke-virtual {v1, v6, v2}, Lal;->a(II)V

    goto/16 :goto_50

    :cond_7e
    const/4 v2, -0x1

    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1, v7, v2}, Lal;->a(II)V

    const/16 v1, 0x1c2

    invoke-static {v7, v1}, Ll;->a(II)I

    move-result v1

    sget v2, Ll;->G:I

    sub-int/2addr v1, v2

    if-gez v1, :cond_7f

    const/4 v1, 0x0

    goto :goto_44

    :cond_7f
    const/16 v1, 0x1c2

    invoke-static {v7, v1}, Ll;->a(II)I

    move-result v1

    sget v2, Ll;->G:I

    sub-int/2addr v1, v2

    :goto_44
    iput v1, v0, Lg;->x:I

    goto/16 :goto_50

    :cond_80
    iget v2, v0, Lg;->u:I

    const/4 v11, 0x3

    if-ne v2, v11, :cond_88

    iget-object v1, v0, Lg;->c:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v2, v0, Lg;->a:Lai;

    iget-object v2, v2, Lai;->a:Las;

    iget-object v2, v2, Las;->a:Lp;

    iget v2, v2, Lp;->b:I

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v3, 0x40

    if-lt v2, v3, :cond_83

    iget-object v2, v0, Lg;->a:Lai;

    iget-object v2, v2, Lai;->a:Lp;

    iget v2, v2, Lp;->b:I

    if-gez v2, :cond_81

    const/4 v2, -0x1

    goto :goto_45

    :cond_81
    const/4 v2, 0x1

    :goto_45
    mul-int v2, v2, v1

    if-gez v2, :cond_82

    goto :goto_46

    :cond_82
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget-object v3, v0, Lg;->a:Lai;

    iget-object v3, v3, Lai;->a:Lp;

    iget v3, v3, Lp;->b:I

    sget v4, Lh;->b_:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget-object v4, v0, Lg;->a:Lai;

    if-ge v2, v3, :cond_7c

    goto/16 :goto_42

    :cond_83
    :goto_46
    iget-object v1, v0, Lg;->a:Lai;

    iget-object v2, v0, Lg;->c:Lp;

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v7}, Lai;->a(Lp;I)Z

    iget v1, v0, Lg;->o:I

    const/4 v2, 0x5

    if-eq v1, v2, :cond_84

    sget-object v1, Ll;->c:Lg;

    iget-object v1, v1, Lg;->a:Lal;

    iget v1, v1, Lal;->c:I

    const/16 v2, 0x8

    if-eq v1, v2, :cond_85

    sget-object v1, Ll;->c:Lg;

    iget-object v1, v1, Lg;->a:Lal;

    const/4 v6, 0x1

    :goto_47
    invoke-virtual {v1, v2, v6}, Lal;->a(II)V

    goto/16 :goto_50

    :cond_84
    const/16 v2, 0x8

    :cond_85
    iget v1, v0, Lg;->o:I

    const/4 v9, 0x5

    if-eq v1, v9, :cond_86

    sget-object v1, Ll;->c:Lg;

    iget-object v1, v1, Lg;->a:Lal;

    iget v1, v1, Lal;->c:I

    if-ne v1, v2, :cond_9c

    sget-object v1, Ll;->c:Lg;

    iget-object v1, v1, Lg;->a:Lal;

    iget v1, v1, Lal;->d:I

    sget-object v2, Ll;->c:Lg;

    iget-object v2, v2, Lg;->a:Lal;

    invoke-virtual {v2}, Lal;->b()I

    move-result v2

    const/16 v24, 0x1

    add-int/lit8 v2, v2, -0x1

    if-lt v1, v2, :cond_9c

    :cond_86
    iget-object v1, v0, Lg;->c:Lp;

    sget-object v2, Ll;->a:Lg;

    iget v2, v2, Lg;->h:I

    const v3, 0x118000

    add-int/2addr v2, v3

    const/16 v3, 0x155

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    iput v2, v1, Lp;->b:I

    iget-object v1, v0, Lg;->c:Lp;

    sget-object v2, Ll;->a:Lg;

    iget v2, v2, Lg;->i:I

    sget-object v3, Lg;->d:[I

    const/16 v24, 0x1

    aget v3, v3, v24

    shl-int/lit8 v3, v3, 0xe

    add-int/2addr v2, v3

    sub-int v2, v16, v2

    const/16 v3, 0x155

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    iput v2, v1, Lp;->c:I

    iget-object v1, v0, Lg;->c:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v2, v0, Lg;->a:Lai;

    iget-object v2, v2, Lai;->a:Las;

    iget-object v2, v2, Las;->a:Lp;

    iget v2, v2, Lp;->b:I

    sub-int/2addr v1, v2

    iget-object v2, v0, Lg;->c:Lp;

    iget v2, v2, Lp;->c:I

    iget-object v3, v0, Lg;->a:Lai;

    iget-object v3, v3, Lai;->a:Las;

    iget-object v3, v3, Las;->a:Lp;

    iget v3, v3, Lp;->c:I

    sub-int/2addr v2, v3

    if-lez v2, :cond_87

    neg-int v2, v2

    :cond_87
    iget-object v3, v0, Lg;->a:Lai;

    iget-object v3, v3, Lai;->a:Lp;

    const/high16 v4, 0x50000

    invoke-static {v4, v2}, Ll;->c(II)I

    move-result v2

    mul-int/lit8 v2, v2, -0x2

    invoke-static {v2}, Ll;->b(I)I

    move-result v2

    sget v5, Lh;->b_:I

    invoke-static {v4, v5}, Ll;->c(II)I

    move-result v5

    const/16 v22, 0x2

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v2, v5

    iput v2, v3, Lp;->c:I

    iget-object v2, v0, Lg;->a:Lai;

    iget-object v2, v2, Lai;->a:Lp;

    invoke-static {v4, v1}, Ll;->c(II)I

    move-result v3

    iget-object v4, v0, Lg;->a:Lai;

    iget-object v4, v4, Lai;->a:Lp;

    iget v4, v4, Lp;->c:I

    invoke-static {v3, v4}, Ll;->d(II)I

    move-result v3

    iput v3, v2, Lp;->b:I

    iget-object v2, v0, Lg;->a:Lai;

    iget-object v2, v2, Lai;->a:Lp;

    iget v2, v2, Lp;->b:I

    invoke-static {v1, v2}, Ll;->d(II)I

    move-result v1

    iget-object v2, v0, Lg;->a:Lai;

    sget v3, Lac;->a:I

    invoke-static {v3, v1}, Ll;->d(II)I

    move-result v1

    iput v1, v2, Lai;->c:I

    iget-object v1, v0, Lg;->a:Lai;

    invoke-virtual {v1}, Lai;->b()V

    iget-object v1, v0, Lg;->a:Lai;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lai;->a(Z)V

    const/4 v6, 0x1

    iput v6, v0, Lg;->u:I

    iget-object v1, v0, Lg;->a:Lal;

    const/16 v2, 0x9

    goto/16 :goto_47

    :cond_88
    iget v2, v0, Lg;->u:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_8c

    iget-object v1, v0, Lg;->c:Lp;

    iget v1, v1, Lp;->c:I

    iget-object v2, v0, Lg;->a:Lai;

    iget-object v2, v2, Lai;->a:Las;

    iget-object v2, v2, Las;->a:Lp;

    iget v2, v2, Lp;->c:I

    sub-int/2addr v1, v2

    iget-object v2, v0, Lg;->a:Lai;

    iget-object v2, v2, Lai;->a:Lp;

    iget v2, v2, Lp;->c:I

    if-gez v2, :cond_8a

    const/16 v2, -0x40

    if-le v1, v2, :cond_8a

    iget-object v1, v0, Lg;->a:Lai;

    iget-object v2, v0, Lg;->c:Lp;

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v7}, Lai;->a(Lp;I)Z

    iget-object v1, v0, Lg;->a:Lai;

    iget-object v1, v1, Lai;->a:Lp;

    iput v7, v1, Lp;->b:I

    iput v7, v1, Lp;->c:I

    iget-object v1, v0, Lg;->a:Lai;

    iput v7, v1, Lai;->c:I

    iget-object v1, v0, Lg;->a:Lai;

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Lai;->a(Z)V

    iput v7, v0, Lg;->u:I

    sget-object v1, Ll;->a:[Lg;

    sget v2, Ll;->q:I

    aget-object v1, v1, v2

    iget-object v2, v0, Lg;->a:Lal;

    if-ne v1, v0, :cond_89

    const/4 v1, -0x1

    invoke-virtual {v2, v6, v1}, Lal;->a(II)V

    goto/16 :goto_50

    :cond_89
    const/4 v1, -0x1

    invoke-virtual {v2, v7, v1}, Lal;->a(II)V

    goto/16 :goto_50

    :cond_8a
    iget-object v2, v0, Lg;->a:Lai;

    iget-object v2, v2, Lai;->a:Lp;

    iget v2, v2, Lp;->c:I

    sget v3, Lh;->b_:I

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    if-gez v2, :cond_8b

    if-le v1, v2, :cond_8b

    iget-object v1, v0, Lg;->a:Lai;

    iget-object v1, v1, Lai;->a:Lp;

    iget-object v2, v0, Lg;->c:Lp;

    iget v2, v2, Lp;->c:I

    iget-object v3, v0, Lg;->a:Lai;

    iget-object v3, v3, Lai;->a:Las;

    iget-object v3, v3, Las;->a:Lp;

    iget v3, v3, Lp;->c:I

    sub-int/2addr v2, v3

    const v7, 0x6c000

    :goto_48
    invoke-static {v2, v7}, Ll;->c(II)I

    move-result v2

    goto :goto_4a

    :cond_8b
    iget-object v1, v0, Lg;->a:Lai;

    iget-object v1, v1, Lai;->a:Lp;

    :goto_49
    iget v2, v1, Lp;->c:I

    sget v3, Lh;->b_:I

    const/high16 v4, 0x50000

    invoke-static {v4, v3}, Ll;->c(II)I

    move-result v3

    sub-int/2addr v2, v3

    :goto_4a
    iput v2, v1, Lp;->c:I

    goto/16 :goto_50

    :cond_8c
    iget v2, v0, Lg;->u:I

    const/4 v7, 0x2

    if-ne v2, v7, :cond_9c

    iget-object v2, v0, Lg;->a:Lai;

    iget-object v3, v0, Lg;->a:Lai;

    invoke-virtual {v3}, Lai;->c()I

    move-result v3

    const v4, 0xc000

    invoke-static {v4, v3}, Ll;->c(II)I

    move-result v3

    neg-int v3, v3

    const/4 v7, 0x0

    invoke-static {v7, v3}, Lp;->b(II)Lp;

    move-result-object v3

    invoke-virtual {v2, v3}, Lai;->b(Lp;)V

    iget-object v2, v0, Lg;->a:Lai;

    invoke-virtual {v2}, Lai;->b()Lp;

    move-result-object v2

    sget-object v3, Lg;->a:Lg;

    invoke-direct {v3, v0}, Lg;->c(Lg;)V

    iget v3, v0, Lg;->l:I

    if-lez v3, :cond_8f

    iget v3, v0, Lg;->p:I

    const/4 v6, 0x1

    if-lt v3, v6, :cond_8f

    iget-boolean v3, v0, Lg;->i:Z

    if-nez v3, :cond_8d

    iput-boolean v6, v0, Lg;->i:Z

    sget-object v3, Lg;->a:Lg;

    invoke-direct {v3}, Lg;->l()V

    :cond_8d
    iget v3, v2, Lp;->b:I

    iget v4, v2, Lp;->b:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    iget v4, v2, Lp;->c:I

    iget v5, v2, Lp;->c:I

    invoke-static {v4, v5}, Ll;->c(II)I

    move-result v4

    add-int/2addr v3, v4

    const/16 v4, 0xa4

    if-lt v3, v4, :cond_8e

    iget-object v3, v0, Lg;->a:Lai;

    iget-boolean v3, v3, Lai;->b:Z

    if-eqz v3, :cond_8f

    iget-object v3, v0, Lg;->a:Lai;

    iget-boolean v3, v3, Lai;->a:Z

    if-eqz v3, :cond_8f

    :cond_8e
    iget v3, v0, Lg;->m:I

    sget v4, Ll;->G:I

    const/16 v5, 0x1000

    mul-int/lit16 v4, v4, 0x1000

    sub-int/2addr v3, v4

    iput v3, v0, Lg;->m:I

    :cond_8f
    iget v3, v0, Lg;->o:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_92

    iget-boolean v3, v0, Lg;->i:Z

    if-eqz v3, :cond_90

    iget v3, v0, Lg;->m:I

    sget v4, Ll;->G:I

    const/16 v5, 0x1000

    mul-int/lit16 v4, v4, 0x1000

    const/4 v6, 0x1

    shl-int/2addr v4, v6

    sub-int/2addr v3, v4

    iput v3, v0, Lg;->m:I

    goto :goto_4b

    :cond_90
    const/4 v6, 0x1

    :goto_4b
    iget v3, v0, Lg;->m:I

    if-gt v3, v6, :cond_92

    if-nez v1, :cond_92

    iput v6, v0, Lg;->m:I

    iget v1, v0, Lg;->j:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_91

    iget-object v1, v0, Lg;->a:Lal;

    const/4 v11, 0x3

    invoke-virtual {v1, v11, v6}, Lal;->a(II)V

    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1, v6}, Lal;->a(I)I

    :cond_91
    iput-boolean v6, v0, Lg;->c:Z

    iget v1, v0, Lg;->h:I

    sget v3, Ll;->H:I

    shr-int/2addr v3, v6

    add-int/2addr v1, v3

    shr-int/lit8 v7, v1, 0xe

    iget v1, v0, Lg;->i:I

    sget v3, Ll;->H:I

    shr-int/2addr v3, v6

    add-int/2addr v1, v3

    shr-int/lit8 v8, v1, 0xe

    sget-object v1, Ll;->b:[Ln;

    aget-object v9, v1, v6

    const/16 v11, 0xff

    const/4 v12, 0x0

    const/4 v10, 0x2

    invoke-static/range {v7 .. v12}, Lg;->a(IILn;III)Lg;

    :cond_92
    iget v1, v0, Lg;->o:I

    const/4 v3, 0x7

    if-ne v1, v3, :cond_93

    iget v1, v0, Lg;->t:I

    const/16 v3, 0x9

    if-lt v1, v3, :cond_93

    const/4 v7, 0x0

    iput v7, v0, Lg;->m:I

    :cond_93
    iget v1, v0, Lg;->o:I

    const/4 v7, 0x2

    if-ne v1, v7, :cond_95

    iget-boolean v1, v0, Lg;->c:Z

    if-eqz v1, :cond_95

    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->a()Z

    move-result v1

    if-eqz v1, :cond_94

    iget-object v1, v0, Lg;->a:Lai;

    invoke-virtual {v1}, Lai;->b()Z

    move-result v1

    if-eqz v1, :cond_94

    iget-object v1, v0, Lg;->a:Lai;

    iget-object v1, v1, Lai;->a:Lp;

    const/4 v7, 0x0

    iput v7, v1, Lp;->b:I

    const/high16 v2, -0x50000

    iput v2, v1, Lp;->c:I

    iget-object v1, v0, Lg;->a:Lai;

    const/4 v6, 0x1

    iput v6, v1, Lai;->b:I

    goto :goto_4c

    :cond_94
    const/4 v7, 0x0

    :goto_4c
    const v1, -0x28000

    :goto_4d
    invoke-static {v7, v1}, Lp;->b(II)Lp;

    move-result-object v1

    iget-object v2, v0, Lg;->a:Lai;

    iget v2, v2, Lai;->n:I

    neg-int v2, v2

    invoke-static {v7, v2}, Lp;->b(II)Lp;

    move-result-object v2

    iget-object v3, v0, Lg;->a:Lai;

    iget-object v3, v3, Lai;->a:Las;

    invoke-static {v3, v2}, Las;->a(Las;Lp;)Lp;

    move-result-object v3

    iget-object v4, v0, Lg;->a:Lai;

    invoke-virtual {v4, v1, v3}, Lai;->a(Lp;Lp;)V

    invoke-virtual {v1}, Lp;->b()V

    invoke-virtual {v2}, Lp;->b()V

    invoke-virtual {v3}, Lp;->b()V

    goto :goto_4e

    :cond_95
    iget-boolean v1, v0, Lg;->i:Z

    if-nez v1, :cond_96

    iget v1, v2, Lp;->b:I

    iget v3, v2, Lp;->b:I

    invoke-static {v1, v3}, Ll;->c(II)I

    move-result v1

    iget v3, v2, Lp;->c:I

    iget v4, v2, Lp;->c:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    add-int/2addr v1, v3

    const/16 v3, 0xa4

    if-le v1, v3, :cond_96

    invoke-virtual {v2}, Lp;->a()I

    iget-object v1, v0, Lg;->a:Lai;

    iget-object v3, v0, Lg;->a:Lai;

    iget-object v3, v3, Lai;->a:Las;

    iget-object v3, v3, Las;->a:Lp;

    iget v4, v2, Lp;->b:I

    iget v2, v2, Lp;->c:I

    invoke-static {v4, v2}, Ll;->b(II)I

    move-result v2

    invoke-virtual {v1, v3, v2}, Lai;->a(Lp;I)Z

    goto :goto_4e

    :cond_96
    iget v1, v0, Lg;->o:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_97

    iget-boolean v1, v0, Lg;->i:Z

    if-eqz v1, :cond_97

    const v1, -0x28000

    const/4 v7, 0x0

    goto :goto_4d

    :cond_97
    :goto_4e
    iget v1, v0, Lg;->o:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_99

    iget v1, v0, Lg;->j:I

    const/4 v11, 0x3

    if-ne v1, v11, :cond_99

    iget v1, v0, Lg;->s:I

    const/4 v6, 0x1

    sub-int/2addr v1, v6

    iput v1, v0, Lg;->s:I

    iget v1, v0, Lg;->s:I

    if-nez v1, :cond_98

    iget-object v1, v0, Lg;->a:Lai;

    iget-object v1, v1, Lai;->a:Lp;

    const v2, 0x38000

    iput v2, v1, Lp;->b:I

    iput v2, v1, Lp;->c:I

    iget-object v1, v0, Lg;->a:Lai;

    iput v6, v1, Lai;->b:I

    :cond_98
    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->a()Z

    move-result v1

    if-eqz v1, :cond_99

    iget-object v1, v0, Lg;->a:Lal;

    const/4 v2, 0x2

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Lal;->a(II)V

    :cond_99
    iget v1, v0, Lg;->o:I

    const/4 v11, 0x3

    if-ne v1, v11, :cond_9a

    iget-boolean v1, v0, Lg;->c:Z

    if-eqz v1, :cond_9a

    iget v1, v0, Lg;->s:I

    if-lez v1, :cond_9a

    iget v1, v0, Lg;->s:I

    const/16 v24, 0x1

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lg;->s:I

    iget-object v1, v0, Lg;->a:Lai;

    iget-object v2, v0, Lg;->a:Lai;

    invoke-virtual {v2}, Lai;->c()I

    move-result v2

    const v3, 0x24000

    invoke-static {v3, v2}, Ll;->c(II)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v7, v2}, Lp;->b(II)Lp;

    move-result-object v2

    invoke-virtual {v1, v2}, Lai;->b(Lp;)V

    iget-object v1, v0, Lg;->a:Lai;

    iget-object v1, v1, Lai;->a:Lp;

    iget v1, v1, Lp;->b:I

    const v2, 0x4c000

    if-ge v1, v2, :cond_9a

    iput v7, v0, Lg;->s:I

    :cond_9a
    iget-object v1, v0, Lg;->a:Lai;

    invoke-virtual {v1}, Lai;->c()I

    move-result v1

    if-lez v1, :cond_9b

    iget v1, v0, Lg;->p:I

    sget v2, Ll;->G:I

    add-int/2addr v1, v2

    iput v1, v0, Lg;->p:I

    iget v1, v0, Lg;->p:I

    sget v2, Ll;->v:I

    if-le v1, v2, :cond_9b

    const/4 v7, 0x0

    iput v7, v0, Lg;->m:I

    goto :goto_4f

    :cond_9b
    const/4 v7, 0x0

    :goto_4f
    iget v1, v0, Lg;->m:I

    if-gez v1, :cond_9c

    iput v7, v0, Lg;->m:I

    return-void

    :cond_9c
    :goto_50
    iget v1, v0, Lg;->m:I

    if-lez v1, :cond_a8

    iget-boolean v1, v0, Lg;->i:Z

    if-eqz v1, :cond_a4

    iget v1, v0, Lg;->o:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_a1

    iget-boolean v1, v0, Lg;->c:Z

    if-eqz v1, :cond_a1

    iget-object v1, v0, Lg;->a:Lal;

    iget v1, v1, Lal;->c:I

    const/4 v11, 0x3

    if-ne v1, v11, :cond_a4

    iget-object v1, v0, Lg;->a:Lai;

    invoke-virtual {v1}, Lai;->b()Z

    move-result v1

    if-nez v1, :cond_a4

    iget-object v1, v0, Lg;->a:Lai;

    iget-object v1, v1, Lai;->a:Las;

    iget-object v1, v1, Las;->a:Lam;

    iget-object v1, v1, Lam;->b:Lp;

    iget v1, v1, Lp;->c:I

    const/16 v2, 0x3ccd

    if-lt v1, v2, :cond_9d

    iget-object v1, v0, Lg;->a:Lal;

    const/4 v2, 0x6

    const/4 v6, 0x1

    invoke-virtual {v1, v2, v6}, Lal;->a(II)V

    goto :goto_51

    :cond_9d
    const/4 v2, -0x1

    const/4 v6, 0x1

    iput v2, v0, Lg;->j:I

    iget-object v1, v0, Lg;->a:Lal;

    sget v3, Lal;->h:I

    invoke-virtual {v1, v3, v6}, Lal;->a(II)V

    const/4 v3, 0x4

    invoke-virtual {v1, v3, v2}, Lal;->a(II)V

    :goto_51
    iget v1, v0, Lg;->h:I

    sget v2, Ll;->H:I

    shr-int/2addr v2, v6

    add-int/2addr v1, v2

    shr-int/lit8 v7, v1, 0xe

    iget v1, v0, Lg;->i:I

    sget v2, Ll;->H:I

    shr-int/2addr v2, v6

    add-int/2addr v1, v2

    shr-int/lit8 v8, v1, 0xe

    iget-object v9, v0, Lg;->a:Ln;

    const/16 v11, 0xff

    const/16 v12, 0x14

    const/4 v10, 0x5

    invoke-static/range {v7 .. v12}, Lg;->a(IILn;III)Lg;

    const/16 v1, 0xc

    const/4 v2, 0x4

    invoke-static {v1, v2}, Ll;->a(II)V

    iget-object v1, v0, Lg;->a:Lai;

    invoke-virtual {v1}, Lai;->a()Lp;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v7, v7}, Lp;->b(II)Lp;

    move-result-object v2

    invoke-static {v7, v7}, Lp;->b(II)Lp;

    move-result-object v3

    new-instance v4, Lr;

    invoke-direct {v4}, Lr;-><init>()V

    iget-object v5, v0, Lg;->a:Lai;

    iget-object v6, v0, Lg;->a:Lai;

    iget-object v6, v6, Lai;->a:Las;

    invoke-virtual {v5, v4, v6}, Lai;->a(Lr;Las;)V

    iget-object v5, v4, Lr;->a:Lp;

    iget v6, v1, Lp;->b:I

    add-int/lit16 v6, v6, -0x8000

    iput v6, v5, Lp;->b:I

    iget-object v5, v4, Lr;->b:Lp;

    iget v6, v1, Lp;->b:I

    const v7, 0x8000

    add-int/2addr v6, v7

    iput v6, v5, Lp;->b:I

    new-instance v5, Lr;

    invoke-direct {v5}, Lr;-><init>()V

    sget-object v6, Lg;->a:[Lg;

    const/16 v24, 0x1

    aget-object v6, v6, v24

    :goto_52
    if-eqz v6, :cond_a0

    iget v7, v6, Lg;->g:I

    const/4 v9, 0x5

    if-eq v7, v9, :cond_9f

    iget v7, v6, Lg;->g:I

    const/4 v8, 0x6

    if-eq v7, v8, :cond_9f

    iget v7, v6, Lg;->g:I

    const/16 v8, 0xb

    if-eq v7, v8, :cond_9f

    iget v7, v6, Lg;->g:I

    const/16 v8, 0x10

    if-eq v7, v8, :cond_9f

    iget-object v7, v6, Lg;->a:Lai;

    if-eqz v7, :cond_9f

    if-eq v6, v0, :cond_9f

    iget-object v7, v6, Lg;->a:Lai;

    iget-object v8, v6, Lg;->a:Lai;

    iget-object v8, v8, Lai;->a:Las;

    invoke-virtual {v7, v5, v8}, Lai;->a(Lr;Las;)V

    invoke-virtual {v4, v5}, Lr;->a(Lr;)Z

    move-result v7

    if-eqz v7, :cond_9f

    iget-object v7, v6, Lg;->a:Lai;

    iget-object v7, v7, Lai;->a:Las;

    iget-object v7, v7, Las;->a:Lp;

    iget v7, v7, Lp;->b:I

    iget v8, v1, Lp;->b:I

    sub-int/2addr v7, v8

    const/4 v8, -0x1

    if-ge v7, v8, :cond_9e

    iget-object v7, v6, Lg;->a:Lai;

    iget-object v7, v7, Lai;->a:Las;

    iget-object v7, v7, Las;->a:Lp;

    iget v7, v7, Lp;->b:I

    iget v8, v1, Lp;->c:I

    iput v7, v2, Lp;->b:I

    iput v8, v2, Lp;->c:I

    const/high16 v7, -0x7d0000

    :goto_53
    iput v7, v3, Lp;->b:I

    const/4 v7, 0x0

    iput v7, v3, Lp;->c:I

    iget-object v7, v6, Lg;->a:Lai;

    invoke-virtual {v7, v3, v2}, Lai;->a(Lp;Lp;)V

    goto :goto_54

    :cond_9e
    const/4 v10, 0x1

    if-le v7, v10, :cond_9f

    iget-object v7, v6, Lg;->a:Lai;

    iget-object v7, v7, Lai;->a:Las;

    iget-object v7, v7, Las;->a:Lp;

    iget v7, v7, Lp;->b:I

    iget v8, v1, Lp;->c:I

    iput v7, v2, Lp;->b:I

    iput v8, v2, Lp;->c:I

    const/high16 v7, 0x7d0000

    goto :goto_53

    :cond_9f
    :goto_54
    iget-object v6, v6, Lg;->f:Lg;

    goto :goto_52

    :cond_a0
    invoke-virtual {v3}, Lp;->b()V

    invoke-virtual {v2}, Lp;->b()V

    goto :goto_55

    :cond_a1
    iget v1, v0, Lg;->j:I

    const/4 v2, 0x4

    if-ge v1, v2, :cond_a4

    iget v1, v0, Lg;->o:I

    if-ne v1, v2, :cond_a2

    iget v1, v0, Lg;->m:I

    const/4 v6, 0x1

    if-eq v1, v6, :cond_a4

    :cond_a2
    iget v1, v0, Lg;->o:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_a3

    iget v1, v0, Lg;->j:I

    const/4 v11, 0x3

    if-eq v1, v11, :cond_a4

    :cond_a3
    const/4 v2, -0x1

    iput v2, v0, Lg;->j:I

    iget-object v1, v0, Lg;->a:Lal;

    sget v3, Lal;->h:I

    const/4 v6, 0x1

    invoke-virtual {v1, v3, v6}, Lal;->a(II)V

    const/4 v3, 0x4

    invoke-virtual {v1, v3, v2}, Lal;->a(II)V

    :cond_a4
    :goto_55
    iget v1, v0, Lg;->j:I

    iget-object v2, v0, Lg;->a:Lal;

    iget v2, v2, Lal;->c:I

    if-ne v1, v2, :cond_a5

    iget v1, v0, Lg;->T:I

    iget-object v2, v0, Lg;->a:Lal;

    invoke-virtual {v2}, Lal;->a()I

    move-result v2

    if-eq v1, v2, :cond_a6

    :cond_a5
    iget-object v1, v0, Lg;->a:Lal;

    iget v1, v1, Lal;->c:I

    iput v1, v0, Lg;->j:I

    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->a()I

    move-result v1

    iput v1, v0, Lg;->T:I

    iget v1, v0, Lg;->T:I

    invoke-direct {v0, v1}, Lg;->d(I)V

    :cond_a6
    iget v1, v0, Lg;->o:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_dd

    iget v1, v0, Lg;->j:I

    const/4 v11, 0x3

    if-eq v1, v11, :cond_a7

    iget v1, v0, Lg;->j:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_dd

    :cond_a7
    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->a()Z

    move-result v1

    if-eqz v1, :cond_dd

    const/4 v7, 0x0

    iput v7, v0, Lg;->m:I

    invoke-direct {v0}, Lg;->k()V

    goto/16 :goto_6d

    :cond_a8
    iget v1, v0, Lg;->m:I

    if-nez v1, :cond_dd

    iget-boolean v1, v0, Lg;->d:Z

    if-nez v1, :cond_ad

    iget v1, v0, Lg;->o:I

    const/4 v6, 0x1

    if-ne v1, v6, :cond_a9

    iget-boolean v1, v0, Lg;->c:Z

    if-nez v1, :cond_aa

    :cond_a9
    iget v1, v0, Lg;->o:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_ab

    :cond_aa
    iget-object v1, v0, Lg;->a:Lal;

    const/4 v2, 0x5

    invoke-virtual {v1, v2, v6}, Lal;->a(II)V

    iput v2, v0, Lg;->j:I

    goto :goto_56

    :cond_ab
    iget-object v1, v0, Lg;->a:Lal;

    sget-object v2, Ll;->b:[Ln;

    aget-object v2, v2, v6

    invoke-virtual {v1, v2}, Lal;->a(Ln;)V

    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1, v6, v6}, Lal;->a(II)V

    :goto_56
    iput-boolean v6, v0, Lg;->d:Z

    invoke-virtual {v0}, Lg;->e()V

    const/4 v2, 0x4

    iput v2, v0, Lg;->Z:I

    invoke-static {v0, v6}, Lg;->a(Lg;I)V

    iget v1, v0, Lg;->o:I

    if-eq v1, v2, :cond_dd

    iget v1, v0, Lg;->o:I

    if-ne v1, v6, :cond_ac

    iget-boolean v1, v0, Lg;->c:Z

    if-nez v1, :cond_dd

    :cond_ac
    const/16 v1, 0x1c

    const/4 v2, 0x6

    invoke-static {v1, v2}, Ll;->a(II)V

    goto/16 :goto_6d

    :cond_ad
    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->a()Z

    move-result v1

    if-eqz v1, :cond_dd

    iget-boolean v1, v0, Lg;->i:Z

    if-nez v1, :cond_ae

    iget v1, v0, Lg;->o:I

    const/4 v6, 0x1

    if-eq v1, v6, :cond_ae

    iget v1, v0, Lg;->u:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_ae

    sget-object v1, Lg;->a:Lg;

    invoke-direct {v1}, Lg;->l()V

    :cond_ae
    invoke-virtual {v0}, Lg;->e()V

    iget v1, v0, Lg;->o:I

    const/16 v2, 0x8

    if-eq v1, v2, :cond_af

    const/4 v11, 0x3

    invoke-static {v0, v11}, Lg;->a(Lg;I)V

    :cond_af
    return-void

    :pswitch_12
    iget v1, v0, Lg;->Z:I

    const/4 v6, 0x1

    if-ne v1, v6, :cond_ba

    sget v1, Ll;->m:I

    if-eqz v1, :cond_b6

    sget-boolean v1, Ll;->i:Z

    if-nez v1, :cond_b0

    sget v1, Ll;->e:I

    sget v2, Ll;->i:I

    if-ne v1, v2, :cond_b6

    sget v1, Ll;->f:I

    sget v2, Ll;->h:I

    if-ne v1, v2, :cond_b6

    :cond_b0
    sget-boolean v1, Ll;->f:Z

    if-eqz v1, :cond_b6

    sget v1, Ll;->j:I

    const/4 v11, 0x3

    if-eq v1, v11, :cond_b1

    sget v1, Ll;->j:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_b6

    :cond_b1
    sget-boolean v1, Ll;->l:Z

    if-eqz v1, :cond_b6

    sget-object v1, Ll;->b:Lg;

    if-eqz v1, :cond_b2

    sget-object v1, Ll;->b:Lg;

    invoke-virtual {v1}, Lg;->a()Z

    move-result v1

    if-nez v1, :cond_b6

    :cond_b2
    sget-boolean v1, Ll;->h:Z

    if-eqz v1, :cond_b3

    goto :goto_57

    :cond_b3
    sget v1, Ll;->m:I

    if-eqz v1, :cond_b4

    sget-boolean v1, Ll;->e:Z

    if-eqz v1, :cond_b4

    sget v1, Lg;->N:I

    const/16 v2, 0x52

    if-eq v1, v2, :cond_b4

    const/16 v1, 0x52

    goto :goto_58

    :cond_b4
    sget v1, Ll;->m:I

    if-eqz v1, :cond_b7

    sget-boolean v1, Ll;->e:Z

    if-nez v1, :cond_b7

    sget-boolean v1, Ll;->i:Z

    if-nez v1, :cond_b5

    sget v1, Ll;->e:I

    sget v2, Ll;->i:I

    if-ne v1, v2, :cond_b7

    sget v1, Ll;->f:I

    sget v2, Ll;->h:I

    if-ne v1, v2, :cond_b7

    :cond_b5
    sget-boolean v1, Ll;->f:Z

    if-eqz v1, :cond_b7

    sget v1, Lg;->N:I

    const/4 v11, 0x3

    if-eq v1, v11, :cond_b7

    invoke-direct {v0, v11}, Lg;->d(I)V

    sput v11, Lg;->N:I

    goto :goto_59

    :cond_b6
    :goto_57
    sget v1, Lg;->N:I

    const/16 v2, 0x51

    if-eq v1, v2, :cond_b7

    const/16 v1, 0x51

    :goto_58
    invoke-direct {v0, v1}, Lg;->d(I)V

    sput v1, Lg;->N:I

    :cond_b7
    :goto_59
    sget-boolean v1, Ll;->c:Z

    const/4 v6, 0x1

    if-ne v1, v6, :cond_b8

    iget-object v1, v0, Lg;->a:Lal;

    const/4 v2, -0x1

    :goto_5a
    invoke-virtual {v1, v2, v6}, Lal;->a(II)V

    goto :goto_5b

    :cond_b8
    sget-boolean v1, Ll;->c:Z

    if-nez v1, :cond_bb

    iget-object v1, v0, Lg;->a:Lal;

    iget v1, v1, Lal;->c:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_bb

    sget-boolean v1, Ll;->d:Z

    if-eqz v1, :cond_b9

    iget v1, v0, Lg;->w:I

    const/high16 v2, 0x10000

    add-int/2addr v1, v2

    iput v1, v0, Lg;->w:I

    :cond_b9
    iget-object v1, v0, Lg;->a:Ln;

    const/16 v2, 0x37

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, -0x1

    invoke-virtual {v1, v2, v3, v7, v8}, Ln;->a(I[III)[I

    move-result-object v1

    iput-object v1, v0, Lg;->j:[I

    iget v1, v0, Lg;->w:I

    iget v2, v0, Lg;->h:I

    if-le v1, v2, :cond_bb

    iget v1, v0, Lg;->h:I

    iput v1, v0, Lg;->w:I

    iget-object v1, v0, Lg;->a:Lal;

    const/4 v2, 0x6

    const/4 v6, 0x1

    goto :goto_5a

    :cond_ba
    iget v1, v0, Lg;->Z:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_bb

    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->a()Z

    move-result v1

    if-eqz v1, :cond_bb

    const/4 v2, -0x1

    iput v2, v0, Lg;->j:I

    :cond_bb
    :goto_5b
    sget v1, Ll;->k:I

    const/4 v6, 0x1

    const/16 v26, 0x0

    if-eq v1, v6, :cond_bc

    :goto_5c
    sput v26, Lg;->al:I

    goto/16 :goto_6d

    :cond_bc
    sget v1, Lg;->al:I

    sget v2, Ll;->G:I

    add-int/2addr v1, v2

    sput v1, Lg;->al:I

    const/16 v2, 0x5dc

    if-le v1, v2, :cond_dd

    goto :goto_5c

    :pswitch_13
    return-void

    :pswitch_14
    iget v1, v0, Lg;->m:I

    if-lez v1, :cond_c5

    iget-boolean v1, v0, Lg;->i:Z

    if-eqz v1, :cond_c3

    iget v1, v0, Lg;->j:I

    const/4 v6, 0x1

    if-ge v1, v6, :cond_c1

    const/4 v2, -0x1

    iput v2, v0, Lg;->j:I

    const/4 v2, 0x2

    const/4 v7, 0x0

    invoke-static {v7, v2}, Ll;->a(II)I

    move-result v1

    iget-object v2, v0, Lg;->a:Lal;

    if-nez v1, :cond_bd

    sget v1, Lal;->h:I

    invoke-virtual {v2, v1, v6}, Lal;->a(II)V

    invoke-virtual {v2, v6, v6}, Lal;->a(II)V

    const/4 v11, 0x3

    goto :goto_5d

    :cond_bd
    sget v1, Lal;->h:I

    invoke-virtual {v2, v1, v6}, Lal;->a(II)V

    const/4 v11, 0x3

    invoke-virtual {v2, v11, v6}, Lal;->a(II)V

    :goto_5d
    iget v1, v0, Lg;->o:I

    if-nez v1, :cond_be

    const/16 v1, 0x1a

    invoke-static {v1, v11}, Ll;->a(II)V

    :cond_be
    iget v1, v0, Lg;->o:I

    if-ne v1, v6, :cond_bf

    const/16 v1, 0x19

    invoke-static {v1, v11}, Ll;->a(II)V

    :cond_bf
    iget v1, v0, Lg;->o:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_c0

    const/16 v1, 0x19

    invoke-static {v1, v11}, Ll;->a(II)V

    :cond_c0
    iget v1, v0, Lg;->o:I

    if-ne v1, v11, :cond_c3

    const/16 v1, 0x18

    invoke-static {v1, v11}, Ll;->a(II)V

    goto :goto_5e

    :cond_c1
    iget v1, v0, Lg;->j:I

    const/4 v6, 0x1

    if-ne v1, v6, :cond_c2

    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->a()Z

    move-result v1

    if-eqz v1, :cond_c2

    const/4 v2, -0x1

    iput v2, v0, Lg;->j:I

    iget-object v1, v0, Lg;->a:Lal;

    sget v3, Lal;->h:I

    invoke-virtual {v1, v3, v6}, Lal;->a(II)V

    const/4 v7, 0x2

    invoke-virtual {v1, v7, v2}, Lal;->a(II)V

    goto :goto_5e

    :cond_c2
    const/4 v2, -0x1

    iget v1, v0, Lg;->j:I

    const/4 v11, 0x3

    if-ne v1, v11, :cond_c3

    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->a()Z

    move-result v1

    if-eqz v1, :cond_c3

    iput v2, v0, Lg;->j:I

    iget-object v1, v0, Lg;->a:Lal;

    sget v3, Lal;->h:I

    const/4 v6, 0x1

    invoke-virtual {v1, v3, v6}, Lal;->a(II)V

    const/4 v3, 0x4

    invoke-virtual {v1, v3, v2}, Lal;->a(II)V

    :cond_c3
    :goto_5e
    iget v1, v0, Lg;->j:I

    iget-object v2, v0, Lg;->a:Lal;

    iget v2, v2, Lal;->c:I

    if-ne v1, v2, :cond_c4

    iget v1, v0, Lg;->T:I

    iget-object v2, v0, Lg;->a:Lal;

    invoke-virtual {v2}, Lal;->a()I

    move-result v2

    if-eq v1, v2, :cond_dd

    :cond_c4
    iget-object v1, v0, Lg;->a:Lal;

    iget v1, v1, Lal;->c:I

    iput v1, v0, Lg;->j:I

    :goto_5f
    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->a()I

    move-result v1

    iput v1, v0, Lg;->T:I

    :goto_60
    iget v1, v0, Lg;->T:I

    :goto_61
    invoke-direct {v0, v1}, Lg;->d(I)V

    goto/16 :goto_6d

    :cond_c5
    iget v1, v0, Lg;->m:I

    if-nez v1, :cond_dd

    iget-boolean v1, v0, Lg;->d:Z

    if-nez v1, :cond_c8

    iget v1, v0, Lg;->q:I

    sget v2, Ll;->H:I

    const/4 v6, 0x1

    shr-int/2addr v2, v6

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0xe

    iget v2, v0, Lg;->r:I

    sget v3, Ll;->H:I

    shr-int/2addr v3, v6

    add-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0xe

    const/16 v3, 0x1388

    invoke-static {v3, v1, v2}, Ll;->a(III)V

    sget-boolean v1, Ll;->o:Z

    if-nez v1, :cond_c6

    sget v1, Ll;->w:I

    add-int/2addr v1, v6

    sput v1, Ll;->w:I

    :cond_c6
    sget v1, Ll;->w:I

    if-le v1, v6, :cond_c7

    iget v1, v0, Lg;->q:I

    sget v2, Ll;->H:I

    shr-int/2addr v2, v6

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0xe

    iget v2, v0, Lg;->r:I

    sget v3, Ll;->H:I

    shr-int/2addr v3, v6

    add-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0xe

    add-int/lit8 v2, v2, -0x19

    invoke-static {v10, v1, v2}, Ll;->a(III)V

    sget v1, Ll;->w:I

    const/4 v2, 0x2

    if-le v1, v2, :cond_c7

    const/16 v1, 0x830

    invoke-static {v1}, Ll;->a(I)V

    :cond_c7
    iget-object v1, v0, Lg;->a:Lal;

    sget-object v2, Ll;->b:[Ln;

    const/4 v6, 0x1

    aget-object v2, v2, v6

    invoke-virtual {v1, v2}, Lal;->a(Ln;)V

    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1, v6, v6}, Lal;->a(II)V

    iput-boolean v6, v0, Lg;->d:Z

    invoke-virtual {v0}, Lg;->e()V

    const/4 v2, 0x4

    iput v2, v0, Lg;->Z:I

    invoke-static {v0, v6}, Lg;->a(Lg;I)V

    const/16 v1, 0x1c

    const/4 v2, 0x6

    invoke-static {v1, v2}, Ll;->a(II)V

    sget-boolean v1, Ll;->n:Z

    if-eqz v1, :cond_dd

    const/16 v1, 0x842

    invoke-static {v1}, Ll;->a(I)V

    goto/16 :goto_6d

    :cond_c8
    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->a()Z

    move-result v1

    if-eqz v1, :cond_dd

    invoke-virtual {v0}, Lg;->e()V

    const/4 v11, 0x3

    invoke-static {v0, v11}, Lg;->a(Lg;I)V

    return-void

    :pswitch_15
    iget v1, v0, Lg;->m:I

    if-nez v1, :cond_c9

    iget-boolean v1, v0, Lg;->d:Z

    if-nez v1, :cond_c9

    iget v1, v0, Lg;->q:I

    sget v2, Ll;->H:I

    const/4 v6, 0x1

    shr-int/2addr v2, v6

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0xe

    iget v2, v0, Lg;->r:I

    sget v3, Ll;->H:I

    shr-int/2addr v3, v6

    add-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0xe

    const/16 v3, 0x1f4

    invoke-static {v3, v1, v2}, Ll;->a(III)V

    iput-boolean v6, v0, Lg;->d:Z

    iget-object v1, v0, Lg;->a:Lal;

    sget-object v2, Ll;->b:[Ln;

    iget v3, v0, Lg;->n:I

    const/16 v22, 0x2

    div-int/lit8 v3, v3, 0x2

    add-int/lit8 v3, v3, 0x29

    add-int/2addr v3, v6

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lal;->a(Ln;)V

    iget-object v1, v0, Lg;->a:Lal;

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v6}, Lal;->a(II)V

    invoke-virtual {v0}, Lg;->e()V

    const/4 v2, 0x4

    iput v2, v0, Lg;->Z:I

    invoke-static {v0, v6}, Lg;->a(Lg;I)V

    iget v1, v0, Lg;->n:I

    const/16 v22, 0x2

    div-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x13

    const/4 v11, 0x3

    invoke-static {v1, v11}, Ll;->a(II)V

    goto/16 :goto_6d

    :cond_c9
    const/4 v11, 0x3

    iget-boolean v1, v0, Lg;->d:Z

    if-eqz v1, :cond_dd

    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->a()Z

    move-result v1

    if-eqz v1, :cond_dd

    :goto_62
    invoke-virtual {v0}, Lg;->e()V

    goto/16 :goto_1e

    :pswitch_16
    iget-object v1, v0, Lg;->a:Lai;

    if-nez v1, :cond_ca

    invoke-virtual {v0}, Lg;->e()V

    :cond_ca
    return-void

    :pswitch_17
    iget v1, v0, Lg;->s:I

    iget v2, v0, Lg;->t:I

    sub-int/2addr v1, v2

    if-lez v1, :cond_cb

    iget v1, v0, Lg;->s:I

    iget v2, v0, Lg;->t:I

    sub-int v8, v1, v2

    goto :goto_63

    :cond_cb
    const/4 v8, 0x0

    :goto_63
    iput v8, v0, Lg;->s:I

    iget-boolean v1, v0, Lg;->d:Z

    if-eqz v1, :cond_cc

    goto/16 :goto_6c

    :cond_cc
    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->a()Z

    move-result v1

    if-eqz v1, :cond_dd

    const/4 v6, 0x1

    iput-boolean v6, v0, Lg;->d:Z

    goto/16 :goto_6d

    :pswitch_18
    iget v1, v0, Lg;->u:I

    if-nez v1, :cond_d4

    sget v1, Ll;->j:I

    const/4 v2, 0x5

    if-eq v1, v2, :cond_d3

    sget v1, Ll;->j:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_cd

    goto/16 :goto_68

    :cond_cd
    sget v1, Ll;->j:I

    const/4 v2, 0x7

    if-eq v1, v2, :cond_d2

    sget v1, Ll;->j:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_ce

    goto/16 :goto_66

    :cond_ce
    sget-boolean v1, Ll;->c:Z

    if-nez v1, :cond_cf

    sget-object v1, Ll;->a:Lg;

    iget-object v1, v1, Lg;->a:Lal;

    iget v1, v1, Lal;->c:I

    const/4 v2, 0x5

    if-eq v1, v2, :cond_dd

    sget-object v1, Ll;->a:Lg;

    iget-object v1, v1, Lg;->j:[I

    const/16 v26, 0x0

    aget v1, v1, v26

    shl-int/lit8 v1, v1, 0xe

    sget-object v2, Ll;->a:Lg;

    iget v2, v2, Lg;->h:I

    add-int/2addr v1, v2

    sget-object v2, Ll;->a:Lg;

    iget-object v2, v2, Lg;->j:[I

    const/16 v24, 0x1

    aget v2, v2, v24

    shl-int/lit8 v2, v2, 0xe

    sget-object v3, Ll;->a:Lg;

    iget v3, v3, Lg;->i:I

    add-int/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Lg;->a(II)V

    sget-object v1, Ll;->a:[Lg;

    sget v2, Ll;->q:I

    aget-object v1, v1, v2

    iget-object v1, v1, Lg;->c:Lp;

    iget v1, v1, Lp;->b:I

    sget v2, Lh;->c_:I

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    const/high16 v2, 0x1e0000

    add-int/2addr v1, v2

    iget v2, v0, Lg;->k:I

    const/16 v22, 0x2

    div-int/lit8 v2, v2, 0x2

    shl-int/lit8 v2, v2, 0xe

    add-int/2addr v1, v2

    sget-object v2, Ll;->a:[Lg;

    sget v3, Ll;->q:I

    aget-object v2, v2, v3

    iget-object v2, v2, Lg;->c:Lp;

    iget v2, v2, Lp;->c:I

    sget v3, Lh;->c_:I

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    sub-int v2, v16, v2

    const/16 v3, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Lg;->a(III)V

    const/16 v1, 0x18

    iput v1, v0, Lg;->j:I

    iget-object v1, v0, Lg;->a:Lal;

    iget v2, v0, Lg;->j:I

    :goto_64
    const/4 v8, -0x1

    goto :goto_67

    :cond_cf
    sget-boolean v1, Lg;->b:Z

    if-eqz v1, :cond_d0

    iget v1, v0, Lg;->Z:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_d0

    invoke-virtual {v0}, Lg;->e()V

    const/4 v11, 0x3

    iput v11, v0, Lg;->Z:I

    const/4 v6, 0x1

    :goto_65
    invoke-static {v0, v6}, Lg;->a(Lg;I)V

    goto/16 :goto_6d

    :cond_d0
    iget v1, v0, Lg;->j:I

    const/16 v2, 0x9

    if-lt v1, v2, :cond_d1

    iget v1, v0, Lg;->j:I

    const/16 v2, 0x13

    if-gt v1, v2, :cond_d1

    const/16 v1, 0x14

    iput v1, v0, Lg;->j:I

    iget-object v1, v0, Lg;->a:Lal;

    iget v2, v0, Lg;->j:I

    const/4 v6, 0x1

    invoke-virtual {v1, v2, v6}, Lal;->a(II)V

    invoke-virtual {v0}, Lg;->e()V

    iput v6, v0, Lg;->Z:I

    goto :goto_65

    :cond_d1
    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->a()Z

    move-result v1

    if-eqz v1, :cond_dd

    iget-object v1, v0, Lg;->a:Lal;

    const/4 v2, 0x7

    goto :goto_64

    :cond_d2
    :goto_66
    const/4 v8, -0x1

    iput v15, v0, Lg;->j:I

    iget-object v1, v0, Lg;->a:Lal;

    iget v2, v0, Lg;->j:I

    :goto_67
    invoke-virtual {v1, v2, v8}, Lal;->a(II)V

    goto/16 :goto_6d

    :cond_d3
    :goto_68
    const/16 v1, 0x15

    iput v1, v0, Lg;->j:I

    iget-object v1, v0, Lg;->a:Lal;

    iget v2, v0, Lg;->j:I

    const/4 v6, 0x1

    invoke-virtual {v1, v2, v6}, Lal;->a(II)V

    sget v1, Lg;->d:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lg;->d:I

    const/16 v2, 0x2bc

    invoke-direct {v0, v2, v1}, Lg;->b(II)V

    iget-boolean v1, v0, Lg;->c:Z

    xor-int/2addr v1, v6

    iput-boolean v1, v0, Lg;->c:Z

    goto/16 :goto_6d

    :cond_d4
    const/4 v6, 0x1

    iget v1, v0, Lg;->u:I

    if-ne v1, v6, :cond_d9

    iget-object v1, v0, Lg;->c:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v2, v0, Lg;->a:Lai;

    iget-object v2, v2, Lai;->a:Las;

    iget-object v2, v2, Las;->a:Lp;

    iget v2, v2, Lp;->b:I

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v3, 0x40

    if-lt v2, v3, :cond_d8

    iget-object v2, v0, Lg;->a:Lai;

    iget-object v2, v2, Lai;->a:Lp;

    iget v2, v2, Lp;->b:I

    if-gez v2, :cond_d5

    const/4 v2, -0x1

    goto :goto_69

    :cond_d5
    const/4 v2, 0x1

    :goto_69
    mul-int v2, v2, v1

    if-gez v2, :cond_d6

    goto :goto_6a

    :cond_d6
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget-object v3, v0, Lg;->a:Lai;

    iget-object v3, v3, Lai;->a:Lp;

    iget v3, v3, Lp;->b:I

    sget v4, Lh;->b_:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget-object v4, v0, Lg;->a:Lai;

    if-ge v2, v3, :cond_d7

    iget-object v2, v4, Lai;->a:Lp;

    const v7, 0x6c000

    invoke-static {v1, v7}, Ll;->c(II)I

    move-result v1

    iput v1, v2, Lp;->b:I

    iget-object v1, v0, Lg;->a:Lai;

    iget-object v1, v1, Lai;->a:Lp;

    iget-object v2, v0, Lg;->c:Lp;

    iget v2, v2, Lp;->c:I

    iget-object v3, v0, Lg;->a:Lai;

    iget-object v3, v3, Lai;->a:Las;

    iget-object v3, v3, Las;->a:Lp;

    iget v3, v3, Lp;->c:I

    sub-int/2addr v2, v3

    invoke-static {v2, v7}, Ll;->c(II)I

    move-result v2

    goto/16 :goto_2a

    :cond_d7
    iget-object v1, v4, Lai;->a:Lp;

    iget v2, v1, Lp;->c:I

    sget v3, Lh;->b_:I

    const/high16 v4, 0x50000

    invoke-static {v4, v3}, Ll;->c(II)I

    move-result v3

    sub-int/2addr v2, v3

    goto/16 :goto_2a

    :cond_d8
    :goto_6a
    iget-object v1, v0, Lg;->a:Lai;

    iget-object v2, v0, Lg;->c:Lp;

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v7}, Lai;->a(Lp;I)Z

    iget-object v1, v0, Lg;->a:Lai;

    iget-object v1, v1, Lai;->a:Lp;

    iput v7, v1, Lp;->b:I

    iput v7, v1, Lp;->c:I

    iget-object v1, v0, Lg;->a:Lai;

    iput v7, v1, Lai;->c:I

    iget-object v1, v0, Lg;->a:Lai;

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Lai;->a(Z)V

    iput v7, v0, Lg;->u:I

    const/4 v2, 0x7

    iput v2, v0, Lg;->j:I

    iget-object v1, v0, Lg;->a:Lal;

    iget v2, v0, Lg;->j:I

    const/4 v8, -0x1

    invoke-virtual {v1, v2, v8}, Lal;->a(II)V

    iget-object v1, v0, Lg;->c:[I

    iget v2, v0, Lg;->h:I

    sget v3, Ll;->H:I

    shr-int/2addr v3, v6

    add-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0xe

    aput v2, v1, v6

    iget-object v1, v0, Lg;->c:[I

    iget v2, v0, Lg;->i:I

    sget v3, Ll;->H:I

    shr-int/2addr v3, v6

    add-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0xe

    const/16 v22, 0x2

    aput v2, v1, v22

    sput-boolean v6, Ll;->c:Z

    goto/16 :goto_6d

    :cond_d9
    iget v1, v0, Lg;->u:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_dd

    iget-object v1, v0, Lg;->c:Lp;

    iget v1, v1, Lp;->c:I

    iget-object v2, v0, Lg;->a:Lai;

    iget-object v2, v2, Lai;->a:Las;

    iget-object v2, v2, Las;->a:Lp;

    iget v2, v2, Lp;->c:I

    sub-int/2addr v1, v2

    iget-object v2, v0, Lg;->a:Lai;

    iget-object v2, v2, Lai;->a:Lp;

    iget v2, v2, Lp;->c:I

    if-gez v2, :cond_da

    const/16 v2, -0x40

    if-le v1, v2, :cond_da

    iget-object v1, v0, Lg;->a:Lai;

    iget-object v2, v0, Lg;->c:Lp;

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v7}, Lai;->a(Lp;I)Z

    iget-object v1, v0, Lg;->a:Lai;

    iget-object v1, v1, Lai;->a:Lp;

    iput v7, v1, Lp;->b:I

    iput v7, v1, Lp;->c:I

    iget-object v1, v0, Lg;->a:Lai;

    iput v7, v1, Lai;->c:I

    iget-object v1, v0, Lg;->a:Lai;

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Lai;->a(Z)V

    iput v7, v0, Lg;->u:I

    goto :goto_6d

    :cond_da
    iget-object v2, v0, Lg;->a:Lai;

    iget-object v2, v2, Lai;->a:Lp;

    iget v2, v2, Lp;->c:I

    sget v3, Lh;->b_:I

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    if-gez v2, :cond_db

    if-le v1, v2, :cond_db

    iget-object v1, v0, Lg;->a:Lai;

    iget-object v1, v1, Lai;->a:Lp;

    iget-object v2, v0, Lg;->c:Lp;

    iget v2, v2, Lp;->c:I

    iget-object v3, v0, Lg;->a:Lai;

    iget-object v3, v3, Lai;->a:Las;

    iget-object v3, v3, Las;->a:Lp;

    iget v3, v3, Lp;->c:I

    sub-int/2addr v2, v3

    const v7, 0x6c000

    invoke-static {v2, v7}, Ll;->c(II)I

    move-result v2

    goto :goto_6b

    :cond_db
    iget-object v1, v0, Lg;->a:Lai;

    iget-object v1, v1, Lai;->a:Lp;

    iget v2, v1, Lp;->c:I

    sget v3, Lh;->b_:I

    const/high16 v4, 0x50000

    invoke-static {v4, v3}, Ll;->c(II)I

    move-result v3

    sub-int/2addr v2, v3

    :goto_6b
    iput v2, v1, Lp;->c:I

    iget-object v1, v0, Lg;->a:Lal;

    invoke-virtual {v1}, Lal;->a()I

    move-result v1

    iget v2, v0, Lg;->T:I

    if-eq v1, v2, :cond_dd

    iput v1, v0, Lg;->T:I

    goto/16 :goto_61

    :pswitch_19
    iget-object v1, v0, Lg;->a:Lf;

    iget-boolean v1, v1, Lf;->a:Z

    if-eqz v1, :cond_dc

    :goto_6c
    invoke-virtual {v0}, Lg;->e()V

    goto :goto_6d

    :cond_dc
    iget-object v1, v0, Lg;->a:Lf;

    invoke-virtual {v1}, Lf;->a()V

    :cond_dd
    :goto_6d
    :pswitch_1a
    iget-object v1, v0, Lg;->a:Lal;

    if-eqz v1, :cond_de

    iget v1, v0, Lg;->x:I

    if-gtz v1, :cond_de

    iget-object v1, v0, Lg;->a:Lal;

    sget v2, Ll;->G:I

    invoke-virtual {v1, v2}, Lal;->b(I)V

    :cond_de
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x5
        :pswitch_19
        :pswitch_18
        :pswitch_1a
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method final g()V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lg;->g:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_5

    :pswitch_1
    sget-boolean v1, Ll;->i:Z

    iget v6, v0, Lg;->h:I

    if-ne v1, v5, :cond_0

    sget v1, Ll;->H:I

    shr-int/2addr v1, v5

    add-int/2addr v6, v1

    shr-int/lit8 v1, v6, 0xe

    sget-object v6, Lg;->a:[I

    iget v7, v0, Lg;->S:I

    aget v6, v6, v7

    sub-int/2addr v1, v6

    sget v6, Ld;->a_:I

    mul-int v1, v1, v6

    sget v6, Ll;->H:I

    shr-int/2addr v6, v5

    add-int/2addr v1, v6

    shr-int/lit8 v1, v1, 0xe

    iget v6, v0, Lg;->i:I

    sget v7, Ll;->H:I

    shr-int/2addr v7, v5

    add-int/2addr v6, v7

    shr-int/lit8 v6, v6, 0xe

    sget-object v7, Lg;->b:[I

    iget v8, v0, Lg;->S:I

    aget v7, v7, v8

    add-int/2addr v6, v7

    add-int/lit16 v6, v6, -0x3c0

    sget v7, Ld;->b:I

    mul-int v6, v6, v7

    sget v7, Ll;->H:I

    shr-int/2addr v7, v5

    add-int/2addr v6, v7

    shr-int/lit8 v6, v6, 0xe

    add-int/lit8 v1, v1, 0x36

    sget-object v7, Lan;->M:[I

    iget-object v8, v0, Lg;->i:[I

    aget v8, v8, v4

    sget v9, Ld;->a_:I

    mul-int v8, v8, v9

    sget v9, Ll;->H:I

    shr-int/2addr v9, v5

    add-int/2addr v8, v9

    shr-int/lit8 v8, v8, 0xe

    add-int/2addr v1, v8

    aput v1, v7, v4

    sget-object v1, Lan;->M:[I

    iget-object v4, v0, Lg;->i:[I

    aget v4, v4, v5

    sget v7, Ld;->b:I

    mul-int v4, v4, v7

    sget v7, Ll;->H:I

    shr-int/2addr v7, v5

    add-int/2addr v4, v7

    shr-int/lit8 v4, v4, 0xe

    add-int/2addr v6, v4

    aput v6, v1, v5

    sget-object v1, Lan;->M:[I

    iget-object v4, v0, Lg;->i:[I

    aget v4, v4, v3

    sget v6, Ld;->a_:I

    mul-int v4, v4, v6

    sget v6, Ll;->H:I

    shr-int/2addr v6, v5

    add-int/2addr v4, v6

    shr-int/lit8 v4, v4, 0xe

    aput v4, v1, v3

    sget-object v1, Lan;->M:[I

    iget-object v3, v0, Lg;->i:[I

    aget v3, v3, v2

    sget v4, Ld;->b:I

    mul-int v3, v3, v4

    sget v4, Ll;->H:I

    shr-int/2addr v4, v5

    add-int/2addr v3, v4

    shr-int/lit8 v3, v3, 0xe

    aput v3, v1, v2

    return-void

    :cond_0
    sget v1, Ll;->H:I

    shr-int/2addr v1, v5

    add-int/2addr v6, v1

    shr-int/lit8 v1, v6, 0xe

    sget-object v6, Lg;->a:[I

    iget v7, v0, Lg;->S:I

    aget v6, v6, v7

    sub-int/2addr v1, v6

    iget v6, v0, Lg;->i:I

    sget v7, Ll;->H:I

    shr-int/2addr v7, v5

    add-int/2addr v6, v7

    shr-int/lit8 v6, v6, 0xe

    add-int/lit16 v6, v6, -0x3c0

    sget-object v7, Lg;->b:[I

    iget v8, v0, Lg;->S:I

    aget v7, v7, v8

    add-int/2addr v6, v7

    sget-object v7, Lan;->M:[I

    iget-object v8, v0, Lg;->i:[I

    aget v8, v8, v4

    add-int/2addr v1, v8

    aput v1, v7, v4

    sget-object v1, Lan;->M:[I

    iget-object v4, v0, Lg;->i:[I

    aget v4, v4, v5

    add-int/2addr v6, v4

    aput v6, v1, v5

    sget-object v1, Lan;->M:[I

    iget-object v4, v0, Lg;->i:[I

    aget v4, v4, v3

    aput v4, v1, v3

    sget-object v1, Lan;->M:[I

    iget-object v3, v0, Lg;->i:[I

    aget v3, v3, v2

    aput v3, v1, v2

    return-void

    :pswitch_2
    sget-boolean v1, Ll;->c:Z

    if-eqz v1, :cond_b

    sget-boolean v1, Ll;->i:Z

    sget-object v6, Lg;->d:[I

    aget v6, v6, v4

    sget-object v7, Lg;->a:[I

    iget v8, v0, Lg;->S:I

    aget v7, v7, v8

    sub-int/2addr v6, v7

    shl-int/lit8 v6, v6, 0xe

    iget v7, v0, Lg;->h:I

    add-int/2addr v6, v7

    sput v6, Lg;->z:I

    sput v6, Lg;->y:I

    sget-object v7, Lg;->d:[I

    aget v7, v7, v5

    sget-object v8, Lg;->b:[I

    iget v9, v0, Lg;->S:I

    aget v8, v8, v9

    add-int/2addr v7, v8

    add-int/lit16 v7, v7, -0x3c0

    shl-int/lit8 v7, v7, 0xe

    iget v8, v0, Lg;->i:I

    add-int/2addr v7, v8

    sput v7, Lg;->B:I

    sput v7, Lg;->A:I

    const/16 v8, 0x4a98

    sget v9, Lh;->c_:I

    invoke-static {v8, v9}, Ll;->c(II)I

    move-result v8

    const v9, 0xb528

    sget v10, Lh;->c_:I

    invoke-static {v9, v10}, Ll;->c(II)I

    move-result v9

    sget-boolean v10, Ll;->i:Z

    const/16 v11, 0x4000

    if-eqz v10, :cond_1

    sget v10, Ld;->a_:I

    sget v12, Ld;->a_:I

    invoke-static {v6, v12}, Ll;->c(II)I

    move-result v6

    sget v12, Ld;->b:I

    invoke-static {v7, v12}, Ll;->c(II)I

    move-result v7

    const v12, 0xd8000

    add-int/2addr v6, v12

    sput v6, Lg;->z:I

    sput v7, Lg;->B:I

    iget v12, v0, Lg;->h:I

    sget-object v13, Lg;->a:[I

    iget v14, v0, Lg;->S:I

    aget v13, v13, v14

    shl-int/lit8 v13, v13, 0xe

    sub-int/2addr v12, v13

    sget v13, Ld;->a_:I

    invoke-static {v12, v13}, Ll;->c(II)I

    move-result v12

    sget v13, Ll;->H:I

    shr-int/2addr v13, v5

    add-int/2addr v12, v13

    shr-int/lit8 v12, v12, 0xe

    add-int/lit8 v12, v12, 0x36

    iget v13, v0, Lg;->i:I

    sget-object v14, Lg;->b:[I

    iget v15, v0, Lg;->S:I

    aget v14, v14, v15

    add-int/lit16 v14, v14, -0x3c0

    shl-int/lit8 v14, v14, 0xe

    add-int/2addr v13, v14

    sget v14, Ld;->b:I

    invoke-static {v13, v14}, Ll;->c(II)I

    move-result v13

    sget v14, Ll;->H:I

    shr-int/2addr v14, v5

    add-int/2addr v13, v14

    shr-int/lit8 v13, v13, 0xe

    sget v14, Ld;->a_:I

    sget v15, Ld;->b:I

    invoke-static {v14, v4, v4, v15}, Lam;->b(IIII)Lam;

    move-result-object v14

    iput-object v14, v0, Lg;->b:Lam;

    iget-object v14, v0, Lg;->b:Lah;

    iget-object v15, v0, Lg;->b:Lam;

    invoke-virtual {v14, v15, v12, v13}, Lah;->a(Lam;II)Lj;

    goto :goto_0

    :cond_1
    const/16 v10, 0x4000

    :goto_0
    sget v12, Ll;->n:I

    invoke-static {v12}, Lam;->b(I)Lam;

    move-result-object v12

    iput-object v12, v0, Lg;->b:Lam;

    iget-object v12, v0, Lg;->b:Lam;

    iget-object v13, v12, Lam;->a:Lp;

    iget-object v14, v12, Lam;->a:Lp;

    iget v14, v14, Lp;->b:I

    invoke-static {v14, v10}, Ll;->c(II)I

    move-result v14

    iput v14, v13, Lp;->b:I

    iget-object v13, v12, Lam;->a:Lp;

    iget-object v14, v12, Lam;->a:Lp;

    iget v14, v14, Lp;->c:I

    invoke-static {v14, v10}, Ll;->c(II)I

    move-result v14

    iput v14, v13, Lp;->c:I

    iget-object v13, v12, Lam;->b:Lp;

    iget-object v14, v12, Lam;->b:Lp;

    iget v14, v14, Lp;->b:I

    invoke-static {v14, v10}, Ll;->c(II)I

    move-result v14

    iput v14, v13, Lp;->b:I

    iget-object v13, v12, Lam;->b:Lp;

    iget-object v12, v12, Lam;->b:Lp;

    iget v12, v12, Lp;->c:I

    invoke-static {v12, v10}, Ll;->c(II)I

    move-result v12

    iput v12, v13, Lp;->c:I

    iget v12, v0, Lg;->Z:I

    const/16 v14, 0x5d3e

    const/4 v15, -0x1

    if-ne v12, v5, :cond_7

    iget-object v12, v0, Lg;->b:Lam;

    invoke-static {v11, v4}, Lp;->b(II)Lp;

    move-result-object v11

    invoke-virtual {v12, v11}, Lam;->a(Lp;)Lp;

    move-result-object v11

    invoke-virtual {v11}, Lp;->a()I

    sget v12, Ll;->o:I

    sput v12, Lg;->C:I

    iget v12, v11, Lp;->b:I

    const v16, 0x8000

    sget v13, Lg;->C:I

    invoke-static {v10, v13}, Ll;->c(II)I

    move-result v13

    invoke-static {v12, v13}, Ll;->c(II)I

    move-result v12

    sput v12, Lg;->aj:I

    iget v12, v11, Lp;->c:I

    sget v13, Lg;->C:I

    invoke-static {v10, v13}, Ll;->c(II)I

    move-result v13

    invoke-static {v12, v13}, Ll;->c(II)I

    move-result v12

    sput v12, Lg;->ak:I

    sget v12, Ll;->l:I

    if-ne v12, v2, :cond_3

    sget-object v12, Ll;->a:[Lg;

    sget v13, Ll;->q:I

    aget-object v12, v12, v13

    sput-object v12, Ll;->b:Lg;

    sget v12, Ll;->q:I

    add-int/2addr v12, v5

    sput v12, Ll;->q:I

    sget-object v12, Ll;->b:Lg;

    iget-object v12, v12, Lg;->a:Lai;

    invoke-virtual {v12}, Lai;->a()V

    sget-object v12, Ll;->b:Lg;

    iget v13, v12, Lg;->p:I

    add-int/2addr v13, v5

    iput v13, v12, Lg;->p:I

    sput-boolean v5, Ll;->m:Z

    sget-object v12, Ll;->b:Lg;

    iget-object v12, v12, Lg;->a:Lal;

    invoke-virtual {v12, v3, v15}, Lal;->a(II)V

    sput-boolean v5, Ll;->g:Z

    sput v4, Ll;->w:I

    sput v4, Ll;->k:I

    sget-object v12, Ll;->b:Lg;

    iput v3, v12, Lg;->u:I

    sget v12, Ll;->c:I

    if-eq v12, v2, :cond_2

    sput v2, Ll;->d:I

    sput-boolean v5, Ll;->a:Z

    :cond_2
    const/16 v2, 0x20

    invoke-static {v2, v3}, Ll;->a(II)V

    sput-boolean v4, Ll;->n:Z

    :cond_3
    sget v2, Ll;->l:I

    if-lez v2, :cond_4

    sget v2, Lg;->C:I

    sub-int/2addr v2, v8

    div-int/lit8 v2, v2, 0x5

    sget v3, Ll;->l:I

    sub-int/2addr v3, v5

    mul-int v2, v2, v3

    :goto_1
    invoke-static {v10, v2}, Ll;->c(II)I

    move-result v2

    goto :goto_3

    :cond_4
    sget v2, Ll;->l:I

    if-eq v2, v15, :cond_6

    sget v2, Ll;->k:I

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    sget v2, Lg;->C:I

    sub-int/2addr v2, v8

    goto :goto_1

    :cond_6
    :goto_2
    const/4 v2, 0x0

    :goto_3
    iget v3, v11, Lp;->b:I

    invoke-static {v3, v2}, Ll;->c(II)I

    move-result v3

    iget v12, v11, Lp;->c:I

    invoke-static {v12, v2}, Ll;->c(II)I

    move-result v2

    iget-object v12, v0, Lg;->a:Lah;

    iget-object v13, v0, Lg;->b:Lam;

    sub-int v3, v6, v3

    sget v15, Ll;->H:I

    shr-int/2addr v15, v5

    add-int/2addr v3, v15

    shr-int/lit8 v3, v3, 0xe

    sub-int v2, v7, v2

    sget v15, Ll;->H:I

    shr-int/2addr v15, v5

    add-int/2addr v2, v15

    shr-int/lit8 v2, v2, 0xe

    invoke-virtual {v12, v13, v3, v2}, Lah;->a(Lam;II)Lj;

    sget v2, Lh;->c_:I

    invoke-static {v14, v2}, Ll;->c(II)I

    move-result v2

    add-int v2, v2, v16

    invoke-static {v10, v2}, Ll;->c(II)I

    move-result v2

    iget-object v3, v0, Lg;->c:Lah;

    iget-object v10, v0, Lg;->b:Lam;

    iget v12, v11, Lp;->b:I

    add-int/2addr v1, v2

    invoke-static {v12, v1}, Ll;->c(II)I

    move-result v1

    add-int/2addr v6, v1

    sget v1, Ll;->H:I

    shr-int/2addr v1, v5

    add-int/2addr v6, v1

    shr-int/lit8 v1, v6, 0xe

    iget v6, v11, Lp;->c:I

    invoke-static {v6, v2}, Ll;->c(II)I

    move-result v2

    add-int/2addr v7, v2

    sget v2, Ll;->H:I

    shr-int/2addr v2, v5

    add-int/2addr v7, v2

    shr-int/lit8 v2, v7, 0xe

    invoke-virtual {v3, v10, v1, v2}, Lah;->a(Lam;II)Lj;

    sget v1, Ll;->o:I

    if-lez v1, :cond_b

    sget v1, Ll;->o:I

    sub-int/2addr v1, v8

    sub-int/2addr v9, v8

    invoke-static {v1, v9}, Ll;->d(II)I

    move-result v1

    const/16 v2, 0x800

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    neg-int v1, v1

    invoke-static {v1}, Lam;->b(I)Lam;

    move-result-object v1

    iget-object v2, v0, Lg;->b:Lam;

    invoke-virtual {v1, v2}, Lam;->a(Lam;)Lam;

    move-result-object v1

    iget-object v2, v0, Lg;->d:Lah;

    invoke-virtual {v2, v1, v4, v4}, Lah;->a(Lam;II)Lj;

    return-void

    :cond_7
    const v16, 0x8000

    iget-object v2, v0, Lg;->a:Lah;

    iget-object v3, v0, Lg;->b:Lam;

    sget v8, Ll;->H:I

    shr-int/2addr v8, v5

    add-int/2addr v8, v6

    shr-int/lit8 v8, v8, 0xe

    add-int/2addr v8, v1

    sget v9, Ll;->H:I

    shr-int/2addr v9, v5

    add-int/2addr v9, v7

    shr-int/lit8 v9, v9, 0xe

    sub-int/2addr v9, v1

    invoke-virtual {v2, v3, v8, v9}, Lah;->a(Lam;II)Lj;

    iget-object v1, v0, Lg;->a:Lal;

    if-eqz v1, :cond_b

    iget-object v1, v0, Lg;->b:Lam;

    invoke-static {v11, v4}, Lp;->b(II)Lp;

    move-result-object v2

    invoke-virtual {v1, v2}, Lam;->a(Lp;)Lp;

    move-result-object v1

    invoke-virtual {v1}, Lp;->a()I

    sget v2, Lh;->c_:I

    invoke-static {v14, v2}, Ll;->c(II)I

    move-result v2

    add-int v2, v2, v16

    invoke-static {v10, v2}, Ll;->c(II)I

    move-result v2

    iget-object v3, v0, Lg;->a:Lal;

    iget v4, v1, Lp;->b:I

    invoke-static {v4, v2}, Ll;->c(II)I

    move-result v4

    add-int/2addr v6, v4

    sget v4, Ll;->H:I

    shr-int/2addr v4, v5

    add-int/2addr v6, v4

    shr-int/lit8 v4, v6, 0xe

    iget v1, v1, Lp;->c:I

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    add-int/2addr v7, v1

    sget v1, Ll;->H:I

    shr-int/2addr v1, v5

    add-int/2addr v7, v1

    shr-int/lit8 v1, v7, 0xe

    iput v4, v3, Lal;->a:I

    iput v1, v3, Lal;->b:I

    iget-object v1, v0, Lg;->a:Lal;

    sget-boolean v2, Ll;->i:Z

    if-eqz v2, :cond_8

    sget v2, Ld;->a_:I

    mul-int/lit8 v2, v2, 0x64

    sget v3, Ll;->H:I

    shr-int/2addr v3, v5

    add-int/2addr v2, v3

    shr-int/lit8 v15, v2, 0xe

    :cond_8
    iput v15, v1, Lal;->f:I

    goto/16 :goto_5

    :pswitch_3
    return-void

    :pswitch_4
    iget-object v1, v0, Lg;->a:Lai;

    sget-object v2, Lg;->a:Lr;

    iget-object v3, v0, Lg;->a:Lai;

    iget-object v3, v3, Lai;->a:Las;

    invoke-virtual {v1, v2, v3}, Lai;->a(Lr;Las;)V

    sget-object v1, Lg;->a:Lr;

    iget-object v1, v1, Lr;->b:Lp;

    iget v1, v1, Lp;->c:I

    const/16 v2, 0x27f6

    if-le v1, v2, :cond_b

    sget-boolean v1, Ll;->i:Z

    return-void

    :pswitch_5
    iget v1, v0, Lg;->u:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_b

    :pswitch_6
    iget-object v1, v0, Lg;->a:Lah;

    if-eqz v1, :cond_b

    iget-object v1, v0, Lg;->a:Lai;

    if-eqz v1, :cond_b

    iget-object v1, v0, Lg;->a:Lai;

    iget-object v1, v1, Lai;->a:Las;

    iget-object v2, v1, Las;->a:Lp;

    iget v2, v2, Lp;->b:I

    sget v3, Lh;->c_:I

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    sget v3, Ll;->H:I

    shr-int/2addr v3, v5

    add-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0xe

    sget-object v3, Lg;->a:[I

    iget v4, v0, Lg;->S:I

    aget v3, v3, v4

    sub-int/2addr v2, v3

    sget-object v3, Lg;->b:[I

    iget v4, v0, Lg;->S:I

    aget v3, v3, v4

    iget-object v4, v1, Las;->a:Lp;

    iget v4, v4, Lp;->c:I

    sget v6, Lh;->c_:I

    invoke-static {v4, v6}, Ll;->c(II)I

    move-result v4

    sget v6, Ll;->H:I

    shr-int/2addr v6, v5

    add-int/2addr v4, v6

    shr-int/lit8 v4, v4, 0xe

    sub-int/2addr v3, v4

    iget v4, v0, Lg;->g:I

    const/16 v6, 0xc

    if-ne v4, v6, :cond_9

    iget-object v4, v0, Lg;->c:[I

    const/4 v6, 0x7

    aget v4, v4, v6

    if-nez v4, :cond_9

    iget-object v4, v0, Lg;->b:Lp;

    iget v4, v4, Lp;->b:I

    sget v6, Lh;->c_:I

    invoke-static {v4, v6}, Ll;->c(II)I

    move-result v4

    sget v6, Ll;->H:I

    shr-int/2addr v6, v5

    add-int/2addr v4, v6

    shr-int/lit8 v4, v4, 0xe

    add-int/2addr v2, v4

    iget-object v4, v0, Lg;->b:Lp;

    iget v4, v4, Lp;->c:I

    sget v6, Lh;->c_:I

    invoke-static {v4, v6}, Ll;->c(II)I

    move-result v4

    sget v6, Ll;->H:I

    shr-int/2addr v6, v5

    add-int/2addr v4, v6

    shr-int/lit8 v4, v4, 0xe

    sub-int/2addr v3, v4

    :cond_9
    sget-boolean v4, Ll;->i:Z

    if-nez v4, :cond_a

    iget-object v4, v0, Lg;->a:Lam;

    iget-object v4, v4, Lam;->a:Lp;

    iget-object v6, v1, Las;->a:Lam;

    iget-object v6, v6, Lam;->a:Lp;

    iget v6, v6, Lp;->b:I

    iput v6, v4, Lp;->b:I

    iget-object v4, v0, Lg;->a:Lam;

    iget-object v4, v4, Lam;->a:Lp;

    iget-object v6, v1, Las;->a:Lam;

    iget-object v6, v6, Lam;->b:Lp;

    iget v6, v6, Lp;->b:I

    iput v6, v4, Lp;->c:I

    iget-object v4, v0, Lg;->a:Lam;

    iget-object v4, v4, Lam;->b:Lp;

    iget-object v6, v1, Las;->a:Lam;

    iget-object v6, v6, Lam;->a:Lp;

    iget v6, v6, Lp;->c:I

    iput v6, v4, Lp;->b:I

    iget-object v4, v0, Lg;->a:Lam;

    iget-object v4, v4, Lam;->b:Lp;

    iget-object v6, v1, Las;->a:Lam;

    iget-object v6, v6, Lam;->b:Lp;

    iget v6, v6, Lp;->c:I

    goto :goto_4

    :cond_a
    sget v4, Ld;->a_:I

    mul-int v2, v2, v4

    sget v4, Ll;->H:I

    shr-int/2addr v4, v5

    add-int/2addr v2, v4

    shr-int/lit8 v2, v2, 0xe

    sget v4, Ld;->b:I

    mul-int v3, v3, v4

    sget v4, Ll;->H:I

    shr-int/2addr v4, v5

    add-int/2addr v3, v4

    shr-int/lit8 v3, v3, 0xe

    add-int/lit8 v2, v2, 0x36

    iget-object v4, v0, Lg;->a:Lam;

    iget-object v4, v4, Lam;->a:Lp;

    iget-object v6, v1, Las;->a:Lam;

    iget-object v6, v6, Lam;->a:Lp;

    iget v6, v6, Lp;->b:I

    sget v7, Ld;->a_:I

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    iput v6, v4, Lp;->b:I

    iget-object v4, v0, Lg;->a:Lam;

    iget-object v4, v4, Lam;->a:Lp;

    iget-object v6, v1, Las;->a:Lam;

    iget-object v6, v6, Lam;->b:Lp;

    iget v6, v6, Lp;->b:I

    sget v7, Ld;->a_:I

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    iput v6, v4, Lp;->c:I

    iget-object v4, v0, Lg;->a:Lam;

    iget-object v4, v4, Lam;->b:Lp;

    iget-object v6, v1, Las;->a:Lam;

    iget-object v6, v6, Lam;->a:Lp;

    iget v6, v6, Lp;->c:I

    sget v7, Ld;->b:I

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    iput v6, v4, Lp;->b:I

    iget-object v4, v0, Lg;->a:Lam;

    iget-object v4, v4, Lam;->b:Lp;

    iget-object v6, v1, Las;->a:Lam;

    iget-object v6, v6, Lam;->b:Lp;

    iget v6, v6, Lp;->c:I

    sget v7, Ld;->b:I

    invoke-static {v6, v7}, Ll;->c(II)I

    move-result v6

    :goto_4
    iput v6, v4, Lp;->c:I

    iget-object v4, v0, Lg;->a:Lah;

    iget-object v6, v0, Lg;->a:Lam;

    invoke-virtual {v4, v6, v2, v3}, Lah;->a(Lam;II)Lj;

    iget-object v2, v0, Lg;->a:Lai;

    iget v2, v2, Lai;->k:I

    if-ne v2, v5, :cond_b

    iget-object v2, v0, Lg;->a:Lai;

    sget-object v3, Lg;->a:Lr;

    invoke-virtual {v2, v3, v1}, Lai;->a(Lr;Las;)V

    sget-boolean v1, Ll;->i:Z

    :cond_b
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lg;->b:Z

    iput v0, p0, Lg;->G:I

    iput v0, p0, Lg;->H:I

    iput v0, p0, Lg;->I:I

    const/4 v0, 0x0

    iput-object v0, p0, Lg;->e:Lg;

    iput-object v0, p0, Lg;->d:Lg;

    iput-object v0, p0, Lg;->c:Lg;

    return-void
.end method
