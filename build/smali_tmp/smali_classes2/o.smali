.class public final Lo;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public a:Lat;

.field public a:Lp;

.field public b:I

.field public b:Lp;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp;

    invoke-direct {v0}, Lp;-><init>()V

    iput-object v0, p0, Lo;->a:Lp;

    new-instance v0, Lp;

    invoke-direct {v0}, Lp;-><init>()V

    iput-object v0, p0, Lo;->b:Lp;

    const/4 v0, 0x0

    iput v0, p0, Lo;->c:I

    iput v0, p0, Lo;->b:I

    iput v0, p0, Lo;->a:I

    new-instance v0, Lat;

    invoke-direct {v0}, Lat;-><init>()V

    iput-object v0, p0, Lo;->a:Lat;

    return-void
.end method
