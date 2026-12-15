.class interface abstract Laa;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Laa;->a:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Laa;->b:[I

    return-void

    :array_0
    .array-data 4
        -0xdf8c3a
        -0x479fc6
        -0x899870
        -0x9aa980
        -0xcde0e4
        -0x899870
        -0x1000000
    .end array-data

    :array_1
    .array-data 4
        0x3f2073c6
        0x3fb8603a
        0x3f766790
        0x3f655680
        0x3fe89346
        0x3f766790
        0x3f000000    # 0.5f
    .end array-data
.end method
