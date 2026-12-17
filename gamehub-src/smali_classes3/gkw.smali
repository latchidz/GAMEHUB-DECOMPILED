.class public final Lgkw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/io/Source;


# instance fields
.field public final a:Lkotlinx/io/RawSource;

.field public b:Z

.field public final c:Lkotlinx/io/Buffer;


# direct methods
.method public constructor <init>(Lkotlinx/io/RawSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgkw;->a:Lkotlinx/io/RawSource;

    .line 5
    .line 6
    new-instance p1, Lkotlinx/io/Buffer;

    .line 7
    .line 8
    invoke-direct {p1}, Lkotlinx/io/Buffer;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lgkw;->c:Lkotlinx/io/Buffer;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgkw;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lgkw;->b:Z

    .line 8
    .line 9
    iget-object v0, p0, Lgkw;->a:Lkotlinx/io/RawSource;

    .line 10
    .line 11
    invoke-interface {v0}, Lkotlinx/io/RawSource;->close()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lgkw;->c:Lkotlinx/io/Buffer;

    .line 15
    .line 16
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0, v0, v1}, Lkotlinx/io/Buffer;->skip(J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final exhausted()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lgkw;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lgkw;->c:Lkotlinx/io/Buffer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkotlinx/io/Buffer;->exhausted()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lgkw;->a:Lkotlinx/io/RawSource;

    .line 15
    .line 16
    const-wide/16 v2, 0x2000

    .line 17
    .line 18
    invoke-interface {p0, v0, v2, v3}, Lkotlinx/io/RawSource;->readAtMostTo(Lkotlinx/io/Buffer;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-wide/16 v4, -0x1

    .line 23
    .line 24
    cmp-long p0, v2, v4

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    return v1

    .line 31
    :cond_1
    const-string p0, "Source is closed."

    .line 32
    .line 33
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v1
.end method

.method public final getBuffer()Lkotlinx/io/Buffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lgkw;->c:Lkotlinx/io/Buffer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final peek()Lkotlinx/io/Source;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgkw;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbas;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lbas;-><init>(Lkotlinx/io/Source;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlinx/io/CoreKt;->buffered(Lkotlinx/io/RawSource;)Lkotlinx/io/Source;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, "Source is closed."

    .line 16
    .line 17
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final readAtMostTo([BII)I
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    .line 69
    invoke-static/range {v1 .. v6}, Ly9z;->n(JJJ)V

    .line 70
    iget-object v0, p0, Lgkw;->c:Lkotlinx/io/Buffer;

    invoke-virtual {v0}, Lkotlinx/io/Buffer;->getSize()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 71
    iget-object p0, p0, Lgkw;->a:Lkotlinx/io/RawSource;

    const-wide/16 v1, 0x2000

    invoke-interface {p0, v0, v1, v2}, Lkotlinx/io/RawSource;->readAtMostTo(Lkotlinx/io/Buffer;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    sub-int/2addr p3, p2

    .line 72
    invoke-virtual {v0}, Lkotlinx/io/Buffer;->getSize()J

    move-result-wide v1

    int-to-long v3, p3

    .line 73
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int p0, v1

    add-int/2addr p0, p2

    .line 74
    invoke-virtual {v0, p1, p2, p0}, Lkotlinx/io/Buffer;->readAtMostTo([BII)I

    move-result p0

    return p0
.end method

.method public final readAtMostTo(Lkotlinx/io/Buffer;J)J
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lgkw;->b:Z

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    cmp-long v0, p2, v1

    .line 11
    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lgkw;->c:Lkotlinx/io/Buffer;

    .line 15
    .line 16
    invoke-virtual {v0}, Lkotlinx/io/Buffer;->getSize()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    cmp-long v1, v3, v1

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lgkw;->a:Lkotlinx/io/RawSource;

    .line 25
    .line 26
    const-wide/16 v1, 0x2000

    .line 27
    .line 28
    invoke-interface {p0, v0, v1, v2}, Lkotlinx/io/RawSource;->readAtMostTo(Lkotlinx/io/Buffer;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    const-wide/16 v3, -0x1

    .line 33
    .line 34
    cmp-long p0, v1, v3

    .line 35
    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    return-wide v3

    .line 39
    :cond_0
    invoke-virtual {v0}, Lkotlinx/io/Buffer;->getSize()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide p2

    .line 47
    invoke-virtual {v0, p1, p2, p3}, Lkotlinx/io/Buffer;->readAtMostTo(Lkotlinx/io/Buffer;J)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    return-wide p0

    .line 52
    :cond_1
    const-string p0, "byteCount: "

    .line 53
    .line 54
    invoke-static {p2, p3, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-wide v1

    .line 62
    :cond_2
    const-string p0, "Source is closed."

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-wide v1
.end method

.method public final readByte()B
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lgkw;->require(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgkw;->c:Lkotlinx/io/Buffer;

    .line 7
    .line 8
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->readByte()B

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final readShort()S
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lgkw;->require(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgkw;->c:Lkotlinx/io/Buffer;

    .line 7
    .line 8
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->readShort()S

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final readTo(Lkotlinx/io/RawSink;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgkw;->c:Lkotlinx/io/Buffer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lgkw;->require(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lkotlinx/io/Buffer;->readTo(Lkotlinx/io/RawSink;J)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    invoke-virtual {v0}, Lkotlinx/io/Buffer;->getSize()J

    .line 15
    .line 16
    .line 17
    move-result-wide p2

    .line 18
    invoke-interface {p1, v0, p2, p3}, Lkotlinx/io/RawSink;->T(Lkotlinx/io/Buffer;J)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public final request(J)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lgkw;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, p1, v2

    .line 9
    .line 10
    if-ltz v0, :cond_2

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lgkw;->c:Lkotlinx/io/Buffer;

    .line 13
    .line 14
    invoke-virtual {v0}, Lkotlinx/io/Buffer;->getSize()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    cmp-long v2, v2, p1

    .line 19
    .line 20
    if-gez v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lgkw;->a:Lkotlinx/io/RawSource;

    .line 23
    .line 24
    const-wide/16 v3, 0x2000

    .line 25
    .line 26
    invoke-interface {v2, v0, v3, v4}, Lkotlinx/io/RawSource;->readAtMostTo(Lkotlinx/io/Buffer;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-wide/16 v4, -0x1

    .line 31
    .line 32
    cmp-long v0, v2, v4

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    const-string p0, "byteCount: "

    .line 40
    .line 41
    invoke-static {p1, p2, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_3
    const-string p0, "Source is closed."

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return v1
.end method

.method public final require(J)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lgkw;->request(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 9
    .line 10
    const-string v0, "Source doesn\'t contain required number of bytes ("

    .line 11
    .line 12
    const-string v1, ")."

    .line 13
    .line 14
    invoke-static {p1, p2, v0, v1}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "buffered("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lgkw;->a:Lkotlinx/io/RawSource;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final transferTo(Lkotlinx/io/RawSink;)J
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    move-wide v2, v0

    .line 7
    :cond_0
    :goto_0
    iget-object v4, p0, Lgkw;->a:Lkotlinx/io/RawSource;

    .line 8
    .line 9
    const-wide/16 v5, 0x2000

    .line 10
    .line 11
    iget-object v7, p0, Lgkw;->c:Lkotlinx/io/Buffer;

    .line 12
    .line 13
    invoke-interface {v4, v7, v5, v6}, Lkotlinx/io/RawSource;->readAtMostTo(Lkotlinx/io/Buffer;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    const-wide/16 v8, -0x1

    .line 18
    .line 19
    cmp-long v4, v4, v8

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v7}, Lkotlinx/io/Buffer;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    cmp-long v6, v4, v0

    .line 28
    .line 29
    if-lez v6, :cond_0

    .line 30
    .line 31
    add-long/2addr v2, v4

    .line 32
    invoke-interface {p1, v7, v4, v5}, Lkotlinx/io/RawSink;->T(Lkotlinx/io/Buffer;J)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v7}, Lkotlinx/io/Buffer;->getSize()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    cmp-long p0, v4, v0

    .line 41
    .line 42
    if-lez p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v7}, Lkotlinx/io/Buffer;->getSize()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    add-long/2addr v0, v2

    .line 49
    invoke-virtual {v7}, Lkotlinx/io/Buffer;->getSize()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-interface {p1, v7, v2, v3}, Lkotlinx/io/RawSink;->T(Lkotlinx/io/Buffer;J)V

    .line 54
    .line 55
    .line 56
    return-wide v0

    .line 57
    :cond_2
    return-wide v2
.end method
