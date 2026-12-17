.class public final synthetic Luj9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Luj9;->a:B

    .line 2
    .line 3
    iput p1, p0, Luj9;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Luj9;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Luj9;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luj9;->a:B

    .line 4
    .line 5
    const v2, 0xe000

    .line 6
    .line 7
    .line 8
    const/16 v3, 0x92

    .line 9
    .line 10
    const/16 v4, 0x10

    .line 11
    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    const/16 v8, 0x20

    .line 16
    .line 17
    iget-object v9, v0, Luj9;->c:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    const/4 v10, 0x2

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v15, p1

    .line 24
    .line 25
    check-cast v15, Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    move-object/from16 v11, p3

    .line 32
    .line 33
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    move-object/from16 v12, p4

    .line 36
    .line 37
    check-cast v12, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    and-int/lit8 v13, v12, 0x6

    .line 50
    .line 51
    if-nez v13, :cond_1

    .line 52
    .line 53
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    if-eqz v13, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v5, v10

    .line 61
    :goto_0
    or-int/2addr v5, v12

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v5, v12

    .line 64
    :goto_1
    and-int/lit8 v10, v12, 0x30

    .line 65
    .line 66
    if-nez v10, :cond_3

    .line 67
    .line 68
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_2

    .line 73
    .line 74
    move v4, v8

    .line 75
    :cond_2
    or-int/2addr v5, v4

    .line 76
    :cond_3
    and-int/lit16 v4, v5, 0x93

    .line 77
    .line 78
    if-eq v4, v3, :cond_4

    .line 79
    .line 80
    move v3, v6

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move v3, v7

    .line 83
    :goto_2
    and-int/lit8 v4, v5, 0x1

    .line 84
    .line 85
    invoke-interface {v11, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_8

    .line 90
    .line 91
    sget-object v3, Lhk10;->l:Lkotlin/Lazy;

    .line 92
    .line 93
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 98
    .line 99
    invoke-static {v3, v11, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    and-int/lit8 v4, v5, 0x70

    .line 104
    .line 105
    if-ne v4, v8, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    move v6, v7

    .line 109
    :goto_3
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    or-int/2addr v4, v6

    .line 114
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-nez v4, :cond_6

    .line 119
    .line 120
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 121
    .line 122
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-ne v6, v4, :cond_7

    .line 127
    .line 128
    :cond_6
    new-instance v6, Lv63;

    .line 129
    .line 130
    const/4 v4, 0x3

    .line 131
    invoke-direct {v6, v1, v9, v4}, Lv63;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    move-object v14, v6

    .line 138
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    shl-int/lit8 v1, v5, 0xc

    .line 141
    .line 142
    and-int v18, v1, v2

    .line 143
    .line 144
    iget v12, v0, Luj9;->b:I

    .line 145
    .line 146
    const/4 v13, 0x0

    .line 147
    iget-object v0, v0, Luj9;->d:Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    move-object/from16 v16, v0

    .line 150
    .line 151
    move-object/from16 v17, v11

    .line 152
    .line 153
    move-object v11, v3

    .line 154
    invoke-static/range {v11 .. v18}, Lxj9;->a(Ljava/lang/String;ILkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_8
    move-object/from16 v17, v11

    .line 159
    .line 160
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 161
    .line 162
    .line 163
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_0
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    move-object/from16 v11, p2

    .line 171
    .line 172
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    move-object/from16 v12, p3

    .line 175
    .line 176
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 177
    .line 178
    move-object/from16 v13, p4

    .line 179
    .line 180
    check-cast v13, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    and-int/lit8 v14, v13, 0x6

    .line 193
    .line 194
    if-nez v14, :cond_a

    .line 195
    .line 196
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    if-eqz v14, :cond_9

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_9
    move v5, v10

    .line 204
    :goto_5
    or-int/2addr v5, v13

    .line 205
    goto :goto_6

    .line 206
    :cond_a
    move v5, v13

    .line 207
    :goto_6
    and-int/lit8 v13, v13, 0x30

    .line 208
    .line 209
    if-nez v13, :cond_c

    .line 210
    .line 211
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    if-eqz v13, :cond_b

    .line 216
    .line 217
    move v4, v8

    .line 218
    :cond_b
    or-int/2addr v5, v4

    .line 219
    :cond_c
    and-int/lit16 v4, v5, 0x93

    .line 220
    .line 221
    if-eq v4, v3, :cond_d

    .line 222
    .line 223
    move v3, v6

    .line 224
    goto :goto_7

    .line 225
    :cond_d
    move v3, v7

    .line 226
    :goto_7
    and-int/lit8 v4, v5, 0x1

    .line 227
    .line 228
    invoke-interface {v12, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_11

    .line 233
    .line 234
    sget-object v3, Lhk10;->j:Lkotlin/Lazy;

    .line 235
    .line 236
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 241
    .line 242
    invoke-static {v3, v12, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    and-int/lit8 v4, v5, 0x70

    .line 247
    .line 248
    if-ne v4, v8, :cond_e

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_e
    move v6, v7

    .line 252
    :goto_8
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    or-int/2addr v4, v6

    .line 257
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    if-nez v4, :cond_f

    .line 262
    .line 263
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 264
    .line 265
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    if-ne v6, v4, :cond_10

    .line 270
    .line 271
    :cond_f
    new-instance v6, Lv63;

    .line 272
    .line 273
    invoke-direct {v6, v11, v9, v10}, Lv63;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_10
    move-object v4, v6

    .line 280
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 281
    .line 282
    shl-int/lit8 v5, v5, 0xc

    .line 283
    .line 284
    and-int v8, v5, v2

    .line 285
    .line 286
    iget v2, v0, Luj9;->b:I

    .line 287
    .line 288
    move-object v5, v1

    .line 289
    move-object v1, v3

    .line 290
    const/4 v3, 0x0

    .line 291
    iget-object v6, v0, Luj9;->d:Lkotlin/jvm/functions/Function0;

    .line 292
    .line 293
    move-object v7, v12

    .line 294
    invoke-static/range {v1 .. v8}, Lxj9;->a(Ljava/lang/String;ILkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 295
    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_11
    move-object v7, v12

    .line 299
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 300
    .line 301
    .line 302
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    return-object v0

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
