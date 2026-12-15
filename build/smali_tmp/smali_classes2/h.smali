.class interface abstract Lh;
.super Ljava/lang/Object;


# static fields
.field public static final D:I

.field public static final E:I

.field public static final F:I

.field public static final b_:I

.field public static final c_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x6c000

    const/16 v1, 0x4000

    invoke-static {v1, v0}, Ll;->d(II)I

    move-result v0

    sput v0, Lh;->b_:I

    const/16 v0, 0x155

    invoke-static {v1, v0}, Ll;->d(II)I

    move-result v0

    sput v0, Lh;->c_:I

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ll;->d(II)I

    move-result v0

    sput v0, Lh;->D:I

    const/16 v0, 0x80

    invoke-static {v1, v0}, Ll;->d(II)I

    move-result v0

    sput v0, Lh;->E:I

    const/16 v0, 0x60

    const/16 v1, 0x64

    invoke-static {v0, v1}, Ll;->d(II)I

    move-result v0

    sput v0, Lh;->F:I

    return-void
.end method
