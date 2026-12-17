.class public final synthetic Lxqa;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxqa;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte p0, p0, Lxqa;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    sget p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 14
    .line 15
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    sget p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_2
    sget-object p0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 24
    .line 25
    invoke-static {p0}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-class v0, Lp7l;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lp7l;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_5
    const-string p0, "[DownloadRemoval] failed before completion"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_6
    const-string p0, "[DownloadRemoval] existing operation still pending; reopening waiting window"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_7
    const-string p0, "[DownloadRemoval] cancellation requested; waiting for authoritative result"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_8
    const-string p0, "[DownloadRemoval] waiting window closed; background operation remains tracked"

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_9
    const-string p0, "[NetworkPolicy] transient mobile network ignored"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_a
    const-string p0, "download operation failed without typed failure"

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_d
    return-object v1

    .line 73
    :pswitch_e
    sget-object p0, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->f:Lc6n;

    .line 74
    .line 75
    const-string p0, "[DownloadBackgroundJobService] no active downloads on start; finishing"

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_f
    sget-object p0, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->f:Lc6n;

    .line 79
    .line 80
    const-string p0, "[DownloadBackgroundJobService] setNotification failed in onStartJob"

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_10
    sget-object p0, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->f:Lc6n;

    .line 84
    .line 85
    const-string p0, "[DownloadBackgroundJobService] jobFinished failed"

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_11
    sget-object p0, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->f:Lc6n;

    .line 89
    .line 90
    const-string p0, "[DownloadBackgroundJobService] detach setNotification failed"

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_12
    sget-object p0, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->f:Lc6n;

    .line 94
    .line 95
    const-string p0, "[DownloadBackgroundJobService] setNotification update failed"

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_13
    sget-object p0, Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;->c:Lc6n;

    .line 99
    .line 100
    const-string p0, "[DownloadBackgroundForegroundService] startForeground rejected"

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_14
    const-string p0, "[DownloadBackgroundCoordinator] query paused tasks failed"

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_15
    const-string p0, "[DownloadBackgroundCoordinator] query active tasks failed"

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_16
    const-string p0, "[DownloadBackgroundCoordinator] started"

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_17
    const-string p0, "io.ktor.client.plugins.SaveBody"

    .line 113
    .line 114
    invoke-static {p0}, Lk7n;->b(Ljava/lang/String;)Li7n;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_18
    const p0, 0x8000

    .line 120
    .line 121
    .line 122
    new-array v1, p0, [Z

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    move v3, v2

    .line 126
    :goto_0
    if-ge v3, p0, :cond_3

    .line 127
    .line 128
    shr-int/lit8 v4, v3, 0xa

    .line 129
    .line 130
    and-int/lit8 v4, v4, 0x1f

    .line 131
    .line 132
    shr-int/lit8 v5, v3, 0x5

    .line 133
    .line 134
    and-int/lit8 v5, v5, 0x1f

    .line 135
    .line 136
    and-int/lit8 v6, v3, 0x1f

    .line 137
    .line 138
    shl-int/lit8 v7, v4, 0x3

    .line 139
    .line 140
    shr-int/lit8 v4, v4, 0x2

    .line 141
    .line 142
    or-int/2addr v4, v7

    .line 143
    shl-int/lit8 v7, v5, 0x3

    .line 144
    .line 145
    shr-int/lit8 v5, v5, 0x2

    .line 146
    .line 147
    or-int/2addr v5, v7

    .line 148
    shl-int/lit8 v7, v6, 0x3

    .line 149
    .line 150
    shr-int/lit8 v6, v6, 0x2

    .line 151
    .line 152
    or-int/2addr v6, v7

    .line 153
    const/high16 v7, -0x1000000

    .line 154
    .line 155
    shl-int/lit8 v4, v4, 0x10

    .line 156
    .line 157
    or-int/2addr v4, v7

    .line 158
    shl-int/lit8 v5, v5, 0x8

    .line 159
    .line 160
    or-int/2addr v4, v5

    .line 161
    or-int/2addr v4, v6

    .line 162
    shr-int/lit8 v5, v4, 0x10

    .line 163
    .line 164
    and-int/lit16 v5, v5, 0xff

    .line 165
    .line 166
    shr-int/lit8 v6, v4, 0x8

    .line 167
    .line 168
    and-int/lit16 v6, v6, 0xff

    .line 169
    .line 170
    and-int/lit16 v4, v4, 0xff

    .line 171
    .line 172
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    const-wide v9, 0x3fd322d0e5604189L    # 0.299

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    int-to-double v11, v5

    .line 194
    mul-double/2addr v11, v9

    .line 195
    const-wide v9, 0x3fe2c8b439581062L    # 0.587

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    int-to-double v5, v6

    .line 201
    mul-double/2addr v5, v9

    .line 202
    add-double/2addr v5, v11

    .line 203
    const-wide v9, 0x3fbd2f1a9fbe76c9L    # 0.114

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    int-to-double v11, v4

    .line 209
    mul-double/2addr v11, v9

    .line 210
    add-double/2addr v11, v5

    .line 211
    if-nez v7, :cond_0

    .line 212
    .line 213
    move v4, v0

    .line 214
    goto :goto_1

    .line 215
    :cond_0
    sub-int v4, v7, v8

    .line 216
    .line 217
    int-to-float v4, v4

    .line 218
    int-to-float v5, v7

    .line 219
    div-float/2addr v4, v5

    .line 220
    :goto_1
    const-wide/high16 v5, 0x4048000000000000L    # 48.0

    .line 221
    .line 222
    cmpg-double v5, v5, v11

    .line 223
    .line 224
    if-gtz v5, :cond_2

    .line 225
    .line 226
    const-wide v5, 0x406ec00000000000L    # 246.0

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    cmpg-double v5, v11, v5

    .line 232
    .line 233
    if-gtz v5, :cond_2

    .line 234
    .line 235
    const v5, 0x3dcccccd    # 0.1f

    .line 236
    .line 237
    .line 238
    cmpg-float v4, v4, v5

    .line 239
    .line 240
    if-gez v4, :cond_1

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_1
    move v4, v2

    .line 244
    goto :goto_3

    .line 245
    :cond_2
    :goto_2
    const/4 v4, 0x1

    .line 246
    :goto_3
    aput-boolean v4, v1, v3

    .line 247
    .line 248
    add-int/lit8 v3, v3, 0x1

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_3
    return-object v1

    .line 252
    :pswitch_19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    .line 254
    return-object p0

    .line 255
    :pswitch_1a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    :pswitch_1b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 261
    .line 262
    return-object p0

    .line 263
    :pswitch_1c
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 264
    .line 265
    sget-object v0, Ljp10;->a:Ljp10;

    .line 266
    .line 267
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 268
    .line 269
    .line 270
    return-object p0

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
