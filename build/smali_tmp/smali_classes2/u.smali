.class public final Lu;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public a:Ljava/util/Vector;

.field public a:Lp;

.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lu;->a:I

    const/16 v1, 0xccd

    iput v1, p0, Lu;->b:I

    iput v0, p0, Lu;->c:I

    iput v0, p0, Lu;->d:I

    const/4 v1, 0x1

    iput v1, p0, Lu;->e:I

    const/16 v1, 0x7fff

    iput v1, p0, Lu;->f:I

    iput v0, p0, Lu;->g:I

    iput-boolean v0, p0, Lu;->a:Z

    return-void
.end method

.method public static a()Lu;
    .locals 2

    new-instance v0, Lu;

    invoke-direct {v0}, Lu;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lu;->a:I

    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, v0, Lu;->a:Ljava/util/Vector;

    return-object v0
.end method

.method public static b()Lu;
    .locals 2

    new-instance v0, Lu;

    invoke-direct {v0}, Lu;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lu;->a:I

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lp;->a(II)Lp;

    move-result-object v1

    iput-object v1, v0, Lu;->a:Lp;

    const/16 v1, 0x4000

    iput v1, v0, Lu;->h:I

    return-object v0
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    iget-object v0, p0, Lu;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    iget-object v0, p0, Lu;->a:Ljava/util/Vector;

    neg-int v1, p1

    neg-int v2, p2

    invoke-static {v1, v2}, Lp;->a(II)Lp;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    iget-object v0, p0, Lu;->a:Ljava/util/Vector;

    invoke-static {p1, v2}, Lp;->a(II)Lp;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    iget-object v0, p0, Lu;->a:Ljava/util/Vector;

    invoke-static {p1, p2}, Lp;->a(II)Lp;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    iget-object p1, p0, Lu;->a:Ljava/util/Vector;

    invoke-static {v1, p2}, Lp;->a(II)Lp;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lp;)V
    .locals 1

    iget-object v0, p0, Lu;->a:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method
