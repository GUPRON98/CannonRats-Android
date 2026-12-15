.class public final Le;
.super Ljava/lang/Object;


# instance fields
.field public a:Lai;

.field public a:Lat;

.field public a:Lp;

.field public b:Lp;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lp;->b(II)Lp;

    move-result-object v1

    iput-object v1, p0, Le;->a:Lp;

    invoke-static {v0, v0}, Lp;->b(II)Lp;

    move-result-object v0

    iput-object v0, p0, Le;->b:Lp;

    new-instance v0, Lat;

    invoke-direct {v0}, Lat;-><init>()V

    iput-object v0, p0, Le;->a:Lat;

    return-void
.end method
