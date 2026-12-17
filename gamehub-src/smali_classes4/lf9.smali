.class public final synthetic Llf9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvf9;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lvf9;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Llf9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llf9;->b:Lvf9;

    .line 4
    .line 5
    iput-boolean p2, p0, Llf9;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Llf9;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Llf9;->e:Landroidx/compose/ui/focus/FocusRequester;

    .line 10
    .line 11
    iput-object p5, p0, Llf9;->f:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llf9;->a:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Llf9;->f:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iget-object v7, v0, Llf9;->b:Lvf9;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    move-object/from16 v9, p2

    .line 23
    .line 24
    check-cast v9, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    and-int/lit8 v10, v9, 0x3

    .line 31
    .line 32
    if-eq v10, v3, :cond_0

    .line 33
    .line 34
    move v3, v8

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v5

    .line 37
    :goto_0
    and-int/2addr v8, v9

    .line 38
    invoke-interface {v1, v3, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    iget-object v9, v7, Lvf9;->c:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v3, Lxg10;->a0:Lkotlin/Lazy;

    .line 47
    .line 48
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 53
    .line 54
    invoke-static {v3, v1, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    move-object/from16 v18, v3

    .line 63
    .line 64
    check-cast v18, Ljava/lang/Integer;

    .line 65
    .line 66
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 67
    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 77
    .line 78
    .line 79
    move-result v16

    .line 80
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 81
    .line 82
    .line 83
    move-result v17

    .line 84
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    iget-boolean v13, v0, Llf9;->c:Z

    .line 89
    .line 90
    invoke-static/range {v12 .. v17}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 99
    .line 100
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-ne v2, v3, :cond_1

    .line 105
    .line 106
    new-instance v2, Lze7;

    .line 107
    .line 108
    const/16 v3, 0x12

    .line 109
    .line 110
    invoke-direct {v2, v6, v3}, Lze7;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    move-object/from16 v20, v2

    .line 117
    .line 118
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    const/16 v24, 0x36

    .line 121
    .line 122
    const/16 v25, 0x10c0

    .line 123
    .line 124
    iget-object v10, v0, Llf9;->d:Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    const/16 v12, 0x14

    .line 127
    .line 128
    iget-object v14, v0, Llf9;->e:Landroidx/compose/ui/focus/FocusRequester;

    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    const/16 v19, 0x1

    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    const v23, 0x6030c00

    .line 140
    .line 141
    .line 142
    move-object/from16 v22, v1

    .line 143
    .line 144
    invoke-static/range {v9 .. v25}, Luf9;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILandroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/text/KeyboardOptions;Lkotlin/jvm/functions/Function1;ZLjava/lang/Object;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    move-object/from16 v22, v1

    .line 149
    .line 150
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 151
    .line 152
    .line 153
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_0
    move-object/from16 v14, p1

    .line 157
    .line 158
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 159
    .line 160
    move-object/from16 v1, p2

    .line 161
    .line 162
    check-cast v1, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    and-int/lit8 v9, v1, 0x3

    .line 169
    .line 170
    if-eq v9, v3, :cond_3

    .line 171
    .line 172
    move v5, v8

    .line 173
    :cond_3
    and-int/2addr v1, v8

    .line 174
    invoke-interface {v14, v5, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_6

    .line 179
    .line 180
    iget-object v1, v7, Lvf9;->d:Ljava/lang/String;

    .line 181
    .line 182
    new-instance v15, Landroidx/compose/foundation/text/KeyboardOptions;

    .line 183
    .line 184
    sget-object v3, Landroidx/compose/ui/text/input/KeyboardType;->Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    .line 185
    .line 186
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getNumber-PjHm6EE()I

    .line 187
    .line 188
    .line 189
    move-result v18

    .line 190
    const/16 v23, 0x7b

    .line 191
    .line 192
    const/16 v24, 0x0

    .line 193
    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    const/16 v22, 0x0

    .line 205
    .line 206
    invoke-direct/range {v15 .. v24}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    move-object v10, v3

    .line 214
    check-cast v10, Ljava/lang/Integer;

    .line 215
    .line 216
    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 217
    .line 218
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 223
    .line 224
    .line 225
    move-result v18

    .line 226
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 227
    .line 228
    .line 229
    move-result v20

    .line 230
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 231
    .line 232
    .line 233
    move-result v21

    .line 234
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    const/16 v19, 0x0

    .line 238
    .line 239
    iget-boolean v2, v0, Llf9;->c:Z

    .line 240
    .line 241
    move/from16 v17, v2

    .line 242
    .line 243
    invoke-static/range {v16 .. v21}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 252
    .line 253
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    if-ne v2, v4, :cond_4

    .line 258
    .line 259
    new-instance v2, Lb69;

    .line 260
    .line 261
    const/16 v4, 0xf

    .line 262
    .line 263
    invoke-direct {v2, v4}, Lb69;-><init>(B)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 270
    .line 271
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-ne v4, v3, :cond_5

    .line 280
    .line 281
    new-instance v4, Lze7;

    .line 282
    .line 283
    const/16 v3, 0x11

    .line 284
    .line 285
    invoke-direct {v4, v6, v3}, Lze7;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_5
    move-object v12, v4

    .line 292
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 293
    .line 294
    new-instance v3, Lmf9;

    .line 295
    .line 296
    invoke-direct {v3, v7, v8}, Lmf9;-><init>(Lvf9;B)V

    .line 297
    .line 298
    .line 299
    const/16 v4, 0x36

    .line 300
    .line 301
    const v6, -0x17186d49

    .line 302
    .line 303
    .line 304
    invoke-static {v6, v8, v3, v14, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    const/16 v16, 0x1b6

    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    move-object v8, v2

    .line 313
    iget-object v2, v0, Llf9;->d:Lkotlin/jvm/functions/Function1;

    .line 314
    .line 315
    const-string v3, ""

    .line 316
    .line 317
    const/16 v4, 0xa

    .line 318
    .line 319
    iget-object v6, v0, Llf9;->e:Landroidx/compose/ui/focus/FocusRequester;

    .line 320
    .line 321
    const/4 v9, 0x0

    .line 322
    const/4 v11, 0x1

    .line 323
    move-object v7, v15

    .line 324
    const v15, 0x6db0d80

    .line 325
    .line 326
    .line 327
    invoke-static/range {v1 .. v17}, Luf9;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILandroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/text/KeyboardOptions;Lkotlin/jvm/functions/Function1;ZLjava/lang/Object;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 328
    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 332
    .line 333
    .line 334
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 335
    .line 336
    return-object v0

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
