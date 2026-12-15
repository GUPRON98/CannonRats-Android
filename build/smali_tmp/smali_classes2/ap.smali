.class interface abstract Lap;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lh;->b_:I

    sget v1, Lh;->b_:I

    invoke-static {v0, v1}, Ll;->c(II)I

    move-result v0

    mul-int/lit8 v0, v0, -0x14

    sput v0, Lap;->a:I

    sget v0, Lh;->b_:I

    shl-int/lit8 v0, v0, 0x2

    sput v0, Lap;->b:I

    sget v0, Lh;->b_:I

    mul-int/lit8 v0, v0, 0x6

    sput v0, Lap;->c:I

    sget v0, Ll;->J:I

    mul-int/lit8 v0, v0, 0x0

    div-int/lit16 v0, v0, 0x168

    sput v0, Lap;->d:I

    sget v0, Ll;->J:I

    mul-int/lit8 v0, v0, 0x19

    div-int/lit16 v0, v0, 0x168

    sput v0, Lap;->e:I

    sget v0, Lh;->b_:I

    shl-int/lit8 v0, v0, 0x3

    sput v0, Lap;->f:I

    return-void
.end method
