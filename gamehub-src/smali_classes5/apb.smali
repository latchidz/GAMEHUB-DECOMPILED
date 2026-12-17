.class public final synthetic Lapb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/animation/core/Easing;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lapb;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final transform(F)F
    .locals 4

    .line 1
    iget-byte p0, p0, Lapb;->a:B

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    float-to-double p0, p1

    .line 12
    add-double/2addr p0, v2

    .line 13
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double/2addr p0, v0

    .line 19
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 24
    .line 25
    div-double/2addr p0, v0

    .line 26
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 27
    .line 28
    add-double/2addr p0, v0

    .line 29
    double-to-float p0, p0

    .line 30
    return p0

    .line 31
    :pswitch_0
    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    float-to-double p0, p0

    .line 36
    sub-double p0, v2, p0

    .line 37
    .line 38
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 39
    .line 40
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    sub-double/2addr v2, p0

    .line 45
    double-to-float p0, v2

    .line 46
    return p0

    .line 47
    :pswitch_1
    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    float-to-double p0, p0

    .line 52
    sub-double p0, v2, p0

    .line 53
    .line 54
    const-wide v0, 0x4003333340000000L    # 2.4000000953674316

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    sub-double/2addr v2, p0

    .line 64
    double-to-float p0, v2

    .line 65
    return p0

    .line 66
    :pswitch_2
    sget-object p0, Landroidx/compose/animation/core/EasingKt;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 67
    .line 68
    return p1

    .line 69
    :pswitch_3
    sget-object p0, Landroidx/compose/animation/core/EasingFunctionsKt;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 70
    .line 71
    const p0, 0x3eba2e8c

    .line 72
    .line 73
    .line 74
    cmpg-float p0, p1, p0

    .line 75
    .line 76
    const/high16 v0, 0x40f20000    # 7.5625f

    .line 77
    .line 78
    if-gez p0, :cond_0

    .line 79
    .line 80
    mul-float/2addr v0, p1

    .line 81
    mul-float/2addr v0, p1

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    const p0, 0x3f3a2e8c

    .line 84
    .line 85
    .line 86
    cmpg-float p0, p1, p0

    .line 87
    .line 88
    if-gez p0, :cond_1

    .line 89
    .line 90
    const p0, 0x3f0ba2e9

    .line 91
    .line 92
    .line 93
    sub-float/2addr p1, p0

    .line 94
    mul-float/2addr v0, p1

    .line 95
    mul-float/2addr v0, p1

    .line 96
    const/high16 p0, 0x3f400000    # 0.75f

    .line 97
    .line 98
    :goto_0
    add-float/2addr v0, p0

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const p0, 0x3f68ba2f

    .line 101
    .line 102
    .line 103
    cmpg-float p0, p1, p0

    .line 104
    .line 105
    if-gez p0, :cond_2

    .line 106
    .line 107
    const p0, 0x3f51745d

    .line 108
    .line 109
    .line 110
    sub-float/2addr p1, p0

    .line 111
    mul-float/2addr v0, p1

    .line 112
    mul-float/2addr v0, p1

    .line 113
    const/high16 p0, 0x3f700000    # 0.9375f

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    const p0, 0x3f745d17

    .line 117
    .line 118
    .line 119
    sub-float/2addr p1, p0

    .line 120
    mul-float/2addr v0, p1

    .line 121
    mul-float/2addr v0, p1

    .line 122
    const/high16 p0, 0x3f7c0000    # 0.984375f

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :goto_1
    return v0

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
