.class public final Lat;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lat;->a:I

    iput v0, p0, Lat;->e:I

    iput v0, p0, Lat;->d:I

    iput v0, p0, Lat;->c:I

    iput v0, p0, Lat;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lat;)V
    .locals 1

    iget v0, p1, Lat;->a:I

    iput v0, p0, Lat;->a:I

    invoke-virtual {p0, p1}, Lat;->b(Lat;)V

    return-void
.end method

.method public final a(Lat;)Z
    .locals 2

    iget v0, p0, Lat;->b:I

    iget v1, p1, Lat;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lat;->c:I

    iget v1, p1, Lat;->c:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lat;->d:I

    iget v1, p1, Lat;->d:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lat;->e:I

    iget p1, p1, Lat;->e:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lat;)V
    .locals 1

    iget v0, p1, Lat;->b:I

    iput v0, p0, Lat;->b:I

    iget v0, p1, Lat;->c:I

    iput v0, p0, Lat;->c:I

    iget v0, p1, Lat;->d:I

    iput v0, p0, Lat;->d:I

    iget p1, p1, Lat;->e:I

    iput p1, p0, Lat;->e:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "ContactID "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p0, Lat;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, ": ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p0, Lat;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " ,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v2, p0, Lat;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v2, p0, Lat;->d:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p0, Lat;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
