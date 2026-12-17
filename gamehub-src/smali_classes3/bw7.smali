.class public final synthetic Lbw7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqv7;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(BLqv7;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbw7;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lbw7;->b:Lqv7;

    .line 4
    .line 5
    iput-object p5, p0, Lbw7;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lbw7;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 8
    .line 9
    iput-object p3, p0, Lbw7;->e:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbw7;->a:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lbw7;->e:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iget-object v6, v0, Lbw7;->c:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v7, v0, Lbw7;->b:Lqv7;

    .line 14
    .line 15
    const/16 v8, 0xc

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    move-object/from16 v11, p2

    .line 31
    .line 32
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    move-object/from16 v12, p3

    .line 35
    .line 36
    check-cast v12, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    and-int/lit8 v14, v12, 0x6

    .line 47
    .line 48
    if-nez v14, :cond_1

    .line 49
    .line 50
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    if-eqz v14, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v3, v9

    .line 58
    :goto_0
    or-int/2addr v12, v3

    .line 59
    :cond_1
    and-int/lit8 v3, v12, 0x13

    .line 60
    .line 61
    if-eq v3, v2, :cond_2

    .line 62
    .line 63
    move v10, v4

    .line 64
    :cond_2
    and-int/lit8 v2, v12, 0x1

    .line 65
    .line 66
    invoke-interface {v11, v10, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_6

    .line 71
    .line 72
    iget-object v2, v7, Lqv7;->d:Ljava/lang/String;

    .line 73
    .line 74
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 75
    .line 76
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-static {v3, v1, v4, v7, v8}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-ne v3, v1, :cond_4

    .line 113
    .line 114
    :cond_3
    new-instance v3, Lcw7;

    .line 115
    .line 116
    invoke-direct {v3, v6, v9}, Lcw7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    move-object v12, v3

    .line 123
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 130
    .line 131
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-ne v1, v3, :cond_5

    .line 136
    .line 137
    new-instance v1, Lrm6;

    .line 138
    .line 139
    const/16 v3, 0xd

    .line 140
    .line 141
    invoke-direct {v1, v5, v3}, Lrm6;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    move-object/from16 v16, v1

    .line 148
    .line 149
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 150
    .line 151
    const v18, 0x1b6000

    .line 152
    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    const/16 v14, 0x72

    .line 157
    .line 158
    iget-object v15, v0, Lbw7;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 159
    .line 160
    move-object/from16 v17, v11

    .line 161
    .line 162
    move-object v11, v2

    .line 163
    invoke-static/range {v11 .. v19}, Lav7;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ILandroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_6
    move-object/from16 v17, v11

    .line 168
    .line 169
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 170
    .line 171
    .line 172
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_0
    move-object/from16 v1, p1

    .line 176
    .line 177
    check-cast v1, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    move-object/from16 v11, p2

    .line 184
    .line 185
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 186
    .line 187
    move-object/from16 v12, p3

    .line 188
    .line 189
    check-cast v12, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    and-int/lit8 v14, v12, 0x6

    .line 200
    .line 201
    if-nez v14, :cond_8

    .line 202
    .line 203
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    if-eqz v14, :cond_7

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_7
    move v3, v9

    .line 211
    :goto_2
    or-int/2addr v12, v3

    .line 212
    :cond_8
    and-int/lit8 v3, v12, 0x13

    .line 213
    .line 214
    if-eq v3, v2, :cond_9

    .line 215
    .line 216
    move v2, v4

    .line 217
    goto :goto_3

    .line 218
    :cond_9
    move v2, v10

    .line 219
    :goto_3
    and-int/lit8 v3, v12, 0x1

    .line 220
    .line 221
    invoke-interface {v11, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_d

    .line 226
    .line 227
    iget-object v2, v7, Lqv7;->d:Ljava/lang/String;

    .line 228
    .line 229
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 230
    .line 231
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    invoke-static {v3, v1, v4, v7, v9}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    if-nez v1, :cond_a

    .line 260
    .line 261
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 262
    .line 263
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-ne v3, v1, :cond_b

    .line 268
    .line 269
    :cond_a
    new-instance v3, Lcw7;

    .line 270
    .line 271
    invoke-direct {v3, v6, v10}, Lcw7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_b
    move-object v12, v3

    .line 278
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 279
    .line 280
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 285
    .line 286
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    if-ne v1, v3, :cond_c

    .line 291
    .line 292
    new-instance v1, Lrm6;

    .line 293
    .line 294
    invoke-direct {v1, v5, v8}, Lrm6;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_c
    move-object/from16 v16, v1

    .line 301
    .line 302
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 303
    .line 304
    const/high16 v18, 0x1b0000

    .line 305
    .line 306
    const/16 v19, 0x10

    .line 307
    .line 308
    const/4 v14, 0x0

    .line 309
    iget-object v15, v0, Lbw7;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 310
    .line 311
    move-object/from16 v17, v11

    .line 312
    .line 313
    move-object v11, v2

    .line 314
    invoke-static/range {v11 .. v19}, Lav7;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ILandroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_d
    move-object/from16 v17, v11

    .line 319
    .line 320
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 321
    .line 322
    .line 323
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 324
    .line 325
    return-object v0

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
