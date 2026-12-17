.class public final La74;
.super Ljava/io/OutputStream;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/io/FileOutputStream;

.field public final b:I

.field public c:J

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/io/FileOutputStream;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La74;->a:Ljava/io/FileOutputStream;

    .line 5
    .line 6
    long-to-int p1, p2

    .line 7
    iput p1, p0, La74;->b:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, La74;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, La74;->c:J

    .line 6
    .line 7
    iget v2, p0, La74;->b:I

    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, La74;->d:Z

    .line 17
    .line 18
    new-instance p0, Lsb60;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-boolean v0, p0, La74;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, La74;->a:Ljava/io/FileOutputStream;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final write(I)V
    .locals 6

    .line 43
    iget-boolean v0, p0, La74;->d:Z

    if-eqz v0, :cond_0

    return-void

    .line 44
    :cond_0
    iget-wide v0, p0, La74;->c:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget v4, p0, La74;->b:I

    int-to-long v4, v4

    cmp-long v0, v0, v4

    if-gtz v0, :cond_1

    .line 45
    iget-object v0, p0, La74;->a:Ljava/io/FileOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 46
    iget-wide v0, p0, La74;->c:J

    add-long/2addr v0, v2

    iput-wide v0, p0, La74;->c:J

    return-void

    :cond_1
    const/4 p1, 0x1

    .line 47
    iput-boolean p1, p0, La74;->d:Z

    .line 48
    new-instance p0, Lsb60;

    .line 49
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 50
    throw p0
.end method

.method public final write([BII)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-lez p3, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, La74;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v0, p0, La74;->c:J

    .line 12
    .line 13
    int-to-long v2, p3

    .line 14
    add-long/2addr v0, v2

    .line 15
    iget v4, p0, La74;->b:I

    .line 16
    .line 17
    int-to-long v4, v4

    .line 18
    cmp-long v0, v0, v4

    .line 19
    .line 20
    if-gtz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, La74;->a:Ljava/io/FileOutputStream;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 25
    .line 26
    .line 27
    iget-wide p1, p0, La74;->c:J

    .line 28
    .line 29
    add-long/2addr p1, v2

    .line 30
    iput-wide p1, p0, La74;->c:J

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, La74;->d:Z

    .line 35
    .line 36
    new-instance p0, Lsb60;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_2
    :goto_0
    return-void
.end method
