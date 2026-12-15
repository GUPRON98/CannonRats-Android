.class public final Lp;
.super Ljava/lang/Object;


# static fields
.field public static a:I

.field public static a:Lp;

.field public static b:Lp;

.field public static c:Lp;

.field public static d:Lp;


# instance fields
.field public b:I

.field public c:I

.field public e:Lp;

.field private f:Lp;


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lp;-><init>(II)V

    return-void
.end method

.method private constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp;->b:I

    iput p2, p0, Lp;->c:I

    return-void
.end method

.method public static final a()Lp;
    .locals 1

    new-instance v0, Lp;

    invoke-direct {v0}, Lp;-><init>()V

    return-object v0
.end method

.method public static final a(II)Lp;
    .locals 1

    new-instance v0, Lp;

    invoke-direct {v0, p0, p1}, Lp;-><init>(II)V

    return-object v0
.end method

.method public static final a(Lp;)Lp;
    .locals 2

    new-instance v0, Lp;

    iget v1, p0, Lp;->b:I

    iget p0, p0, Lp;->c:I

    invoke-direct {v0, v1, p0}, Lp;-><init>(II)V

    return-object v0
.end method

.method public static final b(II)Lp;
    .locals 2

    sget-object v0, Lp;->a:Lp;

    sget-object v1, Lp;->c:Lp;

    if-ne v0, v1, :cond_0

    new-instance v0, Lp;

    invoke-direct {v0, p0, p1}, Lp;-><init>(II)V

    sget p0, Lp;->a:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lp;->a:I

    goto :goto_0

    :cond_0
    sget-object v0, Lp;->a:Lp;

    iput p0, v0, Lp;->b:I

    iput p1, v0, Lp;->c:I

    iget-object p0, v0, Lp;->e:Lp;

    sput-object p0, Lp;->a:Lp;

    :goto_0
    sget-object p0, Lp;->b:Lp;

    iput-object p0, v0, Lp;->e:Lp;

    const/4 p0, 0x0

    iput-object p0, v0, Lp;->f:Lp;

    sget-object p0, Lp;->b:Lp;

    iput-object v0, p0, Lp;->f:Lp;

    sput-object v0, Lp;->b:Lp;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget v0, p0, Lp;->b:I

    iget v1, p0, Lp;->c:I

    invoke-static {v0, v1}, Ll;->e(II)I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v1, 0x4000

    invoke-static {v1, v0}, Ll;->d(II)I

    move-result v1

    iget v2, p0, Lp;->b:I

    invoke-static {v2, v1}, Ll;->c(II)I

    move-result v2

    iput v2, p0, Lp;->b:I

    iget v2, p0, Lp;->c:I

    invoke-static {v2, v1}, Ll;->c(II)I

    move-result v1

    iput v1, p0, Lp;->c:I

    return v0
.end method

.method public final a()V
    .locals 2

    iget-object v0, p0, Lp;->e:Lp;

    iget-object v1, p0, Lp;->f:Lp;

    iput-object v1, v0, Lp;->f:Lp;

    sget-object v0, Lp;->b:Lp;

    if-ne p0, v0, :cond_0

    iget-object v0, p0, Lp;->e:Lp;

    sput-object v0, Lp;->b:Lp;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lp;->f:Lp;

    iget-object v1, p0, Lp;->e:Lp;

    iput-object v1, v0, Lp;->e:Lp;

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lp;->e:Lp;

    iput-object v0, p0, Lp;->f:Lp;

    return-void
.end method

.method public final b()V
    .locals 2

    sget-object v0, Lp;->b:Lp;

    iget-object v1, p0, Lp;->e:Lp;

    if-ne p0, v0, :cond_0

    sput-object v1, Lp;->b:Lp;

    const/4 v0, 0x0

    iput-object v0, v1, Lp;->f:Lp;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lp;->f:Lp;

    iput-object v0, v1, Lp;->f:Lp;

    iget-object v0, p0, Lp;->f:Lp;

    iget-object v1, p0, Lp;->e:Lp;

    iput-object v1, v0, Lp;->e:Lp;

    :goto_0
    sget-object v0, Lp;->a:Lp;

    iput-object v0, p0, Lp;->e:Lp;

    sput-object p0, Lp;->a:Lp;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p0, Lp;->b:I

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ll;->a(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p0, Lp;->c:I

    invoke-static {v1, v2}, Ll;->a(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
