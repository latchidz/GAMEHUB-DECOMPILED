.class public abstract Lfms;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lxhd;

.field public static final b:Lxhd;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/high16 v0, 0x43700000    # 240.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-ltz v0, :cond_3

    .line 7
    .line 8
    const/high16 v0, 0x43a00000    # 320.0f

    .line 9
    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-ltz v0, :cond_2

    .line 13
    .line 14
    const v0, 0x3d6147ae    # 0.055f

    .line 15
    .line 16
    .line 17
    cmpl-float v0, v0, v1

    .line 18
    .line 19
    if-ltz v0, :cond_1

    .line 20
    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    cmpl-float v1, v0, v1

    .line 24
    .line 25
    if-ltz v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Lxhd;

    .line 28
    .line 29
    new-instance v2, Lfld;

    .line 30
    .line 31
    sget-object v3, Lvhd;->a:Lvhd;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/16 v7, 0x60

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/high16 v4, 0x3f000000    # 0.5f

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-direct/range {v2 .. v8}, Lfld;-><init>(FFFFIZ)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lrid;

    .line 45
    .line 46
    const/16 v4, 0x18

    .line 47
    .line 48
    const/high16 v5, 0x3f000000    # 0.5f

    .line 49
    .line 50
    invoke-direct {v3, v4, v5}, Lrid;-><init>(IF)V

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x4

    .line 54
    invoke-direct {v1, v2, v3, v0, v6}, Lxhd;-><init>(Lfld;Lrid;FI)V

    .line 55
    .line 56
    .line 57
    sput-object v1, Lfms;->a:Lxhd;

    .line 58
    .line 59
    new-instance v1, Lxhd;

    .line 60
    .line 61
    new-instance v7, Lfld;

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    const/16 v12, 0x60

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const/high16 v9, 0x3f000000    # 0.5f

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    invoke-direct/range {v7 .. v13}, Lfld;-><init>(FFFFIZ)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lrid;

    .line 75
    .line 76
    invoke-direct {v2, v4, v5}, Lrid;-><init>(IF)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, v7, v2, v0, v6}, Lxhd;-><init>(Lfld;Lrid;FI)V

    .line 80
    .line 81
    .line 82
    sput-object v1, Lfms;->b:Lxhd;

    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    const-string v0, "alignTolerancePx must be >= 0"

    .line 86
    .line 87
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    const-string v0, "holdStepFraction must be >= 0"

    .line 92
    .line 93
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    const-string v0, "tapPreSnapThresholdPx must be >= 0"

    .line 98
    .line 99
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    const-string v0, "tapSettleMaxAnimatedDeltaPx must be >= 0"

    .line 104
    .line 105
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
