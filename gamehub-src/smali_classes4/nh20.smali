.class public final synthetic Lnh20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldf20;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lc8u;


# direct methods
.method public synthetic constructor <init>(Ldf20;Lkotlin/jvm/functions/Function1;Lc8u;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnh20;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnh20;->b:Ldf20;

    .line 4
    .line 5
    iput-object p2, p0, Lnh20;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Lnh20;->d:Lc8u;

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
    iget-byte v1, v0, Lnh20;->a:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, v0, Lnh20;->c:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-object v9, v0, Lnh20;->b:Ldf20;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    move-object/from16 v15, p2

    .line 29
    .line 30
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    move-object/from16 v10, p3

    .line 33
    .line 34
    check-cast v10, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    and-int/lit8 v12, v10, 0x6

    .line 45
    .line 46
    if-nez v12, :cond_1

    .line 47
    .line 48
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-eqz v12, :cond_0

    .line 53
    .line 54
    move v4, v5

    .line 55
    :cond_0
    or-int/2addr v10, v4

    .line 56
    :cond_1
    and-int/lit8 v4, v10, 0x13

    .line 57
    .line 58
    if-eq v4, v3, :cond_2

    .line 59
    .line 60
    move v7, v6

    .line 61
    :cond_2
    and-int/lit8 v3, v10, 0x1

    .line 62
    .line 63
    invoke-interface {v15, v7, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_7

    .line 68
    .line 69
    iget-object v10, v9, Ldf20;->i:Lpc20;

    .line 70
    .line 71
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 82
    .line 83
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-ne v4, v3, :cond_4

    .line 88
    .line 89
    :cond_3
    new-instance v4, Lph20;

    .line 90
    .line 91
    const/16 v3, 0xb

    .line 92
    .line 93
    invoke-direct {v4, v8, v3}, Lph20;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-nez v3, :cond_5

    .line 110
    .line 111
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 112
    .line 113
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-ne v5, v3, :cond_6

    .line 118
    .line 119
    :cond_5
    new-instance v5, Lph20;

    .line 120
    .line 121
    const/16 v3, 0xc

    .line 122
    .line 123
    invoke-direct {v5, v8, v3}, Lph20;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    move-object v12, v5

    .line 130
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    invoke-static {v3, v5, v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v16

    .line 140
    const/16 v3, 0x18

    .line 141
    .line 142
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 147
    .line 148
    .line 149
    move-result v19

    .line 150
    const/16 v21, 0xb

    .line 151
    .line 152
    const/16 v22, 0x0

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    invoke-static {v3, v1, v2, v5, v6}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    iget-object v13, v0, Lnh20;->d:Lc8u;

    .line 187
    .line 188
    move-object v11, v4

    .line 189
    invoke-static/range {v10 .. v16}, Lsi20;->a(Lpc20;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lc8u;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 194
    .line 195
    .line 196
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_0
    move-object/from16 v1, p1

    .line 200
    .line 201
    check-cast v1, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    move-object/from16 v14, p2

    .line 208
    .line 209
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 210
    .line 211
    move-object/from16 v10, p3

    .line 212
    .line 213
    check-cast v10, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    and-int/lit8 v12, v10, 0x6

    .line 224
    .line 225
    if-nez v12, :cond_9

    .line 226
    .line 227
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    if-eqz v12, :cond_8

    .line 232
    .line 233
    move v4, v5

    .line 234
    :cond_8
    or-int/2addr v10, v4

    .line 235
    :cond_9
    and-int/lit8 v4, v10, 0x13

    .line 236
    .line 237
    if-eq v4, v3, :cond_a

    .line 238
    .line 239
    move v7, v6

    .line 240
    :cond_a
    and-int/lit8 v3, v10, 0x1

    .line 241
    .line 242
    invoke-interface {v14, v7, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_d

    .line 247
    .line 248
    iget-object v10, v9, Ldf20;->i:Lpc20;

    .line 249
    .line 250
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    if-nez v3, :cond_b

    .line 259
    .line 260
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 261
    .line 262
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    if-ne v4, v3, :cond_c

    .line 267
    .line 268
    :cond_b
    new-instance v4, Lm620;

    .line 269
    .line 270
    const/16 v3, 0x16

    .line 271
    .line 272
    invoke-direct {v4, v8, v3}, Lm620;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 279
    .line 280
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 281
    .line 282
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    invoke-static {v3, v1, v2, v5, v6}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    const/4 v15, 0x0

    .line 303
    iget-object v12, v0, Lnh20;->d:Lc8u;

    .line 304
    .line 305
    move-object v11, v4

    .line 306
    invoke-static/range {v10 .. v15}, Lqc20;->a(Lpc20;Lkotlin/jvm/functions/Function0;Lc8u;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 307
    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 311
    .line 312
    .line 313
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    return-object v0

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
