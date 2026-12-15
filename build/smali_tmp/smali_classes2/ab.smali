.class public final Lab;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public a:Lg;

.field public a:Lp;

.field public a:Z

.field public b:I

.field public b:Z

.field public c:I

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lab;->a:Lg;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lp;->a(II)Lp;

    move-result-object v1

    iput-object v1, p0, Lab;->a:Lp;

    iput v0, p0, Lab;->a:I

    iput v0, p0, Lab;->b:I

    iput v0, p0, Lab;->c:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lab;->a:Z

    iput-boolean v0, p0, Lab;->b:Z

    iput-boolean v0, p0, Lab;->c:Z

    iput-boolean v0, p0, Lab;->d:Z

    return-void
.end method
