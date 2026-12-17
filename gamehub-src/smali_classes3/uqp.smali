.class public final Luqp;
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
    instance-of p0, p1, Luqp;

    .line 5
    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    const-wide p0, 0x3fc999999999999aL    # 0.2

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    :goto_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 p0, 0x3

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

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
    const/4 v1, 0x2

    .line 10
    invoke-static {v1, p0, v0}, Lov60;->b(III)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {v1, p0, v0}, Lov60;->b(III)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {v1, p0, v0}, Lov60;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const-wide/16 v1, 0x320

    .line 23
    .line 24
    invoke-static {p0, v1, v2, v0}, Lhm60;->h(IJI)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const-wide/16 v1, 0x64

    .line 29
    .line 30
    invoke-static {p0, v1, v2, v0}, Lhm60;->h(IJI)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const-wide/16 v1, 0xfa0

    .line 35
    .line 36
    invoke-static {p0, v1, v2, v0}, Lhm60;->h(IJI)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const-wide/16 v1, 0x12c

    .line 41
    .line 42
    invoke-static {p0, v1, v2, v0}, Lhm60;->h(IJI)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const-wide/16 v1, 0x78

    .line 47
    .line 48
    invoke-static {p0, v1, v2, v0}, Lhm60;->h(IJI)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const-wide/16 v1, 0xc8

    .line 53
    .line 54
    invoke-static {p0, v1, v2, v0}, Lhm60;->h(IJI)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const-wide/16 v1, 0x28

    .line 59
    .line 60
    invoke-static {p0, v1, v2, v0}, Lhm60;->h(IJI)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const-wide v0, 0x3fc999999999999aL    # 0.2

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/2addr v0, p0

    .line 74
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "NetworkQualityDetectionConfig(measuredRoundCount=3, minimumSuccessfulTargetCountPerRound=2, minimumValidRoundCount=2, minimumDistinctSuccessfulTargetCount=2, requestTimeoutMillis=800, roundIntervalMillis=100, overallTimeoutMillis=4000, offlineRecheckDelayMillis=300, poorMedianRttMillis=120, poorP90RttMillis=200, poorJitterMillis=40, poorProbeRoundFailureRate=0.2)"

    .line 2
    .line 3
    return-object p0
.end method
