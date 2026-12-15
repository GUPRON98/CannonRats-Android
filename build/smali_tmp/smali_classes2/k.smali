.class public final Lk;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public a:Lp;

.field public a:[Lo;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Lo;

    iput-object v1, p0, Lk;->a:[Lo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lk;->a:[Lo;

    new-instance v4, Lo;

    invoke-direct {v4}, Lo;-><init>()V

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lp;

    invoke-direct {v0}, Lp;-><init>()V

    iput-object v0, p0, Lk;->a:Lp;

    iput v1, p0, Lk;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lk;)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    iget v1, p1, Lk;->a:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lk;->a:[Lo;

    aget-object v1, v1, v0

    iget-object v2, p1, Lk;->a:[Lo;

    aget-object v2, v2, v0

    iget-object v3, v1, Lo;->a:Lp;

    iget-object v4, v2, Lo;->a:Lp;

    iget v5, v4, Lp;->b:I

    iput v5, v3, Lp;->b:I

    iget v4, v4, Lp;->c:I

    iput v4, v3, Lp;->c:I

    iget-object v3, v1, Lo;->b:Lp;

    iget-object v4, v2, Lo;->b:Lp;

    iget v5, v4, Lp;->b:I

    iput v5, v3, Lp;->b:I

    iget v4, v4, Lp;->c:I

    iput v4, v3, Lp;->c:I

    iget v3, v2, Lo;->a:I

    iput v3, v1, Lo;->a:I

    iget v3, v2, Lo;->b:I

    iput v3, v1, Lo;->b:I

    iget v3, v2, Lo;->c:I

    iput v3, v1, Lo;->c:I

    iget-object v1, v1, Lo;->a:Lat;

    iget-object v2, v2, Lo;->a:Lat;

    invoke-virtual {v1, v2}, Lat;->b(Lat;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget v0, p1, Lk;->a:I

    iput v0, p0, Lk;->a:I

    iget-object v0, p0, Lk;->a:Lp;

    iget-object p1, p1, Lk;->a:Lp;

    iget v1, p1, Lp;->b:I

    iput v1, v0, Lp;->b:I

    iget p1, p1, Lp;->c:I

    iput p1, v0, Lp;->c:I

    return-void
.end method
