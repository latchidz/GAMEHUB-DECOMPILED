.class public final synthetic Lq3l;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Integer;JLjava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lq3l;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lq3l;->c:J

    .line 8
    .line 9
    iput-object p3, p0, Lq3l;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p4, p0, Lq3l;->d:J

    .line 12
    .line 13
    iput-object p6, p0, Lq3l;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p7, p0, Lq3l;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p8, p0, Lq3l;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ligl;Ljava/lang/String;Lrgl;JJLkotlin/jvm/internal/Ref$LongRef;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lq3l;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3l;->e:Ljava/lang/Object;

    iput-object p2, p0, Lq3l;->b:Ljava/lang/String;

    iput-object p3, p0, Lq3l;->f:Ljava/lang/Object;

    iput-wide p4, p0, Lq3l;->c:J

    iput-wide p6, p0, Lq3l;->d:J

    iput-object p8, p0, Lq3l;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Long;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p9, p0, Lq3l;->a:B

    iput-object p1, p0, Lq3l;->b:Ljava/lang/String;

    iput-wide p2, p0, Lq3l;->c:J

    iput-wide p4, p0, Lq3l;->d:J

    iput-object p6, p0, Lq3l;->e:Ljava/lang/Object;

    iput-object p7, p0, Lq3l;->f:Ljava/lang/Object;

    iput-object p8, p0, Lq3l;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq3l;->a:B

    .line 4
    .line 5
    const-string v2, " error="

    .line 6
    .line 7
    const-string v3, " stage=upload event=failure layoutId="

    .line 8
    .line 9
    const-string v4, " totalBytes="

    .line 10
    .line 11
    const-string v5, " sentBytes="

    .line 12
    .line 13
    const-string v6, " elapsedMs="

    .line 14
    .line 15
    const-string v7, "VJoyShare traceId="

    .line 16
    .line 17
    iget-object v8, v0, Lq3l;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lq3l;->f:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v10, v0, Lq3l;->e:Ljava/lang/Object;

    .line 22
    .line 23
    iget-wide v11, v0, Lq3l;->d:J

    .line 24
    .line 25
    iget-wide v13, v0, Lq3l;->c:J

    .line 26
    .line 27
    iget-object v0, v0, Lq3l;->b:Ljava/lang/String;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33
    .line 34
    check-cast v9, Ljava/lang/Long;

    .line 35
    .line 36
    check-cast v8, Lnj50;

    .line 37
    .line 38
    invoke-static {v11, v12}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v1, v2}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iget-object v3, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lsh30;

    .line 49
    .line 50
    iget-wide v10, v3, Lsh30;->a:J

    .line 51
    .line 52
    iget-object v3, v3, Lsh30;->b:Ljava/lang/Long;

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v15

    .line 60
    :goto_0
    move-wide/from16 v17, v15

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v15

    .line 67
    goto :goto_0

    .line 68
    :goto_1
    iget-object v3, v8, Lnj50;->d:Ljava/lang/Long;

    .line 69
    .line 70
    iget-object v9, v8, Lnj50;->b:Ljava/lang/Long;

    .line 71
    .line 72
    iget-object v12, v8, Lnj50;->e:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v16, 0x1

    .line 76
    .line 77
    if-eqz v12, :cond_2

    .line 78
    .line 79
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-eqz v12, :cond_1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    move v12, v15

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    :goto_2
    move/from16 v12, v16

    .line 89
    .line 90
    :goto_3
    xor-int/lit8 v12, v12, 0x1

    .line 91
    .line 92
    iget-object v8, v8, Lnj50;->c:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v8, :cond_3

    .line 95
    .line 96
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_4

    .line 101
    .line 102
    :cond_3
    move/from16 v15, v16

    .line 103
    .line 104
    :cond_4
    xor-int/lit8 v8, v15, 0x1

    .line 105
    .line 106
    const-string v15, " stage=upload event=success layoutId="

    .line 107
    .line 108
    invoke-static {v13, v14, v7, v0, v15}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v1, v2, v6, v5, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, " recordId="

    .line 119
    .line 120
    move-wide/from16 v5, v17

    .line 121
    .line 122
    invoke-static {v5, v6, v4, v1, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 123
    .line 124
    .line 125
    const-string v1, " responseSize="

    .line 126
    .line 127
    const-string v2, " hasCover="

    .line 128
    .line 129
    invoke-static {v0, v3, v1, v9, v2}, Lvo5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v1, " hasMd5="

    .line 133
    .line 134
    invoke-static {v0, v12, v1, v8}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :pswitch_0
    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 140
    .line 141
    check-cast v9, Ljava/lang/Long;

    .line 142
    .line 143
    check-cast v8, Lsv0;

    .line 144
    .line 145
    invoke-static {v11, v12}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v11

    .line 149
    invoke-static {v11, v12}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v11

    .line 153
    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lsh30;

    .line 156
    .line 157
    move-object v10, v8

    .line 158
    move-object/from16 p0, v9

    .line 159
    .line 160
    iget-wide v8, v1, Lsh30;->a:J

    .line 161
    .line 162
    iget-object v1, v1, Lsh30;->b:Ljava/lang/Long;

    .line 163
    .line 164
    if-eqz v1, :cond_5

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 167
    .line 168
    .line 169
    move-result-wide v15

    .line 170
    :goto_4
    move-wide/from16 v19, v15

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Long;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v15

    .line 177
    goto :goto_4

    .line 178
    :goto_5
    invoke-static {v10}, Lum60;->I0(Luv0;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v13, v14, v7, v0, v3}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v11, v12, v6, v5, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    move-wide/from16 v5, v19

    .line 193
    .line 194
    invoke-static {v5, v6, v4, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :pswitch_1
    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 206
    .line 207
    check-cast v9, Ljava/lang/Long;

    .line 208
    .line 209
    check-cast v8, Lwtb;

    .line 210
    .line 211
    invoke-static {v11, v12}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 212
    .line 213
    .line 214
    move-result-wide v11

    .line 215
    invoke-static {v11, v12}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v11

    .line 219
    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Lsh30;

    .line 222
    .line 223
    move-object/from16 p0, v9

    .line 224
    .line 225
    iget-wide v9, v1, Lsh30;->a:J

    .line 226
    .line 227
    iget-object v1, v1, Lsh30;->b:Ljava/lang/Long;

    .line 228
    .line 229
    if-eqz v1, :cond_6

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 232
    .line 233
    .line 234
    move-result-wide v15

    .line 235
    :goto_6
    move-wide/from16 v21, v15

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Long;->longValue()J

    .line 239
    .line 240
    .line 241
    move-result-wide v15

    .line 242
    goto :goto_6

    .line 243
    :goto_7
    iget-object v1, v8, Lwtb;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Luv0;

    .line 246
    .line 247
    invoke-static {v1}, Lum60;->I0(Luv0;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v13, v14, v7, v0, v3}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v11, v12, v6, v5, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    move-wide/from16 v5, v21

    .line 262
    .line 263
    invoke-static {v5, v6, v4, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :pswitch_2
    check-cast v10, Ligl;

    .line 275
    .line 276
    check-cast v9, Lrgl;

    .line 277
    .line 278
    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    .line 279
    .line 280
    iget-object v1, v10, Ligl;->a:Ljava/lang/String;

    .line 281
    .line 282
    invoke-interface {v9}, Lrgl;->getOrder()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    iget-wide v3, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 287
    .line 288
    const-string v5, " interceptor="

    .line 289
    .line 290
    const-string v6, " order="

    .line 291
    .line 292
    const-string v7, "traceId="

    .line 293
    .line 294
    invoke-static {v7, v1, v5, v0, v6}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const-string v1, " totalMs="

    .line 299
    .line 300
    invoke-static {v0, v2, v1, v13, v14}, Lhm60;->B(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    .line 301
    .line 302
    .line 303
    const-string v1, " selfMs="

    .line 304
    .line 305
    const-string v2, " downstreamMs="

    .line 306
    .line 307
    invoke-static {v11, v12, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :pswitch_3
    check-cast v10, Ljava/lang/Integer;

    .line 319
    .line 320
    check-cast v9, Ljava/lang/String;

    .line 321
    .line 322
    check-cast v8, Lkotlinx/coroutines/CompletableDeferred;

    .line 323
    .line 324
    const-string v1, "null"

    .line 325
    .line 326
    if-nez v10, :cond_7

    .line 327
    .line 328
    move-object v10, v1

    .line 329
    :cond_7
    if-eqz v8, :cond_8

    .line 330
    .line 331
    const-string v1, "completed"

    .line 332
    .line 333
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    const-string v3, "preflight-COMPLETE: time="

    .line 336
    .line 337
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v3, " sn="

    .line 344
    .line 345
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v3, " duration="

    .line 352
    .line 353
    const-string v4, "ms before="

    .line 354
    .line 355
    invoke-static {v11, v12, v3, v4, v2}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 356
    .line 357
    .line 358
    const-string v3, " after="

    .line 359
    .line 360
    const-string v4, " awaiter="

    .line 361
    .line 362
    invoke-static {v2, v0, v3, v9, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    return-object v0

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
