.class public final synthetic Lqd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/io/Serializable;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lqd;->a:B

    iput p1, p0, Lqd;->b:I

    iput p2, p0, Lqd;->c:I

    iput-object p3, p0, Lqd;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqd;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Lqd;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lqd;->b:I

    .line 9
    .line 10
    iput p2, p0, Lqd;->c:I

    .line 11
    .line 12
    iput-object p3, p0, Lqd;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lqd;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lqd;->a:B

    iput p1, p0, Lqd;->b:I

    iput-object p2, p0, Lqd;->d:Ljava/lang/Object;

    iput p3, p0, Lqd;->c:I

    iput-object p4, p0, Lqd;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IILjava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p5, p0, Lqd;->a:B

    iput-object p1, p0, Lqd;->d:Ljava/lang/Object;

    iput p2, p0, Lqd;->b:I

    iput p3, p0, Lqd;->c:I

    iput-object p4, p0, Lqd;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILl4f;)V
    .locals 1

    .line 22
    const/4 v0, 0x4

    iput-byte v0, p0, Lqd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd;->e:Ljava/lang/Object;

    iput p2, p0, Lqd;->b:I

    iput p3, p0, Lqd;->c:I

    iput-object p4, p0, Lqd;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljuz;II)V
    .locals 1

    .line 23
    const/16 v0, 0xa

    iput-byte v0, p0, Lqd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd;->e:Ljava/lang/Object;

    iput-object p2, p0, Lqd;->d:Ljava/lang/Object;

    iput p3, p0, Lqd;->b:I

    iput p4, p0, Lqd;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lud;Lbbs;Ljava/lang/String;II)V
    .locals 0

    .line 19
    const/4 p1, 0x0

    iput-byte p1, p0, Lqd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqd;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqd;->e:Ljava/lang/Object;

    iput p4, p0, Lqd;->b:I

    iput p5, p0, Lqd;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lwis;Ljava/lang/CharSequence;II)V
    .locals 1

    .line 20
    const/16 v0, 0x9

    iput-byte v0, p0, Lqd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqd;->e:Ljava/lang/Object;

    iput p3, p0, Lqd;->b:I

    iput p4, p0, Lqd;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lqd;->a:B

    .line 2
    .line 3
    const-string v1, " pendingBefore="

    .line 4
    .line 5
    const-string v2, " requestedMediaIndex="

    .line 6
    .line 7
    const-string v3, " currentMediaIndex="

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, p0, Lqd;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget v7, p0, Lqd;->c:I

    .line 14
    .line 15
    iget-object v8, p0, Lqd;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget p0, p0, Lqd;->b:I

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v8, Le400;

    .line 23
    .line 24
    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 25
    .line 26
    iget v0, v8, Le400;->c:I

    .line 27
    .line 28
    iget v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 29
    .line 30
    const-string v2, " offset="

    .line 31
    .line 32
    const-string v3, " end="

    .line 33
    .line 34
    const-string v4, "window finish: generation="

    .line 35
    .line 36
    invoke-static {p0, v0, v4, v2, v3}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v0, " sentBlocks="

    .line 41
    .line 42
    invoke-static {v7, v1, v0, p0}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_0
    check-cast v6, Ljava/lang/String;

    .line 48
    .line 49
    check-cast v8, Ljuz;

    .line 50
    .line 51
    iget v0, v8, Ljuz;->a:I

    .line 52
    .line 53
    const-string v1, " batch="

    .line 54
    .line 55
    const-string v2, " remaining="

    .line 56
    .line 57
    const-string v3, "refill stopped shared session="

    .line 58
    .line 59
    invoke-static {v0, v3, v6, v1, v2}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, " consecutiveEmpty="

    .line 64
    .line 65
    const-string v2, " maxEmpty=3"

    .line 66
    .line 67
    invoke-static {p0, v7, v1, v2, v0}, Lov60;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_1
    check-cast v8, Lwis;

    .line 73
    .line 74
    check-cast v6, Ljava/lang/CharSequence;

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v1, "Expected "

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v8, Lwis;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, " but got "

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    add-int/2addr v7, p0

    .line 94
    add-int/2addr v7, v5

    .line 95
    invoke-interface {v6, p0, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_2
    check-cast v6, Ljava/lang/String;

    .line 112
    .line 113
    check-cast v8, Ljava/lang/String;

    .line 114
    .line 115
    const-string v0, " feed="

    .line 116
    .line 117
    const-string v1, " scope="

    .line 118
    .line 119
    const-string v2, "[Sticky] MOUNT instance="

    .line 120
    .line 121
    invoke-static {p0, v7, v2, v0, v1}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-string v0, " category="

    .line 126
    .line 127
    invoke-static {p0, v6, v0, v8}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_3
    check-cast v8, Ljava/util/List;

    .line 133
    .line 134
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    check-cast v8, Ljava/lang/Iterable;

    .line 141
    .line 142
    new-instance v1, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_3

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    add-int/lit8 v8, v4, 0x1

    .line 166
    .line 167
    if-gez v4, :cond_0

    .line 168
    .line 169
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 170
    .line 171
    .line 172
    :cond_0
    check-cast v3, Llsn;

    .line 173
    .line 174
    iget-object v3, v3, Llsn;->a:Ljava/lang/String;

    .line 175
    .line 176
    if-ge v4, v7, :cond_1

    .line 177
    .line 178
    move v9, v8

    .line 179
    goto :goto_2

    .line 180
    :cond_1
    if-lez v7, :cond_2

    .line 181
    .line 182
    const/4 v9, 0x2

    .line 183
    goto :goto_1

    .line 184
    :cond_2
    move v9, v5

    .line 185
    :goto_1
    add-int/2addr v9, v4

    .line 186
    :goto_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v4, ":"

    .line 195
    .line 196
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v3, "->lazy"

    .line 203
    .line 204
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move v4, v8

    .line 218
    goto :goto_0

    .line 219
    :cond_3
    const-string v2, " gameCount="

    .line 220
    .line 221
    const-string v3, " itemCount="

    .line 222
    .line 223
    const-string v4, "recommend/topology columns="

    .line 224
    .line 225
    invoke-static {p0, v7, v4, v2, v3}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v0, " duplicateKeys="

    .line 233
    .line 234
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v0, " entries="

    .line 241
    .line 242
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :pswitch_4
    check-cast v8, Liuh;

    .line 254
    .line 255
    check-cast v6, Ljuh;

    .line 256
    .line 257
    iget-object v0, v8, Liuh;->a:Ljuh;

    .line 258
    .line 259
    const-string v1, " sdkSlot="

    .line 260
    .line 261
    const-string v2, " route "

    .line 262
    .line 263
    const-string v3, "[NativeGamepad] device="

    .line 264
    .line 265
    invoke-static {p0, v7, v3, v1, v2}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v0, " -> "

    .line 273
    .line 274
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :pswitch_5
    check-cast v8, Lx850;

    .line 286
    .line 287
    check-cast v6, Lztg;

    .line 288
    .line 289
    iget-object v0, v6, Lztg;->r:Lq850;

    .line 290
    .line 291
    new-instance v1, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    const-string v2, "[Vibration] onStrengthFinished type="

    .line 294
    .line 295
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v2, " uiValue="

    .line 302
    .line 303
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string p0, " deviceValue="

    .line 310
    .line 311
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string p0, " currentCfg="

    .line 318
    .line 319
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    return-object p0

    .line 330
    :pswitch_6
    check-cast v6, Ljava/lang/String;

    .line 331
    .line 332
    check-cast v8, Ll4f;

    .line 333
    .line 334
    iget-object v0, v8, Ll4f;->e:Ljava/lang/String;

    .line 335
    .line 336
    const-string v1, ", serverGameId="

    .line 337
    .line 338
    const-string v2, "->"

    .line 339
    .line 340
    const-string v3, "bindServerGameIdIfUnresolved gameId="

    .line 341
    .line 342
    invoke-static {p0, v3, v6, v1, v2}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    const-string v1, ", steamAppId="

    .line 347
    .line 348
    invoke-static {v7, v1, v0, p0}, Luj0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_7
    check-cast v8, Lyqe;

    .line 354
    .line 355
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 356
    .line 357
    iget v0, v8, Lyqe;->x0:I

    .line 358
    .line 359
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    check-cast v4, Ljava/lang/Integer;

    .line 364
    .line 365
    const-string v5, "[MediaSelectionConsumed] targetIndex="

    .line 366
    .line 367
    invoke-static {p0, v0, v5, v3, v2}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    return-object p0

    .line 385
    :pswitch_8
    check-cast v8, Lyqe;

    .line 386
    .line 387
    check-cast v6, Ljava/lang/Integer;

    .line 388
    .line 389
    iget v0, v8, Lyqe;->x0:I

    .line 390
    .line 391
    iget-boolean v4, v8, Lyqe;->u0:Z

    .line 392
    .line 393
    const-string v5, "[MediaSelectionRequest] targetIndex="

    .line 394
    .line 395
    invoke-static {p0, v0, v5, v3, v2}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string v0, " fullscreen="

    .line 409
    .line 410
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    return-object p0

    .line 421
    :pswitch_9
    check-cast v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 422
    .line 423
    check-cast v6, Lxhd;

    .line 424
    .line 425
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Ljava/lang/Iterable;

    .line 434
    .line 435
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    const/4 v3, 0x0

    .line 444
    if-eqz v2, :cond_5

    .line 445
    .line 446
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    move-object v8, v2

    .line 451
    check-cast v8, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 452
    .line 453
    invoke-interface {v8}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getIndex()I

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    if-ne v8, p0, :cond_4

    .line 458
    .line 459
    goto :goto_3

    .line 460
    :cond_5
    move-object v2, v3

    .line 461
    :goto_3
    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 462
    .line 463
    if-nez v2, :cond_6

    .line 464
    .line 465
    goto/16 :goto_7

    .line 466
    .line 467
    :cond_6
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getViewportStartOffset()I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    int-to-float v1, v1

    .line 472
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getViewportEndOffset()I

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    int-to-float v8, v8

    .line 477
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getBeforeContentPadding()I

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    int-to-float v9, v9

    .line 482
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getAfterContentPadding()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    int-to-float v0, v0

    .line 487
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getOffset-nOcc-ac()J

    .line 488
    .line 489
    .line 490
    move-result-wide v10

    .line 491
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    int-to-float v10, v10

    .line 496
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getSize-YbymL2g()J

    .line 497
    .line 498
    .line 499
    move-result-wide v11

    .line 500
    const-wide v13, 0xffffffffL

    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    and-long/2addr v11, v13

    .line 506
    long-to-int v2, v11

    .line 507
    int-to-float v2, v2

    .line 508
    sub-float v11, v8, v1

    .line 509
    .line 510
    const/4 v12, 0x0

    .line 511
    cmpg-float v13, v11, v12

    .line 512
    .line 513
    if-lez v13, :cond_12

    .line 514
    .line 515
    cmpg-float v13, v2, v12

    .line 516
    .line 517
    if-gtz v13, :cond_7

    .line 518
    .line 519
    goto/16 :goto_7

    .line 520
    .line 521
    :cond_7
    add-float v3, v10, v2

    .line 522
    .line 523
    add-float/2addr v9, v1

    .line 524
    sub-float/2addr v8, v0

    .line 525
    iget-object v0, v6, Lxhd;->a:Lfld;

    .line 526
    .line 527
    iget-boolean v13, v0, Lfld;->d:Z

    .line 528
    .line 529
    if-eqz v13, :cond_8

    .line 530
    .line 531
    iget v13, v0, Lfld;->c:F

    .line 532
    .line 533
    mul-float/2addr v11, v13

    .line 534
    goto :goto_4

    .line 535
    :cond_8
    move v11, v12

    .line 536
    :goto_4
    add-float/2addr v1, v11

    .line 537
    iget v11, v0, Lfld;->b:F

    .line 538
    .line 539
    add-float/2addr v1, v11

    .line 540
    iget-object v6, v6, Lxhd;->b:Lrid;

    .line 541
    .line 542
    iget-boolean v11, v6, Lrid;->c:Z

    .line 543
    .line 544
    if-eqz v11, :cond_9

    .line 545
    .line 546
    iget v11, v6, Lrid;->b:F

    .line 547
    .line 548
    mul-float v12, v2, v11

    .line 549
    .line 550
    :cond_9
    add-float/2addr v12, v10

    .line 551
    iget v2, v6, Lrid;->a:F

    .line 552
    .line 553
    add-float/2addr v12, v2

    .line 554
    iget-object v2, v0, Lfld;->a:Lvhd;

    .line 555
    .line 556
    sget-object v6, Lvhd;->a:Lvhd;

    .line 557
    .line 558
    if-eq v2, v6, :cond_b

    .line 559
    .line 560
    sget-object v6, Lvhd;->c:Lvhd;

    .line 561
    .line 562
    if-ne v2, v6, :cond_a

    .line 563
    .line 564
    goto :goto_5

    .line 565
    :cond_a
    move v6, v4

    .line 566
    goto :goto_6

    .line 567
    :cond_b
    :goto_5
    move v6, v5

    .line 568
    :goto_6
    sget-object v11, Lvhd;->b:Lvhd;

    .line 569
    .line 570
    if-eq v2, v11, :cond_c

    .line 571
    .line 572
    sget-object v11, Lvhd;->c:Lvhd;

    .line 573
    .line 574
    if-ne v2, v11, :cond_d

    .line 575
    .line 576
    :cond_c
    move v4, v5

    .line 577
    :cond_d
    iget-boolean v0, v0, Lfld;->e:Z

    .line 578
    .line 579
    if-nez v0, :cond_e

    .line 580
    .line 581
    if-nez p0, :cond_e

    .line 582
    .line 583
    if-eqz v6, :cond_e

    .line 584
    .line 585
    sub-float/2addr v10, v9

    .line 586
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    goto :goto_7

    .line 591
    :cond_e
    if-nez v0, :cond_f

    .line 592
    .line 593
    add-int/lit8 v2, v7, -0x1

    .line 594
    .line 595
    if-ne p0, v2, :cond_f

    .line 596
    .line 597
    if-eqz v4, :cond_f

    .line 598
    .line 599
    sub-float/2addr v3, v8

    .line 600
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    goto :goto_7

    .line 605
    :cond_f
    if-eqz v0, :cond_10

    .line 606
    .line 607
    if-nez p0, :cond_10

    .line 608
    .line 609
    if-eqz v6, :cond_10

    .line 610
    .line 611
    cmpg-float v2, v10, v9

    .line 612
    .line 613
    if-gez v2, :cond_10

    .line 614
    .line 615
    sub-float/2addr v10, v9

    .line 616
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    goto :goto_7

    .line 621
    :cond_10
    if-eqz v0, :cond_11

    .line 622
    .line 623
    sub-int/2addr v7, v5

    .line 624
    if-ne p0, v7, :cond_11

    .line 625
    .line 626
    if-eqz v4, :cond_11

    .line 627
    .line 628
    cmpl-float p0, v3, v8

    .line 629
    .line 630
    if-lez p0, :cond_11

    .line 631
    .line 632
    sub-float/2addr v3, v8

    .line 633
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    goto :goto_7

    .line 638
    :cond_11
    sub-float/2addr v12, v1

    .line 639
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    :cond_12
    :goto_7
    return-object v3

    .line 644
    :pswitch_a
    check-cast v8, Lbbs;

    .line 645
    .line 646
    check-cast v6, Ljava/lang/String;

    .line 647
    .line 648
    invoke-static {v8}, Lud;->g(Lbbs;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    const-string v1, " reason="

    .line 653
    .line 654
    const-string v2, " count="

    .line 655
    .line 656
    const-string v3, "Activity task progress task="

    .line 657
    .line 658
    invoke-static {v3, v0, v1, v6, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    const-string v1, "/"

    .line 663
    .line 664
    invoke-static {p0, v7, v1, v0}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p0

    .line 668
    return-object p0

    .line 669
    :pswitch_data_0
    .packed-switch 0x0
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
