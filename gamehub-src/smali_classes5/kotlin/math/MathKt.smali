.class public final Lkotlin/math/MathKt;
.super Lkotlin/math/MathKt__MathJVMKt;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "tw3",
        "kotlin/math/MathKt__MathJVMKt"
    }
    d2 = {}
    k = 0x4
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x31
.end annotation


# direct methods
.method public static q0(D)D
    .locals 5

    .line 1
    sget-wide v0, Lb19;->c:D

    .line 2
    .line 3
    cmpl-double v2, p0, v0

    .line 4
    .line 5
    if-ltz v2, :cond_2

    .line 6
    .line 7
    sget-wide v0, Lb19;->e:D

    .line 8
    .line 9
    cmpl-double v0, p0, v0

    .line 10
    .line 11
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    sget-wide v3, Lb19;->d:D

    .line 16
    .line 17
    cmpl-double v0, p0, v3

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    sget-wide v0, Lb19;->a:D

    .line 26
    .line 27
    add-double/2addr p0, v0

    .line 28
    return-wide p0

    .line 29
    :cond_0
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 30
    .line 31
    mul-double/2addr p0, v3

    .line 32
    div-double/2addr v1, p0

    .line 33
    add-double/2addr v1, p0

    .line 34
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    return-wide p0

    .line 39
    :cond_1
    mul-double v3, p0, p0

    .line 40
    .line 41
    add-double/2addr v3, v1

    .line 42
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    add-double/2addr v0, p0

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    return-wide p0

    .line 52
    :cond_2
    neg-double v0, v0

    .line 53
    cmpg-double v0, p0, v0

    .line 54
    .line 55
    if-gtz v0, :cond_3

    .line 56
    .line 57
    neg-double p0, p0

    .line 58
    invoke-static {p0, p1}, Lkotlin/math/MathKt;->q0(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    neg-double p0, p0

    .line 63
    return-wide p0

    .line 64
    :cond_3
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    sget-wide v2, Lb19;->b:D

    .line 69
    .line 70
    cmpl-double v0, v0, v2

    .line 71
    .line 72
    if-ltz v0, :cond_4

    .line 73
    .line 74
    mul-double v0, p0, p0

    .line 75
    .line 76
    mul-double/2addr v0, p0

    .line 77
    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    .line 78
    .line 79
    div-double/2addr v0, v2

    .line 80
    sub-double/2addr p0, v0

    .line 81
    :cond_4
    return-wide p0
.end method

.method public static r0(F)J
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToLong(D)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method
