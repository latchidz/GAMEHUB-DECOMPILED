.class public final Ls7l;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Ls7l;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x1f

    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-wide/16 v4, 0x3e8

    .line 21
    .line 22
    invoke-static {v0, v4, v5, v1}, Lhm60;->h(IJI)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-wide/32 v4, 0x80000

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v4, v5, v1}, Lhm60;->h(IJI)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/high16 v4, 0x40000

    .line 34
    .line 35
    invoke-static {v4, v0, v1}, Lov60;->b(III)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {p0, v0, v1}, Lov60;->b(III)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const-wide/16 v4, 0x4e20

    .line 44
    .line 45
    invoke-static {p0, v4, v5, v1}, Lhm60;->h(IJI)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const-wide/32 v4, 0xea60

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v4, v5, v1}, Lhm60;->h(IJI)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {p0, v4, v5, v1}, Lhm60;->h(IJI)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const/4 v0, 0x2

    .line 65
    invoke-static {v0, p0, v1}, Lov60;->b(III)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    const-wide/16 v2, 0x1f4

    .line 70
    .line 71
    invoke-static {p0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    const-wide/16 v2, 0x1f40

    .line 76
    .line 77
    invoke-static {p0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-int/2addr v0, p0

    .line 87
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "KtorDownloadConfig(concurrentSegmentsEnabled=true, segmentCount=3, speedLimitBytesPerSec=0, progressIntervalMs=1000, progressMinDeltaBytes=524288, ioBufferSizeBytes=262144, maxConcurrentFiles=1, connectTimeoutMs=20000, readTimeoutMs=60000, writeTimeoutMs=60000, requestTimeoutMs=0, retryMaxAttempts=2, retryBaseDelayMs=500, retryMaxDelayMs=8000, ignoreSsl=false)"

    .line 2
    .line 3
    return-object p0
.end method
