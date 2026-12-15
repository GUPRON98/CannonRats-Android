.class public final La;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public a:Lai;

.field public a:Lat;

.field public a:Lp;

.field public b:Lai;

.field public b:Lp;

.field public c:Lp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lp;->b(II)Lp;

    move-result-object v0

    iput-object v0, p0, La;->c:Lp;

    new-instance v0, Lat;

    invoke-direct {v0}, Lat;-><init>()V

    iput-object v0, p0, La;->a:Lat;

    return-void
.end method
