.class public final Lv1e;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I


# virtual methods
.method public final a(I)I
    .locals 4

    .line 1
    iget v0, p0, Lv1e;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int v0, v1, v0

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x2

    .line 7
    .line 8
    iget v2, p0, Lv1e;->b:I

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    if-ne p1, v1, :cond_2

    .line 18
    .line 19
    :goto_0
    return v1

    .line 20
    :cond_2
    if-gez v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lv1e;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    neg-int v0, v0

    .line 27
    :cond_3
    move p0, v1

    .line 28
    :goto_1
    if-eqz v0, :cond_5

    .line 29
    .line 30
    and-int/lit8 v3, v0, 0x1

    .line 31
    .line 32
    if-ne v3, v1, :cond_4

    .line 33
    .line 34
    invoke-static {p0, p1, v2}, Lim3;->T(III)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :cond_4
    invoke-static {p1, p1, v2}, Lim3;->T(III)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    ushr-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_5
    return p0
.end method

.method public final b(I)Z
    .locals 3

    .line 1
    iget p0, p0, Lv1e;->a:I

    .line 2
    .line 3
    const/16 v0, 0x1f

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    return v1

    .line 13
    :cond_1
    if-ltz p1, :cond_2

    .line 14
    .line 15
    shl-int p0, v2, p0

    .line 16
    .line 17
    if-ge p1, p0, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lv1e;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    check-cast p1, Lv1e;

    .line 10
    .line 11
    iget v1, p0, Lv1e;->a:I

    .line 12
    .line 13
    iget v2, p1, Lv1e;->a:I

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    iget p0, p0, Lv1e;->b:I

    .line 18
    .line 19
    iget p1, p1, Lv1e;->b:I

    .line 20
    .line 21
    if-ne p0, p1, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lv1e;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Finite Field GF(2^"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lv1e;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ") = GF(2)[X]/<"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lv1e;->b:I

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const-string p0, "0"

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    and-int/lit8 v1, p0, 0x1

    .line 26
    .line 27
    int-to-byte v1, v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    const-string v1, "1"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string v1, ""

    .line 35
    .line 36
    :goto_0
    ushr-int/2addr p0, v2

    .line 37
    move v3, v2

    .line 38
    :goto_1
    if-eqz p0, :cond_3

    .line 39
    .line 40
    and-int/lit8 v4, p0, 0x1

    .line 41
    .line 42
    int-to-byte v4, v4

    .line 43
    if-ne v4, v2, :cond_2

    .line 44
    .line 45
    const-string v4, "+x^"

    .line 46
    .line 47
    invoke-static {v3, v1, v4}, Lqm3;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_2
    ushr-int/lit8 p0, p0, 0x1

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move-object p0, v1

    .line 57
    :goto_2
    const-string v1, "> "

    .line 58
    .line 59
    invoke-static {v0, p0, v1}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
