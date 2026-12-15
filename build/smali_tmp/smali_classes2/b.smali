.class public Lb;
.super Ljava/lang/Object;


# instance fields
.field a:Lat;

.field a:Lp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lp;->b(II)Lp;

    move-result-object v0

    iput-object v0, p0, Lb;->a:Lp;

    new-instance v0, Lat;

    invoke-direct {v0}, Lat;-><init>()V

    iput-object v0, p0, Lb;->a:Lat;

    return-void
.end method
