.class public final synthetic Lhdm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lhdm;->a:B

    iput-wide p1, p0, Lhdm;->b:J

    iput-object p3, p0, Lhdm;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhdm;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/io/Serializable;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lhdm;->a:B

    iput-wide p1, p0, Lhdm;->b:J

    iput-object p3, p0, Lhdm;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhdm;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfat;Lxb10;JLuqt;)V
    .locals 0

    .line 1
    const/16 p5, 0x8

    .line 2
    .line 3
    iput-byte p5, p0, Lhdm;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lhdm;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lhdm;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-wide p3, p0, Lhdm;->b:J

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lhdm;->a:B

    iput-object p1, p0, Lhdm;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lhdm;->b:J

    iput-object p4, p0, Lhdm;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lhdm;->a:B

    iput-object p1, p0, Lhdm;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhdm;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lhdm;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lhdm;->a:B

    iput-object p1, p0, Lhdm;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lhdm;->b:J

    iput-object p4, p0, Lhdm;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;JB)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lhdm;->a:B

    iput-object p1, p0, Lhdm;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhdm;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lhdm;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhdm;->a:B

    .line 4
    .line 5
    const-string v2, " elapsedMillis="

    .line 6
    .line 7
    const-string v3, " consumed="

    .line 8
    .line 9
    const-string v4, " bounds="

    .line 10
    .line 11
    const-string v5, " error="

    .line 12
    .line 13
    const-string v6, " elapsedMs="

    .line 14
    .line 15
    iget-wide v7, v0, Lhdm;->b:J

    .line 16
    .line 17
    iget-object v9, v0, Lhdm;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Lhdm;->c:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Lyk50;

    .line 25
    .line 26
    check-cast v9, Loj50;

    .line 27
    .line 28
    iget-object v0, v0, Lyk50;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v1, v9, Loj50;->a:J

    .line 31
    .line 32
    iget-object v3, v9, Loj50;->m:Ljava/lang/String;

    .line 33
    .line 34
    const-string v4, "[VirtualKeyLayoutController] resolved binding gameId="

    .line 35
    .line 36
    const-string v5, " candidateId="

    .line 37
    .line 38
    invoke-static {v1, v2, v4, v0, v5}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, " source="

    .line 43
    .line 44
    const-string v2, " appliedId="

    .line 45
    .line 46
    invoke-static {v0, v1, v3, v2}, Lls60;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_0
    check-cast v9, Ljava/lang/String;

    .line 58
    .line 59
    check-cast v0, [B

    .line 60
    .line 61
    array-length v0, v0

    .line 62
    const-string v1, "downloadAndCache success: id="

    .line 63
    .line 64
    const-string v2, ", path="

    .line 65
    .line 66
    invoke-static {v7, v8, v1, v2, v9}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, ", size="

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Lls60;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_1
    check-cast v0, Lqw30;

    .line 78
    .line 79
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 80
    .line 81
    invoke-virtual {v0}, Lqw30;->q()V

    .line 82
    .line 83
    .line 84
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_2
    check-cast v0, Ldd40;

    .line 95
    .line 96
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 97
    .line 98
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget-object v0, v0, Ldd40;->d:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const-string v2, "DeleteRefocus id="

    .line 115
    .line 116
    const-string v3, " index="

    .line 117
    .line 118
    invoke-static {v7, v8, v2, v1, v3}, Lsny;->s(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v2, " items="

    .line 123
    .line 124
    invoke-static {v0, v2, v1}, Lls60;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_3
    check-cast v9, Ljava/lang/String;

    .line 130
    .line 131
    check-cast v0, Lvl50;

    .line 132
    .line 133
    const-string v1, "[LayoutDetailSheet] apply succeeded: layoutId="

    .line 134
    .line 135
    const-string v2, ", gameId="

    .line 136
    .line 137
    invoke-static {v7, v8, v1, v2, v9}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string v2, ", gameType="

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_4
    check-cast v0, Lz240;

    .line 155
    .line 156
    check-cast v9, Lwtb;

    .line 157
    .line 158
    iget-object v0, v0, Lz240;->b:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v1, v9, Lwtb;->b:Ljava/lang/Object;

    .line 161
    .line 162
    const-string v2, "[executeApply] applyLayout failed localId="

    .line 163
    .line 164
    const-string v3, " gameId="

    .line 165
    .line 166
    invoke-static {v7, v8, v2, v3, v0}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0

    .line 181
    :pswitch_5
    check-cast v0, Lhg30;

    .line 182
    .line 183
    check-cast v9, Ljava/util/zip/ZipEntry;

    .line 184
    .line 185
    iget v0, v0, Lhg30;->a:I

    .line 186
    .line 187
    invoke-virtual {v9}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string v2, " entry="

    .line 192
    .line 193
    const-string v3, " totalSize="

    .line 194
    .line 195
    const-string v4, "op=unzip.entryFailure fileId="

    .line 196
    .line 197
    invoke-static {v0, v4, v2, v1, v3}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_6
    check-cast v9, Ljava/lang/String;

    .line 210
    .line 211
    check-cast v0, Lmc20;

    .line 212
    .line 213
    invoke-static {v0}, Lai60;->X(Lmc20;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string v1, "TeamRoom world group joined precheck failed groupId="

    .line 218
    .line 219
    const-string v2, " roomNo="

    .line 220
    .line 221
    invoke-static {v7, v8, v1, v9, v2}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {v1, v5, v0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :pswitch_7
    check-cast v0, Lovz;

    .line 231
    .line 232
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 233
    .line 234
    iget-object v0, v0, Lovz;->o:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 237
    .line 238
    .line 239
    move-result-wide v1

    .line 240
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->toString-impl(J)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/IntSize;->toString-impl(J)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    const-string v6, "[ShareHook/"

    .line 253
    .line 254
    const-string v7, "] hit DOWN at "

    .line 255
    .line 256
    invoke-static {v6, v0, v7, v1, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
    :pswitch_8
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 275
    .line 276
    check-cast v9, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 277
    .line 278
    invoke-static {v7, v8}, Landroidx/compose/ui/input/pointer/PointerId;->toString-impl(J)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 283
    .line 284
    .line 285
    move-result-wide v5

    .line 286
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->toString-impl(J)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    invoke-interface {v9}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getSize-YbymL2g()J

    .line 295
    .line 296
    .line 297
    move-result-wide v5

    .line 298
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntSize;->toString-impl(J)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    const-string v6, "[ShareGesture/Touchpad] DOWN id="

    .line 303
    .line 304
    const-string v7, " pos="

    .line 305
    .line 306
    invoke-static {v6, v1, v7, v2, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :pswitch_9
    move-object v1, v0

    .line 325
    check-cast v1, Lo3u;

    .line 326
    .line 327
    move-object v2, v9

    .line 328
    check-cast v2, Ljava/lang/String;

    .line 329
    .line 330
    iget-object v3, v1, Lo3u;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 331
    .line 332
    :cond_0
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    move-object v9, v0

    .line 337
    check-cast v9, Lv2u;

    .line 338
    .line 339
    iget-wide v4, v1, Lo3u;->B:J

    .line 340
    .line 341
    cmp-long v4, v7, v4

    .line 342
    .line 343
    if-nez v4, :cond_2

    .line 344
    .line 345
    iget-object v4, v9, Lv2u;->c:Lyzt;

    .line 346
    .line 347
    if-eqz v4, :cond_1

    .line 348
    .line 349
    iget-object v4, v4, Lyzt;->a:Ljava/lang/String;

    .line 350
    .line 351
    goto :goto_0

    .line 352
    :cond_1
    const/4 v4, 0x0

    .line 353
    :goto_0
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_2

    .line 358
    .line 359
    const/16 v24, 0x0

    .line 360
    .line 361
    const v25, 0xfff7

    .line 362
    .line 363
    .line 364
    const/4 v10, 0x0

    .line 365
    const/4 v11, 0x0

    .line 366
    const/4 v12, 0x0

    .line 367
    const/4 v13, 0x0

    .line 368
    const/4 v14, 0x0

    .line 369
    const/4 v15, 0x0

    .line 370
    const/16 v16, 0x0

    .line 371
    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    const/16 v19, 0x0

    .line 377
    .line 378
    const/16 v20, 0x0

    .line 379
    .line 380
    const/16 v21, 0x0

    .line 381
    .line 382
    const/16 v22, 0x0

    .line 383
    .line 384
    const/16 v23, 0x0

    .line 385
    .line 386
    invoke-static/range {v9 .. v25}, Lv2u;->a(Lv2u;Lhxt;Lhxt;Lyzt;ZZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lmzt;ZLjava/util/List;ZZLtzt;ZI)Lv2u;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    :cond_2
    invoke-interface {v3, v0, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_0

    .line 395
    .line 396
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 397
    .line 398
    return-object v0

    .line 399
    :pswitch_a
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 400
    .line 401
    check-cast v9, Ljava/lang/Long;

    .line 402
    .line 403
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Lflt;

    .line 406
    .line 407
    iget-object v0, v0, Lflt;->a:Lfat;

    .line 408
    .line 409
    iget-object v0, v0, Lfat;->a:Ljava/lang/String;

    .line 410
    .line 411
    const-string v1, "mark-healthy detail pluginId="

    .line 412
    .line 413
    const-string v2, " markHealthyMillis="

    .line 414
    .line 415
    invoke-static {v7, v8, v1, v0, v2}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const-string v1, " businessPrepareMillis="

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    return-object v0

    .line 432
    :pswitch_b
    check-cast v0, Lfat;

    .line 433
    .line 434
    check-cast v9, Lxb10;

    .line 435
    .line 436
    iget-object v0, v0, Lfat;->b:Ljava/lang/String;

    .line 437
    .line 438
    iget-object v1, v9, Lxb10;->a:Leet;

    .line 439
    .line 440
    iget-object v3, v1, Leet;->d:Ljava/lang/String;

    .line 441
    .line 442
    iget-wide v4, v1, Leet;->c:J

    .line 443
    .line 444
    invoke-static {v9}, Ld9r;->W0(Lxb10;)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    const-string v6, " instance="

    .line 449
    .line 450
    const-string v9, " generation="

    .line 451
    .line 452
    const-string v10, "manual grace expired operationId="

    .line 453
    .line 454
    invoke-static {v10, v0, v6, v3, v9}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    const-string v3, " ownerGone="

    .line 462
    .line 463
    invoke-static {v7, v8, v2, v3, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    return-object v0

    .line 474
    :pswitch_c
    check-cast v0, Lx1t;

    .line 475
    .line 476
    check-cast v9, Landroid/content/pm/PackageInfo;

    .line 477
    .line 478
    iget-object v0, v0, Lx1t;->a:Ljava/lang/String;

    .line 479
    .line 480
    if-nez v9, :cond_3

    .line 481
    .line 482
    const-string v1, "PackageManager cannot parse APK"

    .line 483
    .line 484
    goto :goto_1

    .line 485
    :cond_3
    const-string v1, "versionName missing"

    .line 486
    .line 487
    :goto_1
    const-string v2, "Preflight rejected pluginId="

    .line 488
    .line 489
    const-string v3, " version="

    .line 490
    .line 491
    invoke-static {v7, v8, v2, v0, v3}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    const-string v2, " cause="

    .line 496
    .line 497
    invoke-static {v0, v2, v1}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    return-object v0

    .line 502
    :pswitch_d
    check-cast v9, Ljava/lang/String;

    .line 503
    .line 504
    check-cast v0, Lsbt;

    .line 505
    .line 506
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 507
    .line 508
    .line 509
    move-result-wide v3

    .line 510
    sub-long/2addr v3, v7

    .line 511
    new-instance v1, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    const-string v5, "ensureActive presence pluginId="

    .line 514
    .line 515
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    const-string v5, " presence="

    .line 522
    .line 523
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    return-object v0

    .line 540
    :pswitch_e
    check-cast v9, Ljava/lang/String;

    .line 541
    .line 542
    check-cast v0, Lflt;

    .line 543
    .line 544
    iget-object v1, v0, Lflt;->a:Lfat;

    .line 545
    .line 546
    iget-object v1, v1, Lfat;->b:Ljava/lang/String;

    .line 547
    .line 548
    iget-object v0, v0, Lflt;->d:Lelt;

    .line 549
    .line 550
    const-string v2, " operationId="

    .line 551
    .line 552
    const-string v3, " phase="

    .line 553
    .line 554
    const-string v4, "[VersionRecovery] pluginId="

    .line 555
    .line 556
    invoke-static {v4, v9, v2, v1, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    const-string v0, " handoff round failed; retrying backoffMillis="

    .line 564
    .line 565
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    return-object v0

    .line 576
    :pswitch_f
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 577
    .line 578
    check-cast v9, Lczs;

    .line 579
    .line 580
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCallId()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    iget-object v1, v9, Lczs;->e:Lkotlin/jvm/functions/Function0;

    .line 585
    .line 586
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    check-cast v1, Ljava/lang/Number;

    .line 591
    .line 592
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 593
    .line 594
    .line 595
    move-result-wide v1

    .line 596
    sub-long/2addr v1, v7

    .line 597
    const-string v3, "subscribe processing finished subscriptionId="

    .line 598
    .line 599
    invoke-static {v1, v2, v3, v0, v6}, Le9b;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    return-object v0

    .line 604
    :pswitch_10
    check-cast v9, Ljava/lang/String;

    .line 605
    .line 606
    check-cast v0, Lrqs;

    .line 607
    .line 608
    iget-wide v0, v0, Lrqs;->V:J

    .line 609
    .line 610
    sub-long/2addr v7, v0

    .line 611
    const-string v0, "PlayTab refreshTime skipped: throttled source="

    .line 612
    .line 613
    const-string v1, " elapsed="

    .line 614
    .line 615
    invoke-static {v7, v8, v0, v9, v1}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    const-string v1, "ms"

    .line 620
    .line 621
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    return-object v0

    .line 629
    :pswitch_11
    check-cast v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;

    .line 630
    .line 631
    check-cast v9, Ldir;

    .line 632
    .line 633
    sget-object v1, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->o:Ljava/util/Set;

    .line 634
    .line 635
    invoke-virtual {v0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->m()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    if-eqz v9, :cond_4

    .line 640
    .line 641
    const/4 v2, 0x1

    .line 642
    goto :goto_2

    .line 643
    :cond_4
    const/4 v2, 0x0

    .line 644
    :goto_2
    iget-boolean v0, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->j:Z

    .line 645
    .line 646
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 647
    .line 648
    .line 649
    move-result-wide v3

    .line 650
    sub-long/2addr v3, v7

    .line 651
    const-string v5, " admitted="

    .line 652
    .line 653
    const-string v7, " withoutReservation="

    .line 654
    .line 655
    const-string v8, "admission redeem complete "

    .line 656
    .line 657
    invoke-static {v8, v1, v2, v5, v7}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    return-object v0

    .line 675
    :pswitch_12
    check-cast v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;

    .line 676
    .line 677
    check-cast v9, Lnsr;

    .line 678
    .line 679
    sget-object v1, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->o:Ljava/util/Set;

    .line 680
    .line 681
    invoke-virtual {v0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->m()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    iget-boolean v2, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->d:Z

    .line 686
    .line 687
    iget-boolean v3, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->f:Z

    .line 688
    .line 689
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 698
    .line 699
    .line 700
    move-result-wide v10

    .line 701
    sub-long/2addr v10, v7

    .line 702
    new-instance v5, Ljava/lang/StringBuilder;

    .line 703
    .line 704
    const-string v7, "runtime initialization callback "

    .line 705
    .line 706
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    const-string v1, " result="

    .line 713
    .line 714
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    const-string v1, " pending="

    .line 721
    .line 722
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    const-string v1, " started="

    .line 726
    .line 727
    const-string v7, " finishing="

    .line 728
    .line 729
    invoke-static {v1, v7, v5, v2, v3}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 730
    .line 731
    .line 732
    const-string v1, " destroyed="

    .line 733
    .line 734
    invoke-static {v1, v6, v5, v4, v0}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    return-object v0

    .line 745
    :pswitch_13
    check-cast v0, Lcqq;

    .line 746
    .line 747
    check-cast v9, Ljava/lang/String;

    .line 748
    .line 749
    iget-object v0, v0, Lcqq;->b:Llcl;

    .line 750
    .line 751
    iget-object v0, v0, Llcl;->a:Ljava/lang/String;

    .line 752
    .line 753
    const-string v1, "[LibraryActions] close menu token="

    .line 754
    .line 755
    const-string v2, ", gameKey="

    .line 756
    .line 757
    invoke-static {v7, v8, v1, v2, v0}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    const-string v1, ", reason="

    .line 762
    .line 763
    invoke-static {v0, v1, v9}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    return-object v0

    .line 768
    nop

    .line 769
    :pswitch_data_0
    .packed-switch 0x0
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
