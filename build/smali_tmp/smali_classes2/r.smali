.class public final Lr;
.super Ljava/lang/Object;


# instance fields
.field public a:Lp;

.field public b:Lp;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lp;->b(II)Lp;

    move-result-object v1

    iput-object v1, p0, Lr;->a:Lp;

    invoke-static {v0, v0}, Lp;->b(II)Lp;

    move-result-object v0

    iput-object v0, p0, Lr;->b:Lp;

    return-void
.end method

.method private constructor <init>(Lp;Lp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lp;->b:I

    iget p1, p1, Lp;->c:I

    invoke-static {v0, p1}, Lp;->b(II)Lp;

    move-result-object p1

    iput-object p1, p0, Lr;->a:Lp;

    iget p1, p2, Lp;->b:I

    iget p2, p2, Lp;->c:I

    invoke-static {p1, p2}, Lp;->b(II)Lp;

    move-result-object p1

    iput-object p1, p0, Lr;->b:Lp;

    return-void
.end method

.method public constructor <init>(Lr;)V
    .locals 1

    iget-object v0, p1, Lr;->a:Lp;

    iget-object p1, p1, Lr;->b:Lp;

    invoke-direct {p0, v0, p1}, Lr;-><init>(Lp;Lp;)V

    return-void
.end method


# virtual methods
.method public final a(Lp;)Z
    .locals 2

    iget v0, p1, Lp;->b:I

    iget-object v1, p0, Lr;->b:Lp;

    iget v1, v1, Lp;->b:I

    if-gt v0, v1, :cond_0

    iget v0, p1, Lp;->b:I

    iget-object v1, p0, Lr;->a:Lp;

    iget v1, v1, Lp;->b:I

    if-lt v0, v1, :cond_0

    iget v0, p1, Lp;->c:I

    iget-object v1, p0, Lr;->b:Lp;

    iget v1, v1, Lp;->c:I

    if-gt v0, v1, :cond_0

    iget p1, p1, Lp;->c:I

    iget-object v0, p0, Lr;->a:Lp;

    iget v0, v0, Lp;->c:I

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lr;)Z
    .locals 2

    iget-object v0, p1, Lr;->a:Lp;

    iget v0, v0, Lp;->b:I

    iget-object v1, p0, Lr;->b:Lp;

    iget v1, v1, Lp;->b:I

    if-gt v0, v1, :cond_0

    iget-object v0, p1, Lr;->a:Lp;

    iget v0, v0, Lp;->c:I

    iget-object v1, p0, Lr;->b:Lp;

    iget v1, v1, Lp;->c:I

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lr;->a:Lp;

    iget v0, v0, Lp;->b:I

    iget-object v1, p1, Lr;->b:Lp;

    iget v1, v1, Lp;->b:I

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lr;->a:Lp;

    iget v0, v0, Lp;->c:I

    iget-object p1, p1, Lr;->b:Lp;

    iget p1, p1, Lp;->c:I

    if-gt v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget-object v1, p0, Lr;->a:Lp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget-object v1, p0, Lr;->b:Lp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
