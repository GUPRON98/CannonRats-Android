.class public final Las;
.super Ljava/lang/Object;


# static fields
.field public static a:Las;

.field private static b:Las;

.field private static c:Las;

.field private static d:Las;

.field private static e:Las;


# instance fields
.field public a:Lam;

.field public a:Lp;

.field private f:Las;

.field private g:Las;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Las;->a()Las;

    move-result-object v0

    sput-object v0, Las;->a:Las;

    iget-object v1, v0, Las;->a:Lp;

    const/4 v2, 0x0

    iput v2, v1, Lp;->b:I

    iput v2, v1, Lp;->c:I

    iget-object v0, v0, Las;->a:Lam;

    invoke-virtual {v0}, Lam;->a()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp;

    invoke-direct {v0}, Lp;-><init>()V

    iput-object v0, p0, Las;->a:Lp;

    invoke-static {}, Lam;->b()Lam;

    move-result-object v0

    iput-object v0, p0, Las;->a:Lam;

    return-void
.end method

.method private constructor <init>(Lp;Lam;)V
    .locals 0

    invoke-direct {p0}, Las;-><init>()V

    invoke-direct {p0, p1, p2}, Las;->a(Lp;Lam;)V

    return-void
.end method

.method public static a()Las;
    .locals 1

    new-instance v0, Las;

    invoke-direct {v0}, Las;-><init>()V

    return-object v0
.end method

.method public static a(Las;Lp;)Lp;
    .locals 4

    iget-object v0, p0, Las;->a:Lp;

    iget v0, v0, Lp;->b:I

    iget-object v1, p0, Las;->a:Lam;

    iget-object v1, v1, Lam;->a:Lp;

    iget v1, v1, Lp;->b:I

    iget v2, p1, Lp;->b:I

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Las;->a:Lam;

    iget-object v1, v1, Lam;->b:Lp;

    iget v1, v1, Lp;->b:I

    iget v2, p1, Lp;->c:I

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Las;->a:Lp;

    iget v1, v1, Lp;->c:I

    iget-object v2, p0, Las;->a:Lam;

    iget-object v2, v2, Lam;->a:Lp;

    iget v2, v2, Lp;->c:I

    iget v3, p1, Lp;->b:I

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    add-int/2addr v1, v2

    iget-object p0, p0, Las;->a:Lam;

    iget-object p0, p0, Lam;->b:Lp;

    iget p0, p0, Lp;->c:I

    iget p1, p1, Lp;->c:I

    invoke-static {p0, p1}, Ll;->c(II)I

    move-result p0

    add-int/2addr v1, p0

    invoke-static {v0, v1}, Lp;->b(II)Lp;

    move-result-object p0

    return-object p0
.end method

.method private a(Lp;Lam;)V
    .locals 2

    iget-object v0, p0, Las;->a:Lp;

    iget v1, p1, Lp;->b:I

    iput v1, v0, Lp;->b:I

    iget p1, p1, Lp;->c:I

    iput p1, v0, Lp;->c:I

    iget-object p1, p0, Las;->a:Lam;

    invoke-virtual {p1, p2}, Lam;->a(Lam;)V

    return-void
.end method

.method public static b()Las;
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lp;->b(II)Lp;

    move-result-object v0

    invoke-static {}, Lam;->c()Lam;

    move-result-object v1

    sget-object v2, Las;->b:Las;

    sget-object v3, Las;->d:Las;

    if-ne v2, v3, :cond_0

    new-instance v2, Las;

    invoke-direct {v2, v0, v1}, Las;-><init>(Lp;Lam;)V

    goto :goto_0

    :cond_0
    sget-object v2, Las;->b:Las;

    invoke-direct {v2, v0, v1}, Las;->a(Lp;Lam;)V

    iget-object v0, v2, Las;->g:Las;

    sput-object v0, Las;->b:Las;

    :goto_0
    sget-object v0, Las;->c:Las;

    iput-object v0, v2, Las;->g:Las;

    const/4 v0, 0x0

    iput-object v0, v2, Las;->f:Las;

    sget-object v0, Las;->c:Las;

    iput-object v2, v0, Las;->f:Las;

    sput-object v2, Las;->c:Las;

    return-object v2
.end method

.method public static c()V
    .locals 1

    new-instance v0, Las;

    invoke-direct {v0}, Las;-><init>()V

    sput-object v0, Las;->d:Las;

    sput-object v0, Las;->b:Las;

    new-instance v0, Las;

    invoke-direct {v0}, Las;-><init>()V

    sput-object v0, Las;->e:Las;

    sput-object v0, Las;->c:Las;

    return-void
.end method

.method public static d()V
    .locals 2

    sget-object v0, Las;->c:Las;

    sget-object v1, Las;->e:Las;

    if-eq v0, v1, :cond_0

    sget-object v0, Las;->d:Las;

    sget-object v1, Las;->c:Las;

    iget-object v1, v1, Las;->g:Las;

    iput-object v1, v0, Las;->g:Las;

    sget-object v0, Las;->e:Las;

    sput-object v0, Las;->d:Las;

    sget-object v0, Las;->c:Las;

    sput-object v0, Las;->e:Las;

    const/4 v1, 0x0

    iput-object v1, v0, Las;->g:Las;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Las;->g:Las;

    iget-object v1, p0, Las;->f:Las;

    iput-object v1, v0, Las;->f:Las;

    sget-object v0, Las;->c:Las;

    if-ne p0, v0, :cond_0

    iget-object v0, p0, Las;->g:Las;

    sput-object v0, Las;->c:Las;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Las;->f:Las;

    iget-object v1, p0, Las;->g:Las;

    iput-object v1, v0, Las;->g:Las;

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Las;->g:Las;

    iput-object v0, p0, Las;->f:Las;

    return-void
.end method

.method public final a(Las;)V
    .locals 3

    iget-object v0, p0, Las;->a:Lp;

    iget-object v1, p1, Las;->a:Lp;

    iget v2, v1, Lp;->b:I

    iput v2, v0, Lp;->b:I

    iget v1, v1, Lp;->c:I

    iput v1, v0, Lp;->c:I

    iget-object v0, p0, Las;->a:Lam;

    iget-object p1, p1, Las;->a:Lam;

    invoke-virtual {v0, p1}, Lam;->a(Lam;)V

    return-void
.end method

.method public final b()V
    .locals 2

    sget-object v0, Las;->c:Las;

    iget-object v1, p0, Las;->g:Las;

    if-ne p0, v0, :cond_0

    sput-object v1, Las;->c:Las;

    const/4 v0, 0x0

    iput-object v0, v1, Las;->f:Las;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Las;->f:Las;

    iput-object v0, v1, Las;->f:Las;

    iget-object v0, p0, Las;->f:Las;

    iget-object v1, p0, Las;->g:Las;

    iput-object v1, v0, Las;->g:Las;

    :goto_0
    sget-object v0, Las;->b:Las;

    iput-object v0, p0, Las;->g:Las;

    sput-object p0, Las;->b:Las;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "XForm:\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "Position: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget-object v1, p0, Las;->a:Lp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v2, "R: \n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget-object v2, p0, Las;->a:Lam;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
