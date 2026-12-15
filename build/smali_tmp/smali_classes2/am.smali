.class public final Lam;
.super Ljava/lang/Object;


# static fields
.field public static a:Lam;

.field public static b:Lam;

.field public static c:Lam;

.field public static d:Lam;


# instance fields
.field public a:Lp;

.field public b:Lp;

.field private e:Lam;

.field private f:Lam;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp;

    invoke-direct {v0}, Lp;-><init>()V

    iput-object v0, p0, Lam;->a:Lp;

    new-instance v0, Lp;

    invoke-direct {v0}, Lp;-><init>()V

    iput-object v0, p0, Lam;->b:Lp;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lam;-><init>()V

    invoke-virtual {p0, p1}, Lam;->b(I)V

    return-void
.end method

.method private constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Lam;-><init>()V

    invoke-direct {p0, p1, p2, p3, p4}, Lam;->a(IIII)V

    return-void
.end method

.method public static a(I)Lam;
    .locals 1

    new-instance v0, Lam;

    invoke-direct {v0}, Lam;-><init>()V

    invoke-virtual {v0, p0}, Lam;->b(I)V

    return-object v0
.end method

.method public static a(IIII)Lam;
    .locals 0

    new-instance p1, Lam;

    invoke-direct {p1}, Lam;-><init>()V

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, p2, p3}, Lam;->a(IIII)V

    return-object p1
.end method

.method private a(IIII)V
    .locals 1

    iget-object v0, p0, Lam;->a:Lp;

    iput p1, v0, Lp;->b:I

    iget-object p1, p0, Lam;->b:Lp;

    iput p2, p1, Lp;->b:I

    iget-object p1, p0, Lam;->a:Lp;

    iput p3, p1, Lp;->c:I

    iget-object p1, p0, Lam;->b:Lp;

    iput p4, p1, Lp;->c:I

    return-void
.end method

.method public static b()Lam;
    .locals 1

    new-instance v0, Lam;

    invoke-direct {v0}, Lam;-><init>()V

    return-object v0
.end method

.method public static b(I)Lam;
    .locals 2

    sget-object v0, Lam;->a:Lam;

    sget-object v1, Lam;->c:Lam;

    if-ne v0, v1, :cond_0

    new-instance v0, Lam;

    invoke-direct {v0, p0}, Lam;-><init>(I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lam;->a:Lam;

    invoke-virtual {v0, p0}, Lam;->b(I)V

    iget-object p0, v0, Lam;->f:Lam;

    sput-object p0, Lam;->a:Lam;

    :goto_0
    sget-object p0, Lam;->b:Lam;

    iput-object p0, v0, Lam;->f:Lam;

    const/4 p0, 0x0

    iput-object p0, v0, Lam;->e:Lam;

    sget-object p0, Lam;->b:Lam;

    iput-object v0, p0, Lam;->e:Lam;

    sput-object v0, Lam;->b:Lam;

    return-object v0
.end method

.method public static b(IIII)Lam;
    .locals 2

    sget-object v0, Lam;->a:Lam;

    sget-object v1, Lam;->c:Lam;

    if-ne v0, v1, :cond_0

    new-instance v0, Lam;

    invoke-direct {v0, p0, p1, p2, p3}, Lam;-><init>(IIII)V

    goto :goto_0

    :cond_0
    sget-object v0, Lam;->a:Lam;

    invoke-direct {v0, p0, p1, p2, p3}, Lam;->a(IIII)V

    iget-object p0, v0, Lam;->f:Lam;

    sput-object p0, Lam;->a:Lam;

    :goto_0
    sget-object p0, Lam;->b:Lam;

    iput-object p0, v0, Lam;->f:Lam;

    const/4 p0, 0x0

    iput-object p0, v0, Lam;->e:Lam;

    sget-object p0, Lam;->b:Lam;

    iput-object v0, p0, Lam;->e:Lam;

    sput-object v0, Lam;->b:Lam;

    return-object v0
.end method

.method public static c()Lam;
    .locals 2

    const/16 v0, 0x4000

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v0}, Lam;->b(IIII)Lam;

    move-result-object v0

    return-object v0
.end method

.method public static c()V
    .locals 2

    sget-object v0, Lam;->b:Lam;

    sget-object v1, Lam;->d:Lam;

    if-eq v0, v1, :cond_0

    sget-object v0, Lam;->c:Lam;

    sget-object v1, Lam;->b:Lam;

    iget-object v1, v1, Lam;->f:Lam;

    iput-object v1, v0, Lam;->f:Lam;

    sget-object v0, Lam;->d:Lam;

    sput-object v0, Lam;->c:Lam;

    sget-object v0, Lam;->b:Lam;

    sput-object v0, Lam;->d:Lam;

    const/4 v1, 0x0

    iput-object v1, v0, Lam;->f:Lam;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lam;
    .locals 7

    iget-object v0, p0, Lam;->a:Lp;

    iget v0, v0, Lp;->b:I

    iget-object v1, p0, Lam;->b:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v2, p0, Lam;->a:Lp;

    iget v2, v2, Lp;->c:I

    iget-object v3, p0, Lam;->b:Lp;

    iget v3, v3, Lp;->c:I

    invoke-static {}, Lam;->c()Lam;

    move-result-object v4

    invoke-static {v0, v3}, Ll;->c(II)I

    move-result v5

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v6

    sub-int/2addr v5, v6

    const/16 v6, 0x4000

    invoke-static {v6, v5}, Ll;->d(II)I

    move-result v5

    iget-object v6, v4, Lam;->a:Lp;

    invoke-static {v5, v3}, Ll;->c(II)I

    move-result v3

    iput v3, v6, Lp;->b:I

    iget-object v3, v4, Lam;->b:Lp;

    invoke-static {v5, v1}, Ll;->c(II)I

    move-result v1

    neg-int v1, v1

    iput v1, v3, Lp;->b:I

    iget-object v1, v4, Lam;->a:Lp;

    invoke-static {v5, v2}, Ll;->c(II)I

    move-result v2

    neg-int v2, v2

    iput v2, v1, Lp;->c:I

    iget-object v1, v4, Lam;->b:Lp;

    invoke-static {v5, v0}, Ll;->c(II)I

    move-result v0

    iput v0, v1, Lp;->c:I

    return-object v4
.end method

.method public final a(Lam;)Lam;
    .locals 5

    iget-object v0, p0, Lam;->a:Lp;

    iget v0, v0, Lp;->b:I

    iget-object v1, p1, Lam;->a:Lp;

    iget v1, v1, Lp;->b:I

    invoke-static {v0, v1}, Ll;->c(II)I

    move-result v0

    iget-object v1, p0, Lam;->b:Lp;

    iget v1, v1, Lp;->b:I

    iget-object v2, p1, Lam;->a:Lp;

    iget v2, v2, Lp;->c:I

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lam;->a:Lp;

    iget v1, v1, Lp;->c:I

    iget-object v2, p1, Lam;->a:Lp;

    iget v2, v2, Lp;->b:I

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    iget-object v2, p0, Lam;->b:Lp;

    iget v2, v2, Lp;->c:I

    iget-object v3, p1, Lam;->a:Lp;

    iget v3, v3, Lp;->c:I

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lam;->a:Lp;

    iget v2, v2, Lp;->b:I

    iget-object v3, p1, Lam;->b:Lp;

    iget v3, v3, Lp;->b:I

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    iget-object v3, p0, Lam;->b:Lp;

    iget v3, v3, Lp;->b:I

    iget-object v4, p1, Lam;->b:Lp;

    iget v4, v4, Lp;->c:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, p0, Lam;->a:Lp;

    iget v3, v3, Lp;->c:I

    iget-object v4, p1, Lam;->b:Lp;

    iget v4, v4, Lp;->b:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    iget-object v4, p0, Lam;->b:Lp;

    iget v4, v4, Lp;->c:I

    iget-object p1, p1, Lam;->b:Lp;

    iget p1, p1, Lp;->c:I

    invoke-static {v4, p1}, Ll;->c(II)I

    move-result p1

    add-int/2addr v3, p1

    iget-object p1, p0, Lam;->a:Lp;

    iput v0, p1, Lp;->b:I

    iget-object p1, p0, Lam;->a:Lp;

    iput v1, p1, Lp;->c:I

    iget-object p1, p0, Lam;->b:Lp;

    iput v2, p1, Lp;->b:I

    iget-object p1, p0, Lam;->b:Lp;

    iput v3, p1, Lp;->c:I

    return-object p0
.end method

.method public final a(Lp;)Lp;
    .locals 3

    iget-object v0, p0, Lam;->a:Lp;

    iget v0, v0, Lp;->b:I

    iget v1, p1, Lp;->b:I

    invoke-static {v0, v1}, Ll;->c(II)I

    move-result v0

    iget-object v1, p0, Lam;->b:Lp;

    iget v1, v1, Lp;->b:I

    iget v2, p1, Lp;->c:I

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lam;->a:Lp;

    iget v1, v1, Lp;->c:I

    iget v2, p1, Lp;->b:I

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    iget-object v2, p0, Lam;->b:Lp;

    iget v2, v2, Lp;->c:I

    iget p1, p1, Lp;->c:I

    invoke-static {v2, p1}, Ll;->c(II)I

    move-result p1

    add-int/2addr v1, p1

    invoke-static {v0, v1}, Lp;->b(II)Lp;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 3

    iget-object v0, p0, Lam;->a:Lp;

    const/16 v1, 0x4000

    iput v1, v0, Lp;->b:I

    iget-object v0, p0, Lam;->b:Lp;

    const/4 v2, 0x0

    iput v2, v0, Lp;->b:I

    iget-object v0, p0, Lam;->a:Lp;

    iput v2, v0, Lp;->c:I

    iget-object v0, p0, Lam;->b:Lp;

    iput v1, v0, Lp;->c:I

    return-void
.end method

.method public final a(I)V
    .locals 3

    invoke-static {p1}, Ll;->a(I)I

    move-result v0

    sget v1, Ll;->K:I

    sub-int/2addr v1, p1

    invoke-static {v1}, Ll;->a(I)I

    move-result p1

    iget-object v1, p0, Lam;->a:Lp;

    iput v0, v1, Lp;->b:I

    iget-object v1, p0, Lam;->b:Lp;

    neg-int v2, p1

    iput v2, v1, Lp;->b:I

    iget-object v1, p0, Lam;->a:Lp;

    iput p1, v1, Lp;->c:I

    iget-object p1, p0, Lam;->b:Lp;

    iput v0, p1, Lp;->c:I

    return-void
.end method

.method public final a(Lam;)V
    .locals 2

    iget-object v0, p0, Lam;->a:Lp;

    iget-object v1, p1, Lam;->a:Lp;

    iget v1, v1, Lp;->b:I

    iput v1, v0, Lp;->b:I

    iget-object v0, p0, Lam;->a:Lp;

    iget-object v1, p1, Lam;->a:Lp;

    iget v1, v1, Lp;->c:I

    iput v1, v0, Lp;->c:I

    iget-object v0, p0, Lam;->b:Lp;

    iget-object v1, p1, Lam;->b:Lp;

    iget v1, v1, Lp;->b:I

    iput v1, v0, Lp;->b:I

    iget-object v0, p0, Lam;->b:Lp;

    iget-object p1, p1, Lam;->b:Lp;

    iget p1, p1, Lp;->c:I

    iput p1, v0, Lp;->c:I

    return-void
.end method

.method public final b(Lp;)Lp;
    .locals 4

    iget-object v0, p0, Lam;->a:Lp;

    iget v1, p1, Lp;->b:I

    iget v2, v0, Lp;->b:I

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    iget v2, p1, Lp;->c:I

    iget v0, v0, Lp;->c:I

    invoke-static {v2, v0}, Ll;->c(II)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, Lam;->b:Lp;

    iget v2, p1, Lp;->b:I

    iget v3, v0, Lp;->b:I

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    iget p1, p1, Lp;->c:I

    iget v0, v0, Lp;->c:I

    invoke-static {p1, v0}, Ll;->c(II)I

    move-result p1

    add-int/2addr v2, p1

    invoke-static {v1, v2}, Lp;->b(II)Lp;

    move-result-object p1

    return-object p1
.end method

.method public final b()V
    .locals 2

    sget-object v0, Lam;->b:Lam;

    iget-object v1, p0, Lam;->f:Lam;

    if-ne p0, v0, :cond_0

    sput-object v1, Lam;->b:Lam;

    const/4 v0, 0x0

    iput-object v0, v1, Lam;->e:Lam;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lam;->e:Lam;

    iput-object v0, v1, Lam;->e:Lam;

    iget-object v0, p0, Lam;->e:Lam;

    iget-object v1, p0, Lam;->f:Lam;

    iput-object v1, v0, Lam;->f:Lam;

    :goto_0
    sget-object v0, Lam;->a:Lam;

    iput-object v0, p0, Lam;->f:Lam;

    sput-object p0, Lam;->a:Lam;

    return-void
.end method

.method public final b(I)V
    .locals 3

    invoke-static {p1}, Ll;->a(I)I

    move-result v0

    sget v1, Ll;->K:I

    sub-int/2addr v1, p1

    invoke-static {v1}, Ll;->a(I)I

    move-result p1

    iget-object v1, p0, Lam;->a:Lp;

    iput v0, v1, Lp;->b:I

    iget-object v1, p0, Lam;->b:Lp;

    neg-int v2, p1

    iput v2, v1, Lp;->b:I

    iget-object v1, p0, Lam;->a:Lp;

    iput p1, v1, Lp;->c:I

    iget-object p1, p0, Lam;->b:Lp;

    iput v0, p1, Lp;->c:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget-object v2, p0, Lam;->a:Lp;

    iget v2, v2, Lp;->b:I

    const/16 v3, 0xa

    invoke-static {v2, v3}, Ll;->a(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget-object v4, p0, Lam;->b:Lp;

    iget v4, v4, Lp;->b:I

    invoke-static {v4, v3}, Ll;->a(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v4, "]\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget-object v1, p0, Lam;->a:Lp;

    iget v1, v1, Lp;->c:I

    invoke-static {v1, v3}, Ll;->a(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget-object v1, p0, Lam;->b:Lp;

    iget v1, v1, Lp;->c:I

    invoke-static {v1, v3}, Ll;->a(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
