.class public final Lae;
.super Ljava/lang/Object;


# instance fields
.field public a:Lam;

.field public a:Lp;

.field public b:Lp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lam;->b()Lam;

    move-result-object v0

    iput-object v0, p0, Lae;->a:Lam;

    new-instance v0, Lp;

    invoke-direct {v0}, Lp;-><init>()V

    iput-object v0, p0, Lae;->a:Lp;

    new-instance v0, Lp;

    invoke-direct {v0}, Lp;-><init>()V

    iput-object v0, p0, Lae;->b:Lp;

    return-void
.end method


# virtual methods
.method public final a(Lp;Las;)Z
    .locals 7

    iget-object v0, p0, Lae;->a:Lp;

    iget-object v1, p2, Las;->a:Lp;

    iget v2, v0, Lp;->b:I

    iget v3, v1, Lp;->b:I

    add-int/2addr v2, v3

    iget v0, v0, Lp;->c:I

    iget v1, v1, Lp;->c:I

    add-int/2addr v0, v1

    invoke-static {v2, v0}, Lp;->b(II)Lp;

    move-result-object v0

    iget v1, p1, Lp;->b:I

    iget v2, v0, Lp;->b:I

    sub-int/2addr v1, v2

    iget p1, p1, Lp;->c:I

    iget v2, v0, Lp;->c:I

    sub-int/2addr p1, v2

    invoke-static {v1, p1}, Lp;->b(II)Lp;

    move-result-object p1

    iget-object p2, p2, Las;->a:Lam;

    invoke-virtual {p2}, Lam;->a()Lam;

    move-result-object p2

    iget-object v1, p0, Lae;->a:Lam;

    iget-object v2, p2, Lam;->a:Lp;

    iget v2, v2, Lp;->b:I

    iget-object v3, v1, Lam;->a:Lp;

    iget v3, v3, Lp;->b:I

    invoke-static {v2, v3}, Ll;->c(II)I

    move-result v2

    iget-object v3, p2, Lam;->b:Lp;

    iget v3, v3, Lp;->b:I

    iget-object v4, v1, Lam;->a:Lp;

    iget v4, v4, Lp;->c:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, p2, Lam;->a:Lp;

    iget v3, v3, Lp;->c:I

    iget-object v4, v1, Lam;->a:Lp;

    iget v4, v4, Lp;->b:I

    invoke-static {v3, v4}, Ll;->c(II)I

    move-result v3

    iget-object v4, p2, Lam;->b:Lp;

    iget v4, v4, Lp;->c:I

    iget-object v5, v1, Lam;->a:Lp;

    iget v5, v5, Lp;->c:I

    invoke-static {v4, v5}, Ll;->c(II)I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p2, Lam;->a:Lp;

    iget v4, v4, Lp;->b:I

    iget-object v5, v1, Lam;->b:Lp;

    iget v5, v5, Lp;->b:I

    invoke-static {v4, v5}, Ll;->c(II)I

    move-result v4

    iget-object v5, p2, Lam;->b:Lp;

    iget v5, v5, Lp;->b:I

    iget-object v6, v1, Lam;->b:Lp;

    iget v6, v6, Lp;->c:I

    invoke-static {v5, v6}, Ll;->c(II)I

    move-result v5

    add-int/2addr v4, v5

    iget-object v5, p2, Lam;->a:Lp;

    iget v5, v5, Lp;->c:I

    iget-object v6, v1, Lam;->b:Lp;

    iget v6, v6, Lp;->b:I

    invoke-static {v5, v6}, Ll;->c(II)I

    move-result v5

    iget-object p2, p2, Lam;->b:Lp;

    iget p2, p2, Lp;->c:I

    iget-object v1, v1, Lam;->b:Lp;

    iget v1, v1, Lp;->c:I

    invoke-static {p2, v1}, Ll;->c(II)I

    move-result p2

    add-int/2addr v5, p2

    invoke-static {v2, v4, v3, v5}, Lam;->b(IIII)Lam;

    move-result-object p2

    invoke-virtual {p2, p1}, Lam;->a(Lp;)Lp;

    move-result-object p2

    iget v1, p2, Lp;->b:I

    iget-object v2, p0, Lae;->b:Lp;

    iget v2, v2, Lp;->b:I

    if-gt v1, v2, :cond_0

    iget v1, p2, Lp;->b:I

    iget-object v2, p0, Lae;->b:Lp;

    iget v2, v2, Lp;->b:I

    neg-int v2, v2

    if-lt v1, v2, :cond_0

    iget v1, p2, Lp;->c:I

    iget-object v2, p0, Lae;->b:Lp;

    iget v2, v2, Lp;->c:I

    if-gt v1, v2, :cond_0

    iget v1, p2, Lp;->c:I

    iget-object v2, p0, Lae;->b:Lp;

    iget v2, v2, Lp;->c:I

    neg-int v2, v2

    if-lt v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lp;->b()V

    invoke-virtual {p1}, Lp;->b()V

    invoke-virtual {p2}, Lp;->b()V

    return v1
.end method
