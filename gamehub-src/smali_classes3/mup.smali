.class public final synthetic Lmup;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmup;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lmup;->b:J

    .line 8
    .line 9
    iput-object p3, p0, Lmup;->c:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p4, p0, Lmup;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lmup;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmup;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lmup;->b:J

    iput-object p4, p0, Lmup;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmup;->a:B

    .line 4
    .line 5
    const/16 v2, 0x92

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x1

    .line 12
    const/16 v7, 0x20

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v9, v0, Lmup;->c:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iget-object v10, v0, Lmup;->d:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v17, v10

    .line 23
    .line 24
    check-cast v17, Ljava/lang/String;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    move-object/from16 v10, p2

    .line 35
    .line 36
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    move-object/from16 v15, p3

    .line 39
    .line 40
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    move-object/from16 v11, p4

    .line 43
    .line 44
    check-cast v11, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    and-int/lit8 v12, v11, 0x6

    .line 54
    .line 55
    if-nez v12, :cond_1

    .line 56
    .line 57
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    if-eqz v12, :cond_0

    .line 62
    .line 63
    move v4, v5

    .line 64
    :cond_0
    or-int/2addr v4, v11

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v4, v11

    .line 67
    :goto_0
    and-int/lit8 v5, v11, 0x30

    .line 68
    .line 69
    if-nez v5, :cond_3

    .line 70
    .line 71
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    move v3, v7

    .line 78
    :cond_2
    or-int/2addr v4, v3

    .line 79
    :cond_3
    and-int/lit16 v3, v4, 0x93

    .line 80
    .line 81
    if-eq v3, v2, :cond_4

    .line 82
    .line 83
    move v2, v6

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move v2, v8

    .line 86
    :goto_1
    and-int/lit8 v3, v4, 0x1

    .line 87
    .line 88
    invoke-interface {v15, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_8

    .line 93
    .line 94
    and-int/lit8 v2, v4, 0x70

    .line 95
    .line 96
    if-ne v2, v7, :cond_5

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move v6, v8

    .line 100
    :goto_2
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    or-int/2addr v2, v6

    .line 105
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-nez v2, :cond_6

    .line 110
    .line 111
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 112
    .line 113
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-ne v3, v2, :cond_7

    .line 118
    .line 119
    :cond_6
    new-instance v3, Lvm1;

    .line 120
    .line 121
    const/16 v2, 0x1b

    .line 122
    .line 123
    invoke-direct {v3, v10, v9, v2}, Lvm1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    move-object/from16 v18, v3

    .line 130
    .line 131
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    shl-int/lit8 v2, v4, 0x6

    .line 134
    .line 135
    and-int/lit16 v11, v2, 0x380

    .line 136
    .line 137
    const/16 v12, 0x10

    .line 138
    .line 139
    iget-wide v13, v0, Lmup;->b:J

    .line 140
    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    move/from16 v19, v1

    .line 144
    .line 145
    invoke-static/range {v11 .. v19}, Lrup;->p(IIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 150
    .line 151
    .line 152
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_0
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    move-object/from16 v1, p1

    .line 158
    .line 159
    check-cast v1, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    move-object/from16 v11, p2

    .line 166
    .line 167
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    move-object/from16 v15, p3

    .line 170
    .line 171
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 172
    .line 173
    move-object/from16 v12, p4

    .line 174
    .line 175
    check-cast v12, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    and-int/lit8 v13, v12, 0x6

    .line 185
    .line 186
    if-nez v13, :cond_a

    .line 187
    .line 188
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    if-eqz v13, :cond_9

    .line 193
    .line 194
    move v4, v5

    .line 195
    :cond_9
    or-int/2addr v4, v12

    .line 196
    goto :goto_4

    .line 197
    :cond_a
    move v4, v12

    .line 198
    :goto_4
    and-int/lit8 v5, v12, 0x30

    .line 199
    .line 200
    if-nez v5, :cond_c

    .line 201
    .line 202
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_b

    .line 207
    .line 208
    move v3, v7

    .line 209
    :cond_b
    or-int/2addr v4, v3

    .line 210
    :cond_c
    and-int/lit16 v3, v4, 0x93

    .line 211
    .line 212
    if-eq v3, v2, :cond_d

    .line 213
    .line 214
    move v2, v6

    .line 215
    goto :goto_5

    .line 216
    :cond_d
    move v2, v8

    .line 217
    :goto_5
    and-int/lit8 v3, v4, 0x1

    .line 218
    .line 219
    invoke-interface {v15, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_11

    .line 224
    .line 225
    sget-object v2, Lek10;->x0:Lkotlin/Lazy;

    .line 226
    .line 227
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 232
    .line 233
    invoke-static {v2, v15, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v17

    .line 237
    and-int/lit8 v2, v4, 0x70

    .line 238
    .line 239
    if-ne v2, v7, :cond_e

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_e
    move v6, v8

    .line 243
    :goto_6
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    or-int/2addr v2, v6

    .line 248
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    if-nez v2, :cond_f

    .line 253
    .line 254
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 255
    .line 256
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-ne v3, v2, :cond_10

    .line 261
    .line 262
    :cond_f
    new-instance v3, Lvm1;

    .line 263
    .line 264
    const/16 v2, 0x1d

    .line 265
    .line 266
    invoke-direct {v3, v11, v9, v2}, Lvm1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_10
    move-object/from16 v18, v3

    .line 273
    .line 274
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 275
    .line 276
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 277
    .line 278
    invoke-static {v2, v10}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v16

    .line 282
    shl-int/lit8 v2, v4, 0x6

    .line 283
    .line 284
    and-int/lit16 v11, v2, 0x380

    .line 285
    .line 286
    const/4 v12, 0x0

    .line 287
    iget-wide v13, v0, Lmup;->b:J

    .line 288
    .line 289
    move/from16 v19, v1

    .line 290
    .line 291
    invoke-static/range {v11 .. v19}, Lrup;->p(IIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 296
    .line 297
    .line 298
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 299
    .line 300
    return-object v0

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
