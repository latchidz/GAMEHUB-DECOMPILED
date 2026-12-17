.class public final synthetic Lzgk;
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
    iput-byte p1, p0, Lzgk;->a:B

    .line 2
    .line 3
    iput-wide p2, p0, Lzgk;->b:J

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lzgk;->a:B

    .line 2
    .line 3
    const-string v1, "ms)"

    .line 4
    .line 5
    const-string v2, "ms)."

    .line 6
    .line 7
    iget-wide v3, p0, Lzgk;->b:J

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/16 p0, 0x10

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {v3, v4, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v0, "Verify command sent: checksum=0x"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    const-string p0, "touchLastUsed: id="

    .line 33
    .line 34
    const-string v0, " failed (ignored)"

    .line 35
    .line 36
    invoke-static {v3, v4, p0, v0}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    const-string p0, "Import share code success: layoutId="

    .line 42
    .line 43
    invoke-static {v3, v4, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_2
    const-string p0, "Layouts revision changed: "

    .line 49
    .line 50
    invoke-static {v3, v4, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_3
    const-string p0, "Icon file inserted successfully, nodeId: "

    .line 56
    .line 57
    invoke-static {v3, v4, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_4
    const-string p0, "Cloud layouts revision changed: "

    .line 63
    .line 64
    invoke-static {v3, v4, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_5
    const-string p0, "VJoyMain2IconManager insertIconFile success nodeId="

    .line 70
    .line 71
    invoke-static {v3, v4, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_6
    const-string p0, "VJoyMain2Custom revision changed: "

    .line 77
    .line 78
    invoke-static {v3, v4, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_7
    const-string p0, "VJoyMain2Custom cloud revision changed: "

    .line 84
    .line 85
    invoke-static {v3, v4, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_8
    const-string p0, "VJoyEdit onLoad: Database query returned null for id="

    .line 91
    .line 92
    const-string v0, ", navigating back"

    .line 93
    .line 94
    invoke-static {v3, v4, p0, v0}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_9
    const-string p0, "VJoyEdit onLoad: Querying database for layout with id="

    .line 100
    .line 101
    invoke-static {v3, v4, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_a
    invoke-static {v3, v4}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    const-string p0, "[TokenRefreshPlugin] preemptive refresh skipped, retry backoff active (backoff remain="

    .line 111
    .line 112
    invoke-static {v0, v1, p0, v2}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_b
    const-string p0, "[TokenRefreshPlugin] refresh token was rejected recently, skip refresh (backoff remain="

    .line 118
    .line 119
    invoke-static {v3, v4, p0, v2}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_c
    invoke-static {v3, v4}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    invoke-static {v2, v3}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    const-string p0, "startListening: begin (t=+"

    .line 133
    .line 134
    invoke-static {v2, v3, p0, v1}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_d
    invoke-static {v3, v4}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    invoke-static {v2, v3}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    const-string p0, "TelescopicTestViewModel.onLoad: start (t=+"

    .line 148
    .line 149
    invoke-static {v2, v3, p0, v1}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_e
    const-string p0, "[ViewModel] start team heartbeat, roomNo="

    .line 155
    .line 156
    const-string v0, " interval=60000ms"

    .line 157
    .line 158
    invoke-static {v3, v4, p0, v0}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_f
    invoke-static {v3, v4}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    const-string p0, "cleanup finish: costMs="

    .line 172
    .line 173
    invoke-static {v0, v1, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_10
    invoke-static {v3, v4}, Landroidx/compose/ui/input/pointer/PointerId;->toString-impl(J)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    const-string v0, "[ShareGesture/Touchpad] FINALLY onUp id="

    .line 183
    .line 184
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_11
    invoke-static {v3, v4}, Landroidx/compose/ui/input/pointer/PointerId;->toString-impl(J)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    const-string v0, "[ShareGesture/Touchpad] pointer "

    .line 194
    .line 195
    const-string v1, " removed \u2192 up"

    .line 196
    .line 197
    invoke-static {v0, p0, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_12
    const-string p0, "[ForegroundGate] released requestId="

    .line 203
    .line 204
    const-string v0, " reason=Cancelled"

    .line 205
    .line 206
    invoke-static {v3, v4, p0, v0}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_13
    const-string p0, "provider endpoint died endpointGeneration="

    .line 212
    .line 213
    invoke-static {v3, v4, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_14
    const-string p0, "findDownloadTask preferred task missing, taskId="

    .line 219
    .line 220
    invoke-static {v3, v4, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_15
    const-string p0, "import cover persistence failed stage=path_write localId="

    .line 226
    .line 227
    invoke-static {v3, v4, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_16
    const-string p0, "import cover persistence failed stage=file_save localId="

    .line 233
    .line 234
    invoke-static {v3, v4, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_17
    const-string p0, "mapping share stage=cover_moderation result=missing_https_url localId="

    .line 240
    .line 241
    invoke-static {v3, v4, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 247
    .line 248
    .line 249
    move-result-wide v0

    .line 250
    sub-long/2addr v0, v3

    .line 251
    const-string p0, "route state loan store installed millis="

    .line 252
    .line 253
    invoke-static {v0, v1, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :pswitch_19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    sub-long/2addr v0, v3

    .line 263
    const-string p0, "[PcSettingsLaunch] startActivity elapsedMs="

    .line 264
    .line 265
    invoke-static {v0, v1, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :pswitch_1a
    const-string p0, "LikeFavorite ClickMessage postId="

    .line 271
    .line 272
    invoke-static {v3, v4, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :pswitch_1b
    const-string p0, "Task "

    .line 278
    .line 279
    const-string v0, " removed from waiting queue"

    .line 280
    .line 281
    invoke-static {v3, v4, p0, v0}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :pswitch_1c
    const-string p0, "onStopOTA with no progress: treat as Failed (likely cache-upgrading race). elapsedMs="

    .line 287
    .line 288
    invoke-static {v3, v4, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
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
