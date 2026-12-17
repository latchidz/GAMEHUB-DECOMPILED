.class public final synthetic Lioe;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lujd;

.field public final synthetic c:Laod;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkl00;


# direct methods
.method public synthetic constructor <init>(Lujd;Laod;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Ljava/lang/String;Lkl00;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lioe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lioe;->b:Lujd;

    .line 4
    .line 5
    iput-object p2, p0, Lioe;->c:Laod;

    .line 6
    .line 7
    iput-object p3, p0, Lioe;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p4, p0, Lioe;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    iput-object p5, p0, Lioe;->f:Ljava/util/List;

    .line 12
    .line 13
    iput-object p6, p0, Lioe;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p7, p0, Lioe;->h:Lkl00;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lioe;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 19
    .line 20
    move-object/from16 v14, p2

    .line 21
    .line 22
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    move-object/from16 v8, p3

    .line 25
    .line 26
    check-cast v8, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v9, v8, 0x6

    .line 36
    .line 37
    if-nez v9, :cond_1

    .line 38
    .line 39
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-eqz v9, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v4, v6

    .line 47
    :goto_0
    or-int/2addr v8, v4

    .line 48
    :cond_1
    and-int/lit8 v4, v8, 0x13

    .line 49
    .line 50
    if-eq v4, v3, :cond_2

    .line 51
    .line 52
    move v3, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v3, v7

    .line 55
    :goto_1
    and-int/lit8 v4, v8, 0x1

    .line 56
    .line 57
    invoke-interface {v14, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_7

    .line 62
    .line 63
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxHeight-D9Ej5fM()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v3, v1}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-lez v1, :cond_3

    .line 76
    .line 77
    move v7, v5

    .line 78
    :cond_3
    if-eqz v7, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move v6, v5

    .line 82
    :goto_2
    iget-object v1, v0, Lioe;->d:Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget-object v4, v0, Lioe;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 89
    .line 90
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    or-int/2addr v3, v8

    .line 95
    iget-object v8, v0, Lioe;->f:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    or-int/2addr v3, v9

    .line 102
    iget-object v9, v0, Lioe;->g:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    or-int/2addr v3, v10

    .line 109
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    or-int/2addr v3, v10

    .line 114
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    if-nez v3, :cond_5

    .line 119
    .line 120
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 121
    .line 122
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-ne v10, v3, :cond_6

    .line 127
    .line 128
    :cond_5
    new-instance v15, Lmoe;

    .line 129
    .line 130
    const/16 v21, 0x0

    .line 131
    .line 132
    move-object/from16 v16, v1

    .line 133
    .line 134
    move-object/from16 v17, v4

    .line 135
    .line 136
    move/from16 v20, v6

    .line 137
    .line 138
    move-object/from16 v18, v8

    .line 139
    .line 140
    move-object/from16 v19, v9

    .line 141
    .line 142
    invoke-direct/range {v15 .. v21}, Lmoe;-><init>(Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v10, v15

    .line 149
    :cond_6
    move-object v12, v10

    .line 150
    check-cast v12, Lkotlin/jvm/functions/Function3;

    .line 151
    .line 152
    new-instance v3, Ldg4;

    .line 153
    .line 154
    const/16 v4, 0xd

    .line 155
    .line 156
    iget-object v6, v0, Lioe;->h:Lkl00;

    .line 157
    .line 158
    invoke-direct {v3, v7, v1, v6, v4}, Ldg4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    const v1, -0x200cfa81

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v5, v3, v14, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    sget-object v1, Lujd;->j:Lc6n;

    .line 169
    .line 170
    sget-object v1, Laod;->t:Lc6n;

    .line 171
    .line 172
    const v15, 0x30208

    .line 173
    .line 174
    .line 175
    const/16 v16, 0xa

    .line 176
    .line 177
    iget-object v8, v0, Lioe;->b:Lujd;

    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    iget-object v10, v0, Lioe;->c:Laod;

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    invoke-static/range {v8 .. v16}, Llce;->a(Lujd;Landroidx/compose/ui/Modifier;Laod;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 188
    .line 189
    .line 190
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_0
    move-object/from16 v1, p1

    .line 194
    .line 195
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    move-object/from16 v12, p2

    .line 198
    .line 199
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 200
    .line 201
    move-object/from16 v8, p3

    .line 202
    .line 203
    check-cast v8, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    and-int/lit8 v9, v8, 0x6

    .line 213
    .line 214
    if-nez v9, :cond_9

    .line 215
    .line 216
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-eqz v9, :cond_8

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_8
    move v4, v6

    .line 224
    :goto_4
    or-int/2addr v8, v4

    .line 225
    :cond_9
    and-int/lit8 v4, v8, 0x13

    .line 226
    .line 227
    if-eq v4, v3, :cond_a

    .line 228
    .line 229
    move v7, v5

    .line 230
    :cond_a
    and-int/lit8 v3, v8, 0x1

    .line 231
    .line 232
    invoke-interface {v12, v7, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_b

    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    const/4 v4, 0x0

    .line 240
    invoke-static {v1, v3, v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 245
    .line 246
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    new-instance v13, Lioe;

    .line 251
    .line 252
    const/16 v21, 0x1

    .line 253
    .line 254
    iget-object v14, v0, Lioe;->b:Lujd;

    .line 255
    .line 256
    iget-object v15, v0, Lioe;->c:Laod;

    .line 257
    .line 258
    iget-object v1, v0, Lioe;->d:Lkotlin/jvm/functions/Function0;

    .line 259
    .line 260
    iget-object v3, v0, Lioe;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 261
    .line 262
    iget-object v4, v0, Lioe;->f:Ljava/util/List;

    .line 263
    .line 264
    iget-object v6, v0, Lioe;->g:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v0, v0, Lioe;->h:Lkl00;

    .line 267
    .line 268
    move-object/from16 v20, v0

    .line 269
    .line 270
    move-object/from16 v16, v1

    .line 271
    .line 272
    move-object/from16 v17, v3

    .line 273
    .line 274
    move-object/from16 v18, v4

    .line 275
    .line 276
    move-object/from16 v19, v6

    .line 277
    .line 278
    invoke-direct/range {v13 .. v21}, Lioe;-><init>(Lujd;Laod;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Ljava/lang/String;Lkl00;B)V

    .line 279
    .line 280
    .line 281
    const v0, -0x247a3ce8

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v5, v13, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    const/16 v13, 0xc30

    .line 289
    .line 290
    const/4 v14, 0x4

    .line 291
    const/4 v10, 0x0

    .line 292
    invoke-static/range {v8 .. v14}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 297
    .line 298
    .line 299
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 300
    .line 301
    return-object v0

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
