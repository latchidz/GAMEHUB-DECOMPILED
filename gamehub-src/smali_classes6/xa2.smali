.class public final Lxa2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivateKey;
.implements Ljava/security/Key;


# instance fields
.field public transient a:Lauh;

.field public transient b:Lq0;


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
    instance-of v0, p1, Lxa2;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lxa2;

    .line 10
    .line 11
    iget-object p0, p0, Lxa2;->a:Lauh;

    .line 12
    .line 13
    iget-object p0, p0, Lauh;->c:[B

    .line 14
    .line 15
    invoke-static {p0}, Lil60;->o([B)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p1, p1, Lxa2;->a:Lauh;

    .line 20
    .line 21
    iget-object p1, p1, Lauh;->c:[B

    .line 22
    .line 23
    invoke-static {p1}, Lil60;->o([B)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lxa2;->a:Lauh;

    .line 2
    .line 3
    iget-object p0, p0, Lrc2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzth;

    .line 6
    .line 7
    iget-object p0, p0, Lzth;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0}, Lnn10;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final getEncoded()[B
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lxa2;->a:Lauh;

    .line 2
    .line 3
    iget-object p0, p0, Lxa2;->b:Lq0;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lgs30;->m(Lqq1;Lq0;)Lhsu;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lf0;->getEncoded()[B

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "PKCS#8"

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxa2;->a:Lauh;

    .line 2
    .line 3
    iget-object p0, p0, Lauh;->c:[B

    .line 4
    .line 5
    invoke-static {p0}, Lil60;->o([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lil60;->P([B)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
