.class interface abstract Ld;
.super Ljava/lang/Object;


# static fields
.field public static final a_:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x10

    const/16 v1, 0x20

    invoke-static {v0, v1}, Ll;->d(II)I

    move-result v2

    sput v2, Ld;->a_:I

    invoke-static {v0, v1}, Ll;->d(II)I

    move-result v0

    sput v0, Ld;->b:I

    return-void
.end method
