.class public final Lads_mobile_sdk/b43;
.super Ljj60;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/jr0;

.field public final c:Lkr60;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public e:Landroid/hardware/SensorManager;

.field public f:Landroid/hardware/Sensor;

.field public g:J

.field public h:I

.field public i:Lads_mobile_sdk/w81;

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/jr0;Lkr60;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lads_mobile_sdk/b43;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lads_mobile_sdk/b43;->b:Lads_mobile_sdk/jr0;

    .line 19
    .line 20
    iput-object p3, p0, Lads_mobile_sdk/b43;->c:Lkr60;

    .line 21
    .line 22
    iput-object p4, p0, Lads_mobile_sdk/b43;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 25
    .line 26
    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-static {p2, p1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    iput-wide p1, p0, Lads_mobile_sdk/b43;->g:J

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 215
    monitor-enter p0

    .line 216
    :try_start_0
    iget-boolean v0, p0, Lads_mobile_sdk/b43;->j:Z

    if-eqz v0, :cond_2

    .line 217
    iget-object v0, p0, Lads_mobile_sdk/b43;->e:Landroid/hardware/SensorManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "sensorManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 218
    :cond_0
    :goto_0
    iget-object v2, p0, Lads_mobile_sdk/b43;->f:Landroid/hardware/Sensor;

    if-nez v2, :cond_1

    const-string v2, "accelerometer"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    .line 219
    :cond_1
    invoke-virtual {v0, p0, v2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 220
    const-string v0, "Stopped listening for shake gestures."

    .line 221
    invoke-static {v0, v1}, Lads_mobile_sdk/mu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    .line 222
    iput-boolean v0, p0, Lads_mobile_sdk/b43;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    :cond_2
    monitor-exit p0

    return-void

    .line 224
    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final a(Landroid/hardware/SensorEvent;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lads_mobile_sdk/b43;->b:Lads_mobile_sdk/jr0;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    sget-object v2, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 12
    .line 13
    const-string v3, "gads:inspector:shake_enabled"

    .line 14
    .line 15
    invoke-virtual {v0, v3, v1, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    aget v2, p1, v1

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    aget v4, p1, v3

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    aget p1, p1, v5

    .line 38
    .line 39
    const v5, 0x411ce80a

    .line 40
    .line 41
    .line 42
    div-float/2addr v2, v5

    .line 43
    div-float/2addr v4, v5

    .line 44
    div-float/2addr p1, v5

    .line 45
    mul-float/2addr v2, v2

    .line 46
    mul-float/2addr v4, v4

    .line 47
    add-float/2addr v4, v2

    .line 48
    mul-float/2addr p1, p1

    .line 49
    add-float/2addr p1, v4

    .line 50
    float-to-double v4, p1

    .line 51
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    double-to-float p1, v4

    .line 56
    const/high16 v2, 0x40000000    # 2.0f

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v4, Lads_mobile_sdk/u;->a$20:Lads_mobile_sdk/u;

    .line 63
    .line 64
    const-string v5, "gads:inspector:shake_strength"

    .line 65
    .line 66
    invoke-virtual {v0, v5, v2, v4}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    cmpg-float p1, p1, v2

    .line 77
    .line 78
    if-gez p1, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 82
    .line 83
    iget-object p1, p0, Lads_mobile_sdk/b43;->c:Lkr60;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 93
    .line 94
    invoke-static {v4, v5, p1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    iget-wide v6, p0, Lads_mobile_sdk/b43;->g:J

    .line 99
    .line 100
    const/16 v2, 0x1f4

    .line 101
    .line 102
    invoke-static {v2, p1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    invoke-static {v8, v9}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget-object v8, Lads_mobile_sdk/u;->a$1:Lads_mobile_sdk/u;

    .line 111
    .line 112
    const-string v9, "gads:inspector:shake_interval"

    .line 113
    .line 114
    invoke-virtual {v0, v9, v2, v8}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lkotlin/time/Duration;

    .line 119
    .line 120
    invoke-virtual {v2}, Lkotlin/time/Duration;->unbox-impl()J

    .line 121
    .line 122
    .line 123
    move-result-wide v9

    .line 124
    invoke-static {v6, v7, v9, v10}, Lkotlin/time/Duration;->f(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    invoke-static {v4, v5, v6, v7}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-gez v2, :cond_2

    .line 133
    .line 134
    :goto_0
    return-void

    .line 135
    :cond_2
    iget-wide v6, p0, Lads_mobile_sdk/b43;->g:J

    .line 136
    .line 137
    const/16 v2, 0xbb8

    .line 138
    .line 139
    invoke-static {v2, p1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v9

    .line 143
    invoke-static {v9, v10}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string v2, "gads:inspector:shake_reset_time_ms"

    .line 148
    .line 149
    invoke-virtual {v0, v2, p1, v8}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lkotlin/time/Duration;

    .line 154
    .line 155
    invoke-virtual {p1}, Lkotlin/time/Duration;->unbox-impl()J

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    invoke-static {v6, v7, v8, v9}, Lkotlin/time/Duration;->f(JJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v6

    .line 163
    invoke-static {v4, v5, v6, v7}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-lez p1, :cond_3

    .line 168
    .line 169
    iput v1, p0, Lads_mobile_sdk/b43;->h:I

    .line 170
    .line 171
    :cond_3
    const-string p1, "Shake detected."

    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    invoke-static {p1, v0}, Lads_mobile_sdk/mu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    iput-wide v4, p0, Lads_mobile_sdk/b43;->g:J

    .line 178
    .line 179
    iget p1, p0, Lads_mobile_sdk/b43;->h:I

    .line 180
    .line 181
    add-int/2addr p1, v3

    .line 182
    iput p1, p0, Lads_mobile_sdk/b43;->h:I

    .line 183
    .line 184
    new-instance p1, Lisy;

    .line 185
    .line 186
    const/16 v1, 0x15

    .line 187
    .line 188
    invoke-direct {p1, p0, v0, v1}, Lisy;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 189
    .line 190
    .line 191
    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 192
    .line 193
    iget-object v2, p0, Lads_mobile_sdk/b43;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    new-instance v5, Ldl9;

    .line 202
    .line 203
    const/16 p0, 0x8

    .line 204
    .line 205
    invoke-direct {v5, p1, v0, p0}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 206
    .line 207
    .line 208
    const/4 v6, 0x2

    .line 209
    const/4 v7, 0x0

    .line 210
    const/4 v4, 0x0

    .line 211
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 212
    .line 213
    .line 214
    return-void
.end method
