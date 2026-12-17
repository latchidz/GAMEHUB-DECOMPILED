.class public final synthetic Lp00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(BJ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lp00;->a:B

    .line 2
    .line 3
    iput-wide p2, p0, Lp00;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lp00;->a:B

    .line 2
    .line 3
    const-string v1, "out="

    .line 4
    .line 5
    const-string v2, "startListening: begin (t=+"

    .line 6
    .line 7
    const-string v3, "ms)"

    .line 8
    .line 9
    iget-wide v4, p0, Lp00;->b:J

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string p0, "handleDoubleBackToExit: delta="

    .line 15
    .line 16
    const-string v0, "ms"

    .line 17
    .line 18
    invoke-static {v4, v5, p0, v0}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lorg/koin/core/parameter/ParametersHolderKt;->parametersOf([Ljava/lang/Object;)Lorg/koin/core/parameter/ParametersHolder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    const-string p0, "GOG task observer reconciliation failed taskId="

    .line 37
    .line 38
    invoke-static {v4, v5, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    const-string p0, "GOG task observer reconciliation retry scheduled taskId="

    .line 44
    .line 45
    invoke-static {v4, v5, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_3
    const-string p0, "GOG task observer interrupted taskId="

    .line 51
    .line 52
    invoke-static {v4, v5, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_4
    invoke-static {v4, v5}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    const-string p0, "[GogProviderDownloader] recovery deferred elapsedMs="

    .line 66
    .line 67
    invoke-static {v0, v1, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_5
    const-string p0, "GOG session generation changed; cleared visible library cache generation="

    .line 73
    .line 74
    invoke-static {v4, v5, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_6
    const-string p0, "GOG session generation changed; cleared visible account identity generation="

    .line 80
    .line 81
    invoke-static {v4, v5, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_7
    invoke-static {v4, v5}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    invoke-static {v0, v1, v2, v3}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_8
    invoke-static {v4, v5}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    const-string p0, "GamepadTestP1ViewModel.onLoad: start (t=+"

    .line 108
    .line 109
    invoke-static {v0, v1, p0, v3}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_9
    invoke-static {v4, v5}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    invoke-static {v0, v1, v2, v3}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_a
    invoke-static {v4, v5}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    const-string p0, "GamepadTestBigViewModel.onLoad: start (t=+"

    .line 136
    .line 137
    invoke-static {v0, v1, p0, v3}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_b
    sget-object p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->u:Ljava/util/Set;

    .line 143
    .line 144
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    sub-long/2addr v0, v4

    .line 149
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    const-string v2, "version onBind adopted prewarmed process adoptMillis="

    .line 154
    .line 155
    const-string v3, " pid="

    .line 156
    .line 157
    invoke-static {v0, v1, v2, p0, v3}, Lq3h;->h(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_c
    const-string p0, "[SteamAppDetailsTrace] Steam metadata fallback has no GameHub game ID; keep serverGameId unset and use steamAppId="

    .line 163
    .line 164
    const-string v0, " only as source identity"

    .line 165
    .line 166
    invoke-static {v4, v5, p0, v0}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_d
    const-string p0, "File too large: "

    .line 172
    .line 173
    const-string v0, " bytes, max: 157286400 bytes"

    .line 174
    .line 175
    invoke-static {v4, v5, p0, v0}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_e
    invoke-static {v4, v5}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    const-string p0, "[EpicDownloader] recovery failed elapsedMs="

    .line 189
    .line 190
    invoke-static {v0, v1, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_f
    const-string p0, "Epic task observer failed jobId="

    .line 196
    .line 197
    invoke-static {v4, v5, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_10
    const-string p0, "[EpicDownloader] resume accepted jobId="

    .line 203
    .line 204
    invoke-static {v4, v5, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_11
    const-string p0, "updateTaskState: no in-memory task found for jobId="

    .line 210
    .line 211
    const-string v0, ", cannot retain"

    .line 212
    .line 213
    invoke-static {v4, v5, p0, v0}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_12
    const-string p0, "[Clock] event=IgnoredInvalidServerTime value="

    .line 219
    .line 220
    invoke-static {v4, v5, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_13
    const-string p0, "BaseVJoyViewModel defer explicit refresh until game context is ready, requestId="

    .line 226
    .line 227
    invoke-static {v4, v5, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_14
    const-wide v0, 0xffffffffL

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    and-long/2addr v0, v4

    .line 238
    long-to-int p0, v0

    .line 239
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    const-string v0, "topProgrammaticGuard consume overscroll y="

    .line 244
    .line 245
    const-string v1, " (no pointer down)"

    .line 246
    .line 247
    invoke-static {v0, v1, p0}, Luj0;->i(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :pswitch_15
    const-string p0, "programmatic refresh request="

    .line 253
    .line 254
    invoke-static {v4, v5, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :pswitch_16
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->toString-impl(J)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-static {v1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :pswitch_17
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->toString-impl(J)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-static {v1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :pswitch_18
    const-string p0, "[AppUpgradeDownload] APK cache MD5 verified bytes="

    .line 278
    .line 279
    invoke-static {v4, v5, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    return-object p0

    .line 284
    :pswitch_19
    invoke-static {v4, v5}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v0

    .line 288
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 289
    .line 290
    .line 291
    move-result-wide v0

    .line 292
    const-string p0, "resolveInstallation cancelled elapsedMs="

    .line 293
    .line 294
    invoke-static {v0, v1, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :pswitch_1a
    const-string p0, "startLeScan: scanning (restart), timeout="

    .line 300
    .line 301
    invoke-static {v4, v5, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :pswitch_1b
    const-string p0, "AndroidBleTransport.discoverServices(op="

    .line 307
    .line 308
    const-string v0, "): start"

    .line 309
    .line 310
    invoke-static {v4, v5, p0, v0}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :pswitch_1c
    const-string p0, "AndroidBleTransport.enableNotifications(op="

    .line 316
    .line 317
    const-string v0, "): no NOTIFY/INDICATE props"

    .line 318
    .line 319
    invoke-static {v4, v5, p0, v0}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    nop

    .line 325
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
