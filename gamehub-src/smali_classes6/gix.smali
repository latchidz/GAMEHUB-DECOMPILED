.class public abstract Lgix;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public final a()[B
    .locals 6

    .line 1
    invoke-virtual {p0}, Lgix;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x7fffffff

    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-gtz v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lgix;->e()Lv74;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :try_start_0
    invoke-interface {p0}, Lv74;->readByteArray()[B

    .line 18
    .line 19
    .line 20
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-static {p0}, Les30;->d(Ljava/io/Closeable;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v4, -0x1

    .line 25
    .line 26
    cmp-long p0, v0, v4

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    array-length p0, v2

    .line 31
    int-to-long v4, p0

    .line 32
    cmp-long p0, v0, v4

    .line 33
    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p0, "Content-Length ("

    .line 38
    .line 39
    const-string v4, ") and stream length ("

    .line 40
    .line 41
    invoke-static {v0, v1, p0, v4}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    array-length v0, v2

    .line 46
    const-string v1, ") disagree"

    .line 47
    .line 48
    invoke-static {v0, v1, p0}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_1
    :goto_0
    return-object v2

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    invoke-static {p0}, Les30;->d(Ljava/io/Closeable;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    const-string p0, "Cannot buffer entire body for content length: "

    .line 63
    .line 64
    invoke-static {v0, v1, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v3
.end method

.method public abstract b()J
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgix;->e()Lv74;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Les30;->d(Ljava/io/Closeable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d()Lnco;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract e()Lv74;
.end method
