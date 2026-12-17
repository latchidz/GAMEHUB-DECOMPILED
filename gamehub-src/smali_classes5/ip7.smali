.class public final synthetic Lip7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lsp7;

.field public final synthetic d:I

.field public final synthetic e:Lrp7;

.field public final synthetic f:Lvau;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lsp7;ILrp7;Lvau;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lip7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lip7;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lip7;->c:Lsp7;

    .line 6
    .line 7
    iput p3, p0, Lip7;->d:I

    .line 8
    .line 9
    iput-object p4, p0, Lip7;->e:Lrp7;

    .line 10
    .line 11
    iput-object p5, p0, Lip7;->f:Lvau;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lip7;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x4

    .line 12
    const/4 v8, 0x1

    .line 13
    const/16 v9, 0x12

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v15, p1

    .line 19
    .line 20
    check-cast v15, Landroidx/compose/foundation/layout/PaddingValues;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    move-object/from16 v10, p3

    .line 27
    .line 28
    check-cast v10, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v11, v10, 0x6

    .line 38
    .line 39
    if-nez v11, :cond_1

    .line 40
    .line 41
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-eqz v11, :cond_0

    .line 46
    .line 47
    move v6, v7

    .line 48
    :cond_0
    or-int/2addr v10, v6

    .line 49
    :cond_1
    and-int/lit8 v6, v10, 0x13

    .line 50
    .line 51
    if-eq v6, v9, :cond_2

    .line 52
    .line 53
    move v5, v8

    .line 54
    :cond_2
    and-int/lit8 v6, v10, 0x1

    .line 55
    .line 56
    invoke-interface {v1, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_5

    .line 61
    .line 62
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 63
    .line 64
    invoke-static {v5, v4, v8, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v12, v0, Lip7;->b:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 81
    .line 82
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-ne v5, v4, :cond_4

    .line 87
    .line 88
    :cond_3
    new-instance v5, Lqn7;

    .line 89
    .line 90
    invoke-direct {v5, v12, v9}, Lqn7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    new-instance v10, Lkp7;

    .line 99
    .line 100
    const/16 v17, 0x1

    .line 101
    .line 102
    iget-object v11, v0, Lip7;->c:Lsp7;

    .line 103
    .line 104
    iget v13, v0, Lip7;->d:I

    .line 105
    .line 106
    iget-object v14, v0, Lip7;->e:Lrp7;

    .line 107
    .line 108
    iget-object v0, v0, Lip7;->f:Lvau;

    .line 109
    .line 110
    move-object/from16 v16, v0

    .line 111
    .line 112
    invoke-direct/range {v10 .. v17}, Lkp7;-><init>(Lsp7;Lkotlin/jvm/functions/Function1;ILrp7;Landroidx/compose/foundation/layout/PaddingValues;Lvau;B)V

    .line 113
    .line 114
    .line 115
    const v0, -0x190bb422

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v8, v10, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 119
    .line 120
    .line 121
    move-result-object v27

    .line 122
    const/16 v30, 0x30

    .line 123
    .line 124
    const/16 v31, 0x7fc

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    const/16 v22, 0x0

    .line 135
    .line 136
    const/16 v23, 0x0

    .line 137
    .line 138
    const/16 v24, 0x0

    .line 139
    .line 140
    const/16 v25, 0x0

    .line 141
    .line 142
    const/16 v26, 0x0

    .line 143
    .line 144
    const/16 v29, 0x6

    .line 145
    .line 146
    move-object/from16 v28, v1

    .line 147
    .line 148
    move-object/from16 v16, v3

    .line 149
    .line 150
    move-object/from16 v17, v5

    .line 151
    .line 152
    invoke-static/range {v16 .. v31}, Lzo2;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_5
    move-object/from16 v28, v1

    .line 157
    .line 158
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 159
    .line 160
    .line 161
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v0

    .line 164
    :pswitch_0
    move-object/from16 v14, p1

    .line 165
    .line 166
    check-cast v14, Landroidx/compose/foundation/layout/PaddingValues;

    .line 167
    .line 168
    move-object/from16 v1, p2

    .line 169
    .line 170
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 171
    .line 172
    move-object/from16 v10, p3

    .line 173
    .line 174
    check-cast v10, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    and-int/lit8 v11, v10, 0x6

    .line 184
    .line 185
    if-nez v11, :cond_7

    .line 186
    .line 187
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-eqz v11, :cond_6

    .line 192
    .line 193
    move v6, v7

    .line 194
    :cond_6
    or-int/2addr v10, v6

    .line 195
    :cond_7
    and-int/lit8 v6, v10, 0x13

    .line 196
    .line 197
    if-eq v6, v9, :cond_8

    .line 198
    .line 199
    move v5, v8

    .line 200
    :cond_8
    and-int/lit8 v6, v10, 0x1

    .line 201
    .line 202
    invoke-interface {v1, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_b

    .line 207
    .line 208
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 209
    .line 210
    invoke-static {v5, v4, v8, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iget-object v11, v0, Lip7;->b:Lkotlin/jvm/functions/Function1;

    .line 215
    .line 216
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    if-nez v4, :cond_9

    .line 225
    .line 226
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 227
    .line 228
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    if-ne v5, v4, :cond_a

    .line 233
    .line 234
    :cond_9
    new-instance v5, Lqn7;

    .line 235
    .line 236
    const/16 v4, 0xa

    .line 237
    .line 238
    invoke-direct {v5, v11, v4}, Lqn7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 245
    .line 246
    new-instance v9, Lkp7;

    .line 247
    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    iget-object v10, v0, Lip7;->c:Lsp7;

    .line 251
    .line 252
    iget v12, v0, Lip7;->d:I

    .line 253
    .line 254
    iget-object v13, v0, Lip7;->e:Lrp7;

    .line 255
    .line 256
    iget-object v15, v0, Lip7;->f:Lvau;

    .line 257
    .line 258
    invoke-direct/range {v9 .. v16}, Lkp7;-><init>(Lsp7;Lkotlin/jvm/functions/Function1;ILrp7;Landroidx/compose/foundation/layout/PaddingValues;Lvau;B)V

    .line 259
    .line 260
    .line 261
    const v0, -0x19b52c14

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v8, v9, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 265
    .line 266
    .line 267
    move-result-object v26

    .line 268
    const/16 v29, 0x30

    .line 269
    .line 270
    const/16 v30, 0x7fc

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    const/16 v19, 0x0

    .line 277
    .line 278
    const/16 v20, 0x0

    .line 279
    .line 280
    const/16 v21, 0x0

    .line 281
    .line 282
    const/16 v22, 0x0

    .line 283
    .line 284
    const/16 v23, 0x0

    .line 285
    .line 286
    const/16 v24, 0x0

    .line 287
    .line 288
    const/16 v25, 0x0

    .line 289
    .line 290
    const/16 v28, 0x6

    .line 291
    .line 292
    move-object/from16 v27, v1

    .line 293
    .line 294
    move-object v15, v3

    .line 295
    move-object/from16 v16, v5

    .line 296
    .line 297
    invoke-static/range {v15 .. v30}, Lzo2;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_b
    move-object/from16 v27, v1

    .line 302
    .line 303
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 304
    .line 305
    .line 306
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
