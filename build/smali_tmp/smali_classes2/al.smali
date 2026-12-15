.class final Lal;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static a:[I

.field private static a:[Ln;

.field private static a:[[I

.field private static a:[[Ljavax/microedition/lcdui/Graphics;

.field private static a:[[Ljavax/microedition/lcdui/Image;

.field private static a:[[[B

.field private static a:[[[I

.field private static b:Z

.field private static c:Z

.field public static h:I

.field private static l:I

.field private static final m:I

.field private static n:I

.field private static o:I

.field private static p:I

.field private static q:I

.field private static final r:I

.field private static s:I


# instance fields
.field a:I

.field a:Ln;

.field private a:Z

.field b:I

.field c:I

.field d:I

.field e:I

.field f:I

.field g:I

.field private i:I

.field private j:I

.field private k:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x42

    sput v0, Lal;->l:I

    const/4 v0, -0x1

    sput v0, Lal;->h:I

    const/4 v1, 0x1

    sput v1, Lal;->m:I

    const/4 v2, 0x0

    sput-boolean v2, Lal;->b:Z

    sput-boolean v2, Lal;->c:Z

    sput v1, Lal;->n:I

    sput v0, Lal;->o:I

    sput v0, Lal;->p:I

    sput v2, Lal;->q:I

    const/4 v0, 0x6

    sput v0, Lal;->r:I

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lal;->a()V

    return-void
.end method

.method constructor <init>(Ln;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lal;->a()V

    iput p2, p0, Lal;->a:I

    iput p3, p0, Lal;->b:I

    invoke-virtual {p0, p1}, Lal;->a(Ln;)V

    return-void
.end method

.method private static final a(II)I
    .locals 2

    sget-object v0, Lal;->a:[[I

    aget-object v0, v0, p0

    const/16 v1, 0xf

    aget v0, v0, v1

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    sget-object v0, Lal;->a:[[I

    aget-object p0, v0, p0

    const/4 v0, 0x6

    aget p0, p0, v0

    sget-object v0, Lal;->a:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    sub-int/2addr p0, v0

    sub-int/2addr p0, p1

    return p0

    :cond_0
    return p1
.end method

.method private static a(IIIZ)I
    .locals 0

    if-eqz p3, :cond_0

    sget-object p3, Lal;->a:[[[B

    aget-object p0, p3, p0

    aget-object p0, p0, p1

    shl-int/lit8 p1, p2, 0x1

    invoke-static {p0, p1}, Ll;->a([BI)S

    move-result p0

    const p1, 0xffff

    and-int/2addr p0, p1

    return p0

    :cond_0
    sget-object p3, Lal;->a:[[[B

    aget-object p0, p3, p0

    aget-object p0, p0, p1

    aget-byte p0, p0, p2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method static final a(III)V
    .locals 5

    sget-object p0, Lal;->a:[[I

    const/4 v0, 0x0

    aget-object p0, p0, v0

    const/16 v1, 0xd

    aput p1, p0, v1

    sget-object p0, Lal;->a:[[I

    aget-object p0, p0, v0

    invoke-static {v0, p2}, Lal;->a(II)I

    move-result p1

    const/16 p2, 0xe

    aput p1, p0, p2

    sget-object p0, Lal;->a:[[I

    aget-object p0, p0, v0

    const/16 p1, 0xf

    aget p0, p0, p1

    and-int/lit8 p0, p0, 0x10

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    sget-object p0, Lal;->a:[[I

    aget-object p0, p0, v0

    aget p0, p0, v1

    if-gez p0, :cond_0

    sget-object p0, Lal;->a:[[I

    aget-object p0, p0, v0

    aput v0, p0, v1

    goto :goto_0

    :cond_0
    sget-object p0, Lal;->a:[[I

    aget-object p0, p0, v0

    aget p0, p0, v1

    sget-object v3, Lal;->a:[I

    aget v3, v3, v0

    add-int/2addr p0, v3

    sget-object v3, Lal;->a:[[I

    aget-object v3, v3, v0

    const/4 v4, 0x5

    aget v3, v3, v4

    if-lt p0, v3, :cond_1

    sget-object p0, Lal;->a:[[I

    aget-object p0, p0, v0

    sget-object v3, Lal;->a:[[I

    aget-object v3, v3, v0

    aget v3, v3, v4

    sget-object v4, Lal;->a:[I

    aget v4, v4, v0

    sub-int/2addr v3, v4

    sub-int/2addr v3, v2

    aput v3, p0, v1

    :cond_1
    :goto_0
    sget-object p0, Lal;->a:[[I

    aget-object p0, p0, v0

    aget p0, p0, p1

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_3

    sget-object p0, Lal;->a:[[I

    aget-object p0, p0, v0

    aget p0, p0, p2

    if-gez p0, :cond_2

    sget-object p0, Lal;->a:[[I

    aget-object p0, p0, v0

    aput v0, p0, p2

    return-void

    :cond_2
    sget-object p0, Lal;->a:[[I

    aget-object p0, p0, v0

    aget p0, p0, p2

    sget-object p1, Lal;->a:[I

    aget p1, p1, v2

    add-int/2addr p0, p1

    sget-object p1, Lal;->a:[[I

    aget-object p1, p1, v0

    const/4 v1, 0x6

    aget p1, p1, v1

    if-lt p0, p1, :cond_3

    sget-object p0, Lal;->a:[[I

    aget-object p0, p0, v0

    sget-object p1, Lal;->a:[[I

    aget-object p1, p1, v0

    aget p1, p1, v1

    sget-object v0, Lal;->a:[I

    aget v0, v0, v2

    sub-int/2addr p1, v0

    sub-int/2addr p1, v2

    aput p1, p0, p2

    :cond_3
    return-void
.end method

.method static a(IIII)V
    .locals 6

    const/16 v0, 0x8

    new-array v0, v0, [I

    sput-object v0, Lal;->a:[I

    sget v0, Lal;->n:I

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    const/16 v4, 0x12

    aput v4, v2, v3

    const/4 v4, 0x0

    aput v0, v2, v4

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    sput-object v0, Lal;->a:[[I

    sget v0, Lal;->n:I

    new-array v2, v1, [I

    aput v3, v2, v3

    aput v0, v2, v4

    const-class v0, Ljavax/microedition/lcdui/Image;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ljavax/microedition/lcdui/Image;

    sput-object v0, Lal;->a:[[Ljavax/microedition/lcdui/Image;

    sget v0, Lal;->n:I

    new-array v2, v1, [I

    aput v3, v2, v3

    aput v0, v2, v4

    const-class v0, Ljavax/microedition/lcdui/Graphics;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ljavax/microedition/lcdui/Graphics;

    sput-object v0, Lal;->a:[[Ljavax/microedition/lcdui/Graphics;

    sget v0, Lal;->n:I

    new-array v2, v1, [I

    aput v1, v2, v3

    aput v0, v2, v4

    const-class v0, [B

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[[B

    sput-object v0, Lal;->a:[[[B

    sget v0, Lal;->n:I

    new-array v0, v0, [Ln;

    sput-object v0, Lal;->a:[Ln;

    const/4 v0, 0x0

    :goto_0
    shr-int v2, p2, v0

    if-le v2, v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_1
    shr-int v2, p3, p2

    if-le v2, v3, :cond_1

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    sget-object p3, Lal;->a:[I

    const/4 v2, 0x3

    aput v0, p3, v2

    sget-object p3, Lal;->a:[I

    shl-int v0, v3, v0

    aput v0, p3, v1

    sget-object p3, Lal;->a:[I

    sget-object v0, Lal;->a:[I

    aget v0, v0, v1

    sub-int/2addr v0, v3

    const/4 v5, 0x4

    aput v0, p3, v5

    sget-object p3, Lal;->a:[I

    const/4 v0, 0x6

    aput p2, p3, v0

    sget-object p3, Lal;->a:[I

    shl-int p2, v3, p2

    const/4 v0, 0x5

    aput p2, p3, v0

    sget-object p2, Lal;->a:[I

    sget-object p3, Lal;->a:[I

    aget p3, p3, v0

    sub-int/2addr p3, v3

    const/4 v0, 0x7

    aput p3, p2, v0

    sget p2, Lal;->n:I

    sget p3, Lal;->r:I

    new-array v0, v2, [I

    aput v5, v0, v1

    aput p3, v0, v3

    aput p2, v0, v4

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [[[I

    sput-object p2, Lal;->a:[[[I

    sget-object p2, Lal;->a:[I

    aput p0, p2, v4

    sget-object p0, Lal;->a:[I

    aput p1, p0, v3

    sput-boolean v3, Lal;->c:Z

    return-void
.end method

.method private static final a(IIIII)V
    .locals 1

    sget-object v0, Lal;->a:[[[I

    aget-object p0, v0, p0

    sget v0, Lal;->s:I

    aget-object p0, p0, v0

    const/4 v0, 0x0

    aput p1, p0, v0

    const/4 p1, 0x1

    aput p2, p0, p1

    const/4 p2, 0x2

    aput p3, p0, p2

    const/4 p2, 0x3

    aput p4, p0, p2

    sget p0, Lal;->s:I

    add-int/2addr p0, p1

    sput p0, Lal;->s:I

    return-void
.end method

.method private static final a(IIZ)V
    .locals 1

    const/16 v0, 0xf

    if-eqz p2, :cond_0

    sget-object p2, Lal;->a:[[I

    aget-object p0, p2, p0

    aget p2, p0, v0

    or-int/2addr p1, p2

    aput p1, p0, v0

    return-void

    :cond_0
    sget-object p2, Lal;->a:[[I

    aget-object p0, p2, p0

    aget p2, p0, v0

    not-int p1, p1

    and-int/2addr p1, p2

    aput p1, p0, v0

    return-void
.end method

.method static a(ILn;IIIIZ)V
    .locals 34

    sget v0, Lal;->s:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lal;->a:[[I

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual/range {p1 .. p2}, Ln;->d(I)I

    move-result v2

    invoke-virtual/range {p1 .. p2}, Ln;->e(I)I

    move-result v3

    invoke-virtual/range {p1 .. p2}, Ln;->b(I)I

    move-result v4

    invoke-virtual/range {p1 .. p2}, Ln;->c(I)I

    move-result v5

    move/from16 v6, p4

    invoke-static {v1, v6}, Lal;->a(II)I

    move-result v6

    const/16 v7, 0xd

    aget v7, v0, v7

    const/16 v8, 0xe

    aget v8, v0, v8

    sget-object v9, Lal;->a:[I

    const/4 v10, 0x2

    aget v9, v9, v10

    sget-object v11, Lal;->a:[I

    const/4 v12, 0x5

    aget v11, v11, v12

    rem-int v12, v7, v9

    rem-int v13, v8, v11

    if-gez v12, :cond_1

    add-int/2addr v12, v9

    :cond_1
    if-gez v13, :cond_2

    add-int/2addr v13, v11

    :cond_2
    sub-int/2addr v7, v12

    sub-int/2addr v8, v13

    sub-int v9, p3, v7

    sub-int/2addr v6, v8

    sget-object v11, Lal;->a:[[I

    aget-object v11, v11, v1

    const/16 v12, 0xf

    aget v11, v11, v12

    and-int/lit16 v11, v11, 0x111

    const/4 v13, 0x7

    if-eqz v11, :cond_3

    if-gez v7, :cond_3

    aget v11, v0, v13

    aget v14, v0, v13

    rem-int/2addr v7, v14

    add-int/2addr v7, v11

    :cond_3
    sget-object v11, Lal;->a:[[I

    aget-object v11, v11, v1

    aget v11, v11, v12

    and-int/lit16 v11, v11, 0x122

    const/16 v12, 0x8

    if-eqz v11, :cond_4

    if-gez v8, :cond_4

    aget v11, v0, v12

    aget v14, v0, v12

    rem-int/2addr v8, v14

    add-int/2addr v8, v11

    :cond_4
    aget v11, v0, v13

    rem-int/2addr v7, v11

    aget v11, v0, v12

    rem-int/2addr v8, v11

    aget v11, v0, v13

    sub-int/2addr v11, v7

    aget v14, v0, v12

    sub-int/2addr v14, v8

    sget-object v15, Lal;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v15, v15, v1

    aget-object v15, v15, v1

    sget-object v16, Lal;->a:[[I

    aget-object v16, v16, v1

    aget v16, v16, v12

    sput v16, Ln;->h:I

    const/16 p0, 0x2

    invoke-static {v15}, Ll;->a(Ljavax/microedition/lcdui/Graphics;)I

    move-result v10

    const/16 p3, 0x8

    invoke-static {v15}, Ll;->b(Ljavax/microedition/lcdui/Graphics;)I

    move-result v12

    const/16 p4, 0x7

    invoke-static {v15}, Ll;->c(Ljavax/microedition/lcdui/Graphics;)I

    move-result v13

    const/16 p5, 0x0

    invoke-static {v15}, Ll;->d(Ljavax/microedition/lcdui/Graphics;)I

    move-result v1

    sget v16, Lal;->s:I

    :goto_0
    add-int/lit8 v24, v16, -0x1

    if-ltz v24, :cond_e

    sget-object v16, Lal;->a:[[[I

    aget-object v16, v16, p5

    aget-object v25, v16, v24

    aget v16, v25, p5

    sub-int v16, v16, v7

    move-object/from16 p6, v0

    aget v0, v25, p5

    if-ge v0, v7, :cond_5

    aget v0, p6, p4

    add-int v16, v16, v0

    :cond_5
    move/from16 v0, v16

    aget v16, v25, p0

    move/from16 v26, v2

    add-int v2, v0, v16

    move/from16 v27, v3

    add-int v3, v9, v26

    if-ge v3, v2, :cond_b

    add-int v2, v3, v4

    if-lt v2, v0, :cond_b

    const/4 v0, 0x1

    aget v16, v25, v0

    sub-int v16, v16, v8

    const/16 v28, 0x1

    aget v0, v25, v28

    if-ge v0, v8, :cond_6

    aget v0, p6, p3

    add-int v16, v16, v0

    :cond_6
    move/from16 v0, v16

    const/16 v29, 0x3

    aget v16, v25, v29

    move/from16 v30, v4

    add-int v4, v0, v16

    move/from16 v31, v5

    add-int v5, v6, v27

    if-ge v5, v4, :cond_c

    add-int v4, v5, v31

    if-lt v4, v0, :cond_c

    if-ge v3, v11, :cond_8

    if-ge v5, v14, :cond_7

    invoke-static {v15, v10, v12, v13, v1}, Ll;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    invoke-static {v15, v7, v8, v11, v14}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    aget v0, v25, p5

    aget v3, v25, v28

    move/from16 v32, v6

    aget v6, v25, p0

    move/from16 v33, v9

    aget v9, v25, v29

    invoke-static {v15, v0, v3, v6, v9}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int v19, v7, v33

    add-int v20, v8, v32

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, p1

    move/from16 v18, p2

    move-object/from16 v17, v15

    invoke-virtual/range {v16 .. v23}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    move-object/from16 v0, v17

    goto :goto_1

    :cond_7
    move/from16 v32, v6

    move/from16 v33, v9

    move-object v0, v15

    :goto_1
    if-lt v4, v14, :cond_9

    if-eqz v8, :cond_9

    invoke-static {v0, v10, v12, v13, v1}, Ll;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/4 v3, 0x0

    invoke-static {v0, v7, v3, v11, v8}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    aget v6, v25, v3

    aget v3, v25, v28

    aget v9, v25, p0

    aget v15, v25, v29

    invoke-static {v0, v6, v3, v9, v15}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int v19, v7, v33

    sub-int v20, v32, v14

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, p1

    move/from16 v18, p2

    move-object/from16 v17, v0

    invoke-virtual/range {v16 .. v23}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto :goto_2

    :cond_8
    move/from16 v32, v6

    move/from16 v33, v9

    move-object v0, v15

    :cond_9
    :goto_2
    if-lt v2, v11, :cond_d

    if-eqz v7, :cond_d

    if-ge v5, v14, :cond_a

    invoke-static {v0, v10, v12, v13, v1}, Ll;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/4 v3, 0x0

    invoke-static {v0, v3, v8, v7, v14}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    aget v2, v25, v3

    aget v3, v25, v28

    aget v5, v25, p0

    aget v6, v25, v29

    invoke-static {v0, v2, v3, v5, v6}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sub-int v19, v33, v11

    add-int v20, v8, v32

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, p1

    move/from16 v18, p2

    move-object/from16 v17, v0

    invoke-virtual/range {v16 .. v23}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :cond_a
    if-lt v4, v14, :cond_d

    if-eqz v8, :cond_d

    invoke-static {v0, v10, v12, v13, v1}, Ll;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v7, v8}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    aget v2, v25, v3

    aget v4, v25, v28

    aget v5, v25, p0

    aget v6, v25, v29

    invoke-static {v0, v2, v4, v5, v6}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sub-int v19, v33, v11

    sub-int v20, v32, v14

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, p1

    move/from16 v18, p2

    move-object/from16 v17, v0

    invoke-virtual/range {v16 .. v23}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto :goto_3

    :cond_b
    move/from16 v30, v4

    move/from16 v31, v5

    :cond_c
    move/from16 v32, v6

    move/from16 v33, v9

    move-object v0, v15

    :cond_d
    const/4 v3, 0x0

    :goto_3
    move-object v15, v0

    move/from16 v16, v24

    move/from16 v2, v26

    move/from16 v3, v27

    move/from16 v4, v30

    move/from16 v5, v31

    move/from16 v6, v32

    move/from16 v9, v33

    const/16 p5, 0x0

    move-object/from16 v0, p6

    goto/16 :goto_0

    :cond_e
    move-object v0, v15

    invoke-static {v0, v10, v12, v13, v1}, Ll;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget v0, Ll;->C:I

    sput v0, Ln;->h:I

    return-void
.end method

.method private static a(IZ)V
    .locals 2

    sget-boolean v0, Lal;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lal;->a:[[I

    const/16 v1, 0x12

    new-array v1, v1, [I

    aput-object v1, v0, p0

    if-eqz p1, :cond_1

    sget-object p1, Lal;->a:[[Ljavax/microedition/lcdui/Image;

    const/4 v0, 0x1

    new-array v1, v0, [Ljavax/microedition/lcdui/Image;

    aput-object v1, p1, p0

    sget-object p1, Lal;->a:[[Ljavax/microedition/lcdui/Graphics;

    new-array v0, v0, [Ljavax/microedition/lcdui/Graphics;

    aput-object v0, p1, p0

    :cond_1
    sget-object p1, Lal;->a:[[[B

    const/4 v0, 0x2

    new-array v0, v0, [[B

    aput-object v0, p1, p0

    sget-object p1, Lal;->a:[Ln;

    const/4 v0, 0x0

    aput-object v0, p1, p0

    return-void
.end method

.method static a(I[B[B[BLn;ZIII)V
    .locals 3

    sget-boolean p0, Lal;->c:Z

    if-eqz p0, :cond_9

    const/4 p0, 0x0

    invoke-static {p0, p0}, Lal;->a(IZ)V

    sget-object p5, Lal;->a:[[[B

    aget-object p5, p5, p0

    aput-object p2, p5, p0

    sget-object p2, Lal;->a:[[[B

    aget-object p2, p2, p0

    const/4 p5, 0x1

    aput-object p3, p2, p5

    sget-object p2, Lal;->a:[[I

    aget-object p2, p2, p0

    invoke-static {p1, p0}, Ll;->a([BI)S

    move-result p3

    const/4 p6, 0x2

    aput p3, p2, p6

    sget-object p2, Lal;->a:[[I

    aget-object p2, p2, p0

    invoke-static {p1, p6}, Ll;->a([BI)S

    move-result p1

    const/4 p3, 0x3

    aput p1, p2, p3

    sget-object p1, Lal;->a:[[I

    aget-object p1, p1, p0

    sget-object p2, Lal;->a:[[I

    aget-object p2, p2, p0

    aget p2, p2, p6

    sget-object v0, Lal;->a:[I

    aget v0, v0, p6

    mul-int p2, p2, v0

    const/4 v0, 0x5

    aput p2, p1, v0

    sget-object p1, Lal;->a:[[I

    aget-object p1, p1, p0

    sget-object p2, Lal;->a:[[I

    aget-object p2, p2, p0

    aget p2, p2, p3

    sget-object p3, Lal;->a:[I

    aget p3, p3, v0

    mul-int p2, p2, p3

    const/4 p3, 0x6

    aput p2, p1, p3

    sget-object p1, Lal;->a:[Ln;

    aput-object p4, p1, p0

    const/16 p1, 0x8

    :try_start_0
    sget-object p2, Lal;->a:[[I

    aget-object p2, p2, p0

    sget-object p3, Lal;->a:[I

    aget p3, p3, p0

    sget-object p4, Lal;->a:[I

    const/4 v1, 0x4

    aget p4, p4, v1

    not-int p4, p4

    and-int/2addr p3, p4

    sget-object p4, Lal;->a:[I

    aget p4, p4, p6

    mul-int/lit8 p4, p4, 0x1

    add-int/2addr p3, p4

    const/4 p4, 0x7

    aput p3, p2, p4

    sget-object p2, Lal;->a:[[I

    aget-object p2, p2, p0

    sget-object p3, Lal;->a:[I

    aget p3, p3, p5

    sget-object v2, Lal;->a:[I

    aget v2, v2, p4

    not-int v2, v2

    and-int/2addr p3, v2

    sget-object v2, Lal;->a:[I

    aget v2, v2, v0

    mul-int/lit8 v2, v2, 0x1

    add-int/2addr p3, v2

    aput p3, p2, p1

    sget-object p2, Lal;->a:[[I

    aget-object p2, p2, p0

    aget p2, p2, p4

    sget-object p3, Lal;->a:[I

    aget p3, p3, p0

    sub-int/2addr p2, p3

    sget-object p3, Lal;->a:[I

    aget p3, p3, p6

    if-ge p2, p3, :cond_0

    sget-object p2, Lal;->a:[[I

    aget-object p2, p2, p0

    aget p3, p2, p4

    sget-object v2, Lal;->a:[I

    aget v2, v2, p6

    add-int/2addr p3, v2

    aput p3, p2, p4

    :cond_0
    sget-object p2, Lal;->a:[[I

    aget-object p2, p2, p0

    aget p2, p2, p1

    sget-object p3, Lal;->a:[I

    aget p3, p3, p5

    sub-int/2addr p2, p3

    sget-object p3, Lal;->a:[I

    aget p3, p3, v0

    if-ge p2, p3, :cond_1

    sget-object p2, Lal;->a:[[I

    aget-object p2, p2, p0

    aget p3, p2, p1

    sget-object v2, Lal;->a:[I

    aget v0, v2, v0

    add-int/2addr p3, v0

    aput p3, p2, p1

    :cond_1
    sget-object p2, Lal;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p2, p2, p0

    aget-object p2, p2, p0

    const/16 p3, 0x40

    if-eqz p2, :cond_2

    sget-object p2, Lal;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p2, p2, p0

    aget-object p2, p2, p0

    invoke-virtual {p2}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result p2

    sget-object v0, Lal;->a:[[I

    aget-object v0, v0, p0

    aget v0, v0, p4

    if-ne p2, v0, :cond_2

    sget-object p2, Lal;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p2, p2, p0

    aget-object p2, p2, p0

    invoke-virtual {p2}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p2

    sget-object v0, Lal;->a:[[I

    aget-object v0, v0, p0

    aget v0, v0, p1

    if-eq p2, v0, :cond_3

    :cond_2
    sget-object p2, Lal;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p2, p2, p0

    sget-object v0, Lal;->a:[[I

    aget-object v0, v0, p0

    aget v0, v0, p1

    sget-object v2, Lal;->a:[[I

    aget-object v2, v2, p0

    aget p4, v2, p4

    invoke-static {v0, p4}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object p4

    aput-object p4, p2, p0

    sget-object p2, Lal;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object p2, p2, p0

    sget-object p4, Lal;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p4, p4, p0

    aget-object p4, p4, p0

    invoke-virtual {p4}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object p4

    aput-object p4, p2, p0

    invoke-static {p0, p3, p5}, Lal;->a(IIZ)V

    :cond_3
    invoke-static {p0, v1, p5}, Lal;->a(IIZ)V

    sget-object p2, Lal;->a:[[I

    aget-object p2, p2, p0

    const/16 p4, 0xf

    aget p2, p2, p4

    and-int/2addr p2, p3

    if-eqz p2, :cond_4

    const/16 p2, 0x80

    invoke-static {p0, p2, p5}, Lal;->a(IIZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    :cond_4
    :goto_0
    sget-object p2, Lal;->a:[[I

    aget-object p2, p2, p0

    const/16 p3, 0x9

    const/4 p4, -0x1

    aput p4, p2, p3

    sget-object p2, Lal;->a:[[I

    aget-object p2, p2, p0

    const/16 p3, 0xa

    aput p4, p2, p3

    sget-object p2, Lal;->a:[[I

    aget-object p2, p2, p0

    const/16 p3, 0xb

    aput p4, p2, p3

    sget-object p2, Lal;->a:[[I

    aget-object p2, p2, p0

    const/16 p3, 0xc

    aput p4, p2, p3

    sget-object p2, Lal;->a:[[I

    aget-object p2, p2, p0

    aput p5, p2, p0

    sget-object p2, Lal;->a:[[I

    aget-object p2, p2, p0

    aput p5, p2, p5

    sget-object p2, Lal;->a:[[I

    aget-object p2, p2, p0

    const/16 p3, 0xd

    aput p0, p2, p3

    sget-object p2, Lal;->a:[[I

    aget-object p2, p2, p0

    const/16 p3, 0xe

    aput p0, p2, p3

    sget-object p2, Lal;->a:[[I

    aget-object p2, p2, p0

    const/16 p3, 0x10

    aput p0, p2, p3

    sget-object p2, Lal;->a:[[I

    aget-object p2, p2, p0

    const/16 p4, 0x11

    aput p0, p2, p4

    if-ne p7, p5, :cond_5

    const/4 p2, 0x1

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    :goto_1
    invoke-static {p0, p5, p2}, Lal;->a(IIZ)V

    if-nez p7, :cond_6

    const/4 p2, 0x1

    goto :goto_2

    :cond_6
    const/4 p2, 0x0

    :goto_2
    invoke-static {p0, p3, p2}, Lal;->a(IIZ)V

    if-ne p8, p5, :cond_7

    const/4 p2, 0x1

    goto :goto_3

    :cond_7
    const/4 p2, 0x0

    :goto_3
    invoke-static {p0, p6, p2}, Lal;->a(IIZ)V

    if-nez p8, :cond_8

    goto :goto_4

    :cond_8
    const/4 p5, 0x0

    :goto_4
    const/16 p2, 0x20

    invoke-static {p0, p2, p5}, Lal;->a(IIZ)V

    invoke-static {p0, p1, p0}, Lal;->a(IIZ)V

    :cond_9
    return-void
.end method

.method static a(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v4, p3

    sget-boolean v3, Lal;->c:Z

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v3, Lal;->a:[I

    const/4 v11, 0x0

    aget v12, v3, v11

    sget-object v3, Lal;->a:[I

    const/4 v13, 0x1

    aget v14, v3, v13

    const/4 v3, -0x1

    if-ne v4, v3, :cond_2

    :goto_0
    sget v3, Lal;->n:I

    if-ge v11, v3, :cond_1

    invoke-static {v0, v1, v2, v11}, Lal;->a(Ljavax/microedition/lcdui/Graphics;III)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    sget-object v3, Lal;->a:[[I

    aget-object v15, v3, v4

    aget v3, v15, v11

    if-ne v3, v13, :cond_29

    aget v3, v15, v13

    if-eq v3, v13, :cond_3

    goto/16 :goto_1b

    :cond_3
    const/16 v3, 0xd

    aget v3, v15, v3

    const/16 v5, 0x10

    aget v5, v15, v5

    add-int/2addr v3, v5

    const/16 v5, 0xe

    aget v5, v15, v5

    const/16 v6, 0x11

    aget v6, v15, v6

    add-int/2addr v5, v6

    sget-object v6, Lal;->a:[[I

    aget-object v6, v6, v4

    const/16 v16, 0xf

    aget v6, v6, v16

    and-int/lit8 v6, v6, 0x4

    const/16 v17, 0x6

    if-eqz v6, :cond_26

    sget-object v6, Ln;->b:[I

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    :goto_1
    invoke-static {v0}, Ll;->a(Ljavax/microedition/lcdui/Graphics;)I

    move-result v6

    invoke-static {v0}, Ll;->b(Ljavax/microedition/lcdui/Graphics;)I

    move-result v8

    invoke-static {v0}, Ll;->c(Ljavax/microedition/lcdui/Graphics;)I

    move-result v9

    invoke-static {v0}, Ll;->d(Ljavax/microedition/lcdui/Graphics;)I

    move-result v10

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_2
    sget-object v18, Lal;->a:[[I

    aget-object v18, v18, v4

    const/16 v19, 0x3

    aget v7, v18, v16

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_6

    sput v11, Lal;->s:I

    :cond_6
    sget-object v7, Lal;->a:[I

    aget v7, v7, v19

    shr-int v7, v3, v7

    sget-object v18, Lal;->a:[I

    aget v18, v18, v17

    const/16 v20, 0x0

    shr-int v11, v5, v18

    sget-object v18, Lal;->a:[I

    aget v18, v18, v20

    add-int v18, v3, v18

    sget-object v21, Lal;->a:[I

    aget v19, v21, v19

    const/16 v21, 0x1

    shr-int v13, v18, v19

    sget-object v18, Lal;->a:[I

    aget v18, v18, v21

    add-int v18, v5, v18

    sget-object v19, Lal;->a:[I

    aget v19, v19, v17

    move/from16 v22, v9

    shr-int v9, v18, v19

    const/16 v18, 0xa

    aget v1, v15, v18

    const/16 v19, 0xc

    if-ne v1, v11, :cond_8

    aget v1, v15, v19

    if-eq v1, v9, :cond_7

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    const/16 v23, 0x0

    goto :goto_7

    :cond_8
    :goto_3
    aget v1, v15, v18

    if-lt v1, v11, :cond_b

    aget v1, v15, v19

    if-ge v1, v9, :cond_9

    goto :goto_4

    :cond_9
    aget v1, v15, v18

    if-le v1, v9, :cond_a

    goto :goto_5

    :cond_a
    aget v1, v15, v18

    add-int/lit8 v1, v1, -0x1

    goto :goto_6

    :cond_b
    :goto_4
    aget v1, v15, v19

    if-ge v1, v11, :cond_c

    :goto_5
    move v1, v9

    :goto_6
    move/from16 v23, v11

    goto :goto_7

    :cond_c
    aget v1, v15, v19

    add-int/lit8 v1, v1, 0x1

    move/from16 v23, v1

    move v1, v9

    :goto_7
    const/16 v24, 0x9

    move/from16 v25, v1

    aget v1, v15, v24

    const/16 v26, 0xb

    if-ne v1, v7, :cond_e

    aget v1, v15, v26

    if-eq v1, v13, :cond_d

    goto :goto_8

    :cond_d
    move v1, v3

    move v2, v5

    move/from16 v33, v10

    move/from16 v27, v12

    move/from16 v28, v13

    move/from16 v29, v14

    move-object/from16 v30, v15

    move/from16 v15, v22

    move v13, v6

    move/from16 v22, v7

    move v14, v8

    move v12, v9

    goto/16 :goto_12

    :cond_e
    :goto_8
    aget v1, v15, v24

    if-lt v1, v7, :cond_11

    aget v1, v15, v26

    if-ge v1, v13, :cond_f

    goto :goto_9

    :cond_f
    aget v1, v15, v24

    if-le v1, v13, :cond_10

    goto :goto_a

    :cond_10
    aget v1, v15, v24

    add-int/lit8 v1, v1, -0x1

    move/from16 v27, v1

    move v1, v7

    goto :goto_c

    :cond_11
    :goto_9
    aget v1, v15, v26

    if-ge v1, v7, :cond_12

    :goto_a
    move v1, v7

    goto :goto_b

    :cond_12
    aget v1, v15, v26

    add-int/lit8 v1, v1, 0x1

    :goto_b
    move/from16 v27, v13

    :goto_c
    sub-int v28, v9, v11

    move/from16 v29, v1

    aget v1, v15, v18

    if-ne v1, v11, :cond_14

    aget v1, v15, v19

    if-eq v1, v9, :cond_13

    goto :goto_e

    :cond_13
    :goto_d
    move v1, v11

    goto :goto_10

    :cond_14
    :goto_e
    aget v1, v15, v18

    if-lt v1, v11, :cond_16

    aget v1, v15, v19

    if-ge v1, v9, :cond_15

    goto :goto_f

    :cond_15
    sub-int v1, v25, v23

    add-int/lit8 v1, v1, 0x1

    sub-int v28, v28, v1

    add-int/2addr v1, v11

    goto :goto_10

    :cond_16
    :goto_f
    sub-int v1, v25, v23

    add-int/lit8 v1, v1, 0x1

    sub-int v28, v28, v1

    goto :goto_d

    :goto_10
    if-ltz v28, :cond_17

    sget-object v30, Lal;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v30, v30, v4

    aget-object v30, v30, v20

    sub-int v27, v27, v29

    move/from16 v31, v9

    const/4 v9, 0x0

    move/from16 v32, v10

    const/4 v10, 0x0

    move v2, v5

    move/from16 v5, v29

    move/from16 v33, v32

    move/from16 v29, v14

    move v14, v8

    move/from16 v8, v28

    move/from16 v28, v13

    move v13, v6

    move v6, v1

    move v1, v3

    move-object/from16 v3, v30

    move-object/from16 v30, v15

    move/from16 v15, v22

    move/from16 v22, v7

    move/from16 v7, v27

    move/from16 v27, v12

    move/from16 v12, v31

    invoke-static/range {v3 .. v10}, Lal;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    goto :goto_11

    :cond_17
    move v1, v3

    move v2, v5

    move/from16 v33, v10

    move/from16 v27, v12

    move/from16 v28, v13

    move/from16 v29, v14

    move-object/from16 v30, v15

    move/from16 v15, v22

    move v13, v6

    move/from16 v22, v7

    move v14, v8

    move v12, v9

    :goto_11
    aput v22, v30, v24

    aput v28, v30, v26

    :goto_12
    aget v3, v30, v18

    if-ne v3, v11, :cond_18

    aget v3, v30, v19

    if-eq v3, v12, :cond_19

    :cond_18
    sget-object v3, Lal;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v3, v3, p3

    aget-object v3, v3, v20

    sub-int v7, v28, v22

    sub-int v8, v25, v23

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v4, p3

    move/from16 v5, v22

    move/from16 v6, v23

    invoke-static/range {v3 .. v10}, Lal;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    aput v11, v30, v18

    aput v12, v30, v19

    :cond_19
    if-eqz v0, :cond_25

    sget-object v3, Lal;->a:[[I

    aget-object v3, v3, p3

    aget v3, v3, v16

    and-int/lit16 v3, v3, 0x111

    const/4 v4, 0x7

    if-eqz v3, :cond_1b

    move v3, v1

    :goto_13
    if-gez v3, :cond_1a

    aget v1, v30, v4

    add-int/2addr v3, v1

    goto :goto_13

    :cond_1a
    move/from16 v9, p1

    :goto_14
    const/4 v1, 0x0

    goto :goto_15

    :cond_1b
    if-gez v1, :cond_1c

    sub-int v1, p1, v1

    move v9, v1

    const/4 v1, 0x1

    const/4 v3, 0x0

    goto :goto_15

    :cond_1c
    const/4 v3, 0x5

    aget v5, v30, v3

    sub-int v5, v5, v27

    if-le v1, v5, :cond_1d

    aget v5, v30, v3

    sub-int v5, v5, v27

    sub-int/2addr v1, v5

    sub-int v1, p1, v1

    aget v3, v30, v3

    sub-int v3, v3, v27

    move v9, v1

    const/4 v1, 0x1

    goto :goto_15

    :cond_1d
    move/from16 v9, p1

    move v3, v1

    goto :goto_14

    :goto_15
    sget-object v5, Lal;->a:[[I

    aget-object v5, v5, p3

    aget v5, v5, v16

    and-int/lit16 v5, v5, 0x122

    const/16 v6, 0x8

    if-eqz v5, :cond_1f

    move v5, v2

    :goto_16
    if-gez v5, :cond_1e

    aget v2, v30, v6

    add-int/2addr v5, v2

    goto :goto_16

    :cond_1e
    move/from16 v10, p2

    move v8, v1

    goto :goto_18

    :cond_1f
    if-gez v2, :cond_20

    sub-int v1, p2, v2

    move v10, v1

    const/4 v5, 0x0

    :goto_17
    const/4 v8, 0x1

    goto :goto_18

    :cond_20
    aget v5, v30, v17

    sub-int v5, v5, v29

    if-le v2, v5, :cond_21

    aget v1, v30, v17

    sub-int v1, v1, v29

    sub-int v5, v2, v1

    sub-int v1, p2, v5

    aget v2, v30, v17

    sub-int v5, v2, v29

    move v10, v1

    goto :goto_17

    :cond_21
    move/from16 v10, p2

    move v8, v1

    move v5, v2

    :goto_18
    aget v1, v30, v4

    rem-int v2, v3, v1

    aget v1, v30, v6

    rem-int v1, v5, v1

    add-int v3, v3, v27

    aget v4, v30, v4

    rem-int v11, v3, v4

    add-int v5, v5, v29

    aget v3, v30, v6

    rem-int v12, v5, v3

    move/from16 v3, v33

    invoke-static {v0, v13, v14, v15, v3}, Ll;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    if-le v11, v2, :cond_23

    if-le v12, v1, :cond_22

    add-int/lit8 v6, v9, 0x0

    add-int/lit8 v7, v10, 0x0

    move v11, v3

    move/from16 v4, v27

    move/from16 v5, v29

    move v3, v1

    move/from16 v1, p3

    invoke-static/range {v0 .. v8}, Lal;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIZ)V

    move-object/from16 v0, p0

    goto :goto_19

    :cond_22
    move v11, v3

    move/from16 v4, v27

    move/from16 v5, v29

    move v3, v1

    sub-int/2addr v5, v12

    add-int/lit8 v6, v9, 0x0

    add-int/lit8 v7, v10, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-static/range {v0 .. v8}, Lal;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIZ)V

    invoke-static {v0, v13, v14, v15, v11}, Ll;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/4 v3, 0x0

    add-int v7, v5, v10

    move v5, v12

    invoke-static/range {v0 .. v8}, Lal;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIZ)V

    :goto_19
    move v9, v11

    goto/16 :goto_1a

    :cond_23
    move/from16 v32, v3

    move/from16 v4, v27

    move/from16 v5, v29

    move v3, v1

    sub-int/2addr v4, v11

    if-le v12, v3, :cond_24

    add-int/lit8 v6, v9, 0x0

    add-int/lit8 v7, v10, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v10, v32

    invoke-static/range {v0 .. v8}, Lal;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIZ)V

    invoke-static {v0, v13, v14, v15, v10}, Ll;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/4 v2, 0x0

    add-int v6, v4, v9

    move v4, v11

    invoke-static/range {v0 .. v8}, Lal;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIZ)V

    move v9, v10

    goto :goto_1a

    :cond_24
    sub-int/2addr v5, v12

    add-int/lit8 v6, v9, 0x0

    add-int/lit8 v7, v10, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 p1, v9

    move/from16 v9, v32

    invoke-static/range {v0 .. v8}, Lal;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIZ)V

    move/from16 v16, v3

    move/from16 v17, v5

    move/from16 v18, v7

    invoke-static {v0, v13, v14, v15, v9}, Ll;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int v7, v17, v10

    const/4 v3, 0x0

    move v5, v12

    invoke-static/range {v0 .. v8}, Lal;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIZ)V

    move v10, v7

    invoke-static {v0, v13, v14, v15, v9}, Ll;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int v6, v4, p1

    const/4 v2, 0x0

    move v4, v11

    move/from16 v3, v16

    move/from16 v5, v17

    move/from16 v7, v18

    invoke-static/range {v0 .. v8}, Lal;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIZ)V

    invoke-static {v0, v13, v14, v15, v9}, Ll;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/4 v3, 0x0

    move v7, v10

    move v5, v12

    invoke-static/range {v0 .. v8}, Lal;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIZ)V

    :goto_1a
    invoke-static {v0, v13, v14, v15, v9}, Ll;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_25
    return-void

    :cond_26
    move v1, v3

    move v2, v5

    move v4, v12

    move v5, v14

    const/16 v19, 0x3

    if-eqz v0, :cond_29

    sget-object v3, Lal;->a:[I

    aget v3, v3, v19

    shr-int v3, v1, v3

    sget-object v6, Lal;->a:[I

    aget v6, v6, v17

    shr-int v6, v2, v6

    sget-object v7, Lal;->a:[I

    aget v7, v7, v19

    shr-int v7, v4, v7

    sget-object v8, Lal;->a:[I

    aget v8, v8, v19

    shl-int v8, v7, v8

    if-ge v8, v4, :cond_27

    add-int/lit8 v7, v7, 0x1

    :cond_27
    move v4, v7

    sget-object v7, Lal;->a:[I

    aget v7, v7, v17

    shr-int v7, v5, v7

    sget-object v8, Lal;->a:[I

    aget v8, v8, v17

    shl-int v8, v7, v8

    if-ge v8, v5, :cond_28

    add-int/lit8 v7, v7, 0x1

    :cond_28
    move v5, v7

    sget-object v7, Lal;->a:[I

    aget v7, v7, v19

    shl-int v7, v3, v7

    sub-int/2addr v7, v1

    sget-object v1, Lal;->a:[I

    aget v1, v1, v17

    shl-int v1, v6, v1

    sub-int/2addr v1, v2

    add-int v7, v7, p1

    add-int v1, v1, p2

    move v2, v3

    move v3, v6

    move v6, v7

    move v7, v1

    move/from16 v1, p3

    invoke-static/range {v0 .. v7}, Lal;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    :cond_29
    :goto_1b
    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V
    .locals 36

    move/from16 v0, p1

    sget-object v1, Lal;->a:[[I

    aget-object v1, v1, v0

    const/16 v2, 0xf

    aget v1, v1, v2

    const/4 v3, 0x4

    and-int/2addr v1, v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v6, Lal;->a:[[I

    aget-object v6, v6, v0

    aget v6, v6, v2

    and-int/2addr v6, v4

    if-eqz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    sget-object v7, Lal;->a:[[I

    aget-object v7, v7, v0

    aget v7, v7, v2

    const/4 v8, 0x2

    and-int/2addr v7, v8

    if-eqz v7, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    sget-object v9, Lal;->a:[[I

    aget-object v9, v9, v0

    aget v9, v9, v8

    sget-object v10, Lal;->a:[[I

    aget-object v10, v10, v0

    const/4 v11, 0x3

    aget v10, v10, v11

    sget-object v12, Lal;->a:[I

    aget v12, v12, v8

    sget-object v13, Lal;->a:[I

    const/4 v14, 0x5

    aget v13, v13, v14

    const/16 v14, 0x8

    if-eqz v1, :cond_3

    sget-object v15, Lal;->a:[[I

    aget-object v15, v15, v0

    aget v15, v15, v14

    sput v15, Ln;->h:I

    :cond_3
    const/4 v15, 0x7

    if-eqz v1, :cond_5

    sget-object v16, Lal;->a:[I

    aget v16, v16, v11

    shl-int v16, p2, v16

    sget-object v17, Lal;->a:[[I

    aget-object v17, v17, v0

    aget v17, v17, v15

    rem-int v16, v16, v17

    add-int v16, v16, p6

    sget-object v17, Lal;->a:[I

    const/16 v18, 0x6

    aget v17, v17, v18

    shl-int v17, p3, v17

    sget-object v18, Lal;->a:[[I

    aget-object v18, v18, v0

    aget v18, v18, v14

    rem-int v17, v17, v18

    add-int v17, v17, p7

    if-gez v16, :cond_4

    sget-object v18, Lal;->a:[[I

    aget-object v18, v18, v0

    aget v18, v18, v15

    add-int v16, v16, v18

    :cond_4
    if-gez v17, :cond_6

    sget-object v18, Lal;->a:[[I

    aget-object v18, v18, v0

    aget v18, v18, v14

    add-int v17, v17, v18

    goto :goto_3

    :cond_5
    move/from16 v16, p6

    move/from16 v17, p7

    :cond_6
    :goto_3
    if-eqz v6, :cond_9

    move/from16 v18, p2

    :goto_4
    if-gez v18, :cond_7

    add-int v18, v18, v9

    goto :goto_4

    :cond_7
    move/from16 v2, v18

    const/16 v19, 0xf

    :goto_5
    if-lt v2, v9, :cond_8

    sub-int/2addr v2, v9

    goto :goto_5

    :cond_8
    :goto_6
    move/from16 v15, p4

    move/from16 v14, v16

    const/16 v18, 0x7

    const/16 v20, 0x8

    goto :goto_a

    :cond_9
    const/16 v19, 0xf

    sget-object v2, Lal;->a:[[I

    aget-object v2, v2, v0

    aget v2, v2, v19

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_a

    move/from16 v2, p2

    goto :goto_6

    :cond_a
    if-gez p2, :cond_d

    mul-int v2, p2, v12

    sub-int v2, v16, v2

    add-int v16, p4, p2

    if-eqz v1, :cond_b

    sget-object v18, Lal;->a:[[I

    aget-object v18, v18, v0

    const/16 v20, 0x8

    aget v14, v18, v15

    if-lt v2, v14, :cond_c

    const/4 v2, 0x0

    const/4 v14, 0x0

    goto :goto_7

    :cond_b
    const/16 v20, 0x8

    :cond_c
    move v14, v2

    const/4 v2, 0x0

    :goto_7
    const/16 v18, 0x7

    goto :goto_8

    :cond_d
    const/16 v20, 0x8

    move/from16 v2, p2

    move/from16 v14, v16

    const/16 v18, 0x7

    move/from16 v16, p4

    :goto_8
    add-int v15, v2, v16

    if-lt v15, v9, :cond_e

    sub-int v15, v9, v2

    sub-int/2addr v15, v4

    goto :goto_9

    :cond_e
    move/from16 v15, v16

    :goto_9
    if-gez v15, :cond_f

    return-void

    :cond_f
    :goto_a
    if-eqz v7, :cond_13

    move/from16 v16, p3

    :goto_b
    if-gez v16, :cond_10

    add-int v16, v16, v10

    goto :goto_b

    :cond_10
    move/from16 v8, v16

    const/16 v21, 0x2

    :goto_c
    if-lt v8, v10, :cond_11

    sub-int/2addr v8, v10

    goto :goto_c

    :cond_11
    :goto_d
    move/from16 v11, p5

    :cond_12
    move/from16 v3, v17

    goto :goto_10

    :cond_13
    const/16 v21, 0x2

    sget-object v8, Lal;->a:[[I

    aget-object v8, v8, v0

    aget v8, v8, v19

    and-int/lit8 v8, v8, 0x20

    if-eqz v8, :cond_14

    move/from16 v8, p3

    goto :goto_d

    :cond_14
    if-gez p3, :cond_16

    mul-int v8, p3, v13

    sub-int v8, v17, v8

    add-int v16, p5, p3

    if-eqz v1, :cond_15

    sget-object v17, Lal;->a:[[I

    aget-object v17, v17, v0

    aget v11, v17, v20

    if-lt v8, v11, :cond_15

    const/4 v8, 0x0

    const/16 v17, 0x0

    goto :goto_e

    :cond_15
    move/from16 v17, v8

    const/4 v8, 0x0

    goto :goto_e

    :cond_16
    move/from16 v8, p3

    move/from16 v16, p5

    :goto_e
    add-int v11, v8, v16

    if-lt v11, v10, :cond_17

    sub-int v11, v10, v8

    sub-int/2addr v11, v4

    goto :goto_f

    :cond_17
    move/from16 v11, v16

    :goto_f
    if-gez v11, :cond_12

    return-void

    :goto_10
    move/from16 v22, v3

    move/from16 v17, v14

    :goto_11
    add-int/lit8 v23, v11, -0x1

    if-ltz v11, :cond_25

    move/from16 v17, v2

    move/from16 v24, v14

    move v11, v15

    :goto_12
    add-int/lit8 v25, v11, -0x1

    if-ltz v11, :cond_21

    mul-int v11, v8, v9

    add-int v11, v17, v11

    move/from16 v26, v1

    mul-int v1, v9, v10

    if-ge v11, v1, :cond_1d

    invoke-static {v0, v5, v11, v4}, Lal;->a(IIIZ)I

    move-result v1

    const/16 v35, 0x1

    const v4, 0xffff

    if-ne v1, v4, :cond_18

    goto :goto_16

    :cond_18
    sget-object v4, Lal;->a:[[I

    aget-object v4, v4, v0

    aget v4, v4, v21

    rem-int v27, v11, v4

    div-int v4, v11, v4

    sget-object v4, Lal;->a:[[[B

    aget-object v4, v4, v0

    aget-object v4, v4, v35

    if-nez v4, :cond_19

    const/16 v32, 0x0

    goto :goto_13

    :cond_19
    const/4 v4, 0x1

    invoke-static {v0, v4, v11, v5}, Lal;->a(IIIZ)I

    move-result v11

    move/from16 v32, v11

    :goto_13
    sget-object v4, Lal;->a:[Ln;

    aget-object v4, v4, v0

    invoke-virtual {v4}, Ln;->a()I

    move-result v4

    if-nez v4, :cond_1a

    sget-object v4, Lal;->a:[Ln;

    aget-object v4, v4, v0

    move-object/from16 p3, p0

    move/from16 p4, v1

    move-object/from16 p2, v4

    move/from16 p6, v22

    move/from16 p5, v24

    move/from16 p7, v32

    invoke-virtual/range {p2 .. p7}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_16

    :cond_1a
    move/from16 v29, v1

    and-int/lit8 v1, v32, 0x1

    if-eqz v1, :cond_1b

    add-int v1, v24, v12

    move/from16 v30, v1

    goto :goto_14

    :cond_1b
    move/from16 v30, v24

    :goto_14
    and-int/lit8 v1, v32, 0x2

    if-eqz v1, :cond_1c

    add-int v1, v22, v13

    move/from16 v31, v1

    goto :goto_15

    :cond_1c
    move/from16 v31, v22

    :goto_15
    sget-object v1, Lal;->a:[Ln;

    aget-object v27, v1, v0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v28, p0

    invoke-virtual/range {v27 .. v34}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :cond_1d
    :goto_16
    add-int v1, v24, v12

    add-int/lit8 v4, v17, 0x1

    if-lt v4, v9, :cond_1f

    if-eqz v6, :cond_1e

    const/16 v17, 0x0

    goto :goto_17

    :cond_1e
    move/from16 v17, v1

    goto :goto_19

    :cond_1f
    move/from16 v17, v4

    :goto_17
    if-eqz v26, :cond_20

    sget-object v4, Lal;->a:[[I

    aget-object v4, v4, v0

    aget v4, v4, v18

    if-lt v1, v4, :cond_20

    const/16 v24, 0x0

    goto :goto_18

    :cond_20
    move/from16 v24, v1

    :goto_18
    move/from16 v11, v25

    move/from16 v1, v26

    const/4 v4, 0x1

    goto/16 :goto_12

    :cond_21
    move/from16 v26, v1

    move/from16 v17, v24

    :goto_19
    add-int v1, v22, v13

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v10, :cond_23

    if-eqz v7, :cond_22

    const/4 v8, 0x0

    goto :goto_1a

    :cond_22
    move v2, v1

    goto :goto_1b

    :cond_23
    :goto_1a
    if-eqz v26, :cond_24

    sget-object v4, Lal;->a:[[I

    aget-object v4, v4, v0

    aget v4, v4, v20

    if-lt v1, v4, :cond_24

    move/from16 v11, v23

    move/from16 v1, v26

    const/4 v4, 0x1

    const/16 v22, 0x0

    goto/16 :goto_11

    :cond_24
    move/from16 v22, v1

    move/from16 v11, v23

    move/from16 v1, v26

    const/4 v4, 0x1

    goto/16 :goto_11

    :cond_25
    move/from16 v2, v22

    :goto_1b
    move/from16 v1, v17

    sget-object v4, Lal;->a:[[I

    aget-object v4, v4, v0

    aget v4, v4, v19

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_35

    if-le v1, v14, :cond_26

    move v4, v1

    const/4 v1, 0x0

    goto :goto_1c

    :cond_26
    sget-object v4, Lal;->a:[[I

    aget-object v4, v4, v0

    aget v4, v4, v18

    :goto_1c
    if-le v2, v3, :cond_27

    move v6, v2

    const/4 v2, 0x0

    goto :goto_1d

    :cond_27
    sget-object v6, Lal;->a:[[I

    aget-object v6, v6, v0

    aget v6, v6, v20

    :goto_1d
    const/4 v7, 0x0

    const/4 v8, 0x4

    :goto_1e
    if-ge v7, v8, :cond_35

    const/4 v9, 0x1

    if-eq v7, v9, :cond_28

    const/4 v9, 0x3

    if-ne v7, v9, :cond_29

    goto :goto_1f

    :cond_28
    const/4 v9, 0x3

    :goto_1f
    if-eqz v1, :cond_34

    :cond_29
    const/4 v10, 0x2

    if-eq v7, v10, :cond_2a

    if-ne v7, v9, :cond_2b

    :cond_2a
    if-eqz v2, :cond_34

    :cond_2b
    if-eqz v7, :cond_2d

    if-ne v7, v10, :cond_2c

    goto :goto_20

    :cond_2c
    const/4 v10, 0x0

    goto :goto_21

    :cond_2d
    :goto_20
    move v10, v14

    :goto_21
    if-eqz v7, :cond_2f

    const/4 v11, 0x1

    if-ne v7, v11, :cond_2e

    goto :goto_22

    :cond_2e
    const/4 v11, 0x0

    goto :goto_23

    :cond_2f
    :goto_22
    move v11, v3

    :goto_23
    const/4 v12, 0x2

    if-eqz v7, :cond_31

    if-ne v7, v12, :cond_30

    goto :goto_24

    :cond_30
    move v13, v1

    goto :goto_25

    :cond_31
    :goto_24
    sub-int v13, v4, v14

    :goto_25
    const/4 v15, 0x1

    if-eqz v7, :cond_33

    if-ne v7, v15, :cond_32

    goto :goto_26

    :cond_32
    move v5, v2

    goto :goto_27

    :cond_33
    :goto_26
    sub-int v16, v6, v3

    move/from16 v5, v16

    :goto_27
    invoke-static {v0, v10, v11, v13, v5}, Lal;->a(IIIII)V

    goto :goto_28

    :cond_34
    const/4 v12, 0x2

    const/4 v15, 0x1

    :goto_28
    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x0

    const/16 v21, 0x2

    goto :goto_1e

    :cond_35
    sget v0, Ll;->C:I

    sput v0, Ln;->h:I

    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIIIIIIZ)V
    .locals 8

    move v3, p7

    sget v4, Ll;->B:I

    sget v5, Ll;->C:I

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz p8, :cond_2

    if-gt p6, v4, :cond_1

    if-gt v3, v5, :cond_1

    add-int v4, p6, p4

    if-ltz v4, :cond_1

    add-int v4, v3, p5

    if-gez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, p6, p7, p4, p5}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget v0, Ll;->B:I

    sget v1, Ll;->C:I

    invoke-static {p0, v7, v7, v0, v1}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v0, Lal;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, p1

    aget-object v0, v0, v7

    sub-int v1, p3, v3

    sget v3, Ln;->h:I

    add-int/2addr v1, v3

    sget-object v3, Lal;->a:[[I

    aget-object v3, v3, p1

    aget v3, v3, v6

    :goto_0
    sub-int/2addr v1, v3

    sub-int v2, p6, p2

    const/16 v3, 0x14

    const/4 v4, 0x0

    move-object p1, p0

    move-object p2, v0

    move p3, v1

    move p4, v2

    const/16 p5, 0x14

    const/4 p6, 0x0

    invoke-static/range {p1 .. p6}, Ll;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIZ)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-static {p0, p6, p7, p4, p5}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v0, Lal;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, p1

    aget-object v0, v0, v7

    sub-int v1, p3, v3

    sget v3, Ln;->h:I

    add-int/2addr v1, v3

    sget-object v3, Lal;->a:[[I

    aget-object v3, v3, p1

    aget v3, v3, v6

    goto :goto_0
.end method

.method static c(I)V
    .locals 1

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lal;->a(IZ)V

    return-void
.end method

.method static d()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    sget v1, Lal;->m:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-boolean v0, Ll;->r:Z

    sget-boolean v0, Ll;->r:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method static d(I)V
    .locals 3

    sget-boolean p0, Lal;->c:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lal;->a:[[I

    const/4 v0, 0x0

    aget-object p0, p0, v0

    const/16 v1, 0x9

    const/4 v2, -0x1

    aput v2, p0, v1

    sget-object p0, Lal;->a:[[I

    aget-object p0, p0, v0

    const/16 v1, 0xa

    aput v2, p0, v1

    sget-object p0, Lal;->a:[[I

    aget-object p0, p0, v0

    const/16 v1, 0xb

    aput v2, p0, v1

    sget-object p0, Lal;->a:[[I

    aget-object p0, p0, v0

    const/16 v0, 0xc

    aput v2, p0, v0

    return-void
.end method


# virtual methods
.method final a()I
    .locals 3

    iget-object v0, p0, Lal;->a:Ln;

    if-eqz v0, :cond_1

    iget v0, p0, Lal;->c:I

    sget v1, Lal;->h:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lal;->a:Ln;

    iget v1, p0, Lal;->c:I

    iget v2, p0, Lal;->d:I

    invoke-virtual {v0, v1, v2}, Ln;->d(II)I

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, -0x1

    return v0
.end method

.method final a(I)I
    .locals 1

    iget v0, p0, Lal;->c:I

    if-gez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-virtual {p0}, Lal;->b()I

    move-result v0

    :goto_0
    if-le p1, v0, :cond_1

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_1
    iput p1, p0, Lal;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lal;->j:I

    return p1
.end method

.method final a()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lal;->a:I

    iput v0, p0, Lal;->b:I

    sget v1, Lal;->h:I

    iput v1, p0, Lal;->c:I

    iput v0, p0, Lal;->d:I

    const/4 v1, 0x0

    iput-object v1, p0, Lal;->a:Ln;

    iput v0, p0, Lal;->i:I

    iput v0, p0, Lal;->j:I

    const/4 v0, 0x1

    iput v0, p0, Lal;->k:I

    const/4 v1, -0x1

    iput v1, p0, Lal;->g:I

    iput-boolean v0, p0, Lal;->a:Z

    iput v1, p0, Lal;->f:I

    iput v1, p0, Lal;->e:I

    return-void
.end method

.method final a(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/4 p1, 0x6

    :goto_0
    iput p1, p0, Lal;->i:I

    return-void

    :pswitch_1
    const/4 p1, 0x7

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x4

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x5

    iput p1, p0, Lal;->i:I

    goto :goto_1

    :pswitch_4
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_5
    const/4 p1, 0x1

    goto :goto_0

    :pswitch_6
    const/4 p1, 0x2

    goto :goto_0

    :pswitch_7
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method final a(II)V
    .locals 1

    iget-boolean v0, p0, Lal;->a:Z

    if-nez v0, :cond_0

    iget v0, p0, Lal;->c:I

    if-eq p1, v0, :cond_1

    :cond_0
    iput p1, p0, Lal;->c:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lal;->a(I)I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lal;->k:I

    iput-boolean p1, p0, Lal;->a:Z

    :cond_1
    return-void
.end method

.method final a(Ln;)V
    .locals 1

    iput-object p1, p0, Lal;->a:Ln;

    if-eqz p1, :cond_0

    sget p1, Lal;->h:I

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lal;->a(II)V

    return-void

    :cond_0
    sget p1, Lal;->h:I

    iput p1, p0, Lal;->c:I

    return-void
.end method

.method final a()Z
    .locals 1

    iget v0, p0, Lal;->c:I

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget v0, p0, Lal;->k:I

    if-gez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-boolean v0, p0, Lal;->a:Z

    return v0
.end method

.method final b()I
    .locals 2

    iget v0, p0, Lal;->c:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lal;->a:Ln;

    iget v1, p0, Lal;->c:I

    invoke-virtual {v0, v1}, Ln;->a(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method final b()V
    .locals 2

    invoke-virtual {p0}, Lal;->b()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ll;->a(II)I

    move-result v0

    iput v0, p0, Lal;->d:I

    iput v1, p0, Lal;->j:I

    return-void
.end method

.method final b(I)V
    .locals 4

    iget-boolean v0, p0, Lal;->a:Z

    if-nez v0, :cond_7

    iget v0, p0, Lal;->c:I

    if-gez v0, :cond_0

    goto :goto_2

    :cond_0
    iget v0, p0, Lal;->c:I

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lal;->a:Ln;

    iget v2, p0, Lal;->c:I

    iget v3, p0, Lal;->d:I

    invoke-virtual {v0, v2, v3}, Ln;->a(II)I

    move-result v0

    sget v2, Lal;->l:I

    mul-int v0, v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    iget v2, p0, Lal;->j:I

    if-lt v2, v0, :cond_6

    iget v2, p0, Lal;->j:I

    sub-int/2addr v2, v0

    iput v2, p0, Lal;->j:I

    iget v0, p0, Lal;->d:I

    iget-object v2, p0, Lal;->a:Ln;

    iget v3, p0, Lal;->c:I

    invoke-virtual {v2, v3}, Ln;->a(I)I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ge v0, v2, :cond_3

    iget v0, p0, Lal;->d:I

    add-int/2addr v0, v3

    iput v0, p0, Lal;->d:I

    goto :goto_1

    :cond_3
    iget v0, p0, Lal;->k:I

    if-nez v0, :cond_4

    iput-boolean v3, p0, Lal;->a:Z

    goto :goto_1

    :cond_4
    iget v0, p0, Lal;->k:I

    if-lez v0, :cond_5

    iget v0, p0, Lal;->k:I

    sub-int/2addr v0, v3

    iput v0, p0, Lal;->k:I

    :cond_5
    iput v1, p0, Lal;->d:I

    :cond_6
    :goto_1
    iget v0, p0, Lal;->j:I

    add-int/2addr v0, p1

    iput v0, p0, Lal;->j:I

    :cond_7
    :goto_2
    return-void
.end method

.method final c()V
    .locals 12

    iget v0, p0, Lal;->c:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lal;->f:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    const/16 v0, 0xb

    invoke-static {v0, v1}, Ll;->a(IZ)V

    iget v1, p0, Lal;->f:I

    invoke-static {v1}, Ll;->e(I)V

    iget v1, p0, Lal;->e:I

    if-eq v1, v2, :cond_2

    iget v1, p0, Lal;->e:I

    sget-object v3, Ll;->a:[[I

    aget-object v0, v3, v0

    const/4 v3, 0x2

    aput v1, v0, v3

    goto :goto_0

    :cond_1
    iget v0, p0, Lal;->e:I

    if-eq v0, v2, :cond_2

    const/16 v0, 0xa

    invoke-static {v0, v1}, Ll;->a(IZ)V

    iget v1, p0, Lal;->e:I

    sget-object v3, Ll;->a:[[I

    aget-object v0, v3, v0

    const/4 v3, 0x1

    aput v1, v0, v3

    :cond_2
    :goto_0
    iget v0, p0, Lal;->g:I

    iget-object v3, p0, Lal;->a:Ln;

    if-eq v0, v2, :cond_3

    invoke-virtual {v3}, Ln;->e()I

    move-result v0

    iget-object v1, p0, Lal;->a:Ln;

    iget v2, p0, Lal;->g:I

    invoke-virtual {v1, v2}, Ln;->d(I)V

    iget-object v3, p0, Lal;->a:Ln;

    sget-object v4, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    iget v5, p0, Lal;->c:I

    iget v6, p0, Lal;->d:I

    iget v7, p0, Lal;->a:I

    iget v8, p0, Lal;->b:I

    iget v9, p0, Lal;->i:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    iget-object v1, p0, Lal;->a:Ln;

    invoke-virtual {v1, v0}, Ln;->d(I)V

    goto :goto_1

    :cond_3
    sget-object v4, Ll;->a:Ljavax/microedition/lcdui/Graphics;

    iget v5, p0, Lal;->c:I

    iget v6, p0, Lal;->d:I

    iget v7, p0, Lal;->a:I

    iget v8, p0, Lal;->b:I

    iget v9, p0, Lal;->i:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    :goto_1
    sget v0, Ll;->N:I

    and-int/lit16 v0, v0, -0x1de1

    sput v0, Ll;->N:I

    return-void
.end method

.method public final run()V
    .locals 0

    return-void
.end method
