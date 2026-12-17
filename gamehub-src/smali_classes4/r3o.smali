.class public final synthetic Lr3o;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lujd;

.field public final synthetic c:Laod;

.field public final synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Ljsn;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lujd;Laod;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljsn;ZLjava/util/List;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lr3o;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr3o;->b:Lujd;

    .line 4
    .line 5
    iput-object p2, p0, Lr3o;->c:Laod;

    .line 6
    .line 7
    iput-object p3, p0, Lr3o;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    iput-object p4, p0, Lr3o;->e:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p5, p0, Lr3o;->f:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput-object p6, p0, Lr3o;->g:Ljsn;

    .line 14
    .line 15
    iput-boolean p7, p0, Lr3o;->h:Z

    .line 16
    .line 17
    iput-object p8, p0, Lr3o;->i:Ljava/util/List;

    .line 18
    .line 19
    iput-object p9, p0, Lr3o;->j:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr3o;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x12

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, v0, Lr3o;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v10, p1

    .line 19
    .line 20
    check-cast v10, Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v11, v9, 0x6

    .line 38
    .line 39
    if-nez v11, :cond_1

    .line 40
    .line 41
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-eqz v11, :cond_0

    .line 46
    .line 47
    move v5, v6

    .line 48
    :cond_0
    or-int/2addr v9, v5

    .line 49
    :cond_1
    and-int/lit8 v5, v9, 0x13

    .line 50
    .line 51
    if-eq v5, v4, :cond_2

    .line 52
    .line 53
    move v3, v7

    .line 54
    :cond_2
    and-int/lit8 v4, v9, 0x1

    .line 55
    .line 56
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget-object v4, v0, Lr3o;->c:Laod;

    .line 67
    .line 68
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    or-int/2addr v3, v5

    .line 73
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 80
    .line 81
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-ne v5, v3, :cond_4

    .line 86
    .line 87
    :cond_3
    new-instance v5, Lct0;

    .line 88
    .line 89
    const/16 v3, 0xc

    .line 90
    .line 91
    invoke-direct {v5, v8, v4, v3}, Lct0;-><init>(Lkotlinx/coroutines/CoroutineScope;Laod;B)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    new-instance v9, Ls3o;

    .line 100
    .line 101
    const/16 v17, 0x1

    .line 102
    .line 103
    iget-object v11, v0, Lr3o;->f:Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    iget-object v12, v0, Lr3o;->e:Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    iget-object v13, v0, Lr3o;->g:Ljsn;

    .line 108
    .line 109
    iget-boolean v14, v0, Lr3o;->h:Z

    .line 110
    .line 111
    iget-object v15, v0, Lr3o;->i:Ljava/util/List;

    .line 112
    .line 113
    iget-object v3, v0, Lr3o;->j:Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    move-object/from16 v16, v3

    .line 116
    .line 117
    invoke-direct/range {v9 .. v17}, Ls3o;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ljsn;ZLjava/util/List;Lkotlin/jvm/functions/Function1;B)V

    .line 118
    .line 119
    .line 120
    const v3, 0x334e900e

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v7, v9, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 124
    .line 125
    .line 126
    move-result-object v19

    .line 127
    sget-object v2, Lujd;->j:Lc6n;

    .line 128
    .line 129
    sget-object v2, Laod;->t:Lc6n;

    .line 130
    .line 131
    const v21, 0x30000208

    .line 132
    .line 133
    .line 134
    const/16 v22, 0x7a

    .line 135
    .line 136
    iget-object v11, v0, Lr3o;->b:Lujd;

    .line 137
    .line 138
    move-object/from16 v18, v12

    .line 139
    .line 140
    const/4 v12, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    move-object/from16 v20, v1

    .line 146
    .line 147
    move-object v13, v4

    .line 148
    move-object/from16 v17, v5

    .line 149
    .line 150
    invoke-static/range {v11 .. v22}, Lfpd;->b(Lujd;Landroidx/compose/ui/Modifier;Laod;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_5
    move-object/from16 v20, v1

    .line 155
    .line 156
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 157
    .line 158
    .line 159
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_0
    move-object/from16 v9, p1

    .line 163
    .line 164
    check-cast v9, Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    move-object/from16 v1, p2

    .line 167
    .line 168
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 169
    .line 170
    move-object/from16 v10, p3

    .line 171
    .line 172
    check-cast v10, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    and-int/lit8 v11, v10, 0x6

    .line 182
    .line 183
    if-nez v11, :cond_7

    .line 184
    .line 185
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-eqz v11, :cond_6

    .line 190
    .line 191
    move v5, v6

    .line 192
    :cond_6
    or-int/2addr v10, v5

    .line 193
    :cond_7
    and-int/lit8 v5, v10, 0x13

    .line 194
    .line 195
    if-eq v5, v4, :cond_8

    .line 196
    .line 197
    move v3, v7

    .line 198
    :cond_8
    and-int/lit8 v4, v10, 0x1

    .line 199
    .line 200
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_b

    .line 205
    .line 206
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    iget-object v4, v0, Lr3o;->c:Laod;

    .line 211
    .line 212
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    or-int/2addr v3, v5

    .line 217
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    if-nez v3, :cond_9

    .line 222
    .line 223
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 224
    .line 225
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    if-ne v5, v3, :cond_a

    .line 230
    .line 231
    :cond_9
    new-instance v5, Lct0;

    .line 232
    .line 233
    const/16 v3, 0xb

    .line 234
    .line 235
    invoke-direct {v5, v8, v4, v3}, Lct0;-><init>(Lkotlinx/coroutines/CoroutineScope;Laod;B)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 242
    .line 243
    new-instance v8, Ls3o;

    .line 244
    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    iget-object v10, v0, Lr3o;->f:Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    iget-object v11, v0, Lr3o;->e:Lkotlin/jvm/functions/Function0;

    .line 250
    .line 251
    iget-object v12, v0, Lr3o;->g:Ljsn;

    .line 252
    .line 253
    iget-boolean v13, v0, Lr3o;->h:Z

    .line 254
    .line 255
    iget-object v14, v0, Lr3o;->i:Ljava/util/List;

    .line 256
    .line 257
    iget-object v15, v0, Lr3o;->j:Lkotlin/jvm/functions/Function1;

    .line 258
    .line 259
    invoke-direct/range {v8 .. v16}, Ls3o;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ljsn;ZLjava/util/List;Lkotlin/jvm/functions/Function1;B)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v17, v11

    .line 263
    .line 264
    const v3, -0x2ea704c0

    .line 265
    .line 266
    .line 267
    invoke-static {v3, v7, v8, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 268
    .line 269
    .line 270
    move-result-object v18

    .line 271
    sget-object v2, Lujd;->j:Lc6n;

    .line 272
    .line 273
    sget-object v2, Laod;->t:Lc6n;

    .line 274
    .line 275
    const v20, 0x30000208

    .line 276
    .line 277
    .line 278
    const/16 v21, 0x7a

    .line 279
    .line 280
    iget-object v10, v0, Lr3o;->b:Lujd;

    .line 281
    .line 282
    const/4 v11, 0x0

    .line 283
    const/4 v13, 0x0

    .line 284
    const/4 v14, 0x0

    .line 285
    const/4 v15, 0x0

    .line 286
    move-object/from16 v19, v1

    .line 287
    .line 288
    move-object v12, v4

    .line 289
    move-object/from16 v16, v5

    .line 290
    .line 291
    invoke-static/range {v10 .. v21}, Lfpd;->b(Lujd;Landroidx/compose/ui/Modifier;Laod;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_b
    move-object/from16 v19, v1

    .line 296
    .line 297
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 298
    .line 299
    .line 300
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 301
    .line 302
    return-object v0

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
