.class public final synthetic Lxd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JJB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lxd;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lxd;->b:J

    .line 4
    .line 5
    iput-wide p3, p0, Lxd;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxd;->a:B

    .line 4
    .line 5
    const-string v2, " taskId="

    .line 6
    .line 7
    const-string v3, "ms"

    .line 8
    .line 9
    const-string v4, "load["

    .line 10
    .line 11
    const-string v5, " pid="

    .line 12
    .line 13
    const-string v6, " hostCreateMillis="

    .line 14
    .line 15
    const-string v7, "version onCreate allocationMillis="

    .line 16
    .line 17
    iget-wide v8, v0, Lxd;->c:J

    .line 18
    .line 19
    iget-wide v10, v0, Lxd;->b:J

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    new-instance v12, Lyc5;

    .line 25
    .line 26
    iget-wide v13, v0, Lxd;->b:J

    .line 27
    .line 28
    iget-wide v0, v0, Lxd;->c:J

    .line 29
    .line 30
    move-wide/from16 v17, v0

    .line 31
    .line 32
    move-wide v15, v0

    .line 33
    invoke-direct/range {v12 .. v18}, Lyc5;-><init>(JJJ)V

    .line 34
    .line 35
    .line 36
    return-object v12

    .line 37
    :pswitch_0
    new-instance v1, Lyc5;

    .line 38
    .line 39
    move-object v3, v1

    .line 40
    iget-wide v1, v0, Lxd;->b:J

    .line 41
    .line 42
    move-object v5, v3

    .line 43
    iget-wide v3, v0, Lxd;->c:J

    .line 44
    .line 45
    move-object v0, v5

    .line 46
    move-wide v5, v3

    .line 47
    invoke-direct/range {v0 .. v6}, Lyc5;-><init>(JJJ)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_1
    new-instance v1, Lyc5;

    .line 52
    .line 53
    iget-wide v2, v0, Lxd;->b:J

    .line 54
    .line 55
    iget-wide v4, v0, Lxd;->c:J

    .line 56
    .line 57
    move-wide v6, v4

    .line 58
    invoke-direct/range {v1 .. v7}, Lyc5;-><init>(JJJ)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_2
    new-instance v2, Lyc5;

    .line 63
    .line 64
    iget-wide v3, v0, Lxd;->b:J

    .line 65
    .line 66
    iget-wide v5, v0, Lxd;->c:J

    .line 67
    .line 68
    move-wide v7, v5

    .line 69
    invoke-direct/range {v2 .. v8}, Lyc5;-><init>(JJJ)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_3
    sget v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->D:I

    .line 74
    .line 75
    sub-long v0, v10, v8

    .line 76
    .line 77
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    sub-long/2addr v2, v10

    .line 82
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-static {v0, v1, v7, v6}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_4
    new-instance v1, Lyc5;

    .line 105
    .line 106
    iget-wide v2, v0, Lxd;->b:J

    .line 107
    .line 108
    iget-wide v4, v0, Lxd;->c:J

    .line 109
    .line 110
    move-wide v6, v4

    .line 111
    invoke-direct/range {v1 .. v7}, Lyc5;-><init>(JJJ)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_5
    new-instance v2, Lyc5;

    .line 116
    .line 117
    iget-wide v3, v0, Lxd;->b:J

    .line 118
    .line 119
    iget-wide v5, v0, Lxd;->c:J

    .line 120
    .line 121
    move-wide v7, v5

    .line 122
    invoke-direct/range {v2 .. v8}, Lyc5;-><init>(JJJ)V

    .line 123
    .line 124
    .line 125
    return-object v2

    .line 126
    :pswitch_6
    new-instance v3, Lyc5;

    .line 127
    .line 128
    iget-wide v4, v0, Lxd;->b:J

    .line 129
    .line 130
    iget-wide v6, v0, Lxd;->c:J

    .line 131
    .line 132
    move-wide v8, v6

    .line 133
    invoke-direct/range {v3 .. v9}, Lyc5;-><init>(JJJ)V

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :pswitch_7
    new-instance v4, Lyc5;

    .line 138
    .line 139
    iget-wide v5, v0, Lxd;->b:J

    .line 140
    .line 141
    iget-wide v7, v0, Lxd;->c:J

    .line 142
    .line 143
    move-wide v9, v7

    .line 144
    invoke-direct/range {v4 .. v10}, Lyc5;-><init>(JJJ)V

    .line 145
    .line 146
    .line 147
    return-object v4

    .line 148
    :pswitch_8
    new-instance v5, Lyc5;

    .line 149
    .line 150
    iget-wide v6, v0, Lxd;->b:J

    .line 151
    .line 152
    iget-wide v8, v0, Lxd;->c:J

    .line 153
    .line 154
    move-wide v10, v8

    .line 155
    invoke-direct/range {v5 .. v11}, Lyc5;-><init>(JJJ)V

    .line 156
    .line 157
    .line 158
    return-object v5

    .line 159
    :pswitch_9
    new-instance v6, Lyc5;

    .line 160
    .line 161
    iget-wide v7, v0, Lxd;->b:J

    .line 162
    .line 163
    iget-wide v9, v0, Lxd;->c:J

    .line 164
    .line 165
    move-wide v11, v9

    .line 166
    invoke-direct/range {v6 .. v12}, Lyc5;-><init>(JJJ)V

    .line 167
    .line 168
    .line 169
    return-object v6

    .line 170
    :pswitch_a
    new-instance v7, Lyc5;

    .line 171
    .line 172
    iget-wide v8, v0, Lxd;->b:J

    .line 173
    .line 174
    iget-wide v10, v0, Lxd;->c:J

    .line 175
    .line 176
    move-wide v12, v10

    .line 177
    invoke-direct/range {v7 .. v13}, Lyc5;-><init>(JJJ)V

    .line 178
    .line 179
    .line 180
    return-object v7

    .line 181
    :pswitch_b
    new-instance v1, Lyc5;

    .line 182
    .line 183
    move-object v3, v1

    .line 184
    iget-wide v1, v0, Lxd;->b:J

    .line 185
    .line 186
    move-object v5, v3

    .line 187
    iget-wide v3, v0, Lxd;->c:J

    .line 188
    .line 189
    move-object v0, v5

    .line 190
    move-wide v5, v3

    .line 191
    invoke-direct/range {v0 .. v6}, Lyc5;-><init>(JJJ)V

    .line 192
    .line 193
    .line 194
    return-object v0

    .line 195
    :pswitch_c
    invoke-static {v8, v9}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v0

    .line 203
    const-string v2, "] failed after "

    .line 204
    .line 205
    invoke-static {v10, v11, v4, v2}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v0, v1, v3, v2}, Loup;->s(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    :pswitch_d
    invoke-static {v8, v9}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v0

    .line 218
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v0

    .line 222
    const-string v2, "] session ready in "

    .line 223
    .line 224
    invoke-static {v10, v11, v4, v2}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-static {v0, v1, v3, v2}, Loup;->s(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_e
    sget-object v0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->u:Ljava/util/Set;

    .line 234
    .line 235
    sub-long v0, v10, v8

    .line 236
    .line 237
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 238
    .line 239
    .line 240
    move-result-wide v2

    .line 241
    sub-long/2addr v2, v10

    .line 242
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-static {v0, v1, v7, v6}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :pswitch_f
    new-instance v1, Lyc5;

    .line 265
    .line 266
    iget-wide v2, v0, Lxd;->b:J

    .line 267
    .line 268
    iget-wide v4, v0, Lxd;->c:J

    .line 269
    .line 270
    move-wide v6, v4

    .line 271
    invoke-direct/range {v1 .. v7}, Lyc5;-><init>(JJJ)V

    .line 272
    .line 273
    .line 274
    return-object v1

    .line 275
    :pswitch_10
    new-instance v2, Lyc5;

    .line 276
    .line 277
    iget-wide v3, v0, Lxd;->b:J

    .line 278
    .line 279
    iget-wide v5, v0, Lxd;->c:J

    .line 280
    .line 281
    move-wide v7, v5

    .line 282
    invoke-direct/range {v2 .. v8}, Lyc5;-><init>(JJJ)V

    .line 283
    .line 284
    .line 285
    return-object v2

    .line 286
    :pswitch_11
    const-string v0, "Activity task trigger success activityId="

    .line 287
    .line 288
    invoke-static {v10, v11, v0, v2}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :pswitch_12
    const-string v0, "Activity task trigger request activityId="

    .line 301
    .line 302
    invoke-static {v10, v11, v0, v2}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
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
