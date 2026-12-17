.class public final Lljp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lojp;


# direct methods
.method public synthetic constructor <init>(Lojp;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lljp;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lljp;->b:Lojp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lljp;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    check-cast v1, Ljava/util/List;

    .line 12
    .line 13
    sget-object v2, Ldnn;->e:Lc6n;

    .line 14
    .line 15
    new-instance v3, Ls3m;

    .line 16
    .line 17
    const/16 v4, 0xa

    .line 18
    .line 19
    invoke-direct {v3, v1, v4}, Ls3m;-><init>(Ljava/util/List;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lljp;->b:Lojp;

    .line 26
    .line 27
    invoke-virtual {v0}, Lojp;->r()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lojp;->u()V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Ljava/util/List;

    .line 39
    .line 40
    sget-object v2, Ldnn;->e:Lc6n;

    .line 41
    .line 42
    new-instance v3, Ls3m;

    .line 43
    .line 44
    const/16 v4, 0x9

    .line 45
    .line 46
    invoke-direct {v3, v1, v4}, Ls3m;-><init>(Ljava/util/List;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lljp;->b:Lojp;

    .line 53
    .line 54
    invoke-virtual {v0}, Lojp;->r()V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_1
    move-object/from16 v1, p1

    .line 61
    .line 62
    check-cast v1, Lzdl;

    .line 63
    .line 64
    sget-object v3, Ldnn;->e:Lc6n;

    .line 65
    .line 66
    new-instance v4, Lgz0;

    .line 67
    .line 68
    const/4 v5, 0x4

    .line 69
    invoke-direct {v4, v1, v5}, Lgz0;-><init>(Lzdl;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lljp;->b:Lojp;

    .line 76
    .line 77
    iput-object v2, v1, Lojp;->t:Lwfo;

    .line 78
    .line 79
    iget-object v1, v0, Lljp;->b:Lojp;

    .line 80
    .line 81
    iget-object v1, v1, Lojp;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 82
    .line 83
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object v3, v2

    .line 88
    check-cast v3, Lcip;

    .line 89
    .line 90
    iget-object v4, v3, Lcip;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 91
    .line 92
    new-instance v5, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_1

    .line 110
    .line 111
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Ltpa;

    .line 116
    .line 117
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v6, v7}, Ltpa;->a(Ltpa;Lkotlinx/collections/immutable/ImmutableList;)Ltpa;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    invoke-static {v5}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const/4 v8, 0x0

    .line 134
    const/16 v9, 0x3e

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    invoke-static/range {v3 .. v9}, Lcip;->a(Lcip;Lkotlinx/collections/immutable/ImmutableList;ILip10;Ljava/lang/String;ZI)Lcip;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_0

    .line 148
    .line 149
    iget-object v0, v0, Lljp;->b:Lojp;

    .line 150
    .line 151
    invoke-virtual {v0}, Lojp;->u()V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_2
    move-object/from16 v1, p1

    .line 158
    .line 159
    check-cast v1, Lpz8;

    .line 160
    .line 161
    sget-object v3, Ldnn;->e:Lc6n;

    .line 162
    .line 163
    new-instance v4, Lupg;

    .line 164
    .line 165
    const/4 v5, 0x1

    .line 166
    invoke-direct {v4, v1, v5}, Lupg;-><init>(Lpz8;B)V

    .line 167
    .line 168
    .line 169
    invoke-static {v3, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v0, Lljp;->b:Lojp;

    .line 173
    .line 174
    if-nez v1, :cond_2

    .line 175
    .line 176
    goto/16 :goto_5

    .line 177
    .line 178
    :cond_2
    iget-object v4, v0, Lojp;->s:Ljava/util/List;

    .line 179
    .line 180
    check-cast v4, Ljava/lang/Iterable;

    .line 181
    .line 182
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_5

    .line 191
    .line 192
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    move-object v7, v6

    .line 197
    check-cast v7, Lspa;

    .line 198
    .line 199
    iget-object v8, v7, Lspa;->c:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v9, v1, Lpz8;->c:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v8, v9, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-nez v8, :cond_4

    .line 208
    .line 209
    iget-object v7, v7, Lspa;->c:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v8, v1, Lpz8;->j:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v7, v8, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_3

    .line 218
    .line 219
    :cond_4
    move-object v2, v6

    .line 220
    :cond_5
    move-object v6, v2

    .line 221
    check-cast v6, Lspa;

    .line 222
    .line 223
    if-nez v6, :cond_6

    .line 224
    .line 225
    goto/16 :goto_5

    .line 226
    .line 227
    :cond_6
    iget-object v2, v6, Lspa;->d:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v4, v6, Lspa;->b:Ljava/lang/String;

    .line 230
    .line 231
    iget v7, v1, Lpz8;->l:I

    .line 232
    .line 233
    const/4 v8, 0x0

    .line 234
    if-lez v7, :cond_8

    .line 235
    .line 236
    iget-boolean v7, v1, Lpz8;->u:Z

    .line 237
    .line 238
    if-nez v7, :cond_7

    .line 239
    .line 240
    iget v7, v1, Lpz8;->v:I

    .line 241
    .line 242
    if-gtz v7, :cond_7

    .line 243
    .line 244
    iget v7, v1, Lpz8;->w:I

    .line 245
    .line 246
    if-lez v7, :cond_8

    .line 247
    .line 248
    :cond_7
    move v7, v5

    .line 249
    goto :goto_1

    .line 250
    :cond_8
    move v7, v8

    .line 251
    :goto_1
    iget v9, v6, Lspa;->x:I

    .line 252
    .line 253
    if-lez v9, :cond_9

    .line 254
    .line 255
    if-nez v7, :cond_9

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_9
    iget-object v7, v1, Lpz8;->b:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v1, v1, Lpz8;->d:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-lez v9, :cond_a

    .line 267
    .line 268
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    if-nez v9, :cond_a

    .line 273
    .line 274
    move v9, v5

    .line 275
    goto :goto_2

    .line 276
    :cond_a
    move v9, v8

    .line 277
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    if-lez v10, :cond_b

    .line 282
    .line 283
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    if-nez v10, :cond_b

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_b
    move v5, v8

    .line 291
    :goto_3
    if-nez v9, :cond_c

    .line 292
    .line 293
    if-nez v5, :cond_c

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_c
    if-eqz v9, :cond_d

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_d
    move-object v7, v4

    .line 300
    :goto_4
    if-eqz v5, :cond_e

    .line 301
    .line 302
    move-object v2, v1

    .line 303
    :cond_e
    const/4 v15, 0x0

    .line 304
    const v16, 0x7fffff5

    .line 305
    .line 306
    .line 307
    const/4 v9, 0x0

    .line 308
    const/4 v10, 0x0

    .line 309
    const/4 v11, 0x0

    .line 310
    const/4 v12, 0x0

    .line 311
    const/4 v13, 0x0

    .line 312
    const/4 v14, 0x0

    .line 313
    move v1, v8

    .line 314
    move-object v8, v2

    .line 315
    invoke-static/range {v6 .. v16}, Lspa;->a(Lspa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIII)Lspa;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    iget-object v4, v0, Lojp;->k:Lm6g;

    .line 320
    .line 321
    check-cast v4, Ln6g;

    .line 322
    .line 323
    invoke-virtual {v4, v2, v1}, Ln6g;->a(Lspa;Z)V

    .line 324
    .line 325
    .line 326
    new-instance v1, Lhhn;

    .line 327
    .line 328
    const/16 v4, 0x1a

    .line 329
    .line 330
    invoke-direct {v1, v2, v4}, Lhhn;-><init>(Ljava/lang/Object;B)V

    .line 331
    .line 332
    .line 333
    invoke-static {v3, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 334
    .line 335
    .line 336
    :goto_5
    invoke-virtual {v0}, Lojp;->r()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Lojp;->u()V

    .line 340
    .line 341
    .line 342
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 343
    .line 344
    return-object v0

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
