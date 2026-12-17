.class public final Lmb2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PublicKey;
.implements Ljava/security/Key;


# instance fields
.field public transient a:Lzby;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lmb2;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lmb2;

    .line 10
    .line 11
    iget-object p0, p0, Lmb2;->a:Lzby;

    .line 12
    .line 13
    iget-object p0, p0, Lzby;->c:Lr2i;

    .line 14
    .line 15
    iget-object v0, p0, Lr2i;->a:[B

    .line 16
    .line 17
    iget-object p0, p0, Lr2i;->b:[B

    .line 18
    .line 19
    invoke-static {v0, p0}, Lil60;->t([B[B)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p1, p1, Lmb2;->a:Lzby;

    .line 24
    .line 25
    iget-object p1, p1, Lzby;->c:Lr2i;

    .line 26
    .line 27
    iget-object v0, p1, Lr2i;->a:[B

    .line 28
    .line 29
    iget-object p1, p1, Lr2i;->b:[B

    .line 30
    .line 31
    invoke-static {v0, p1}, Lil60;->t([B[B)[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lmb2;->a:Lzby;

    .line 2
    .line 3
    iget-object p0, p0, Lrc2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lxby;

    .line 6
    .line 7
    iget-object p0, p0, Lxby;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0}, Lnn10;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "SPHINCS+-"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final getEncoded()[B
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lmb2;->a:Lzby;

    .line 2
    .line 3
    invoke-static {p0}, Lcnn;->l(Lqq1;)Lup10;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lf0;->getEncoded()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "X.509"

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lmb2;->a:Lzby;

    .line 2
    .line 3
    iget-object p0, p0, Lzby;->c:Lr2i;

    .line 4
    .line 5
    iget-object v0, p0, Lr2i;->a:[B

    .line 6
    .line 7
    iget-object p0, p0, Lr2i;->b:[B

    .line 8
    .line 9
    invoke-static {v0, p0}, Lil60;->t([B[B)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lil60;->P([B)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
