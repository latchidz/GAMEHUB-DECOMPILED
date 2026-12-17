.class public final synthetic Lpd40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Lbh40;

.field public final synthetic d:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Lbh40;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lpd40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd40;->b:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lpd40;->c:Lbh40;

    iput-object p3, p0, Lpd40;->d:Landroidx/compose/runtime/State;

    return-void
.end method

.method public synthetic constructor <init>(Lbh40;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpd40;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpd40;->c:Lbh40;

    .line 8
    .line 9
    iput-object p2, p0, Lpd40;->b:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p3, p0, Lpd40;->d:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpd40;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lpd40;->d:Landroidx/compose/runtime/State;

    .line 9
    .line 10
    iget-object v6, v0, Lpd40;->b:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v13, p1

    .line 16
    .line 17
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v7, v1, 0x3

    .line 28
    .line 29
    if-eq v7, v3, :cond_0

    .line 30
    .line 31
    move v2, v4

    .line 32
    :cond_0
    and-int/2addr v1, v4

    .line 33
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_b

    .line 38
    .line 39
    sget-object v1, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 40
    .line 41
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lkw0;

    .line 46
    .line 47
    invoke-virtual {v1}, Lkw0;->b()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lbn40;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iget-object v2, v2, Lbn40;->a:Ljava/lang/String;

    .line 60
    .line 61
    :goto_0
    move-object v10, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v2, 0x0

    .line 64
    goto :goto_0

    .line 65
    :goto_1
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 76
    .line 77
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-ne v3, v2, :cond_3

    .line 82
    .line 83
    :cond_2
    new-instance v3, Lma20;

    .line 84
    .line 85
    const/16 v2, 0x17

    .line 86
    .line 87
    invoke-direct {v3, v6, v2}, Lma20;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    move-object v11, v3

    .line 94
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-nez v2, :cond_4

    .line 105
    .line 106
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 107
    .line 108
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-ne v3, v2, :cond_5

    .line 113
    .line 114
    :cond_4
    new-instance v3, Lma20;

    .line 115
    .line 116
    const/16 v2, 0x18

    .line 117
    .line 118
    invoke-direct {v3, v6, v2}, Lma20;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    move-object v12, v3

    .line 125
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    iget-object v0, v0, Lpd40;->c:Lbh40;

    .line 128
    .line 129
    if-eqz v1, :cond_8

    .line 130
    .line 131
    const v1, -0x13cce7f2

    .line 132
    .line 133
    .line 134
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    move-object v7, v1

    .line 142
    check-cast v7, Lnf40;

    .line 143
    .line 144
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-nez v1, :cond_6

    .line 153
    .line 154
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 155
    .line 156
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-ne v2, v1, :cond_7

    .line 161
    .line 162
    :cond_6
    new-instance v14, Lb940;

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    const/16 v21, 0x3

    .line 167
    .line 168
    const/4 v15, 0x1

    .line 169
    const-class v17, Lbh40;

    .line 170
    .line 171
    const-string v18, "dispatch"

    .line 172
    .line 173
    const-string v19, "dispatch(Lcom/xiaoji/egggame/features/vjoy/ui/main2iconmanager/VJoyMain2IconManagerIntent;)V"

    .line 174
    .line 175
    move-object/from16 v16, v0

    .line 176
    .line 177
    invoke-direct/range {v14 .. v21}, Lb940;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object v2, v14

    .line 184
    :cond_7
    move-object v8, v2

    .line 185
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 186
    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v16, 0x44

    .line 189
    .line 190
    const/4 v9, 0x0

    .line 191
    move-object v14, v13

    .line 192
    const/4 v13, 0x0

    .line 193
    invoke-static/range {v7 .. v16}, Lkg40;->c(Lnf40;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V

    .line 194
    .line 195
    .line 196
    move-object v13, v14

    .line 197
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_8
    const v1, -0x13c7683b

    .line 202
    .line 203
    .line 204
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    move-object v7, v1

    .line 212
    check-cast v7, Lnf40;

    .line 213
    .line 214
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-nez v1, :cond_9

    .line 223
    .line 224
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 225
    .line 226
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-ne v2, v1, :cond_a

    .line 231
    .line 232
    :cond_9
    new-instance v14, Lb940;

    .line 233
    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    const/16 v21, 0x4

    .line 237
    .line 238
    const/4 v15, 0x1

    .line 239
    const-class v17, Lbh40;

    .line 240
    .line 241
    const-string v18, "dispatch"

    .line 242
    .line 243
    const-string v19, "dispatch(Lcom/xiaoji/egggame/features/vjoy/ui/main2iconmanager/VJoyMain2IconManagerIntent;)V"

    .line 244
    .line 245
    move-object/from16 v16, v0

    .line 246
    .line 247
    invoke-direct/range {v14 .. v21}, Lb940;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    move-object v2, v14

    .line 254
    :cond_a
    move-object v8, v2

    .line 255
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    const/4 v14, 0x0

    .line 259
    invoke-static/range {v7 .. v14}, Llg40;->a(Lnf40;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 267
    .line 268
    .line 269
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_0
    move-object/from16 v1, p1

    .line 273
    .line 274
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 275
    .line 276
    move-object/from16 v7, p2

    .line 277
    .line 278
    check-cast v7, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    and-int/lit8 v8, v7, 0x3

    .line 285
    .line 286
    if-eq v8, v3, :cond_c

    .line 287
    .line 288
    move v2, v4

    .line 289
    :cond_c
    and-int/lit8 v3, v7, 0x1

    .line 290
    .line 291
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_d

    .line 296
    .line 297
    new-instance v2, Lpd40;

    .line 298
    .line 299
    iget-object v0, v0, Lpd40;->c:Lbh40;

    .line 300
    .line 301
    invoke-direct {v2, v6, v0, v5}, Lpd40;-><init>(Landroidx/compose/runtime/MutableState;Lbh40;Landroidx/compose/runtime/State;)V

    .line 302
    .line 303
    .line 304
    const/16 v3, 0x36

    .line 305
    .line 306
    const v5, -0x6e638f31

    .line 307
    .line 308
    .line 309
    invoke-static {v5, v4, v2, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    sget-byte v2, Lbh40;->t:B

    .line 314
    .line 315
    or-int/lit16 v5, v2, 0x180

    .line 316
    .line 317
    const/4 v6, 0x2

    .line 318
    const/4 v2, 0x0

    .line 319
    move-object v4, v1

    .line 320
    move-object v1, v0

    .line 321
    invoke-static/range {v1 .. v6}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_d
    move-object v4, v1

    .line 326
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 327
    .line 328
    .line 329
    :goto_3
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
