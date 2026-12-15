.class public final Lt;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public a:Lai;

.field public a:Lk;

.field public a:Lp;

.field public a:[Lv;

.field public b:I

.field public b:Lai;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Lv;

    iput-object v1, p0, Lt;->a:[Lv;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lt;->a:[Lv;

    new-instance v4, Lv;

    invoke-direct {v4}, Lv;-><init>()V

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, Lt;->c:I

    new-instance v0, Lp;

    invoke-direct {v0}, Lp;-><init>()V

    iput-object v0, p0, Lt;->a:Lp;

    return-void
.end method
