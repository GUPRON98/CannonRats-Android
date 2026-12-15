.class public final Lm;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public a:Lp;

.field public b:I

.field public b:Lp;

.field public c:I

.field public c:Lp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp;

    invoke-direct {v0}, Lp;-><init>()V

    iput-object v0, p0, Lm;->a:Lp;

    new-instance v0, Lp;

    invoke-direct {v0}, Lp;-><init>()V

    iput-object v0, p0, Lm;->b:Lp;

    new-instance v0, Lp;

    invoke-direct {v0}, Lp;-><init>()V

    iput-object v0, p0, Lm;->c:Lp;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    iget v0, p0, Lm;->c:I

    if-ge v0, p1, :cond_0

    iget v0, p0, Lm;->c:I

    rsub-int v0, v0, 0x4000

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget v0, p0, Lm;->c:I

    sub-int v0, p1, v0

    iget v1, p0, Lm;->c:I

    rsub-int v1, v1, 0x4000

    invoke-static {v0, v1}, Ll;->d(II)I

    move-result v0

    iget-object v1, p0, Lm;->b:Lp;

    rsub-int v2, v0, 0x4000

    iget-object v3, p0, Lm;->b:Lp;

    iget v3, v3, Lp;->b:I

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v3

    iget-object v4, p0, Lm;->c:Lp;

    iget v4, v4, Lp;->b:I

    invoke-static {v0, v4}, Ll;->c(II)I

    move-result v4

    add-int/2addr v3, v4

    iput v3, v1, Lp;->b:I

    iget-object v1, p0, Lm;->b:Lp;

    iget-object v3, p0, Lm;->b:Lp;

    iget v3, v3, Lp;->c:I

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v3

    iget-object v4, p0, Lm;->c:Lp;

    iget v4, v4, Lp;->c:I

    invoke-static {v0, v4}, Ll;->c(II)I

    move-result v4

    add-int/2addr v3, v4

    iput v3, v1, Lp;->c:I

    iget v1, p0, Lm;->a:I

    invoke-static {v2, v1}, Ll;->c(II)I

    move-result v1

    iget v2, p0, Lm;->b:I

    invoke-static {v0, v2}, Ll;->c(II)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lm;->a:I

    iput p1, p0, Lm;->c:I

    :cond_0
    return-void
.end method

.method public final a(Las;I)V
    .locals 4

    iget v0, p0, Lm;->c:I

    rsub-int v0, v0, 0x4000

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget v0, p0, Lm;->c:I

    sub-int/2addr p2, v0

    iget v0, p0, Lm;->c:I

    rsub-int v0, v0, 0x4000

    invoke-static {p2, v0}, Ll;->d(II)I

    move-result p2

    iget-object v0, p1, Las;->a:Lp;

    rsub-int v1, p2, 0x4000

    iget-object v2, p0, Lm;->b:Lp;

    iget v2, v2, Lp;->b:I

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v2

    iget-object v3, p0, Lm;->c:Lp;

    iget v3, v3, Lp;->b:I

    invoke-static {p2, v3}, Ll;->c(II)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v0, Lp;->b:I

    iget-object v0, p1, Las;->a:Lp;

    iget-object v2, p0, Lm;->b:Lp;

    iget v2, v2, Lp;->c:I

    invoke-static {v1, v2}, Ll;->c(II)I

    move-result v2

    iget-object v3, p0, Lm;->c:Lp;

    iget v3, v3, Lp;->c:I

    invoke-static {p2, v3}, Ll;->c(II)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v0, Lp;->c:I

    iget v0, p0, Lm;->a:I

    invoke-static {v1, v0}, Ll;->c(II)I

    move-result v0

    iget v1, p0, Lm;->b:I

    invoke-static {p2, v1}, Ll;->c(II)I

    move-result p2

    add-int/2addr v0, p2

    iget-object p2, p1, Las;->a:Lam;

    goto :goto_0

    :cond_0
    iget-object p2, p1, Las;->a:Lp;

    iget-object v0, p0, Lm;->c:Lp;

    iget v1, v0, Lp;->b:I

    iput v1, p2, Lp;->b:I

    iget v0, v0, Lp;->c:I

    iput v0, p2, Lp;->c:I

    iget-object p2, p1, Las;->a:Lam;

    iget v0, p0, Lm;->b:I

    :goto_0
    invoke-virtual {p2, v0}, Lam;->a(I)V

    iget-object p2, p1, Las;->a:Lp;

    iget-object p1, p1, Las;->a:Lam;

    iget-object v0, p0, Lm;->a:Lp;

    invoke-virtual {p1, v0}, Lam;->a(Lp;)Lp;

    move-result-object p1

    iget v0, p2, Lp;->b:I

    iget v1, p1, Lp;->b:I

    sub-int/2addr v0, v1

    iput v0, p2, Lp;->b:I

    iget v0, p2, Lp;->c:I

    iget p1, p1, Lp;->c:I

    sub-int/2addr v0, p1

    iput v0, p2, Lp;->c:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "Sweep:\nlocalCenter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget-object v1, p0, Lm;->a:Lp;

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

    const-string v2, "c0: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget-object v2, p0, Lm;->b:Lp;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v2, ", c: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget-object v2, p0, Lm;->c:Lp;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v2, "a0: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v2, p0, Lm;->a:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v2, ", a: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v2, p0, Lm;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v2, "t0: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v2, p0, Lm;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
