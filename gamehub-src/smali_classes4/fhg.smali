.class public final synthetic Lfhg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvhg;

.field public final synthetic c:Lgop;

.field public final synthetic d:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lvhg;Lgop;Landroidx/compose/runtime/State;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfhg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfhg;->b:Lvhg;

    .line 4
    .line 5
    iput-object p2, p0, Lfhg;->c:Lgop;

    .line 6
    .line 7
    iput-object p3, p0, Lfhg;->d:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfhg;->a:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lfhg;->d:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    iget-object v6, v0, Lfhg;->c:Lgop;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x2

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 21
    .line 22
    move-object/from16 v14, p2

    .line 23
    .line 24
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    move-object/from16 v9, p3

    .line 27
    .line 28
    check-cast v9, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v10, v9, 0x6

    .line 38
    .line 39
    if-nez v10, :cond_1

    .line 40
    .line 41
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-eqz v10, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v3, v8

    .line 49
    :goto_0
    or-int/2addr v9, v3

    .line 50
    :cond_1
    and-int/lit8 v3, v9, 0x13

    .line 51
    .line 52
    if-eq v3, v2, :cond_2

    .line 53
    .line 54
    move v7, v4

    .line 55
    :cond_2
    and-int/lit8 v2, v9, 0x1

    .line 56
    .line 57
    invoke-interface {v14, v7, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_7

    .line 62
    .line 63
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v9, v2

    .line 68
    check-cast v9, Lohg;

    .line 69
    .line 70
    iget-object v0, v0, Lfhg;->b:Lvhg;

    .line 71
    .line 72
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-ne v3, v2, :cond_4

    .line 89
    .line 90
    :cond_3
    new-instance v15, Ly9f;

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const/16 v22, 0x16

    .line 95
    .line 96
    const/16 v16, 0x1

    .line 97
    .line 98
    const-class v18, Lvhg;

    .line 99
    .line 100
    const-string v19, "dispatchUser"

    .line 101
    .line 102
    const-string v20, "dispatchUser(Lcom/xiaoji/egggame/features/gamepadconfig/ui/gamepadmapping/GamepadMappingTargetIntent;)V"

    .line 103
    .line 104
    move-object/from16 v17, v0

    .line 105
    .line 106
    invoke-direct/range {v15 .. v22}, Ly9f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v3, v15

    .line 113
    :cond_4
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 114
    .line 115
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    invoke-static {v2, v5, v4, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    move-object v10, v3

    .line 128
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    or-int/2addr v1, v2

    .line 139
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-nez v1, :cond_5

    .line 144
    .line 145
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-ne v2, v1, :cond_6

    .line 152
    .line 153
    :cond_5
    new-instance v2, Lehg;

    .line 154
    .line 155
    invoke-direct {v2, v0, v6, v8}, Lehg;-><init>(Lvhg;Lgop;B)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    move-object v13, v2

    .line 162
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 163
    .line 164
    const/16 v15, 0xc08

    .line 165
    .line 166
    const/4 v12, 0x1

    .line 167
    invoke-static/range {v9 .. v15}, Lthg;->b(Lohg;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 172
    .line 173
    .line 174
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_0
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    move-object/from16 v9, p2

    .line 182
    .line 183
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 184
    .line 185
    move-object/from16 v10, p3

    .line 186
    .line 187
    check-cast v10, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    and-int/lit8 v11, v10, 0x6

    .line 197
    .line 198
    if-nez v11, :cond_9

    .line 199
    .line 200
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    if-eqz v11, :cond_8

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_8
    move v3, v8

    .line 208
    :goto_2
    or-int/2addr v10, v3

    .line 209
    :cond_9
    and-int/lit8 v3, v10, 0x13

    .line 210
    .line 211
    if-eq v3, v2, :cond_a

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_a
    move v4, v7

    .line 215
    :goto_3
    and-int/lit8 v2, v10, 0x1

    .line 216
    .line 217
    invoke-interface {v9, v4, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_f

    .line 222
    .line 223
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Lohg;

    .line 228
    .line 229
    iget-object v13, v0, Lfhg;->b:Lvhg;

    .line 230
    .line 231
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    if-nez v0, :cond_b

    .line 240
    .line 241
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 242
    .line 243
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-ne v3, v0, :cond_c

    .line 248
    .line 249
    :cond_b
    new-instance v11, Ly9f;

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    const/16 v18, 0x17

    .line 254
    .line 255
    const/4 v12, 0x1

    .line 256
    const-class v14, Lvhg;

    .line 257
    .line 258
    const-string v15, "dispatchUser"

    .line 259
    .line 260
    const-string v16, "dispatchUser(Lcom/xiaoji/egggame/features/gamepadconfig/ui/gamepadmapping/GamepadMappingTargetIntent;)V"

    .line 261
    .line 262
    invoke-direct/range {v11 .. v18}, Ly9f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    move-object v3, v11

    .line 269
    :cond_c
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 270
    .line 271
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 272
    .line 273
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    or-int/2addr v0, v4

    .line 282
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    if-nez v0, :cond_d

    .line 287
    .line 288
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 289
    .line 290
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-ne v4, v0, :cond_e

    .line 295
    .line 296
    :cond_d
    new-instance v4, Lehg;

    .line 297
    .line 298
    invoke-direct {v4, v13, v6, v7}, Lehg;-><init>(Lvhg;Lgop;B)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_e
    move-object v5, v4

    .line 305
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 306
    .line 307
    shl-int/lit8 v0, v10, 0x6

    .line 308
    .line 309
    and-int/lit16 v0, v0, 0x380

    .line 310
    .line 311
    const/16 v4, 0xc08

    .line 312
    .line 313
    or-int v7, v4, v0

    .line 314
    .line 315
    const/4 v4, 0x1

    .line 316
    move-object v6, v3

    .line 317
    move-object v3, v1

    .line 318
    move-object v1, v2

    .line 319
    move-object v2, v6

    .line 320
    move-object v6, v9

    .line 321
    invoke-static/range {v1 .. v7}, Lthg;->b(Lohg;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_f
    move-object v6, v9

    .line 326
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 327
    .line 328
    .line 329
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 330
    .line 331
    return-object v0

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
