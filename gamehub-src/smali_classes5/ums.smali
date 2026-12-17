.class public final synthetic Lums;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrqs;

.field public final synthetic c:Lzki;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Landroidx/compose/runtime/State;

.field public final synthetic j:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Lrqs;Lzki;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lums;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lums;->i:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iput-object p2, p0, Lums;->b:Lrqs;

    .line 10
    .line 11
    iput-object p3, p0, Lums;->c:Lzki;

    .line 12
    .line 13
    iput-object p4, p0, Lums;->d:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p5, p0, Lums;->e:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p6, p0, Lums;->f:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput p7, p0, Lums;->g:I

    .line 20
    .line 21
    iput-object p8, p0, Lums;->h:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iput-object p9, p0, Lums;->j:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lrqs;Lzki;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 26
    iput-byte p10, p0, Lums;->a:B

    iput-object p1, p0, Lums;->b:Lrqs;

    iput-object p2, p0, Lums;->c:Lzki;

    iput-object p3, p0, Lums;->d:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lums;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lums;->f:Lkotlin/jvm/functions/Function1;

    iput p6, p0, Lums;->g:I

    iput-object p7, p0, Lums;->h:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lums;->i:Landroidx/compose/runtime/State;

    iput-object p9, p0, Lums;->j:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lums;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v15, p1

    .line 14
    .line 15
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    and-int/lit8 v2, v1, 0x3

    .line 26
    .line 27
    if-eq v2, v4, :cond_0

    .line 28
    .line 29
    move v3, v5

    .line 30
    :cond_0
    and-int/2addr v1, v5

    .line 31
    invoke-interface {v15, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_6

    .line 36
    .line 37
    iget-object v1, v0, Lums;->i:Landroidx/compose/runtime/State;

    .line 38
    .line 39
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v6, v1

    .line 44
    check-cast v6, Lfqs;

    .line 45
    .line 46
    iget-object v9, v0, Lums;->b:Lrqs;

    .line 47
    .line 48
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-ne v2, v1, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance v7, Lkdr;

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x7

    .line 70
    const/4 v8, 0x1

    .line 71
    const-class v10, Lrqs;

    .line 72
    .line 73
    const-string v11, "dispatch"

    .line 74
    .line 75
    const-string v12, "dispatch(Lcom/xiaoji/egggame/home/ui/tabs/play/PlayTabIntent;)V"

    .line 76
    .line 77
    invoke-direct/range {v7 .. v14}, Lkdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v2, v7

    .line 84
    :cond_2
    move-object v7, v2

    .line 85
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-ne v1, v3, :cond_3

    .line 98
    .line 99
    new-instance v1, Lrjs;

    .line 100
    .line 101
    iget-object v3, v0, Lums;->j:Landroidx/compose/runtime/MutableState;

    .line 102
    .line 103
    invoke-direct {v1, v3, v5}, Lrjs;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    move-object v9, v1

    .line 110
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    iget-object v1, v0, Lums;->d:Landroidx/compose/runtime/MutableState;

    .line 113
    .line 114
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    if-nez v3, :cond_4

    .line 123
    .line 124
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-ne v5, v2, :cond_5

    .line 129
    .line 130
    :cond_4
    new-instance v5, Lrjs;

    .line 131
    .line 132
    invoke-direct {v5, v1, v4}, Lrjs;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    move-object v10, v5

    .line 139
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    const/16 v16, 0xc00

    .line 142
    .line 143
    iget-object v8, v0, Lums;->c:Lzki;

    .line 144
    .line 145
    iget-object v11, v0, Lums;->e:Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    iget-object v12, v0, Lums;->f:Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    iget v13, v0, Lums;->g:I

    .line 150
    .line 151
    iget-object v14, v0, Lums;->h:Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    invoke-static/range {v6 .. v16}, Lqps;->a(Lfqs;Lkotlin/jvm/functions/Function1;Lzki;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 158
    .line 159
    .line 160
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_0
    move-object/from16 v1, p1

    .line 164
    .line 165
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 166
    .line 167
    move-object/from16 v6, p2

    .line 168
    .line 169
    check-cast v6, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    and-int/lit8 v7, v6, 0x3

    .line 176
    .line 177
    if-eq v7, v4, :cond_7

    .line 178
    .line 179
    move v3, v5

    .line 180
    :cond_7
    and-int/lit8 v4, v6, 0x1

    .line 181
    .line 182
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_8

    .line 187
    .line 188
    new-instance v6, Lums;

    .line 189
    .line 190
    const/16 v16, 0x2

    .line 191
    .line 192
    iget-object v7, v0, Lums;->b:Lrqs;

    .line 193
    .line 194
    iget-object v8, v0, Lums;->c:Lzki;

    .line 195
    .line 196
    iget-object v9, v0, Lums;->d:Landroidx/compose/runtime/MutableState;

    .line 197
    .line 198
    iget-object v10, v0, Lums;->e:Lkotlin/jvm/functions/Function1;

    .line 199
    .line 200
    iget-object v11, v0, Lums;->f:Lkotlin/jvm/functions/Function1;

    .line 201
    .line 202
    iget v12, v0, Lums;->g:I

    .line 203
    .line 204
    iget-object v13, v0, Lums;->h:Lkotlin/jvm/functions/Function1;

    .line 205
    .line 206
    iget-object v14, v0, Lums;->i:Landroidx/compose/runtime/State;

    .line 207
    .line 208
    iget-object v15, v0, Lums;->j:Landroidx/compose/runtime/MutableState;

    .line 209
    .line 210
    invoke-direct/range {v6 .. v16}, Lums;-><init>(Lrqs;Lzki;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;B)V

    .line 211
    .line 212
    .line 213
    const v0, 0x5de9a66

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v5, v6, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    const/16 v5, 0x188

    .line 221
    .line 222
    const/4 v6, 0x2

    .line 223
    const/4 v2, 0x0

    .line 224
    move-object v4, v1

    .line 225
    move-object v1, v7

    .line 226
    invoke-static/range {v1 .. v6}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_8
    move-object v4, v1

    .line 231
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 232
    .line 233
    .line 234
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_1
    move-object/from16 v1, p1

    .line 238
    .line 239
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 240
    .line 241
    move-object/from16 v6, p2

    .line 242
    .line 243
    check-cast v6, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    and-int/lit8 v7, v6, 0x3

    .line 250
    .line 251
    if-eq v7, v4, :cond_9

    .line 252
    .line 253
    move v3, v5

    .line 254
    :cond_9
    and-int/lit8 v4, v6, 0x1

    .line 255
    .line 256
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_b

    .line 261
    .line 262
    sget-object v3, Lrli;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 263
    .line 264
    iget-object v14, v0, Lums;->i:Landroidx/compose/runtime/State;

    .line 265
    .line 266
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Lfqs;

    .line 271
    .line 272
    iget-object v4, v4, Lfqs;->w:Ljava/util/List;

    .line 273
    .line 274
    check-cast v4, Ljava/lang/Iterable;

    .line 275
    .line 276
    new-instance v6, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-eqz v7, :cond_a

    .line 294
    .line 295
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    check-cast v7, Llms;

    .line 300
    .line 301
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    iget-object v7, v7, Llms;->a:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v7}, Lvt9;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_a
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    new-instance v6, Lums;

    .line 319
    .line 320
    const/16 v16, 0x1

    .line 321
    .line 322
    iget-object v7, v0, Lums;->b:Lrqs;

    .line 323
    .line 324
    iget-object v8, v0, Lums;->c:Lzki;

    .line 325
    .line 326
    iget-object v9, v0, Lums;->d:Landroidx/compose/runtime/MutableState;

    .line 327
    .line 328
    iget-object v10, v0, Lums;->e:Lkotlin/jvm/functions/Function1;

    .line 329
    .line 330
    iget-object v11, v0, Lums;->f:Lkotlin/jvm/functions/Function1;

    .line 331
    .line 332
    iget v12, v0, Lums;->g:I

    .line 333
    .line 334
    iget-object v13, v0, Lums;->h:Lkotlin/jvm/functions/Function1;

    .line 335
    .line 336
    iget-object v15, v0, Lums;->j:Landroidx/compose/runtime/MutableState;

    .line 337
    .line 338
    invoke-direct/range {v6 .. v16}, Lums;-><init>(Lrqs;Lzki;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;B)V

    .line 339
    .line 340
    .line 341
    const v0, 0x8c04241

    .line 342
    .line 343
    .line 344
    invoke-static {v0, v5, v6, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const/16 v2, 0x30

    .line 349
    .line 350
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 355
    .line 356
    .line 357
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 358
    .line 359
    return-object v0

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
