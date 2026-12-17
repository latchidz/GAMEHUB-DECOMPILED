.class public final Lads_mobile_sdk/nr0;
.super Ljj60;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/jr0;

.field public final c:Lkr60;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public e:Landroid/hardware/SensorManager;

.field public f:Landroid/hardware/Sensor;

.field public g:F

.field public h:F

.field public i:J

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Lads_mobile_sdk/w81;

.field public n:Z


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
    iput-object p1, p0, Lads_mobile_sdk/nr0;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lads_mobile_sdk/nr0;->b:Lads_mobile_sdk/jr0;

    .line 19
    .line 20
    iput-object p3, p0, Lads_mobile_sdk/nr0;->c:Lkr60;

    .line 21
    .line 22
    iput-object p4, p0, Lads_mobile_sdk/nr0;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    sget-object p3, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 31
    .line 32
    invoke-static {p1, p2, p3}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    iput-wide p1, p0, Lads_mobile_sdk/nr0;->i:J

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 234
    monitor-enter p0

    .line 235
    :try_start_0
    iget-boolean v0, p0, Lads_mobile_sdk/nr0;->n:Z

    if-eqz v0, :cond_2

    .line 236
    iget-object v0, p0, Lads_mobile_sdk/nr0;->e:Landroid/hardware/SensorManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "sensorManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 237
    :cond_0
    :goto_0
    iget-object v2, p0, Lads_mobile_sdk/nr0;->f:Landroid/hardware/Sensor;

    if-nez v2, :cond_1

    const-string v2, "gyroscope"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    .line 238
    :cond_1
    invoke-virtual {v0, p0, v2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    const/4 v0, 0x0

    .line 239
    iput-boolean v0, p0, Lads_mobile_sdk/nr0;->n:Z

    .line 240
    const-string v0, "Stopped listening for flick gestures."

    .line 241
    invoke-static {v0, v1}, Lads_mobile_sdk/mu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    :cond_2
    monitor-exit p0

    return-void

    .line 243
    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final a(Landroid/hardware/Sensor;)V
    .locals 0

    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final a(Landroid/hardware/SensorEvent;)V
    .locals 10

    .line 1
    const/high16 v0, 0x42340000    # 45.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lads_mobile_sdk/nr0;->b:Lads_mobile_sdk/jr0;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    sget-object v3, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 18
    .line 19
    const-string v4, "gads:inspector:flick_enabled"

    .line 20
    .line 21
    invoke-virtual {v1, v4, v2, v3}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    sget-object v2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 36
    .line 37
    iget-object v2, p0, Lads_mobile_sdk/nr0;->c:Lkr60;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    sget-object v4, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 47
    .line 48
    invoke-static {v2, v3, v4}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iget-wide v5, p0, Lads_mobile_sdk/nr0;->i:J

    .line 53
    .line 54
    const/16 v7, 0xbb8

    .line 55
    .line 56
    invoke-static {v7, v4}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    invoke-static {v7, v8}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    sget-object v7, Lads_mobile_sdk/u;->a$1:Lads_mobile_sdk/u;

    .line 65
    .line 66
    const-string v8, "gads:inspector:flick_reset_time_ms"

    .line 67
    .line 68
    invoke-virtual {v1, v8, v4, v7}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lkotlin/time/Duration;

    .line 73
    .line 74
    invoke-virtual {v4}, Lkotlin/time/Duration;->unbox-impl()J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    invoke-static {v5, v6, v7, v8}, Lkotlin/time/Duration;->f(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-static {v2, v3, v4, v5}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const/4 v5, 0x0

    .line 87
    if-lez v4, :cond_1

    .line 88
    .line 89
    iput v5, p0, Lads_mobile_sdk/nr0;->j:I

    .line 90
    .line 91
    iput-wide v2, p0, Lads_mobile_sdk/nr0;->i:J

    .line 92
    .line 93
    iput-boolean v5, p0, Lads_mobile_sdk/nr0;->k:Z

    .line 94
    .line 95
    iput-boolean v5, p0, Lads_mobile_sdk/nr0;->l:Z

    .line 96
    .line 97
    iget v4, p0, Lads_mobile_sdk/nr0;->h:F

    .line 98
    .line 99
    iput v4, p0, Lads_mobile_sdk/nr0;->g:F

    .line 100
    .line 101
    :cond_1
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 102
    .line 103
    const/4 v4, 0x1

    .line 104
    aget p1, p1, v4

    .line 105
    .line 106
    const/high16 v6, 0x40800000    # 4.0f

    .line 107
    .line 108
    mul-float/2addr p1, v6

    .line 109
    iget v6, p0, Lads_mobile_sdk/nr0;->h:F

    .line 110
    .line 111
    add-float/2addr v6, p1

    .line 112
    iput v6, p0, Lads_mobile_sdk/nr0;->h:F

    .line 113
    .line 114
    iget p1, p0, Lads_mobile_sdk/nr0;->g:F

    .line 115
    .line 116
    sget-object v7, Lads_mobile_sdk/u;->a$20:Lads_mobile_sdk/u;

    .line 117
    .line 118
    const-string v8, "gads:inspector:flick_rotation_threshold"

    .line 119
    .line 120
    invoke-virtual {v1, v8, v0, v7}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    check-cast v9, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    add-float/2addr v9, p1

    .line 131
    cmpl-float p1, v6, v9

    .line 132
    .line 133
    iget v6, p0, Lads_mobile_sdk/nr0;->h:F

    .line 134
    .line 135
    if-lez p1, :cond_2

    .line 136
    .line 137
    iput v6, p0, Lads_mobile_sdk/nr0;->g:F

    .line 138
    .line 139
    iput-boolean v4, p0, Lads_mobile_sdk/nr0;->l:Z

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    iget p1, p0, Lads_mobile_sdk/nr0;->g:F

    .line 143
    .line 144
    invoke-virtual {v1, v8, v0, v7}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    sub-float/2addr p1, v0

    .line 155
    cmpg-float p1, v6, p1

    .line 156
    .line 157
    if-gez p1, :cond_3

    .line 158
    .line 159
    iget p1, p0, Lads_mobile_sdk/nr0;->h:F

    .line 160
    .line 161
    iput p1, p0, Lads_mobile_sdk/nr0;->g:F

    .line 162
    .line 163
    iput-boolean v4, p0, Lads_mobile_sdk/nr0;->k:Z

    .line 164
    .line 165
    :cond_3
    :goto_0
    iget p1, p0, Lads_mobile_sdk/nr0;->h:F

    .line 166
    .line 167
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_4

    .line 172
    .line 173
    const/4 p1, 0x0

    .line 174
    iput p1, p0, Lads_mobile_sdk/nr0;->h:F

    .line 175
    .line 176
    iput p1, p0, Lads_mobile_sdk/nr0;->g:F

    .line 177
    .line 178
    :cond_4
    iget-boolean p1, p0, Lads_mobile_sdk/nr0;->k:Z

    .line 179
    .line 180
    if-eqz p1, :cond_5

    .line 181
    .line 182
    iget-boolean p1, p0, Lads_mobile_sdk/nr0;->l:Z

    .line 183
    .line 184
    if-eqz p1, :cond_5

    .line 185
    .line 186
    const-string p1, "Flick detected."

    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    invoke-static {p1, v0}, Lads_mobile_sdk/mu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    iput-wide v2, p0, Lads_mobile_sdk/nr0;->i:J

    .line 193
    .line 194
    iget p1, p0, Lads_mobile_sdk/nr0;->j:I

    .line 195
    .line 196
    add-int/2addr p1, v4

    .line 197
    iput p1, p0, Lads_mobile_sdk/nr0;->j:I

    .line 198
    .line 199
    iput-boolean v5, p0, Lads_mobile_sdk/nr0;->k:Z

    .line 200
    .line 201
    iput-boolean v5, p0, Lads_mobile_sdk/nr0;->l:Z

    .line 202
    .line 203
    new-instance p1, Lads_mobile_sdk/si;

    .line 204
    .line 205
    const/4 v1, 0x2

    .line 206
    invoke-direct {p1, p0, v0, v1}, Lads_mobile_sdk/si;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 207
    .line 208
    .line 209
    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 210
    .line 211
    iget-object v2, p0, Lads_mobile_sdk/nr0;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    new-instance v5, Ldl9;

    .line 220
    .line 221
    const/16 p0, 0x8

    .line 222
    .line 223
    invoke-direct {v5, p1, v0, p0}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 224
    .line 225
    .line 226
    const/4 v6, 0x2

    .line 227
    const/4 v7, 0x0

    .line 228
    const/4 v4, 0x0

    .line 229
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 230
    .line 231
    .line 232
    :cond_5
    :goto_1
    return-void
.end method
