.class interface abstract Lw;
.super Ljava/lang/Object;


# static fields
.field public static final d_:I

.field public static final e_:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Ll;->J:I

    mul-int/lit8 v0, v0, 0x5

    div-int/lit16 v0, v0, 0x168

    div-int/lit8 v0, v0, 0x2

    sput v0, Lw;->d_:I

    sget v0, Ll;->J:I

    mul-int/lit8 v0, v0, 0x1

    div-int/lit16 v0, v0, 0x168

    sput v0, Lw;->e_:I

    return-void
.end method
