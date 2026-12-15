.class interface abstract Lak;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const v0, 0xc000

    const v1, 0x28000

    invoke-static {v0, v1}, Ll;->d(II)I

    move-result v2

    const/high16 v0, 0x10000

    invoke-static {v0, v1}, Ll;->d(II)I

    move-result v5

    const/16 v0, 0x4000

    invoke-static {v0, v0}, Ll;->d(II)I

    move-result v6

    const/high16 v0, 0x30000

    invoke-static {v0, v1}, Ll;->d(II)I

    move-result v7

    const/4 v3, -0x1

    const/4 v4, -0x1

    filled-new-array/range {v2 .. v7}, [I

    move-result-object v0

    sput-object v0, Lak;->a:[I

    return-void
.end method
