.class public final synthetic Lx9n;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li9n;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic g:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Li9n;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lx9n;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx9n;->b:Li9n;

    .line 4
    .line 5
    iput-object p2, p0, Lx9n;->c:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p3, p0, Lx9n;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Lx9n;->e:Landroidx/compose/ui/text/TextStyle;

    .line 10
    .line 11
    iput-object p5, p0, Lx9n;->f:Landroidx/compose/ui/text/TextStyle;

    .line 12
    .line 13
    iput-object p6, p0, Lx9n;->g:Landroidx/compose/ui/focus/FocusRequester;

    .line 14
    .line 15
    iput-object p7, p0, Lx9n;->h:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx9n;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v7, v0, Lx9n;->h:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iget-object v8, v0, Lx9n;->d:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iget-object v9, v0, Lx9n;->c:Ljava/util/Map;

    .line 15
    .line 16
    iget-object v10, v0, Lx9n;->b:Li9n;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    move-object/from16 v11, p2

    .line 26
    .line 27
    check-cast v11, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    and-int/lit8 v12, v11, 0x3

    .line 34
    .line 35
    if-eq v12, v4, :cond_0

    .line 36
    .line 37
    move v4, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v6

    .line 40
    :goto_0
    and-int/2addr v11, v5

    .line 41
    invoke-interface {v1, v4, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_5

    .line 46
    .line 47
    iget-object v12, v10, Li9n;->a:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v4, Lzg10;->I0:Lkotlin/Lazy;

    .line 50
    .line 51
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 56
    .line 57
    invoke-static {v4, v1, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    new-instance v15, Landroidx/compose/foundation/text/KeyboardOptions;

    .line 62
    .line 63
    sget-object v4, Landroidx/compose/ui/text/input/KeyboardType;->Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v4, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    .line 69
    .line 70
    invoke-virtual {v4}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getDone-eUduSuo()I

    .line 71
    .line 72
    .line 73
    move-result v19

    .line 74
    const/16 v23, 0x73

    .line 75
    .line 76
    const/16 v24, 0x0

    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v18, 0x6

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    invoke-direct/range {v15 .. v24}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    move-object/from16 v17, v4

    .line 98
    .line 99
    check-cast v17, Ljava/lang/String;

    .line 100
    .line 101
    const-string v4, "auth_login_email_landscape_email"

    .line 102
    .line 103
    invoke-static {v9, v4}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    move-object/from16 v19, v4

    .line 108
    .line 109
    check-cast v19, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 110
    .line 111
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 112
    .line 113
    invoke-static {v4, v3, v5, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v21

    .line 117
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-nez v2, :cond_1

    .line 126
    .line 127
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 128
    .line 129
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-ne v3, v2, :cond_2

    .line 134
    .line 135
    :cond_1
    new-instance v3, Lvym;

    .line 136
    .line 137
    const/16 v2, 0x9

    .line 138
    .line 139
    invoke-direct {v3, v8, v2}, Lvym;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    move-object v13, v3

    .line 146
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 147
    .line 148
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-nez v2, :cond_3

    .line 157
    .line 158
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 159
    .line 160
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-ne v3, v2, :cond_4

    .line 165
    .line 166
    :cond_3
    new-instance v3, Lrfm;

    .line 167
    .line 168
    const/16 v2, 0xf

    .line 169
    .line 170
    invoke-direct {v3, v7, v2}, Lrfm;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    move-object/from16 v20, v3

    .line 177
    .line 178
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 179
    .line 180
    const v24, 0x6000036

    .line 181
    .line 182
    .line 183
    const/16 v25, 0x1b0

    .line 184
    .line 185
    const-string v11, "auth_login_email_landscape_email"

    .line 186
    .line 187
    move-object/from16 v22, v15

    .line 188
    .line 189
    iget-object v15, v0, Lx9n;->e:Landroidx/compose/ui/text/TextStyle;

    .line 190
    .line 191
    iget-object v2, v0, Lx9n;->f:Landroidx/compose/ui/text/TextStyle;

    .line 192
    .line 193
    iget-object v0, v0, Lx9n;->g:Landroidx/compose/ui/focus/FocusRequester;

    .line 194
    .line 195
    move-object/from16 v18, v0

    .line 196
    .line 197
    move-object/from16 v23, v1

    .line 198
    .line 199
    move-object/from16 v16, v2

    .line 200
    .line 201
    invoke-static/range {v11 .. v25}, Lean;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/runtime/Composer;II)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_5
    move-object/from16 v23, v1

    .line 206
    .line 207
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 208
    .line 209
    .line 210
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_0
    move-object/from16 v13, p1

    .line 214
    .line 215
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 216
    .line 217
    move-object/from16 v1, p2

    .line 218
    .line 219
    check-cast v1, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    and-int/lit8 v11, v1, 0x3

    .line 226
    .line 227
    if-eq v11, v4, :cond_6

    .line 228
    .line 229
    move v4, v5

    .line 230
    goto :goto_2

    .line 231
    :cond_6
    move v4, v6

    .line 232
    :goto_2
    and-int/2addr v1, v5

    .line 233
    invoke-interface {v13, v4, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_b

    .line 238
    .line 239
    iget-object v1, v10, Li9n;->a:Ljava/lang/String;

    .line 240
    .line 241
    sget-object v4, Lzg10;->I0:Lkotlin/Lazy;

    .line 242
    .line 243
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 248
    .line 249
    invoke-static {v4, v13, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    new-instance v14, Landroidx/compose/foundation/text/KeyboardOptions;

    .line 254
    .line 255
    sget-object v6, Landroidx/compose/ui/text/input/KeyboardType;->Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    sget-object v6, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    .line 261
    .line 262
    invoke-virtual {v6}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getDone-eUduSuo()I

    .line 263
    .line 264
    .line 265
    move-result v18

    .line 266
    const/16 v22, 0x73

    .line 267
    .line 268
    const/16 v23, 0x0

    .line 269
    .line 270
    const/4 v15, 0x0

    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    const/16 v17, 0x6

    .line 274
    .line 275
    const/16 v19, 0x0

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    const/16 v21, 0x0

    .line 280
    .line 281
    invoke-direct/range {v14 .. v23}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    check-cast v6, Ljava/lang/String;

    .line 289
    .line 290
    const-string v10, "auth_login_email_email"

    .line 291
    .line 292
    invoke-static {v9, v10}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    check-cast v9, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 297
    .line 298
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 299
    .line 300
    invoke-static {v10, v3, v5, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    if-nez v2, :cond_7

    .line 313
    .line 314
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 315
    .line 316
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    if-ne v3, v2, :cond_8

    .line 321
    .line 322
    :cond_7
    new-instance v3, Lvym;

    .line 323
    .line 324
    const/4 v2, 0x6

    .line 325
    invoke-direct {v3, v8, v2}, Lvym;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 332
    .line 333
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    if-nez v2, :cond_9

    .line 342
    .line 343
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 344
    .line 345
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    if-ne v5, v2, :cond_a

    .line 350
    .line 351
    :cond_9
    new-instance v5, Lrfm;

    .line 352
    .line 353
    const/16 v2, 0xd

    .line 354
    .line 355
    invoke-direct {v5, v7, v2}, Lrfm;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_a
    move-object v10, v5

    .line 362
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 363
    .line 364
    move-object v12, v14

    .line 365
    const v14, 0x6000036

    .line 366
    .line 367
    .line 368
    const/16 v15, 0x1b0

    .line 369
    .line 370
    move-object v2, v1

    .line 371
    const-string v1, "auth_login_email_email"

    .line 372
    .line 373
    iget-object v5, v0, Lx9n;->e:Landroidx/compose/ui/text/TextStyle;

    .line 374
    .line 375
    move-object v7, v6

    .line 376
    iget-object v6, v0, Lx9n;->f:Landroidx/compose/ui/text/TextStyle;

    .line 377
    .line 378
    iget-object v8, v0, Lx9n;->g:Landroidx/compose/ui/focus/FocusRequester;

    .line 379
    .line 380
    invoke-static/range {v1 .. v15}, Lban;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/runtime/Composer;II)V

    .line 381
    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 385
    .line 386
    .line 387
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 388
    .line 389
    return-object v0

    .line 390
    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
