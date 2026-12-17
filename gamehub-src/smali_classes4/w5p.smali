.class public final Lw5p;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ln5p;


# instance fields
.field public final a:Lp7l;

.field public final b:Lfz0;


# direct methods
.method public constructor <init>(Lp7l;Lfz0;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lw5p;->a:Lp7l;

    .line 11
    .line 12
    iput-object p2, p0, Lw5p;->b:Lfz0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lx3j;Lg2p;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lw5p;->b(Lx3j;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lx3j;->a:Lfc30;

    .line 5
    .line 6
    iget-object p1, p0, Lfc30;->j:Ln2g;

    .line 7
    .line 8
    const-string v0, "platform"

    .line 9
    .line 10
    iget-object v1, p2, Lg2p;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lfc30;->j:Ln2g;

    .line 16
    .line 17
    const-string v0, "runtime_arch"

    .line 18
    .line 19
    iget-object v1, p2, Lg2p;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p2, Lg2p;->d:Ljava/lang/Long;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    iget-object p0, p0, Lfc30;->j:Ln2g;

    .line 33
    .line 34
    const-string v0, "game_build_id"

    .line 35
    .line 36
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, v0, p1}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final b(Lx3j;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lx3j;->c:Ltxh;

    .line 2
    .line 3
    iget-object p0, p0, Lw5p;->b:Lfz0;

    .line 4
    .line 5
    check-cast p0, Lkz0;

    .line 6
    .line 7
    iget-object p0, p0, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lzdl;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    packed-switch p0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lz760;->a()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    const/16 p0, 0x15

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_1
    const/16 p0, 0x17

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_2
    const/4 p0, 0x3

    .line 33
    goto :goto_0

    .line 34
    :pswitch_3
    const/4 p0, 0x2

    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    const/4 p0, 0x1

    .line 37
    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "X-Lang-Id"

    .line 42
    .line 43
    invoke-virtual {p1, v0, p0}, Lv0;->z1(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final c(Lg2p;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lq5p;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lq5p;

    .line 13
    .line 14
    iget v4, v3, Lq5p;->K:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lq5p;->K:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lq5p;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lq5p;-><init>(Lw5p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lq5p;->I:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lq5p;->K:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    if-ne v5, v7, :cond_1

    .line 47
    .line 48
    iget v1, v3, Lq5p;->H:I

    .line 49
    .line 50
    iget-object v0, v3, Lq5p;->G:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lk4j;

    .line 53
    .line 54
    iget-object v4, v3, Lq5p;->F:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v3, Lq5p;->E:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lq5p;

    .line 59
    .line 60
    iget-object v5, v3, Lq5p;->D:Lkotlinx/serialization/json/Json;

    .line 61
    .line 62
    iget-object v6, v3, Lq5p;->C:Lk4j;

    .line 63
    .line 64
    iget-object v0, v3, Lq5p;->B:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lk4j;

    .line 67
    .line 68
    iget-object v0, v3, Lq5p;->A:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lp7l;

    .line 71
    .line 72
    iget-object v0, v3, Lq5p;->z:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v0, v3, Lq5p;->y:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ldto;

    .line 79
    .line 80
    iget-object v0, v3, Lq5p;->x:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v3, Lq5p;->w:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lp7l;

    .line 87
    .line 88
    iget-object v0, v3, Lq5p;->v:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/util/List;

    .line 91
    .line 92
    iget-object v0, v3, Lq5p;->u:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ljava/util/List;

    .line 95
    .line 96
    iget-object v0, v3, Lq5p;->t:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lg2p;

    .line 99
    .line 100
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :catchall_0
    move-exception v0

    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 109
    .line 110
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v8

    .line 114
    :cond_2
    iget-object v0, v3, Lq5p;->A:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lp7l;

    .line 117
    .line 118
    iget-object v1, v3, Lq5p;->z:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    iget-object v5, v3, Lq5p;->y:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v5, Ldto;

    .line 125
    .line 126
    iget-object v6, v3, Lq5p;->x:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v6, Ljava/lang/String;

    .line 129
    .line 130
    iget-object v9, v3, Lq5p;->w:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v9, Lp7l;

    .line 133
    .line 134
    iget-object v10, v3, Lq5p;->v:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v10, Ljava/util/List;

    .line 137
    .line 138
    iget-object v11, v3, Lq5p;->u:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v11, Ljava/util/List;

    .line 141
    .line 142
    iget-object v12, v3, Lq5p;->t:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v12, Lg2p;

    .line 145
    .line 146
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :catchall_1
    move-exception v0

    .line 152
    goto/16 :goto_e

    .line 153
    .line 154
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v2, p2

    .line 158
    .line 159
    check-cast v2, Ljava/lang/Iterable;

    .line 160
    .line 161
    new-instance v5, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_4

    .line 179
    .line 180
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    check-cast v9, Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v9, v5}, Lls60;->B(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-eqz v9, :cond_6

    .line 204
    .line 205
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    move-object v10, v9

    .line 210
    check-cast v10, Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-lez v10, :cond_5

    .line 217
    .line 218
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_7

    .line 231
    .line 232
    new-instance v11, Lnv0;

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    const/16 v19, 0x7c

    .line 237
    .line 238
    const/16 v12, 0x190

    .line 239
    .line 240
    const-string v13, "gameScopedIds must not be empty"

    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    const/4 v15, 0x0

    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    invoke-direct/range {v11 .. v19}, Lnv0;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/Integer;Lrh6;I)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Lwtb;

    .line 252
    .line 253
    invoke-direct {v0, v11}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-object v0

    .line 257
    :cond_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    const/16 v5, 0x64

    .line 262
    .line 263
    if-le v2, v5, :cond_8

    .line 264
    .line 265
    new-instance v11, Lnv0;

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    const/16 v19, 0x7c

    .line 270
    .line 271
    const/16 v12, 0x190

    .line 272
    .line 273
    const-string v13, "gameScopedIds must not exceed 100 items"

    .line 274
    .line 275
    const/4 v14, 0x0

    .line 276
    const/4 v15, 0x0

    .line 277
    const/16 v16, 0x0

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    invoke-direct/range {v11 .. v19}, Lnv0;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/Integer;Lrh6;I)V

    .line 282
    .line 283
    .line 284
    new-instance v0, Lwtb;

    .line 285
    .line 286
    invoke-direct {v0, v11}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    return-object v0

    .line 290
    :cond_8
    iget-object v2, v0, Lw5p;->a:Lp7l;

    .line 291
    .line 292
    iget-object v5, v1, Lg2p;->a:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    sget-object v9, Lmv0;->a:Lmv0;

    .line 298
    .line 299
    invoke-static {v5}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    new-instance v11, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    const-string v12, "game-mods/v1/public/games/"

    .line 306
    .line 307
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v5, "/mods/batch"

    .line 314
    .line 315
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-static {v9, v5}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    new-instance v9, Ldto;

    .line 327
    .line 328
    invoke-direct {v9, v10}, Ldto;-><init>(Ljava/util/List;)V

    .line 329
    .line 330
    .line 331
    new-instance v11, Lo5p;

    .line 332
    .line 333
    invoke-direct {v11, v0, v1, v7}, Lo5p;-><init>(Lw5p;Lg2p;B)V

    .line 334
    .line 335
    .line 336
    :try_start_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iput-object v0, v3, Lq5p;->t:Ljava/lang/Object;

    .line 341
    .line 342
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iput-object v0, v3, Lq5p;->u:Ljava/lang/Object;

    .line 347
    .line 348
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iput-object v0, v3, Lq5p;->v:Ljava/lang/Object;

    .line 353
    .line 354
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iput-object v0, v3, Lq5p;->w:Ljava/lang/Object;

    .line 359
    .line 360
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iput-object v0, v3, Lq5p;->x:Ljava/lang/Object;

    .line 365
    .line 366
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iput-object v0, v3, Lq5p;->y:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iput-object v0, v3, Lq5p;->z:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v2, v3, Lq5p;->A:Ljava/lang/Object;

    .line 379
    .line 380
    iput v6, v3, Lq5p;->K:I

    .line 381
    .line 382
    invoke-virtual {v2, v5, v9, v11, v3}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-ne v0, v4, :cond_9

    .line 387
    .line 388
    goto/16 :goto_4

    .line 389
    .line 390
    :cond_9
    move-object v12, v1

    .line 391
    move-object v6, v5

    .line 392
    move-object v5, v9

    .line 393
    move-object v1, v11

    .line 394
    move-object/from16 v11, p2

    .line 395
    .line 396
    move-object v9, v2

    .line 397
    move-object v2, v0

    .line 398
    move-object v0, v9

    .line 399
    :goto_3
    check-cast v2, Lk4j;

    .line 400
    .line 401
    iget-object v13, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 402
    .line 403
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    iget v14, v14, Lf5j;->a:I

    .line 408
    .line 409
    invoke-interface {v2}, Lp2j;->a()Lsxh;

    .line 410
    .line 411
    .line 412
    move-result-object v15

    .line 413
    const-string v8, "Content-Type"

    .line 414
    .line 415
    invoke-interface {v15, v8}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 419
    :try_start_3
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v12

    .line 423
    iput-object v12, v3, Lq5p;->t:Ljava/lang/Object;

    .line 424
    .line 425
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    iput-object v11, v3, Lq5p;->u:Ljava/lang/Object;

    .line 430
    .line 431
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    iput-object v10, v3, Lq5p;->v:Ljava/lang/Object;

    .line 436
    .line 437
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    iput-object v9, v3, Lq5p;->w:Ljava/lang/Object;

    .line 442
    .line 443
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    iput-object v6, v3, Lq5p;->x:Ljava/lang/Object;

    .line 448
    .line 449
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    iput-object v5, v3, Lq5p;->y:Ljava/lang/Object;

    .line 454
    .line 455
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    iput-object v1, v3, Lq5p;->z:Ljava/lang/Object;

    .line 460
    .line 461
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    iput-object v0, v3, Lq5p;->A:Ljava/lang/Object;

    .line 466
    .line 467
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    iput-object v0, v3, Lq5p;->B:Ljava/lang/Object;

    .line 472
    .line 473
    iput-object v2, v3, Lq5p;->C:Lk4j;

    .line 474
    .line 475
    iput-object v13, v3, Lq5p;->D:Lkotlinx/serialization/json/Json;

    .line 476
    .line 477
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    iput-object v0, v3, Lq5p;->E:Ljava/lang/Object;

    .line 482
    .line 483
    iput-object v8, v3, Lq5p;->F:Ljava/lang/String;

    .line 484
    .line 485
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    iput-object v0, v3, Lq5p;->G:Ljava/lang/Object;

    .line 490
    .line 491
    iput v14, v3, Lq5p;->H:I

    .line 492
    .line 493
    iput v7, v3, Lq5p;->K:I

    .line 494
    .line 495
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 496
    .line 497
    invoke-static {v2, v0, v3}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 501
    if-ne v0, v4, :cond_a

    .line 502
    .line 503
    :goto_4
    return-object v4

    .line 504
    :cond_a
    move-object v6, v2

    .line 505
    move-object v4, v8

    .line 506
    move-object v5, v13

    .line 507
    move v1, v14

    .line 508
    move-object v2, v0

    .line 509
    :goto_5
    :try_start_4
    check-cast v2, Ljava/lang/String;

    .line 510
    .line 511
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 515
    goto :goto_8

    .line 516
    :goto_6
    move-object v6, v2

    .line 517
    move-object v4, v8

    .line 518
    move-object v5, v13

    .line 519
    move v1, v14

    .line 520
    goto :goto_7

    .line 521
    :catchall_2
    move-exception v0

    .line 522
    goto :goto_6

    .line 523
    :goto_7
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    if-nez v2, :cond_b

    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_b
    const-string v0, ""

    .line 539
    .line 540
    :goto_9
    move-object v2, v0

    .line 541
    check-cast v2, Ljava/lang/String;

    .line 542
    .line 543
    const-class v0, Ld13;

    .line 544
    .line 545
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    const-class v3, Lkotlin/Unit;

    .line 550
    .line 551
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-eqz v3, :cond_c

    .line 560
    .line 561
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 562
    .line 563
    check-cast v0, Ld13;

    .line 564
    .line 565
    goto/16 :goto_d

    .line 566
    .line 567
    :cond_c
    const-class v3, Ljava/lang/String;

    .line 568
    .line 569
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-eqz v0, :cond_e

    .line 578
    .line 579
    if-eqz v2, :cond_d

    .line 580
    .line 581
    move-object v0, v2

    .line 582
    check-cast v0, Ld13;

    .line 583
    .line 584
    goto/16 :goto_d

    .line 585
    .line 586
    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 587
    .line 588
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.mods.dto.ModBatchDataDto>"

    .line 589
    .line 590
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    throw v0

    .line 594
    :cond_e
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 595
    .line 596
    .line 597
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 598
    const-string v3, " "

    .line 599
    .line 600
    const-string v7, "HTTP "

    .line 601
    .line 602
    if-eqz v0, :cond_10

    .line 603
    .line 604
    :try_start_6
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-nez v0, :cond_f

    .line 613
    .line 614
    new-instance v0, Lwv0;

    .line 615
    .line 616
    new-instance v2, Lov0;

    .line 617
    .line 618
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 623
    .line 624
    new-instance v5, Ljava/lang/StringBuilder;

    .line 625
    .line 626
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    const/4 v4, 0x0

    .line 646
    invoke-direct {v2, v1, v3, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-direct {v0, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 650
    .line 651
    .line 652
    throw v0

    .line 653
    :cond_f
    new-instance v0, Lwv0;

    .line 654
    .line 655
    new-instance v2, Lsv0;

    .line 656
    .line 657
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    const-string v3, "Empty response body"

    .line 662
    .line 663
    const/4 v5, 0x0

    .line 664
    invoke-direct {v2, v4, v5, v3, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 665
    .line 666
    .line 667
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 668
    .line 669
    .line 670
    throw v0

    .line 671
    :cond_10
    invoke-static {v2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    const-string v8, "{"

    .line 676
    .line 677
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 678
    .line 679
    .line 680
    move-result v8

    .line 681
    const/16 v9, 0x7d0

    .line 682
    .line 683
    if-nez v8, :cond_13

    .line 684
    .line 685
    const-string v8, "["

    .line 686
    .line 687
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 688
    .line 689
    .line 690
    move-result v8

    .line 691
    if-eqz v8, :cond_11

    .line 692
    .line 693
    goto :goto_a

    .line 694
    :cond_11
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-nez v0, :cond_12

    .line 703
    .line 704
    new-instance v0, Lwv0;

    .line 705
    .line 706
    new-instance v4, Lov0;

    .line 707
    .line 708
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 713
    .line 714
    new-instance v6, Ljava/lang/StringBuilder;

    .line 715
    .line 716
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-direct {v4, v1, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    const/4 v5, 0x0

    .line 743
    invoke-direct {v0, v4, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 744
    .line 745
    .line 746
    throw v0

    .line 747
    :cond_12
    new-instance v0, Lwv0;

    .line 748
    .line 749
    new-instance v3, Lsv0;

    .line 750
    .line 751
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    const-string v5, "Body is not JSON"

    .line 760
    .line 761
    invoke-direct {v3, v4, v2, v5, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 762
    .line 763
    .line 764
    const/4 v5, 0x0

    .line 765
    invoke-direct {v0, v3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 766
    .line 767
    .line 768
    throw v0

    .line 769
    :cond_13
    :goto_a
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 770
    .line 771
    .line 772
    move-result-object v8

    .line 773
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 774
    .line 775
    .line 776
    invoke-static {v5, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 777
    .line 778
    .line 779
    move-result-object v8

    .line 780
    if-eqz v8, :cond_17

    .line 781
    .line 782
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 783
    .line 784
    .line 785
    move-result-object v10

    .line 786
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 787
    .line 788
    .line 789
    move-result v10

    .line 790
    if-eqz v10, :cond_15

    .line 791
    .line 792
    iget v10, v8, Lnv0;->a:I

    .line 793
    .line 794
    sget-object v11, Le13;->b:Lyjr;

    .line 795
    .line 796
    const/16 v11, 0xc8

    .line 797
    .line 798
    if-eq v10, v11, :cond_14

    .line 799
    .line 800
    goto :goto_b

    .line 801
    :cond_14
    const/4 v8, 0x0

    .line 802
    :cond_15
    :goto_b
    if-nez v8, :cond_16

    .line 803
    .line 804
    goto :goto_c

    .line 805
    :cond_16
    new-instance v0, Lwv0;

    .line 806
    .line 807
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    const/16 v2, 0x5f

    .line 812
    .line 813
    const/4 v5, 0x0

    .line 814
    invoke-static {v8, v1, v5, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 819
    .line 820
    .line 821
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 822
    :cond_17
    :goto_c
    :try_start_7
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 823
    .line 824
    .line 825
    sget-object v8, Ld13;->Companion:Lc13;

    .line 826
    .line 827
    sget-object v10, Lato;->Companion:Lzso;

    .line 828
    .line 829
    invoke-virtual {v10}, Lzso;->serializer()Lkotlinx/serialization/KSerializer;

    .line 830
    .line 831
    .line 832
    move-result-object v10

    .line 833
    invoke-virtual {v8, v10}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 834
    .line 835
    .line 836
    move-result-object v8

    .line 837
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 838
    .line 839
    invoke-virtual {v5, v8, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 843
    :goto_d
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    goto :goto_f

    .line 848
    :catchall_3
    move-exception v0

    .line 849
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    if-nez v5, :cond_18

    .line 858
    .line 859
    new-instance v4, Lwv0;

    .line 860
    .line 861
    new-instance v5, Lov0;

    .line 862
    .line 863
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 868
    .line 869
    new-instance v8, Ljava/lang/StringBuilder;

    .line 870
    .line 871
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-direct {v5, v1, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 898
    .line 899
    .line 900
    throw v4

    .line 901
    :cond_18
    new-instance v1, Lwv0;

    .line 902
    .line 903
    new-instance v3, Lrv0;

    .line 904
    .line 905
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    invoke-direct {v3, v2, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 910
    .line 911
    .line 912
    invoke-direct {v1, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 913
    .line 914
    .line 915
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 916
    :goto_e
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    :goto_f
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    if-nez v1, :cond_19

    .line 929
    .line 930
    new-instance v1, Lxtb;

    .line 931
    .line 932
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    goto :goto_10

    .line 936
    :cond_19
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    new-instance v1, Lwtb;

    .line 941
    .line 942
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    :goto_10
    instance-of v0, v1, Lxtb;

    .line 946
    .line 947
    if-eqz v0, :cond_1a

    .line 948
    .line 949
    check-cast v1, Lxtb;

    .line 950
    .line 951
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v0, Ld13;

    .line 954
    .line 955
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    goto :goto_11

    .line 960
    :cond_1a
    instance-of v0, v1, Lwtb;

    .line 961
    .line 962
    if-eqz v0, :cond_1f

    .line 963
    .line 964
    :goto_11
    instance-of v0, v1, Lxtb;

    .line 965
    .line 966
    if-eqz v0, :cond_1d

    .line 967
    .line 968
    check-cast v1, Lxtb;

    .line 969
    .line 970
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v0, Lato;

    .line 973
    .line 974
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    new-instance v1, La1a;

    .line 978
    .line 979
    invoke-direct {v1}, La1a;-><init>()V

    .line 980
    .line 981
    .line 982
    :try_start_9
    iget-object v2, v0, Lato;->a:Ljava/lang/Boolean;

    .line 983
    .line 984
    const-string v3, "data.enabled"

    .line 985
    .line 986
    invoke-static {v1, v2, v3}, Lyn60;->i0(La1a;Ljava/lang/Object;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    iget-object v0, v0, Lato;->b:Ljava/util/List;

    .line 994
    .line 995
    const-string v3, "data.mods"

    .line 996
    .line 997
    invoke-static {v1, v0, v3}, Lyn60;->i0(La1a;Ljava/lang/Object;Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    check-cast v0, Ljava/lang/Iterable;

    .line 1001
    .line 1002
    new-instance v3, Ljava/util/ArrayList;

    .line 1003
    .line 1004
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1005
    .line 1006
    .line 1007
    move-result v4

    .line 1008
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    const/4 v4, 0x0

    .line 1016
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v5

    .line 1020
    if-eqz v5, :cond_1c

    .line 1021
    .line 1022
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    add-int/lit8 v6, v4, 0x1

    .line 1027
    .line 1028
    if-gez v4, :cond_1b

    .line 1029
    .line 1030
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_13

    .line 1034
    :catchall_4
    move-exception v0

    .line 1035
    goto :goto_14

    .line 1036
    :catch_0
    move-exception v0

    .line 1037
    goto :goto_15

    .line 1038
    :cond_1b
    :goto_13
    check-cast v5, Lwwo;

    .line 1039
    .line 1040
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1043
    .line 1044
    .line 1045
    const-string v8, "data.mods["

    .line 1046
    .line 1047
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    const-string v4, "]"

    .line 1054
    .line 1055
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v4

    .line 1062
    invoke-static {v5, v4}, Lyn60;->o0(Lwwo;Ljava/lang/String;)Lytb;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    invoke-virtual {v1, v4}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v4

    .line 1070
    check-cast v4, Ltwo;

    .line 1071
    .line 1072
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move v4, v6

    .line 1076
    goto :goto_12

    .line 1077
    :cond_1c
    new-instance v0, Lxso;

    .line 1078
    .line 1079
    invoke-direct {v0, v3, v2}, Lxso;-><init>(Ljava/util/ArrayList;Z)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v1}, La1a;->b()V

    .line 1083
    .line 1084
    .line 1085
    new-instance v2, Lxtb;

    .line 1086
    .line 1087
    invoke-direct {v2, v0}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_9
    .catch Lp0q; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1088
    .line 1089
    .line 1090
    move-object v1, v2

    .line 1091
    goto :goto_16

    .line 1092
    :goto_14
    invoke-virtual {v1}, La1a;->b()V

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 1096
    .line 1097
    .line 1098
    throw v0

    .line 1099
    :goto_15
    invoke-virtual {v1}, La1a;->b()V

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v0, v1}, Lysk;->L(Lp0q;La1a;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    new-instance v1, Lwtb;

    .line 1107
    .line 1108
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    goto :goto_16

    .line 1112
    :cond_1d
    instance-of v0, v1, Lwtb;

    .line 1113
    .line 1114
    if-eqz v0, :cond_1e

    .line 1115
    .line 1116
    :goto_16
    return-object v1

    .line 1117
    :cond_1e
    invoke-static {}, Lz760;->a()V

    .line 1118
    .line 1119
    .line 1120
    const/4 v5, 0x0

    .line 1121
    return-object v5

    .line 1122
    :cond_1f
    const/4 v5, 0x0

    .line 1123
    invoke-static {}, Lz760;->a()V

    .line 1124
    .line 1125
    .line 1126
    return-object v5
.end method

.method public final d(Lg2p;Lfxo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lr5p;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lr5p;

    .line 13
    .line 14
    iget v4, v3, Lr5p;->I:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lr5p;->I:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lr5p;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lr5p;-><init>(Lw5p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lr5p;->G:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lr5p;->I:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    if-ne v5, v7, :cond_1

    .line 47
    .line 48
    iget v1, v3, Lr5p;->F:I

    .line 49
    .line 50
    iget-object v0, v3, Lr5p;->E:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lk4j;

    .line 53
    .line 54
    iget-object v4, v3, Lr5p;->D:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v3, Lr5p;->C:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lr5p;

    .line 59
    .line 60
    iget-object v5, v3, Lr5p;->B:Lkotlinx/serialization/json/Json;

    .line 61
    .line 62
    iget-object v6, v3, Lr5p;->A:Lk4j;

    .line 63
    .line 64
    iget-object v0, v3, Lr5p;->z:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lk4j;

    .line 67
    .line 68
    iget-object v0, v3, Lr5p;->y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lp7l;

    .line 71
    .line 72
    iget-object v0, v3, Lr5p;->x:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v0, v3, Lr5p;->w:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, v3, Lr5p;->v:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lp7l;

    .line 83
    .line 84
    iget-object v0, v3, Lr5p;->u:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lfxo;

    .line 87
    .line 88
    iget-object v0, v3, Lr5p;->t:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lg2p;

    .line 91
    .line 92
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    .line 102
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v8

    .line 106
    :cond_2
    iget-object v0, v3, Lr5p;->y:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lp7l;

    .line 109
    .line 110
    iget-object v1, v3, Lr5p;->x:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    iget-object v5, v3, Lr5p;->w:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v5, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v6, v3, Lr5p;->v:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v6, Lp7l;

    .line 121
    .line 122
    iget-object v9, v3, Lr5p;->u:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v9, Lfxo;

    .line 125
    .line 126
    iget-object v10, v3, Lr5p;->t:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v10, Lg2p;

    .line 129
    .line 130
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    .line 132
    .line 133
    move-object v15, v2

    .line 134
    move-object v2, v1

    .line 135
    move-object v1, v10

    .line 136
    move-object v10, v6

    .line 137
    move-object v6, v5

    .line 138
    move-object v5, v15

    .line 139
    goto :goto_1

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    goto/16 :goto_c

    .line 142
    .line 143
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v2, v0, Lw5p;->a:Lp7l;

    .line 147
    .line 148
    iget-object v5, v1, Lg2p;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v9, Lmv0;->a:Lmv0;

    .line 154
    .line 155
    invoke-static {v5}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    new-instance v10, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v11, "game-mods/v1/public/games/"

    .line 162
    .line 163
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v5, "/mods"

    .line 170
    .line 171
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {v9, v5}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    new-instance v9, Layh;

    .line 183
    .line 184
    const/16 v10, 0x1d

    .line 185
    .line 186
    move-object/from16 v11, p2

    .line 187
    .line 188
    invoke-direct {v9, v0, v1, v11, v10}, Layh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    :try_start_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, v3, Lr5p;->t:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, v3, Lr5p;->u:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, v3, Lr5p;->v:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v0, v3, Lr5p;->w:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, v3, Lr5p;->x:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v2, v3, Lr5p;->y:Ljava/lang/Object;

    .line 222
    .line 223
    iput v6, v3, Lr5p;->I:I

    .line 224
    .line 225
    invoke-virtual {v2, v5, v9, v3}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-ne v0, v4, :cond_4

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_4
    move-object v10, v2

    .line 233
    move-object v6, v5

    .line 234
    move-object v5, v0

    .line 235
    move-object v0, v10

    .line 236
    move-object v2, v9

    .line 237
    move-object v9, v11

    .line 238
    :goto_1
    check-cast v5, Lk4j;

    .line 239
    .line 240
    iget-object v11, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 241
    .line 242
    invoke-virtual {v5}, Lk4j;->j()Lf5j;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    iget v12, v12, Lf5j;->a:I

    .line 247
    .line 248
    invoke-interface {v5}, Lp2j;->a()Lsxh;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    const-string v14, "Content-Type"

    .line 253
    .line 254
    invoke-interface {v13, v14}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 258
    :try_start_3
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iput-object v1, v3, Lr5p;->t:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iput-object v1, v3, Lr5p;->u:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iput-object v1, v3, Lr5p;->v:Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iput-object v1, v3, Lr5p;->w:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iput-object v1, v3, Lr5p;->x:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput-object v0, v3, Lr5p;->y:Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iput-object v0, v3, Lr5p;->z:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v5, v3, Lr5p;->A:Lk4j;

    .line 301
    .line 302
    iput-object v11, v3, Lr5p;->B:Lkotlinx/serialization/json/Json;

    .line 303
    .line 304
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iput-object v0, v3, Lr5p;->C:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v13, v3, Lr5p;->D:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iput-object v0, v3, Lr5p;->E:Ljava/lang/Object;

    .line 317
    .line 318
    iput v12, v3, Lr5p;->F:I

    .line 319
    .line 320
    iput v7, v3, Lr5p;->I:I

    .line 321
    .line 322
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 323
    .line 324
    invoke-static {v5, v0, v3}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 328
    if-ne v2, v4, :cond_5

    .line 329
    .line 330
    :goto_2
    return-object v4

    .line 331
    :cond_5
    move-object v6, v5

    .line 332
    move-object v5, v11

    .line 333
    move v1, v12

    .line 334
    move-object v4, v13

    .line 335
    :goto_3
    :try_start_4
    check-cast v2, Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 341
    goto :goto_6

    .line 342
    :goto_4
    move-object v6, v5

    .line 343
    move-object v5, v11

    .line 344
    move v1, v12

    .line 345
    move-object v4, v13

    .line 346
    goto :goto_5

    .line 347
    :catchall_2
    move-exception v0

    .line 348
    goto :goto_4

    .line 349
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    if-nez v2, :cond_6

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_6
    const-string v0, ""

    .line 365
    .line 366
    :goto_7
    move-object v2, v0

    .line 367
    check-cast v2, Ljava/lang/String;

    .line 368
    .line 369
    const-class v0, Ld13;

    .line 370
    .line 371
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const-class v3, Lkotlin/Unit;

    .line 376
    .line 377
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-eqz v3, :cond_7

    .line 386
    .line 387
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 388
    .line 389
    check-cast v0, Ld13;

    .line 390
    .line 391
    goto/16 :goto_b

    .line 392
    .line 393
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_9

    .line 404
    .line 405
    if-eqz v2, :cond_8

    .line 406
    .line 407
    move-object v0, v2

    .line 408
    check-cast v0, Ld13;

    .line 409
    .line 410
    goto/16 :goto_b

    .line 411
    .line 412
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 413
    .line 414
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.mods.dto.ModCatalogDataDto>"

    .line 415
    .line 416
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v0

    .line 420
    :cond_9
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 421
    .line 422
    .line 423
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 424
    const-string v3, " "

    .line 425
    .line 426
    const-string v7, "HTTP "

    .line 427
    .line 428
    if-eqz v0, :cond_b

    .line 429
    .line 430
    :try_start_6
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-nez v0, :cond_a

    .line 439
    .line 440
    new-instance v0, Lwv0;

    .line 441
    .line 442
    new-instance v2, Lov0;

    .line 443
    .line 444
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 449
    .line 450
    new-instance v5, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-direct {v2, v1, v3, v8}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-direct {v0, v2, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 472
    .line 473
    .line 474
    throw v0

    .line 475
    :cond_a
    new-instance v0, Lwv0;

    .line 476
    .line 477
    new-instance v2, Lsv0;

    .line 478
    .line 479
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    const-string v3, "Empty response body"

    .line 484
    .line 485
    invoke-direct {v2, v4, v8, v3, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 486
    .line 487
    .line 488
    invoke-direct {v0, v2, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 489
    .line 490
    .line 491
    throw v0

    .line 492
    :cond_b
    invoke-static {v2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const-string v9, "{"

    .line 497
    .line 498
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 499
    .line 500
    .line 501
    move-result v9

    .line 502
    const/16 v10, 0x7d0

    .line 503
    .line 504
    if-nez v9, :cond_e

    .line 505
    .line 506
    const-string v9, "["

    .line 507
    .line 508
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 509
    .line 510
    .line 511
    move-result v9

    .line 512
    if-eqz v9, :cond_c

    .line 513
    .line 514
    goto :goto_8

    .line 515
    :cond_c
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-nez v0, :cond_d

    .line 524
    .line 525
    new-instance v0, Lwv0;

    .line 526
    .line 527
    new-instance v4, Lov0;

    .line 528
    .line 529
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 534
    .line 535
    new-instance v6, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-direct {v4, v1, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-direct {v0, v4, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 561
    .line 562
    .line 563
    throw v0

    .line 564
    :cond_d
    new-instance v0, Lwv0;

    .line 565
    .line 566
    new-instance v3, Lsv0;

    .line 567
    .line 568
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    const-string v5, "Body is not JSON"

    .line 577
    .line 578
    invoke-direct {v3, v4, v2, v5, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 579
    .line 580
    .line 581
    invoke-direct {v0, v3, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 582
    .line 583
    .line 584
    throw v0

    .line 585
    :cond_e
    :goto_8
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 590
    .line 591
    .line 592
    invoke-static {v5, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    if-eqz v9, :cond_12

    .line 597
    .line 598
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 599
    .line 600
    .line 601
    move-result-object v11

    .line 602
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 603
    .line 604
    .line 605
    move-result v11

    .line 606
    if-eqz v11, :cond_10

    .line 607
    .line 608
    iget v11, v9, Lnv0;->a:I

    .line 609
    .line 610
    sget-object v12, Le13;->b:Lyjr;

    .line 611
    .line 612
    const/16 v12, 0xc8

    .line 613
    .line 614
    if-eq v11, v12, :cond_f

    .line 615
    .line 616
    goto :goto_9

    .line 617
    :cond_f
    move-object v9, v8

    .line 618
    :cond_10
    :goto_9
    if-nez v9, :cond_11

    .line 619
    .line 620
    goto :goto_a

    .line 621
    :cond_11
    new-instance v0, Lwv0;

    .line 622
    .line 623
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    const/16 v2, 0x5f

    .line 628
    .line 629
    invoke-static {v9, v1, v8, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-direct {v0, v1, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 634
    .line 635
    .line 636
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 637
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 638
    .line 639
    .line 640
    sget-object v9, Ld13;->Companion:Lc13;

    .line 641
    .line 642
    sget-object v11, Lluo;->Companion:Lkuo;

    .line 643
    .line 644
    invoke-virtual {v11}, Lkuo;->serializer()Lkotlinx/serialization/KSerializer;

    .line 645
    .line 646
    .line 647
    move-result-object v11

    .line 648
    invoke-virtual {v9, v11}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 653
    .line 654
    invoke-virtual {v5, v9, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 658
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    goto :goto_d

    .line 663
    :catchall_3
    move-exception v0

    .line 664
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    if-nez v5, :cond_13

    .line 673
    .line 674
    new-instance v4, Lwv0;

    .line 675
    .line 676
    new-instance v5, Lov0;

    .line 677
    .line 678
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 683
    .line 684
    new-instance v9, Ljava/lang/StringBuilder;

    .line 685
    .line 686
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    invoke-direct {v5, v1, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 710
    .line 711
    .line 712
    throw v4

    .line 713
    :cond_13
    new-instance v1, Lwv0;

    .line 714
    .line 715
    new-instance v3, Lrv0;

    .line 716
    .line 717
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-direct {v3, v2, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 722
    .line 723
    .line 724
    invoke-direct {v1, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 725
    .line 726
    .line 727
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 728
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    if-nez v1, :cond_14

    .line 741
    .line 742
    new-instance v1, Lxtb;

    .line 743
    .line 744
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    goto :goto_e

    .line 748
    :cond_14
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    new-instance v1, Lwtb;

    .line 753
    .line 754
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :goto_e
    instance-of v0, v1, Lxtb;

    .line 758
    .line 759
    if-eqz v0, :cond_15

    .line 760
    .line 761
    check-cast v1, Lxtb;

    .line 762
    .line 763
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Ld13;

    .line 766
    .line 767
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    goto :goto_f

    .line 772
    :cond_15
    instance-of v0, v1, Lwtb;

    .line 773
    .line 774
    if-eqz v0, :cond_1b

    .line 775
    .line 776
    :goto_f
    instance-of v0, v1, Lxtb;

    .line 777
    .line 778
    if-eqz v0, :cond_19

    .line 779
    .line 780
    check-cast v1, Lxtb;

    .line 781
    .line 782
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v0, Lluo;

    .line 785
    .line 786
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    new-instance v1, La1a;

    .line 790
    .line 791
    invoke-direct {v1}, La1a;-><init>()V

    .line 792
    .line 793
    .line 794
    :try_start_9
    iget-object v2, v0, Lluo;->a:Ljava/lang/Boolean;

    .line 795
    .line 796
    const-string v3, "data.enabled"

    .line 797
    .line 798
    invoke-static {v1, v2, v3}, Lyn60;->i0(La1a;Ljava/lang/Object;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 802
    .line 803
    .line 804
    move-result v10

    .line 805
    iget-object v2, v0, Lluo;->b:Ljava/util/List;

    .line 806
    .line 807
    const-string v3, "data.mods"

    .line 808
    .line 809
    invoke-static {v1, v2, v3}, Lyn60;->i0(La1a;Ljava/lang/Object;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    check-cast v2, Ljava/lang/Iterable;

    .line 813
    .line 814
    new-instance v11, Ljava/util/ArrayList;

    .line 815
    .line 816
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 821
    .line 822
    .line 823
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    const/4 v3, 0x0

    .line 828
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 829
    .line 830
    .line 831
    move-result v4

    .line 832
    if-eqz v4, :cond_17

    .line 833
    .line 834
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    add-int/lit8 v5, v3, 0x1

    .line 839
    .line 840
    if-gez v3, :cond_16

    .line 841
    .line 842
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 843
    .line 844
    .line 845
    goto :goto_11

    .line 846
    :catchall_4
    move-exception v0

    .line 847
    goto :goto_13

    .line 848
    :catch_0
    move-exception v0

    .line 849
    goto :goto_14

    .line 850
    :cond_16
    :goto_11
    check-cast v4, Lwwo;

    .line 851
    .line 852
    new-instance v6, Ljava/lang/StringBuilder;

    .line 853
    .line 854
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 855
    .line 856
    .line 857
    const-string v7, "data.mods["

    .line 858
    .line 859
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    const-string v3, "]"

    .line 866
    .line 867
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    invoke-static {v4, v3}, Lyn60;->o0(Lwwo;Ljava/lang/String;)Lytb;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    invoke-virtual {v1, v3}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    check-cast v3, Ltwo;

    .line 883
    .line 884
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move v3, v5

    .line 888
    goto :goto_10

    .line 889
    :cond_17
    iget-object v2, v0, Lluo;->c:Ljava/lang/Long;

    .line 890
    .line 891
    const-string v3, "data.catalog_total"

    .line 892
    .line 893
    invoke-static {v1, v2, v3}, Lyn60;->j0(La1a;Ljava/lang/Long;Ljava/lang/String;)J

    .line 894
    .line 895
    .line 896
    move-result-wide v12

    .line 897
    iget-object v0, v0, Lluo;->d:Ljava/lang/String;

    .line 898
    .line 899
    if-eqz v0, :cond_18

    .line 900
    .line 901
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    if-nez v2, :cond_18

    .line 906
    .line 907
    move-object v14, v0

    .line 908
    goto :goto_12

    .line 909
    :cond_18
    move-object v14, v8

    .line 910
    :goto_12
    new-instance v9, Ldxo;

    .line 911
    .line 912
    invoke-direct/range {v9 .. v14}, Ldxo;-><init>(ZLjava/util/ArrayList;JLjava/lang/String;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v1}, La1a;->b()V

    .line 916
    .line 917
    .line 918
    new-instance v0, Lxtb;

    .line 919
    .line 920
    invoke-direct {v0, v9}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_9
    .catch Lp0q; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 921
    .line 922
    .line 923
    move-object v1, v0

    .line 924
    goto :goto_15

    .line 925
    :goto_13
    invoke-virtual {v1}, La1a;->b()V

    .line 926
    .line 927
    .line 928
    invoke-static {v0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 929
    .line 930
    .line 931
    throw v0

    .line 932
    :goto_14
    invoke-virtual {v1}, La1a;->b()V

    .line 933
    .line 934
    .line 935
    invoke-static {v0, v1}, Lysk;->L(Lp0q;La1a;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    new-instance v1, Lwtb;

    .line 940
    .line 941
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    goto :goto_15

    .line 945
    :cond_19
    instance-of v0, v1, Lwtb;

    .line 946
    .line 947
    if-eqz v0, :cond_1a

    .line 948
    .line 949
    :goto_15
    return-object v1

    .line 950
    :cond_1a
    invoke-static {}, Lz760;->a()V

    .line 951
    .line 952
    .line 953
    return-object v8

    .line 954
    :cond_1b
    invoke-static {}, Lz760;->a()V

    .line 955
    .line 956
    .line 957
    return-object v8
.end method

.method public final e(Lg2p;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Ls5p;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ls5p;

    .line 13
    .line 14
    iget v4, v3, Ls5p;->I:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ls5p;->I:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ls5p;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ls5p;-><init>(Lw5p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ls5p;->G:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Ls5p;->I:I

    .line 38
    .line 39
    const-string v6, ""

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    if-eq v5, v8, :cond_2

    .line 48
    .line 49
    if-ne v5, v9, :cond_1

    .line 50
    .line 51
    iget v1, v3, Ls5p;->F:I

    .line 52
    .line 53
    iget-object v0, v3, Ls5p;->E:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lk4j;

    .line 56
    .line 57
    iget-object v4, v3, Ls5p;->D:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, v3, Ls5p;->C:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ls5p;

    .line 62
    .line 63
    iget-object v5, v3, Ls5p;->B:Lkotlinx/serialization/json/Json;

    .line 64
    .line 65
    iget-object v8, v3, Ls5p;->A:Lk4j;

    .line 66
    .line 67
    iget-object v0, v3, Ls5p;->z:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lk4j;

    .line 70
    .line 71
    iget-object v0, v3, Ls5p;->y:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lp7l;

    .line 74
    .line 75
    iget-object v0, v3, Ls5p;->x:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    iget-object v0, v3, Ls5p;->w:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v0, v3, Ls5p;->v:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lp7l;

    .line 86
    .line 87
    iget-object v0, v3, Ls5p;->u:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v0, v3, Ls5p;->t:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lg2p;

    .line 94
    .line 95
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :catchall_0
    move-exception v0

    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 104
    .line 105
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v10

    .line 109
    :cond_2
    iget-object v0, v3, Ls5p;->y:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lp7l;

    .line 112
    .line 113
    iget-object v1, v3, Ls5p;->x:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    iget-object v5, v3, Ls5p;->w:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v5, Ljava/lang/String;

    .line 120
    .line 121
    iget-object v8, v3, Ls5p;->v:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v8, Lp7l;

    .line 124
    .line 125
    iget-object v11, v3, Ls5p;->u:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v11, Ljava/lang/String;

    .line 128
    .line 129
    iget-object v12, v3, Ls5p;->t:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v12, Lg2p;

    .line 132
    .line 133
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    goto/16 :goto_c

    .line 139
    .line 140
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v0, Lw5p;->a:Lp7l;

    .line 144
    .line 145
    iget-object v5, v1, Lg2p;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v11, Lmv0;->a:Lmv0;

    .line 154
    .line 155
    invoke-static {v5}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-static/range {p2 .. p2}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    new-instance v13, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v14, "game-mods/v1/public/games/"

    .line 166
    .line 167
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v5, "/mods/"

    .line 174
    .line 175
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-static {v11, v5}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    new-instance v11, Lo5p;

    .line 190
    .line 191
    invoke-direct {v11, v0, v1, v7}, Lo5p;-><init>(Lw5p;Lg2p;B)V

    .line 192
    .line 193
    .line 194
    :try_start_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v0, v3, Ls5p;->t:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v0, v3, Ls5p;->u:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, v3, Ls5p;->v:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, v3, Ls5p;->w:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, v3, Ls5p;->x:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v2, v3, Ls5p;->y:Ljava/lang/Object;

    .line 225
    .line 226
    iput v8, v3, Ls5p;->I:I

    .line 227
    .line 228
    invoke-virtual {v2, v5, v11, v3}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-ne v0, v4, :cond_4

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_4
    move-object v12, v1

    .line 236
    move-object v8, v2

    .line 237
    move-object v1, v11

    .line 238
    move-object/from16 v11, p2

    .line 239
    .line 240
    move-object v2, v0

    .line 241
    move-object v0, v8

    .line 242
    :goto_1
    check-cast v2, Lk4j;

    .line 243
    .line 244
    iget-object v13, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 245
    .line 246
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    iget v14, v14, Lf5j;->a:I

    .line 251
    .line 252
    invoke-interface {v2}, Lp2j;->a()Lsxh;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    const-string v7, "Content-Type"

    .line 257
    .line 258
    invoke-interface {v15, v7}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262
    :try_start_3
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    iput-object v12, v3, Ls5p;->t:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    iput-object v11, v3, Ls5p;->u:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    iput-object v8, v3, Ls5p;->v:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    iput-object v5, v3, Ls5p;->w:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iput-object v1, v3, Ls5p;->x:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iput-object v0, v3, Ls5p;->y:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iput-object v0, v3, Ls5p;->z:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v2, v3, Ls5p;->A:Lk4j;

    .line 305
    .line 306
    iput-object v13, v3, Ls5p;->B:Lkotlinx/serialization/json/Json;

    .line 307
    .line 308
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iput-object v0, v3, Ls5p;->C:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v7, v3, Ls5p;->D:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iput-object v0, v3, Ls5p;->E:Ljava/lang/Object;

    .line 321
    .line 322
    iput v14, v3, Ls5p;->F:I

    .line 323
    .line 324
    iput v9, v3, Ls5p;->I:I

    .line 325
    .line 326
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 327
    .line 328
    invoke-static {v2, v0, v3}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 332
    if-ne v0, v4, :cond_5

    .line 333
    .line 334
    :goto_2
    return-object v4

    .line 335
    :cond_5
    move-object v8, v2

    .line 336
    move-object v4, v7

    .line 337
    move-object v5, v13

    .line 338
    move v1, v14

    .line 339
    move-object v2, v0

    .line 340
    :goto_3
    :try_start_4
    check-cast v2, Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 346
    goto :goto_6

    .line 347
    :goto_4
    move-object v8, v2

    .line 348
    move-object v4, v7

    .line 349
    move-object v5, v13

    .line 350
    move v1, v14

    .line 351
    goto :goto_5

    .line 352
    :catchall_2
    move-exception v0

    .line 353
    goto :goto_4

    .line 354
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    if-nez v2, :cond_6

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_6
    move-object v0, v6

    .line 370
    :goto_7
    move-object v2, v0

    .line 371
    check-cast v2, Ljava/lang/String;

    .line 372
    .line 373
    const-class v0, Ld13;

    .line 374
    .line 375
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const-class v3, Lkotlin/Unit;

    .line 380
    .line 381
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eqz v3, :cond_7

    .line 390
    .line 391
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 392
    .line 393
    check-cast v0, Ld13;

    .line 394
    .line 395
    goto/16 :goto_b

    .line 396
    .line 397
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_9

    .line 408
    .line 409
    if-eqz v2, :cond_8

    .line 410
    .line 411
    move-object v0, v2

    .line 412
    check-cast v0, Ld13;

    .line 413
    .line 414
    goto/16 :goto_b

    .line 415
    .line 416
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 417
    .line 418
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.mods.dto.ModDetailDto>"

    .line 419
    .line 420
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :cond_9
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 425
    .line 426
    .line 427
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 428
    const-string v3, " "

    .line 429
    .line 430
    const-string v7, "HTTP "

    .line 431
    .line 432
    if-eqz v0, :cond_b

    .line 433
    .line 434
    :try_start_6
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_a

    .line 443
    .line 444
    new-instance v0, Lwv0;

    .line 445
    .line 446
    new-instance v2, Lov0;

    .line 447
    .line 448
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 453
    .line 454
    new-instance v5, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-direct {v2, v1, v3, v10}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-direct {v0, v2, v10}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 476
    .line 477
    .line 478
    throw v0

    .line 479
    :cond_a
    new-instance v0, Lwv0;

    .line 480
    .line 481
    new-instance v2, Lsv0;

    .line 482
    .line 483
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    const-string v3, "Empty response body"

    .line 488
    .line 489
    invoke-direct {v2, v4, v10, v3, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 490
    .line 491
    .line 492
    invoke-direct {v0, v2, v10}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 493
    .line 494
    .line 495
    throw v0

    .line 496
    :cond_b
    invoke-static {v2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    const-string v9, "{"

    .line 501
    .line 502
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 503
    .line 504
    .line 505
    move-result v9

    .line 506
    const/16 v11, 0x7d0

    .line 507
    .line 508
    if-nez v9, :cond_e

    .line 509
    .line 510
    const-string v9, "["

    .line 511
    .line 512
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    if-eqz v9, :cond_c

    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_c
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-nez v0, :cond_d

    .line 528
    .line 529
    new-instance v0, Lwv0;

    .line 530
    .line 531
    new-instance v4, Lov0;

    .line 532
    .line 533
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 538
    .line 539
    new-instance v8, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-direct {v4, v1, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-direct {v0, v4, v10}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 565
    .line 566
    .line 567
    throw v0

    .line 568
    :cond_d
    new-instance v0, Lwv0;

    .line 569
    .line 570
    new-instance v3, Lsv0;

    .line 571
    .line 572
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    const-string v5, "Body is not JSON"

    .line 581
    .line 582
    invoke-direct {v3, v4, v2, v5, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 583
    .line 584
    .line 585
    invoke-direct {v0, v3, v10}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 586
    .line 587
    .line 588
    throw v0

    .line 589
    :cond_e
    :goto_8
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 594
    .line 595
    .line 596
    invoke-static {v5, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    if-eqz v9, :cond_12

    .line 601
    .line 602
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 603
    .line 604
    .line 605
    move-result-object v12

    .line 606
    invoke-static {v12}, Lai60;->G(Lf5j;)Z

    .line 607
    .line 608
    .line 609
    move-result v12

    .line 610
    if-eqz v12, :cond_10

    .line 611
    .line 612
    iget v12, v9, Lnv0;->a:I

    .line 613
    .line 614
    sget-object v13, Le13;->b:Lyjr;

    .line 615
    .line 616
    const/16 v13, 0xc8

    .line 617
    .line 618
    if-eq v12, v13, :cond_f

    .line 619
    .line 620
    goto :goto_9

    .line 621
    :cond_f
    move-object v9, v10

    .line 622
    :cond_10
    :goto_9
    if-nez v9, :cond_11

    .line 623
    .line 624
    goto :goto_a

    .line 625
    :cond_11
    new-instance v0, Lwv0;

    .line 626
    .line 627
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    const/16 v2, 0x5f

    .line 632
    .line 633
    invoke-static {v9, v1, v10, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-direct {v0, v1, v10}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 638
    .line 639
    .line 640
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 641
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 642
    .line 643
    .line 644
    sget-object v9, Ld13;->Companion:Lc13;

    .line 645
    .line 646
    sget-object v12, Lvzo;->Companion:Luzo;

    .line 647
    .line 648
    invoke-virtual {v12}, Luzo;->serializer()Lkotlinx/serialization/KSerializer;

    .line 649
    .line 650
    .line 651
    move-result-object v12

    .line 652
    invoke-virtual {v9, v12}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 657
    .line 658
    invoke-virtual {v5, v9, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 662
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    goto :goto_d

    .line 667
    :catchall_3
    move-exception v0

    .line 668
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    if-nez v5, :cond_13

    .line 677
    .line 678
    new-instance v4, Lwv0;

    .line 679
    .line 680
    new-instance v5, Lov0;

    .line 681
    .line 682
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    iget-object v8, v8, Lf5j;->b:Ljava/lang/String;

    .line 687
    .line 688
    new-instance v9, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-direct {v5, v1, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 714
    .line 715
    .line 716
    throw v4

    .line 717
    :cond_13
    new-instance v1, Lwv0;

    .line 718
    .line 719
    new-instance v3, Lrv0;

    .line 720
    .line 721
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-direct {v3, v2, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 726
    .line 727
    .line 728
    invoke-direct {v1, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 729
    .line 730
    .line 731
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 732
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    if-nez v1, :cond_14

    .line 745
    .line 746
    new-instance v1, Lxtb;

    .line 747
    .line 748
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    goto :goto_e

    .line 752
    :cond_14
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    new-instance v1, Lwtb;

    .line 757
    .line 758
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    :goto_e
    instance-of v0, v1, Lxtb;

    .line 762
    .line 763
    if-eqz v0, :cond_15

    .line 764
    .line 765
    check-cast v1, Lxtb;

    .line 766
    .line 767
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v0, Ld13;

    .line 770
    .line 771
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    goto :goto_f

    .line 776
    :cond_15
    instance-of v0, v1, Lwtb;

    .line 777
    .line 778
    if-eqz v0, :cond_20

    .line 779
    .line 780
    :goto_f
    instance-of v0, v1, Lxtb;

    .line 781
    .line 782
    if-eqz v0, :cond_1e

    .line 783
    .line 784
    check-cast v1, Lxtb;

    .line 785
    .line 786
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Lvzo;

    .line 789
    .line 790
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    new-instance v1, La1a;

    .line 794
    .line 795
    invoke-direct {v1}, La1a;-><init>()V

    .line 796
    .line 797
    .line 798
    :try_start_9
    iget-object v2, v0, Lvzo;->a:Ljava/lang/String;

    .line 799
    .line 800
    const-string v3, "data.id"

    .line 801
    .line 802
    invoke-static {v1, v2, v3}, Lyn60;->k0(La1a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v8

    .line 806
    iget-object v2, v0, Lvzo;->b:Ljava/lang/String;

    .line 807
    .line 808
    const-string v3, "data.game_id"

    .line 809
    .line 810
    invoke-static {v1, v2, v3}, Lyn60;->k0(La1a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v9

    .line 814
    iget-object v2, v0, Lvzo;->c:Ljava/lang/String;

    .line 815
    .line 816
    const-string v3, "data.game_scoped_id"

    .line 817
    .line 818
    invoke-static {v1, v2, v3}, Lyn60;->k0(La1a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v10

    .line 822
    iget-object v2, v0, Lvzo;->d:Ljava/lang/String;

    .line 823
    .line 824
    if-nez v2, :cond_16

    .line 825
    .line 826
    move-object v11, v6

    .line 827
    goto :goto_10

    .line 828
    :cond_16
    move-object v11, v2

    .line 829
    :goto_10
    iget-object v2, v0, Lvzo;->e:Ljava/lang/String;

    .line 830
    .line 831
    if-nez v2, :cond_17

    .line 832
    .line 833
    move-object v12, v6

    .line 834
    goto :goto_11

    .line 835
    :cond_17
    move-object v12, v2

    .line 836
    :goto_11
    iget-object v13, v0, Lvzo;->f:Ljava/lang/String;

    .line 837
    .line 838
    iget-object v14, v0, Lvzo;->g:Ljava/lang/String;

    .line 839
    .line 840
    iget-object v15, v0, Lvzo;->h:Ljava/lang/String;

    .line 841
    .line 842
    iget-object v2, v0, Lvzo;->i:Ljava/lang/String;

    .line 843
    .line 844
    iget-object v3, v0, Lvzo;->j:Ljava/lang/String;

    .line 845
    .line 846
    iget-object v4, v0, Lvzo;->k:Ljava/lang/String;

    .line 847
    .line 848
    iget-object v5, v0, Lvzo;->l:Ljava/lang/String;

    .line 849
    .line 850
    iget-object v6, v0, Lvzo;->m:Ljava/lang/String;

    .line 851
    .line 852
    const-string v7, "data.source"

    .line 853
    .line 854
    invoke-static {v1, v6, v7}, Lyn60;->k0(La1a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v20

    .line 858
    iget-object v6, v0, Lvzo;->n:Ljava/lang/Long;

    .line 859
    .line 860
    const-string v7, "data.download_count"

    .line 861
    .line 862
    invoke-static {v1, v6, v7}, Lyn60;->j0(La1a;Ljava/lang/Long;Ljava/lang/String;)J

    .line 863
    .line 864
    .line 865
    move-result-wide v21

    .line 866
    iget-object v6, v0, Lvzo;->o:Ljava/lang/Long;

    .line 867
    .line 868
    const-string v7, "data.published_at"

    .line 869
    .line 870
    invoke-static {v1, v6, v7}, Lyn60;->j0(La1a;Ljava/lang/Long;Ljava/lang/String;)J

    .line 871
    .line 872
    .line 873
    move-result-wide v23

    .line 874
    iget-object v6, v0, Lvzo;->p:Ljava/lang/Boolean;

    .line 875
    .line 876
    const-string v7, "data.adult_content"

    .line 877
    .line 878
    invoke-static {v1, v6, v7}, Lyn60;->i0(La1a;Ljava/lang/Object;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 882
    .line 883
    .line 884
    move-result v25

    .line 885
    iget-object v6, v0, Lvzo;->q:Ljava/util/List;

    .line 886
    .line 887
    if-nez v6, :cond_18

    .line 888
    .line 889
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 890
    .line 891
    .line 892
    move-result-object v6

    .line 893
    goto :goto_12

    .line 894
    :catchall_4
    move-exception v0

    .line 895
    goto/16 :goto_15

    .line 896
    .line 897
    :catch_0
    move-exception v0

    .line 898
    goto/16 :goto_16

    .line 899
    .line 900
    :cond_18
    :goto_12
    check-cast v6, Ljava/lang/Iterable;

    .line 901
    .line 902
    new-instance v7, Ljava/util/ArrayList;

    .line 903
    .line 904
    move-object/from16 v16, v2

    .line 905
    .line 906
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 911
    .line 912
    .line 913
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    const/4 v6, 0x0

    .line 918
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 919
    .line 920
    .line 921
    move-result v17
    :try_end_9
    .catch Lp0q; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 922
    move-object/from16 p0, v2

    .line 923
    .line 924
    const-string v2, "]"

    .line 925
    .line 926
    if-eqz v17, :cond_1a

    .line 927
    .line 928
    :try_start_a
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v17

    .line 932
    add-int/lit8 v18, v6, 0x1

    .line 933
    .line 934
    if-gez v6, :cond_19

    .line 935
    .line 936
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 937
    .line 938
    .line 939
    :cond_19
    move-object/from16 v19, v3

    .line 940
    .line 941
    move-object/from16 v3, v17

    .line 942
    .line 943
    check-cast v3, Lw1p;

    .line 944
    .line 945
    move-object/from16 v17, v4

    .line 946
    .line 947
    new-instance v4, Ljava/lang/StringBuilder;

    .line 948
    .line 949
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 950
    .line 951
    .line 952
    move-object/from16 v26, v5

    .line 953
    .line 954
    const-string v5, "data.files["

    .line 955
    .line 956
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    invoke-static {v3, v2}, Lyn60;->s0(Lw1p;Ljava/lang/String;)Lytb;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-virtual {v1, v2}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    check-cast v2, Lt1p;

    .line 978
    .line 979
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    move-object/from16 v2, p0

    .line 983
    .line 984
    move-object/from16 v4, v17

    .line 985
    .line 986
    move/from16 v6, v18

    .line 987
    .line 988
    move-object/from16 v3, v19

    .line 989
    .line 990
    move-object/from16 v5, v26

    .line 991
    .line 992
    goto :goto_13

    .line 993
    :cond_1a
    move-object/from16 v19, v3

    .line 994
    .line 995
    move-object/from16 v17, v4

    .line 996
    .line 997
    move-object/from16 v26, v5

    .line 998
    .line 999
    iget-object v0, v0, Lvzo;->r:Ljava/util/List;

    .line 1000
    .line 1001
    if-nez v0, :cond_1b

    .line 1002
    .line 1003
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    :cond_1b
    check-cast v0, Ljava/lang/Iterable;

    .line 1008
    .line 1009
    new-instance v3, Ljava/util/ArrayList;

    .line 1010
    .line 1011
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1012
    .line 1013
    .line 1014
    move-result v4

    .line 1015
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    const/4 v4, 0x0

    .line 1023
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v5

    .line 1027
    if-eqz v5, :cond_1d

    .line 1028
    .line 1029
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v5

    .line 1033
    add-int/lit8 v6, v4, 0x1

    .line 1034
    .line 1035
    if-gez v4, :cond_1c

    .line 1036
    .line 1037
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1038
    .line 1039
    .line 1040
    :cond_1c
    check-cast v5, Le4p;

    .line 1041
    .line 1042
    move-object/from16 p0, v0

    .line 1043
    .line 1044
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1047
    .line 1048
    .line 1049
    move/from16 p1, v6

    .line 1050
    .line 1051
    const-string v6, "data.dependencies["

    .line 1052
    .line 1053
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    invoke-static {v5, v0}, Lyn60;->u0(Le4p;Ljava/lang/String;)Lytb;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    invoke-virtual {v1, v0}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    check-cast v0, Lb4p;

    .line 1075
    .line 1076
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-object/from16 v0, p0

    .line 1080
    .line 1081
    move/from16 v4, p1

    .line 1082
    .line 1083
    goto :goto_14

    .line 1084
    :cond_1d
    move-object/from16 v18, v17

    .line 1085
    .line 1086
    move-object/from16 v17, v19

    .line 1087
    .line 1088
    move-object/from16 v19, v26

    .line 1089
    .line 1090
    move-object/from16 v26, v7

    .line 1091
    .line 1092
    new-instance v7, Lmzo;

    .line 1093
    .line 1094
    move-object/from16 v27, v3

    .line 1095
    .line 1096
    invoke-direct/range {v7 .. v27}, Lmzo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v1}, La1a;->b()V

    .line 1100
    .line 1101
    .line 1102
    new-instance v0, Lxtb;

    .line 1103
    .line 1104
    invoke-direct {v0, v7}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_a
    .catch Lp0q; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1105
    .line 1106
    .line 1107
    move-object v1, v0

    .line 1108
    goto :goto_17

    .line 1109
    :goto_15
    invoke-virtual {v1}, La1a;->b()V

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 1113
    .line 1114
    .line 1115
    throw v0

    .line 1116
    :goto_16
    invoke-virtual {v1}, La1a;->b()V

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v0, v1}, Lysk;->L(Lp0q;La1a;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    new-instance v1, Lwtb;

    .line 1124
    .line 1125
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_17

    .line 1129
    :cond_1e
    instance-of v0, v1, Lwtb;

    .line 1130
    .line 1131
    if-eqz v0, :cond_1f

    .line 1132
    .line 1133
    :goto_17
    return-object v1

    .line 1134
    :cond_1f
    invoke-static {}, Lz760;->a()V

    .line 1135
    .line 1136
    .line 1137
    return-object v10

    .line 1138
    :cond_20
    invoke-static {}, Lz760;->a()V

    .line 1139
    .line 1140
    .line 1141
    return-object v10
.end method

.method public final f(Lg2p;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lt5p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lt5p;

    .line 7
    .line 8
    iget v1, v0, Lt5p;->I:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lt5p;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt5p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lt5p;-><init>(Lw5p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lt5p;->G:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lt5p;->I:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p0, v0, Lt5p;->F:I

    .line 43
    .line 44
    iget-object p1, v0, Lt5p;->E:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Lt5p;->D:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p2, v0, Lt5p;->C:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lt5p;

    .line 53
    .line 54
    iget-object p2, v0, Lt5p;->B:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v1, v0, Lt5p;->A:Lk4j;

    .line 57
    .line 58
    iget-object v2, v0, Lt5p;->z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lk4j;

    .line 61
    .line 62
    iget-object v2, v0, Lt5p;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lp7l;

    .line 65
    .line 66
    iget-object v2, v0, Lt5p;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v2, v0, Lt5p;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, v0, Lt5p;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lp7l;

    .line 77
    .line 78
    iget-object v2, v0, Lt5p;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, v0, Lt5p;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lg2p;

    .line 85
    .line 86
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :catchall_0
    move-exception p3

    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v5

    .line 100
    :cond_2
    iget-object p0, v0, Lt5p;->y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lp7l;

    .line 103
    .line 104
    iget-object p1, v0, Lt5p;->x:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object p2, v0, Lt5p;->w:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p2, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v2, v0, Lt5p;->v:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lp7l;

    .line 115
    .line 116
    iget-object v3, v0, Lt5p;->u:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v6, v0, Lt5p;->t:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v6, Lg2p;

    .line 123
    .line 124
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    .line 127
    move-object v11, v6

    .line 128
    move-object v6, p1

    .line 129
    move-object p1, v11

    .line 130
    move-object v11, v2

    .line 131
    move-object v2, p2

    .line 132
    move-object p2, v3

    .line 133
    move-object v3, v11

    .line 134
    goto :goto_1

    .line 135
    :catchall_1
    move-exception p0

    .line 136
    goto/16 :goto_c

    .line 137
    .line 138
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p3, p0, Lw5p;->a:Lp7l;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v2, Lmv0;->a:Lmv0;

    .line 147
    .line 148
    invoke-static {p2}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const-string v7, "game-mods/v1/public/mod-files/"

    .line 153
    .line 154
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-static {v2, v6}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    new-instance v6, Lo5p;

    .line 163
    .line 164
    const/4 v7, 0x3

    .line 165
    invoke-direct {v6, p0, p1, v7}, Lo5p;-><init>(Lw5p;Lg2p;B)V

    .line 166
    .line 167
    .line 168
    :try_start_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    iput-object p0, v0, Lt5p;->t:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    iput-object p0, v0, Lt5p;->u:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    iput-object p0, v0, Lt5p;->v:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    iput-object p0, v0, Lt5p;->w:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    iput-object p0, v0, Lt5p;->x:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object p3, v0, Lt5p;->y:Ljava/lang/Object;

    .line 199
    .line 200
    iput v3, v0, Lt5p;->I:I

    .line 201
    .line 202
    invoke-virtual {p3, v2, v6, v0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-ne p0, v1, :cond_4

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_4
    move-object v3, p3

    .line 210
    move-object p3, p0

    .line 211
    move-object p0, v3

    .line 212
    :goto_1
    check-cast p3, Lk4j;

    .line 213
    .line 214
    iget-object v7, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 215
    .line 216
    invoke-virtual {p3}, Lk4j;->j()Lf5j;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    iget v8, v8, Lf5j;->a:I

    .line 221
    .line 222
    invoke-interface {p3}, Lp2j;->a()Lsxh;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    const-string v10, "Content-Type"

    .line 227
    .line 228
    invoke-interface {v9, v10}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 232
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iput-object p1, v0, Lt5p;->t:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iput-object p1, v0, Lt5p;->u:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iput-object p1, v0, Lt5p;->v:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iput-object p1, v0, Lt5p;->w:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iput-object p1, v0, Lt5p;->x:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    iput-object p0, v0, Lt5p;->y:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    iput-object p0, v0, Lt5p;->z:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object p3, v0, Lt5p;->A:Lk4j;

    .line 275
    .line 276
    iput-object v7, v0, Lt5p;->B:Lkotlinx/serialization/json/Json;

    .line 277
    .line 278
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    iput-object p0, v0, Lt5p;->C:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v9, v0, Lt5p;->D:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    iput-object p0, v0, Lt5p;->E:Ljava/lang/Object;

    .line 291
    .line 292
    iput v8, v0, Lt5p;->F:I

    .line 293
    .line 294
    iput v4, v0, Lt5p;->I:I

    .line 295
    .line 296
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 297
    .line 298
    invoke-static {p3, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 302
    if-ne p0, v1, :cond_5

    .line 303
    .line 304
    :goto_2
    return-object v1

    .line 305
    :cond_5
    move-object v1, p3

    .line 306
    move-object p2, v7

    .line 307
    move-object p1, v9

    .line 308
    move-object p3, p0

    .line 309
    move p0, v8

    .line 310
    :goto_3
    :try_start_4
    check-cast p3, Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 316
    goto :goto_6

    .line 317
    :goto_4
    move-object v1, p3

    .line 318
    move-object p2, v7

    .line 319
    move-object p1, v9

    .line 320
    move-object p3, p0

    .line 321
    move p0, v8

    .line 322
    goto :goto_5

    .line 323
    :catchall_2
    move-exception p0

    .line 324
    goto :goto_4

    .line 325
    :goto_5
    :try_start_5
    invoke-static {p3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p3

    .line 329
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p3

    .line 333
    :goto_6
    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-nez v0, :cond_6

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_6
    const-string p3, ""

    .line 341
    .line 342
    :goto_7
    check-cast p3, Ljava/lang/String;

    .line 343
    .line 344
    const-class v0, Ld13;

    .line 345
    .line 346
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const-class v2, Lkotlin/Unit;

    .line 351
    .line 352
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_7

    .line 361
    .line 362
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 363
    .line 364
    check-cast p0, Ld13;

    .line 365
    .line 366
    goto/16 :goto_b

    .line 367
    .line 368
    :cond_7
    const-class v2, Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_9

    .line 379
    .line 380
    if-eqz p3, :cond_8

    .line 381
    .line 382
    move-object p0, p3

    .line 383
    check-cast p0, Ld13;

    .line 384
    .line 385
    goto/16 :goto_b

    .line 386
    .line 387
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 388
    .line 389
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.mods.dto.ModFileDto>"

    .line 390
    .line 391
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw p0

    .line 395
    :cond_9
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 396
    .line 397
    .line 398
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 399
    const-string v2, " "

    .line 400
    .line 401
    const-string v3, "HTTP "

    .line 402
    .line 403
    if-eqz v0, :cond_b

    .line 404
    .line 405
    :try_start_6
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 410
    .line 411
    .line 412
    move-result p2

    .line 413
    if-nez p2, :cond_a

    .line 414
    .line 415
    new-instance p1, Lwv0;

    .line 416
    .line 417
    new-instance p2, Lov0;

    .line 418
    .line 419
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 420
    .line 421
    .line 422
    move-result-object p3

    .line 423
    iget-object p3, p3, Lf5j;->b:Ljava/lang/String;

    .line 424
    .line 425
    new-instance v0, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p3

    .line 443
    invoke-direct {p2, p0, p3, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 447
    .line 448
    .line 449
    throw p1

    .line 450
    :cond_a
    new-instance p2, Lwv0;

    .line 451
    .line 452
    new-instance p3, Lsv0;

    .line 453
    .line 454
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    const-string v0, "Empty response body"

    .line 459
    .line 460
    invoke-direct {p3, p1, v5, v0, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 461
    .line 462
    .line 463
    invoke-direct {p2, p3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 464
    .line 465
    .line 466
    throw p2

    .line 467
    :cond_b
    invoke-static {p3}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    const-string v4, "{"

    .line 472
    .line 473
    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    const/16 v6, 0x7d0

    .line 478
    .line 479
    if-nez v4, :cond_e

    .line 480
    .line 481
    const-string v4, "["

    .line 482
    .line 483
    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    if-eqz v4, :cond_c

    .line 488
    .line 489
    goto :goto_8

    .line 490
    :cond_c
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 491
    .line 492
    .line 493
    move-result-object p2

    .line 494
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 495
    .line 496
    .line 497
    move-result p2

    .line 498
    if-nez p2, :cond_d

    .line 499
    .line 500
    new-instance p1, Lwv0;

    .line 501
    .line 502
    new-instance p2, Lov0;

    .line 503
    .line 504
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 509
    .line 510
    new-instance v1, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-static {p3, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object p3

    .line 532
    invoke-direct {p2, p0, v0, p3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 536
    .line 537
    .line 538
    throw p1

    .line 539
    :cond_d
    new-instance p2, Lwv0;

    .line 540
    .line 541
    new-instance v0, Lsv0;

    .line 542
    .line 543
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    invoke-static {p3, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object p3

    .line 551
    const-string v1, "Body is not JSON"

    .line 552
    .line 553
    invoke-direct {v0, p1, p3, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 554
    .line 555
    .line 556
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 557
    .line 558
    .line 559
    throw p2

    .line 560
    :cond_e
    :goto_8
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-static {v4}, Lai60;->G(Lf5j;)Z

    .line 565
    .line 566
    .line 567
    invoke-static {p2, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    if-eqz v4, :cond_12

    .line 572
    .line 573
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    if-eqz v7, :cond_10

    .line 582
    .line 583
    iget v7, v4, Lnv0;->a:I

    .line 584
    .line 585
    sget-object v8, Le13;->b:Lyjr;

    .line 586
    .line 587
    const/16 v8, 0xc8

    .line 588
    .line 589
    if-eq v7, v8, :cond_f

    .line 590
    .line 591
    goto :goto_9

    .line 592
    :cond_f
    move-object v4, v5

    .line 593
    :cond_10
    :goto_9
    if-nez v4, :cond_11

    .line 594
    .line 595
    goto :goto_a

    .line 596
    :cond_11
    new-instance p1, Lwv0;

    .line 597
    .line 598
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    const/16 p2, 0x5f

    .line 603
    .line 604
    invoke-static {v4, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 609
    .line 610
    .line 611
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 612
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {p2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 613
    .line 614
    .line 615
    sget-object v4, Ld13;->Companion:Lc13;

    .line 616
    .line 617
    sget-object v7, Ls1p;->Companion:Lr1p;

    .line 618
    .line 619
    invoke-virtual {v7}, Lr1p;->serializer()Lkotlinx/serialization/KSerializer;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    invoke-virtual {v4, v7}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 628
    .line 629
    invoke-virtual {p2, v4, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 633
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    goto :goto_d

    .line 638
    :catchall_3
    move-exception p2

    .line 639
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-nez v0, :cond_13

    .line 648
    .line 649
    new-instance p1, Lwv0;

    .line 650
    .line 651
    new-instance v0, Lov0;

    .line 652
    .line 653
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 658
    .line 659
    new-instance v4, Ljava/lang/StringBuilder;

    .line 660
    .line 661
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-static {p3, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object p3

    .line 681
    invoke-direct {v0, p0, v1, p3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    invoke-direct {p1, v0, p2}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 685
    .line 686
    .line 687
    throw p1

    .line 688
    :cond_13
    new-instance p0, Lwv0;

    .line 689
    .line 690
    new-instance v0, Lrv0;

    .line 691
    .line 692
    invoke-static {p3, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object p3

    .line 696
    invoke-direct {v0, p3, p1, p2}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 697
    .line 698
    .line 699
    invoke-direct {p0, v0, p2}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 700
    .line 701
    .line 702
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 703
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object p0

    .line 707
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object p0

    .line 711
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 712
    .line 713
    .line 714
    move-result-object p1

    .line 715
    if-nez p1, :cond_14

    .line 716
    .line 717
    new-instance p1, Lxtb;

    .line 718
    .line 719
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    goto :goto_e

    .line 723
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 724
    .line 725
    .line 726
    move-result-object p0

    .line 727
    new-instance p1, Lwtb;

    .line 728
    .line 729
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 733
    .line 734
    if-eqz p0, :cond_15

    .line 735
    .line 736
    check-cast p1, Lxtb;

    .line 737
    .line 738
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast p0, Ld13;

    .line 741
    .line 742
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 743
    .line 744
    .line 745
    move-result-object p1

    .line 746
    goto :goto_f

    .line 747
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 748
    .line 749
    if-eqz p0, :cond_18

    .line 750
    .line 751
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 752
    .line 753
    if-eqz p0, :cond_16

    .line 754
    .line 755
    check-cast p1, Lxtb;

    .line 756
    .line 757
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast p0, Ls1p;

    .line 760
    .line 761
    const-string p1, "data"

    .line 762
    .line 763
    invoke-static {p0, p1}, Lyn60;->r0(Ls1p;Ljava/lang/String;)Lytb;

    .line 764
    .line 765
    .line 766
    move-result-object p1

    .line 767
    goto :goto_10

    .line 768
    :cond_16
    instance-of p0, p1, Lwtb;

    .line 769
    .line 770
    if-eqz p0, :cond_17

    .line 771
    .line 772
    :goto_10
    return-object p1

    .line 773
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 774
    .line 775
    .line 776
    return-object v5

    .line 777
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 778
    .line 779
    .line 780
    return-object v5
.end method

.method public final g(Lg2p;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lu5p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lu5p;

    .line 7
    .line 8
    iget v1, v0, Lu5p;->I:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu5p;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu5p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lu5p;-><init>(Lw5p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lu5p;->G:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lu5p;->I:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p0, v0, Lu5p;->F:I

    .line 43
    .line 44
    iget-object p1, v0, Lu5p;->E:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Lu5p;->D:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p2, v0, Lu5p;->C:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lu5p;

    .line 53
    .line 54
    iget-object p2, v0, Lu5p;->B:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v1, v0, Lu5p;->A:Lk4j;

    .line 57
    .line 58
    iget-object v2, v0, Lu5p;->z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lk4j;

    .line 61
    .line 62
    iget-object v2, v0, Lu5p;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lp7l;

    .line 65
    .line 66
    iget-object v2, v0, Lu5p;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v2, v0, Lu5p;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, v0, Lu5p;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lp7l;

    .line 77
    .line 78
    iget-object v2, v0, Lu5p;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, v0, Lu5p;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lg2p;

    .line 85
    .line 86
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :catchall_0
    move-exception p3

    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v5

    .line 100
    :cond_2
    iget-object p0, v0, Lu5p;->y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lp7l;

    .line 103
    .line 104
    iget-object p1, v0, Lu5p;->x:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object p2, v0, Lu5p;->w:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p2, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v2, v0, Lu5p;->v:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lp7l;

    .line 115
    .line 116
    iget-object v3, v0, Lu5p;->u:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v6, v0, Lu5p;->t:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v6, Lg2p;

    .line 123
    .line 124
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    .line 127
    move-object v11, v6

    .line 128
    move-object v6, p1

    .line 129
    move-object p1, v11

    .line 130
    move-object v11, v2

    .line 131
    move-object v2, p2

    .line 132
    move-object p2, v3

    .line 133
    move-object v3, v11

    .line 134
    goto :goto_1

    .line 135
    :catchall_1
    move-exception p0

    .line 136
    goto/16 :goto_c

    .line 137
    .line 138
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p3, p0, Lw5p;->a:Lp7l;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v2, Lmv0;->a:Lmv0;

    .line 147
    .line 148
    invoke-static {p2}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    new-instance v7, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v8, "game-mods/v1/public/mod-files/"

    .line 155
    .line 156
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v6, "/dependencies/materialized"

    .line 163
    .line 164
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-static {v2, v6}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    new-instance v6, Lo5p;

    .line 176
    .line 177
    invoke-direct {v6, p0, p1, v3}, Lo5p;-><init>(Lw5p;Lg2p;B)V

    .line 178
    .line 179
    .line 180
    :try_start_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    iput-object p0, v0, Lu5p;->t:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    iput-object p0, v0, Lu5p;->u:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    iput-object p0, v0, Lu5p;->v:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    iput-object p0, v0, Lu5p;->w:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    iput-object p0, v0, Lu5p;->x:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object p3, v0, Lu5p;->y:Ljava/lang/Object;

    .line 211
    .line 212
    iput v3, v0, Lu5p;->I:I

    .line 213
    .line 214
    invoke-virtual {p3, v2, v6, v0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    if-ne p0, v1, :cond_4

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_4
    move-object v3, p3

    .line 222
    move-object p3, p0

    .line 223
    move-object p0, v3

    .line 224
    :goto_1
    check-cast p3, Lk4j;

    .line 225
    .line 226
    iget-object v7, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 227
    .line 228
    invoke-virtual {p3}, Lk4j;->j()Lf5j;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    iget v8, v8, Lf5j;->a:I

    .line 233
    .line 234
    invoke-interface {p3}, Lp2j;->a()Lsxh;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    const-string v10, "Content-Type"

    .line 239
    .line 240
    invoke-interface {v9, v10}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 244
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iput-object p1, v0, Lu5p;->t:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iput-object p1, v0, Lu5p;->u:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iput-object p1, v0, Lu5p;->v:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iput-object p1, v0, Lu5p;->w:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iput-object p1, v0, Lu5p;->x:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    iput-object p0, v0, Lu5p;->y:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    iput-object p0, v0, Lu5p;->z:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object p3, v0, Lu5p;->A:Lk4j;

    .line 287
    .line 288
    iput-object v7, v0, Lu5p;->B:Lkotlinx/serialization/json/Json;

    .line 289
    .line 290
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    iput-object p0, v0, Lu5p;->C:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v9, v0, Lu5p;->D:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    iput-object p0, v0, Lu5p;->E:Ljava/lang/Object;

    .line 303
    .line 304
    iput v8, v0, Lu5p;->F:I

    .line 305
    .line 306
    iput v4, v0, Lu5p;->I:I

    .line 307
    .line 308
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 309
    .line 310
    invoke-static {p3, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 314
    if-ne p0, v1, :cond_5

    .line 315
    .line 316
    :goto_2
    return-object v1

    .line 317
    :cond_5
    move-object v1, p3

    .line 318
    move-object p2, v7

    .line 319
    move-object p1, v9

    .line 320
    move-object p3, p0

    .line 321
    move p0, v8

    .line 322
    :goto_3
    :try_start_4
    check-cast p3, Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 328
    goto :goto_6

    .line 329
    :goto_4
    move-object v1, p3

    .line 330
    move-object p2, v7

    .line 331
    move-object p1, v9

    .line 332
    move-object p3, p0

    .line 333
    move p0, v8

    .line 334
    goto :goto_5

    .line 335
    :catchall_2
    move-exception p0

    .line 336
    goto :goto_4

    .line 337
    :goto_5
    :try_start_5
    invoke-static {p3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p3

    .line 341
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p3

    .line 345
    :goto_6
    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-nez v0, :cond_6

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_6
    const-string p3, ""

    .line 353
    .line 354
    :goto_7
    check-cast p3, Ljava/lang/String;

    .line 355
    .line 356
    const-class v0, Ld13;

    .line 357
    .line 358
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const-class v2, Lkotlin/Unit;

    .line 363
    .line 364
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_7

    .line 373
    .line 374
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 375
    .line 376
    check-cast p0, Ld13;

    .line 377
    .line 378
    goto/16 :goto_b

    .line 379
    .line 380
    :cond_7
    const-class v2, Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_9

    .line 391
    .line 392
    if-eqz p3, :cond_8

    .line 393
    .line 394
    move-object p0, p3

    .line 395
    check-cast p0, Ld13;

    .line 396
    .line 397
    goto/16 :goto_b

    .line 398
    .line 399
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 400
    .line 401
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.mods.dto.ModMaterializedDependenciesDataDto>"

    .line 402
    .line 403
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw p0

    .line 407
    :cond_9
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 408
    .line 409
    .line 410
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 411
    const-string v2, " "

    .line 412
    .line 413
    const-string v3, "HTTP "

    .line 414
    .line 415
    if-eqz v0, :cond_b

    .line 416
    .line 417
    :try_start_6
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 418
    .line 419
    .line 420
    move-result-object p2

    .line 421
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 422
    .line 423
    .line 424
    move-result p2

    .line 425
    if-nez p2, :cond_a

    .line 426
    .line 427
    new-instance p1, Lwv0;

    .line 428
    .line 429
    new-instance p2, Lov0;

    .line 430
    .line 431
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 432
    .line 433
    .line 434
    move-result-object p3

    .line 435
    iget-object p3, p3, Lf5j;->b:Ljava/lang/String;

    .line 436
    .line 437
    new-instance v0, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p3

    .line 455
    invoke-direct {p2, p0, p3, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 459
    .line 460
    .line 461
    throw p1

    .line 462
    :cond_a
    new-instance p2, Lwv0;

    .line 463
    .line 464
    new-instance p3, Lsv0;

    .line 465
    .line 466
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    const-string v0, "Empty response body"

    .line 471
    .line 472
    invoke-direct {p3, p1, v5, v0, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 473
    .line 474
    .line 475
    invoke-direct {p2, p3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 476
    .line 477
    .line 478
    throw p2

    .line 479
    :cond_b
    invoke-static {p3}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    const-string v4, "{"

    .line 484
    .line 485
    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    const/16 v6, 0x7d0

    .line 490
    .line 491
    if-nez v4, :cond_e

    .line 492
    .line 493
    const-string v4, "["

    .line 494
    .line 495
    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    if-eqz v4, :cond_c

    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_c
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 503
    .line 504
    .line 505
    move-result-object p2

    .line 506
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 507
    .line 508
    .line 509
    move-result p2

    .line 510
    if-nez p2, :cond_d

    .line 511
    .line 512
    new-instance p1, Lwv0;

    .line 513
    .line 514
    new-instance p2, Lov0;

    .line 515
    .line 516
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 521
    .line 522
    new-instance v1, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {p3, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object p3

    .line 544
    invoke-direct {p2, p0, v0, p3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 548
    .line 549
    .line 550
    throw p1

    .line 551
    :cond_d
    new-instance p2, Lwv0;

    .line 552
    .line 553
    new-instance v0, Lsv0;

    .line 554
    .line 555
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    invoke-static {p3, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object p3

    .line 563
    const-string v1, "Body is not JSON"

    .line 564
    .line 565
    invoke-direct {v0, p1, p3, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 566
    .line 567
    .line 568
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    throw p2

    .line 572
    :cond_e
    :goto_8
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    invoke-static {v4}, Lai60;->G(Lf5j;)Z

    .line 577
    .line 578
    .line 579
    invoke-static {p2, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    if-eqz v4, :cond_12

    .line 584
    .line 585
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 590
    .line 591
    .line 592
    move-result v7

    .line 593
    if-eqz v7, :cond_10

    .line 594
    .line 595
    iget v7, v4, Lnv0;->a:I

    .line 596
    .line 597
    sget-object v8, Le13;->b:Lyjr;

    .line 598
    .line 599
    const/16 v8, 0xc8

    .line 600
    .line 601
    if-eq v7, v8, :cond_f

    .line 602
    .line 603
    goto :goto_9

    .line 604
    :cond_f
    move-object v4, v5

    .line 605
    :cond_10
    :goto_9
    if-nez v4, :cond_11

    .line 606
    .line 607
    goto :goto_a

    .line 608
    :cond_11
    new-instance p1, Lwv0;

    .line 609
    .line 610
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    const/16 p2, 0x5f

    .line 615
    .line 616
    invoke-static {v4, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 621
    .line 622
    .line 623
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 624
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {p2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 625
    .line 626
    .line 627
    sget-object v4, Ld13;->Companion:Lc13;

    .line 628
    .line 629
    sget-object v7, La4p;->Companion:Lz3p;

    .line 630
    .line 631
    invoke-virtual {v7}, Lz3p;->serializer()Lkotlinx/serialization/KSerializer;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    invoke-virtual {v4, v7}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 640
    .line 641
    invoke-virtual {p2, v4, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 645
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    goto :goto_d

    .line 650
    :catchall_3
    move-exception p2

    .line 651
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-nez v0, :cond_13

    .line 660
    .line 661
    new-instance p1, Lwv0;

    .line 662
    .line 663
    new-instance v0, Lov0;

    .line 664
    .line 665
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 670
    .line 671
    new-instance v4, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-static {p3, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object p3

    .line 693
    invoke-direct {v0, p0, v1, p3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-direct {p1, v0, p2}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 697
    .line 698
    .line 699
    throw p1

    .line 700
    :cond_13
    new-instance p0, Lwv0;

    .line 701
    .line 702
    new-instance v0, Lrv0;

    .line 703
    .line 704
    invoke-static {p3, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object p3

    .line 708
    invoke-direct {v0, p3, p1, p2}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 709
    .line 710
    .line 711
    invoke-direct {p0, v0, p2}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 712
    .line 713
    .line 714
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 715
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object p0

    .line 719
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object p0

    .line 723
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 724
    .line 725
    .line 726
    move-result-object p1

    .line 727
    if-nez p1, :cond_14

    .line 728
    .line 729
    new-instance p1, Lxtb;

    .line 730
    .line 731
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    goto :goto_e

    .line 735
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 736
    .line 737
    .line 738
    move-result-object p0

    .line 739
    new-instance p1, Lwtb;

    .line 740
    .line 741
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 745
    .line 746
    if-eqz p0, :cond_15

    .line 747
    .line 748
    check-cast p1, Lxtb;

    .line 749
    .line 750
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast p0, Ld13;

    .line 753
    .line 754
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 755
    .line 756
    .line 757
    move-result-object p1

    .line 758
    goto :goto_f

    .line 759
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 760
    .line 761
    if-eqz p0, :cond_1a

    .line 762
    .line 763
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 764
    .line 765
    if-eqz p0, :cond_18

    .line 766
    .line 767
    check-cast p1, Lxtb;

    .line 768
    .line 769
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast p0, La4p;

    .line 772
    .line 773
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    new-instance p1, La1a;

    .line 777
    .line 778
    invoke-direct {p1}, La1a;-><init>()V

    .line 779
    .line 780
    .line 781
    :try_start_9
    iget-object p0, p0, La4p;->a:Ljava/util/List;

    .line 782
    .line 783
    const-string p2, "data.dependencies"

    .line 784
    .line 785
    invoke-static {p1, p0, p2}, Lyn60;->i0(La1a;Ljava/lang/Object;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    check-cast p0, Ljava/lang/Iterable;

    .line 789
    .line 790
    new-instance p2, Ljava/util/ArrayList;

    .line 791
    .line 792
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 793
    .line 794
    .line 795
    move-result p3

    .line 796
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 797
    .line 798
    .line 799
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 800
    .line 801
    .line 802
    move-result-object p0

    .line 803
    const/4 p3, 0x0

    .line 804
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    if-eqz v0, :cond_17

    .line 809
    .line 810
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    add-int/lit8 v1, p3, 0x1

    .line 815
    .line 816
    if-gez p3, :cond_16

    .line 817
    .line 818
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 819
    .line 820
    .line 821
    goto :goto_11

    .line 822
    :catchall_4
    move-exception p0

    .line 823
    goto :goto_12

    .line 824
    :catch_0
    move-exception p0

    .line 825
    goto :goto_13

    .line 826
    :cond_16
    :goto_11
    check-cast v0, Le4p;

    .line 827
    .line 828
    new-instance v2, Ljava/lang/StringBuilder;

    .line 829
    .line 830
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 831
    .line 832
    .line 833
    const-string v3, "data.dependencies["

    .line 834
    .line 835
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    const-string p3, "]"

    .line 842
    .line 843
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object p3

    .line 850
    invoke-static {v0, p3}, Lyn60;->u0(Le4p;Ljava/lang/String;)Lytb;

    .line 851
    .line 852
    .line 853
    move-result-object p3

    .line 854
    invoke-virtual {p1, p3}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object p3

    .line 858
    check-cast p3, Lb4p;

    .line 859
    .line 860
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move p3, v1

    .line 864
    goto :goto_10

    .line 865
    :cond_17
    invoke-virtual {p1}, La1a;->b()V

    .line 866
    .line 867
    .line 868
    new-instance p0, Lxtb;

    .line 869
    .line 870
    invoke-direct {p0, p2}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_9
    .catch Lp0q; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 871
    .line 872
    .line 873
    move-object p1, p0

    .line 874
    goto :goto_14

    .line 875
    :goto_12
    invoke-virtual {p1}, La1a;->b()V

    .line 876
    .line 877
    .line 878
    invoke-static {p0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 879
    .line 880
    .line 881
    throw p0

    .line 882
    :goto_13
    invoke-virtual {p1}, La1a;->b()V

    .line 883
    .line 884
    .line 885
    invoke-static {p0, p1}, Lysk;->L(Lp0q;La1a;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object p0

    .line 889
    new-instance p1, Lwtb;

    .line 890
    .line 891
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    goto :goto_14

    .line 895
    :cond_18
    instance-of p0, p1, Lwtb;

    .line 896
    .line 897
    if-eqz p0, :cond_19

    .line 898
    .line 899
    :goto_14
    return-object p1

    .line 900
    :cond_19
    invoke-static {}, Lz760;->a()V

    .line 901
    .line 902
    .line 903
    return-object v5

    .line 904
    :cond_1a
    invoke-static {}, Lz760;->a()V

    .line 905
    .line 906
    .line 907
    return-object v5
.end method

.method public final h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lv5p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv5p;

    .line 7
    .line 8
    iget v1, v0, Lv5p;->I:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv5p;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv5p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lv5p;-><init>(Lw5p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lv5p;->G:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lv5p;->I:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p0, v0, Lv5p;->F:I

    .line 43
    .line 44
    iget-object p1, v0, Lv5p;->E:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Lv5p;->D:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Lv5p;->C:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lv5p;

    .line 53
    .line 54
    iget-object v1, v0, Lv5p;->B:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v2, v0, Lv5p;->A:Lk4j;

    .line 57
    .line 58
    iget-object v3, v0, Lv5p;->z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lk4j;

    .line 61
    .line 62
    iget-object v3, v0, Lv5p;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lp7l;

    .line 65
    .line 66
    iget-object v3, v0, Lv5p;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v3, v0, Lv5p;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lkotlin/Unit;

    .line 73
    .line 74
    iget-object v3, v0, Lv5p;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, v0, Lv5p;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lp7l;

    .line 81
    .line 82
    iget-object v0, v0, Lv5p;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :catchall_0
    move-exception p2

    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v5

    .line 100
    :cond_2
    iget-object p0, v0, Lv5p;->y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lp7l;

    .line 103
    .line 104
    iget-object p1, v0, Lv5p;->x:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object v2, v0, Lv5p;->w:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lkotlin/Unit;

    .line 111
    .line 112
    iget-object v3, v0, Lv5p;->v:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v6, v0, Lv5p;->u:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v6, Lp7l;

    .line 119
    .line 120
    iget-object v7, v0, Lv5p;->t:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v7, Ljava/lang/String;

    .line 123
    .line 124
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    .line 127
    move-object v12, v7

    .line 128
    move-object v7, p1

    .line 129
    move-object p1, v12

    .line 130
    goto :goto_1

    .line 131
    :catchall_1
    move-exception p0

    .line 132
    goto/16 :goto_c

    .line 133
    .line 134
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Lw5p;->a:Lp7l;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v2, Lmv0;->a:Lmv0;

    .line 143
    .line 144
    invoke-static {p1}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    new-instance v7, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v8, "game-mods/v1/public/mod-files/"

    .line 151
    .line 152
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v6, "/download-events"

    .line 159
    .line 160
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {v2, v6}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    new-instance v7, Lp5p;

    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    invoke-direct {v7, p0, v8}, Lp5p;-><init>(Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    :try_start_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    iput-object p0, v0, Lv5p;->t:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    iput-object p0, v0, Lv5p;->u:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    iput-object p0, v0, Lv5p;->v:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    iput-object p0, v0, Lv5p;->w:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    iput-object p0, v0, Lv5p;->x:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object p2, v0, Lv5p;->y:Ljava/lang/Object;

    .line 210
    .line 211
    iput v3, v0, Lv5p;->I:I

    .line 212
    .line 213
    invoke-virtual {p2, v2, v6, v7, v0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    if-ne p0, v1, :cond_4

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_4
    move-object v3, v2

    .line 221
    move-object v2, v6

    .line 222
    move-object v6, p2

    .line 223
    move-object p2, p0

    .line 224
    move-object p0, v6

    .line 225
    :goto_1
    check-cast p2, Lk4j;

    .line 226
    .line 227
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 228
    .line 229
    invoke-virtual {p2}, Lk4j;->j()Lf5j;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    iget v9, v9, Lf5j;->a:I

    .line 234
    .line 235
    invoke-interface {p2}, Lp2j;->a()Lsxh;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    const-string v11, "Content-Type"

    .line 240
    .line 241
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 245
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    iput-object p1, v0, Lv5p;->t:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    iput-object p1, v0, Lv5p;->u:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iput-object p1, v0, Lv5p;->v:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iput-object p1, v0, Lv5p;->w:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iput-object p1, v0, Lv5p;->x:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    iput-object p0, v0, Lv5p;->y:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    iput-object p0, v0, Lv5p;->z:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object p2, v0, Lv5p;->A:Lk4j;

    .line 288
    .line 289
    iput-object v8, v0, Lv5p;->B:Lkotlinx/serialization/json/Json;

    .line 290
    .line 291
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    iput-object p0, v0, Lv5p;->C:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v10, v0, Lv5p;->D:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    iput-object p0, v0, Lv5p;->E:Ljava/lang/Object;

    .line 304
    .line 305
    iput v9, v0, Lv5p;->F:I

    .line 306
    .line 307
    iput v4, v0, Lv5p;->I:I

    .line 308
    .line 309
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 310
    .line 311
    invoke-static {p2, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 315
    if-ne p0, v1, :cond_5

    .line 316
    .line 317
    :goto_2
    return-object v1

    .line 318
    :cond_5
    move-object v2, p2

    .line 319
    move-object v1, v8

    .line 320
    move-object p1, v10

    .line 321
    move-object p2, p0

    .line 322
    move p0, v9

    .line 323
    :goto_3
    :try_start_4
    check-cast p2, Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 329
    goto :goto_6

    .line 330
    :goto_4
    move-object v2, p2

    .line 331
    move-object v1, v8

    .line 332
    move-object p1, v10

    .line 333
    move-object p2, p0

    .line 334
    move p0, v9

    .line 335
    goto :goto_5

    .line 336
    :catchall_2
    move-exception p0

    .line 337
    goto :goto_4

    .line 338
    :goto_5
    :try_start_5
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-nez v0, :cond_6

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_6
    const-string p2, ""

    .line 354
    .line 355
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 356
    .line 357
    const-class v0, Ld13;

    .line 358
    .line 359
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const-class v3, Lkotlin/Unit;

    .line 364
    .line 365
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-eqz v3, :cond_7

    .line 374
    .line 375
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 376
    .line 377
    check-cast p0, Ld13;

    .line 378
    .line 379
    goto/16 :goto_b

    .line 380
    .line 381
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_9

    .line 392
    .line 393
    if-eqz p2, :cond_8

    .line 394
    .line 395
    move-object p0, p2

    .line 396
    check-cast p0, Ld13;

    .line 397
    .line 398
    goto/16 :goto_b

    .line 399
    .line 400
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 401
    .line 402
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.mods.dto.ModDownloadEventDataDto>"

    .line 403
    .line 404
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw p0

    .line 408
    :cond_9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 409
    .line 410
    .line 411
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 412
    const-string v3, " "

    .line 413
    .line 414
    const-string v4, "HTTP "

    .line 415
    .line 416
    if-eqz v0, :cond_b

    .line 417
    .line 418
    :try_start_6
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 423
    .line 424
    .line 425
    move-result p2

    .line 426
    if-nez p2, :cond_a

    .line 427
    .line 428
    new-instance p1, Lwv0;

    .line 429
    .line 430
    new-instance p2, Lov0;

    .line 431
    .line 432
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 437
    .line 438
    new-instance v1, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-direct {p2, p0, v0, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 460
    .line 461
    .line 462
    throw p1

    .line 463
    :cond_a
    new-instance p2, Lwv0;

    .line 464
    .line 465
    new-instance v0, Lsv0;

    .line 466
    .line 467
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    const-string v1, "Empty response body"

    .line 472
    .line 473
    invoke-direct {v0, p1, v5, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 474
    .line 475
    .line 476
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 477
    .line 478
    .line 479
    throw p2

    .line 480
    :cond_b
    invoke-static {p2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    const-string v6, "{"

    .line 485
    .line 486
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    const/16 v7, 0x7d0

    .line 491
    .line 492
    if-nez v6, :cond_e

    .line 493
    .line 494
    const-string v6, "["

    .line 495
    .line 496
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    if-eqz v6, :cond_c

    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_c
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-nez v0, :cond_d

    .line 512
    .line 513
    new-instance p1, Lwv0;

    .line 514
    .line 515
    new-instance v0, Lov0;

    .line 516
    .line 517
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 522
    .line 523
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p2

    .line 545
    invoke-direct {v0, p0, v1, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 549
    .line 550
    .line 551
    throw p1

    .line 552
    :cond_d
    new-instance v0, Lwv0;

    .line 553
    .line 554
    new-instance v1, Lsv0;

    .line 555
    .line 556
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object p2

    .line 564
    const-string v2, "Body is not JSON"

    .line 565
    .line 566
    invoke-direct {v1, p1, p2, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 567
    .line 568
    .line 569
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 570
    .line 571
    .line 572
    throw v0

    .line 573
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 578
    .line 579
    .line 580
    invoke-static {v1, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    if-eqz v6, :cond_12

    .line 585
    .line 586
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 591
    .line 592
    .line 593
    move-result v8

    .line 594
    if-eqz v8, :cond_10

    .line 595
    .line 596
    iget v8, v6, Lnv0;->a:I

    .line 597
    .line 598
    sget-object v9, Le13;->b:Lyjr;

    .line 599
    .line 600
    const/16 v9, 0xc8

    .line 601
    .line 602
    if-eq v8, v9, :cond_f

    .line 603
    .line 604
    goto :goto_9

    .line 605
    :cond_f
    move-object v6, v5

    .line 606
    :cond_10
    :goto_9
    if-nez v6, :cond_11

    .line 607
    .line 608
    goto :goto_a

    .line 609
    :cond_11
    new-instance p1, Lwv0;

    .line 610
    .line 611
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object p0

    .line 615
    const/16 p2, 0x5f

    .line 616
    .line 617
    invoke-static {v6, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 622
    .line 623
    .line 624
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 625
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 626
    .line 627
    .line 628
    sget-object v6, Ld13;->Companion:Lc13;

    .line 629
    .line 630
    sget-object v8, Lr0p;->Companion:Lq0p;

    .line 631
    .line 632
    invoke-virtual {v8}, Lq0p;->serializer()Lkotlinx/serialization/KSerializer;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    invoke-virtual {v6, v8}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 641
    .line 642
    invoke-virtual {v1, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 646
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    goto :goto_d

    .line 651
    :catchall_3
    move-exception v0

    .line 652
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-nez v1, :cond_13

    .line 661
    .line 662
    new-instance p1, Lwv0;

    .line 663
    .line 664
    new-instance v1, Lov0;

    .line 665
    .line 666
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 671
    .line 672
    new-instance v6, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object p2

    .line 694
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    invoke-direct {p1, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 698
    .line 699
    .line 700
    throw p1

    .line 701
    :cond_13
    new-instance p0, Lwv0;

    .line 702
    .line 703
    new-instance v1, Lrv0;

    .line 704
    .line 705
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object p2

    .line 709
    invoke-direct {v1, p2, p1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 710
    .line 711
    .line 712
    invoke-direct {p0, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 713
    .line 714
    .line 715
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 716
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object p0

    .line 720
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object p0

    .line 724
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 725
    .line 726
    .line 727
    move-result-object p1

    .line 728
    if-nez p1, :cond_14

    .line 729
    .line 730
    new-instance p1, Lxtb;

    .line 731
    .line 732
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    goto :goto_e

    .line 736
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 737
    .line 738
    .line 739
    move-result-object p0

    .line 740
    new-instance p1, Lwtb;

    .line 741
    .line 742
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 746
    .line 747
    if-eqz p0, :cond_15

    .line 748
    .line 749
    check-cast p1, Lxtb;

    .line 750
    .line 751
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast p0, Ld13;

    .line 754
    .line 755
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 756
    .line 757
    .line 758
    move-result-object p1

    .line 759
    goto :goto_f

    .line 760
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 761
    .line 762
    if-eqz p0, :cond_18

    .line 763
    .line 764
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 765
    .line 766
    if-eqz p0, :cond_16

    .line 767
    .line 768
    check-cast p1, Lxtb;

    .line 769
    .line 770
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast p0, Lr0p;

    .line 773
    .line 774
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    new-instance p1, La1a;

    .line 778
    .line 779
    invoke-direct {p1}, La1a;-><init>()V

    .line 780
    .line 781
    .line 782
    :try_start_9
    new-instance p2, Lo0p;

    .line 783
    .line 784
    iget-object v0, p0, Lr0p;->a:Ljava/lang/String;

    .line 785
    .line 786
    const-string v1, "data.mod_id"

    .line 787
    .line 788
    invoke-static {p1, v0, v1}, Lyn60;->k0(La1a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    iget-object v1, p0, Lr0p;->b:Ljava/lang/String;

    .line 793
    .line 794
    const-string v2, "data.mod_file_id"

    .line 795
    .line 796
    invoke-static {p1, v1, v2}, Lyn60;->k0(La1a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    iget-object p0, p0, Lr0p;->c:Ljava/lang/Long;

    .line 801
    .line 802
    const-string v2, "data.download_count"

    .line 803
    .line 804
    invoke-static {p1, p0, v2}, Lyn60;->j0(La1a;Ljava/lang/Long;Ljava/lang/String;)J

    .line 805
    .line 806
    .line 807
    move-result-wide v2

    .line 808
    invoke-direct {p2, v0, v1, v2, v3}, Lo0p;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {p1}, La1a;->b()V

    .line 812
    .line 813
    .line 814
    new-instance p0, Lxtb;

    .line 815
    .line 816
    invoke-direct {p0, p2}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_9
    .catch Lp0q; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 817
    .line 818
    .line 819
    move-object p1, p0

    .line 820
    goto :goto_12

    .line 821
    :catchall_4
    move-exception p0

    .line 822
    goto :goto_10

    .line 823
    :catch_0
    move-exception p0

    .line 824
    goto :goto_11

    .line 825
    :goto_10
    invoke-virtual {p1}, La1a;->b()V

    .line 826
    .line 827
    .line 828
    invoke-static {p0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 829
    .line 830
    .line 831
    throw p0

    .line 832
    :goto_11
    invoke-virtual {p1}, La1a;->b()V

    .line 833
    .line 834
    .line 835
    invoke-static {p0, p1}, Lysk;->L(Lp0q;La1a;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object p0

    .line 839
    new-instance p1, Lwtb;

    .line 840
    .line 841
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    goto :goto_12

    .line 845
    :cond_16
    instance-of p0, p1, Lwtb;

    .line 846
    .line 847
    if-eqz p0, :cond_17

    .line 848
    .line 849
    :goto_12
    return-object p1

    .line 850
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 851
    .line 852
    .line 853
    return-object v5

    .line 854
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 855
    .line 856
    .line 857
    return-object v5
.end method
