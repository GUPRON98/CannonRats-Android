.class public final Lx;
.super Ljava/lang/Object;


# instance fields
.field a:I

.field a:Ljava/lang/Object;

.field public a:[I

.field public b:[I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Lx;->a:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lx;->b:[I

    iget-object v0, p0, Lx;->a:[I

    iget-object v1, p0, Lx;->a:[I

    const/4 v2, 0x1

    const/4 v3, 0x0

    aput v3, v1, v2

    aput v3, v0, v3

    iget-object v0, p0, Lx;->b:[I

    iget-object v1, p0, Lx;->b:[I

    aput v3, v1, v2

    aput v3, v0, v3

    iput v3, p0, Lx;->a:I

    return-void
.end method
