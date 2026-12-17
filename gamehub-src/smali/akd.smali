.class public final Lakd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of p0, p1, Lakd;

    .line 5
    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    const p0, 0x3f51eb85    # 0.82f

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const p0, 0x3f0f5c29    # 0.56f

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    const p0, 0x3e851eb8    # 0.26f

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_4

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    const p0, 0x3e99999a    # 0.3f

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_5

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    const/4 p0, 0x0

    .line 50
    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_6

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_6
    const p0, 0x3e3851ec    # 0.18f

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_7

    .line 65
    .line 66
    :goto_0
    const/4 p0, 0x0

    .line 67
    return p0

    .line 68
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 69
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const/16 v0, 0x1f

    .line 7
    .line 8
    mul-int/2addr p0, v0

    .line 9
    const v1, 0x3f51eb85    # 0.82f

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lhm60;->f(IIF)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const v1, 0x3f0f5c29    # 0.56f

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0, v1}, Lhm60;->f(IIF)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const v1, 0x3e851eb8    # 0.26f

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0, v1}, Lhm60;->f(IIF)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const v1, 0x3e99999a    # 0.3f

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v0, v1}, Lhm60;->f(IIF)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {p0, v0, v1}, Lhm60;->f(IIF)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const v0, 0x3e3851ec    # 0.18f

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/2addr v0, p0

    .line 50
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "FocusGradientBorderStyleConfig(enabled=true, topLeftAlpha=0.82, bottomRightAlpha=0.56, midAlpha=0.26, highlightRange=0.3, highlightBias=0.0, bottomHighlightRange=0.18)"

    .line 2
    .line 3
    return-object p0
.end method
