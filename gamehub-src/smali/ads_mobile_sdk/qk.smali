.class public final Lads_mobile_sdk/qk;
.super Lads_mobile_sdk/dr;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final l:Landroid/content/Context;

.field public final m:Lads_mobile_sdk/ri;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/jr0;Lads_mobile_sdk/ri;Lkotlinx/coroutines/CoroutineScope;Lkr60;Lads_mobile_sdk/kz2;Lads_mobile_sdk/g0;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-object v0, p0

    .line 23
    move-object v4, p2

    .line 24
    move-object v2, p4

    .line 25
    move-object v1, p5

    .line 26
    move-object v3, p6

    .line 27
    move-object v5, p7

    .line 28
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/dr;-><init>(Lkr60;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/kz2;Lads_mobile_sdk/jr0;Lads_mobile_sdk/g0;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lads_mobile_sdk/qk;->l:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p3, v0, Lads_mobile_sdk/qk;->m:Lads_mobile_sdk/ri;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Lads_mobile_sdk/cw0;
    .locals 0

    .line 1
    sget-object p0, Lads_mobile_sdk/cw0;->p:Lads_mobile_sdk/cw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object p1, p0, Lads_mobile_sdk/qk;->l:Landroid/content/Context;

    .line 2
    .line 3
    const-class v0, Landroid/media/AudioManager;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/media/AudioManager;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    iget-object v1, p0, Lads_mobile_sdk/dr;->f:Lads_mobile_sdk/jr0;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    sget-object v3, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 24
    .line 25
    const-string v4, "gads:normalized_device_volume:enabled"

    .line 26
    .line 27
    invoke-virtual {v1, v4, v2, v3}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-gt v1, v5, :cond_1

    .line 48
    .line 49
    if-gt v5, v0, :cond_1

    .line 50
    .line 51
    if-ne v1, v0, :cond_0

    .line 52
    .line 53
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sub-int v2, v5, v1

    .line 57
    .line 58
    int-to-double v2, v2

    .line 59
    sub-int v4, v0, v1

    .line 60
    .line 61
    int-to-double v6, v4

    .line 62
    div-double/2addr v2, v6

    .line 63
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 64
    .line 65
    mul-double/2addr v2, v6

    .line 66
    double-to-int v2, v2

    .line 67
    int-to-double v2, v2

    .line 68
    div-double/2addr v2, v6

    .line 69
    :goto_0
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    .line 75
    .line 76
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_1
    new-instance v3, Lkotlin/Pair;

    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v11, v2

    .line 94
    move-object v6, v3

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const/4 v2, 0x0

    .line 97
    move-object v6, v2

    .line 98
    move-object v11, v6

    .line 99
    :goto_2
    new-instance v0, Lads_mobile_sdk/xu0;

    .line 100
    .line 101
    new-instance v1, Lads_mobile_sdk/pk;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/media/AudioManager;->getMode()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {p1}, Landroid/media/AudioManager;->isMusicActive()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {p1}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {p1}, Landroid/media/AudioManager;->getRingerMode()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    const/4 v8, 0x2

    .line 120
    invoke-virtual {p1, v8}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    iget-object p0, p0, Lads_mobile_sdk/qk;->m:Lads_mobile_sdk/ri;

    .line 125
    .line 126
    iget v9, p0, Lads_mobile_sdk/ri;->c:F

    .line 127
    .line 128
    iget-boolean v10, p0, Lads_mobile_sdk/ri;->d:Z

    .line 129
    .line 130
    invoke-direct/range {v1 .. v11}, Lads_mobile_sdk/pk;-><init>(IZZILkotlin/Pair;IIFZLjava/lang/Double;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v0, v1}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object v0
.end method
