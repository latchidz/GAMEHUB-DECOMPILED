.class public final synthetic Ld1i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk1i;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Landroidx/compose/runtime/snapshots/SnapshotStateMap;


# direct methods
.method public synthetic constructor <init>(Lk1i;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateMap;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ld1i;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld1i;->b:Lk1i;

    .line 4
    .line 5
    iput-boolean p2, p0, Ld1i;->c:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Ld1i;->d:Z

    .line 8
    .line 9
    iput-object p4, p0, Ld1i;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p5, p0, Ld1i;->f:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld1i;->a:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    iget-object v4, v0, Ld1i;->f:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 9
    .line 10
    iget-object v5, v0, Ld1i;->e:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iget-object v6, v0, Ld1i;->b:Lk1i;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x1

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
    move-object/from16 v11, p2

    .line 29
    .line 30
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v12, v10, 0x6

    .line 41
    .line 42
    if-nez v12, :cond_1

    .line 43
    .line 44
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    if-eqz v12, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v3, v8

    .line 52
    :goto_0
    or-int/2addr v10, v3

    .line 53
    :cond_1
    and-int/lit8 v3, v10, 0x13

    .line 54
    .line 55
    if-eq v3, v2, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v9, v7

    .line 59
    :goto_1
    and-int/lit8 v2, v10, 0x1

    .line 60
    .line 61
    invoke-interface {v11, v9, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_7

    .line 66
    .line 67
    iget-object v13, v6, Lk1i;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    or-int/2addr v2, v3

    .line 78
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-ne v3, v2, :cond_4

    .line 91
    .line 92
    :cond_3
    new-instance v3, Lc1i;

    .line 93
    .line 94
    invoke-direct {v3, v5, v6, v8}, Lc1i;-><init>(Lkotlin/jvm/functions/Function1;Lk1i;B)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    move-object v14, v3

    .line 101
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 104
    .line 105
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-nez v3, :cond_5

    .line 114
    .line 115
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 116
    .line 117
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-ne v5, v3, :cond_6

    .line 122
    .line 123
    :cond_5
    new-instance v5, Le1i;

    .line 124
    .line 125
    invoke-direct {v5, v4, v6, v7}, Le1i;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Lk1i;B)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    invoke-static {v2, v5}, Landroidx/compose/ui/layout/OnPlacedModifierKt;->onPlaced(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    shl-int/lit8 v2, v10, 0x6

    .line 138
    .line 139
    and-int/lit16 v10, v2, 0x380

    .line 140
    .line 141
    iget-boolean v15, v0, Ld1i;->c:Z

    .line 142
    .line 143
    iget-boolean v0, v0, Ld1i;->d:Z

    .line 144
    .line 145
    move/from16 v17, v0

    .line 146
    .line 147
    move/from16 v16, v1

    .line 148
    .line 149
    invoke-static/range {v10 .. v17}, Li1i;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 154
    .line 155
    .line 156
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_0
    move-object/from16 v1, p1

    .line 160
    .line 161
    check-cast v1, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    move-object/from16 v11, p2

    .line 168
    .line 169
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 170
    .line 171
    move-object/from16 v10, p3

    .line 172
    .line 173
    check-cast v10, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    and-int/lit8 v12, v10, 0x6

    .line 180
    .line 181
    if-nez v12, :cond_9

    .line 182
    .line 183
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-eqz v12, :cond_8

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_8
    move v3, v8

    .line 191
    :goto_3
    or-int/2addr v10, v3

    .line 192
    :cond_9
    and-int/lit8 v3, v10, 0x13

    .line 193
    .line 194
    if-eq v3, v2, :cond_a

    .line 195
    .line 196
    move v7, v9

    .line 197
    :cond_a
    and-int/lit8 v2, v10, 0x1

    .line 198
    .line 199
    invoke-interface {v11, v7, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_f

    .line 204
    .line 205
    iget-object v13, v6, Lk1i;->b:Ljava/lang/String;

    .line 206
    .line 207
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    or-int/2addr v2, v3

    .line 216
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    if-nez v2, :cond_b

    .line 221
    .line 222
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 223
    .line 224
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-ne v3, v2, :cond_c

    .line 229
    .line 230
    :cond_b
    new-instance v3, Lc1i;

    .line 231
    .line 232
    const/4 v2, 0x3

    .line 233
    invoke-direct {v3, v5, v6, v2}, Lc1i;-><init>(Lkotlin/jvm/functions/Function1;Lk1i;B)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_c
    move-object v14, v3

    .line 240
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 241
    .line 242
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 243
    .line 244
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    if-nez v3, :cond_d

    .line 253
    .line 254
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 255
    .line 256
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-ne v5, v3, :cond_e

    .line 261
    .line 262
    :cond_d
    new-instance v5, Le1i;

    .line 263
    .line 264
    invoke-direct {v5, v4, v6, v9}, Le1i;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Lk1i;B)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 271
    .line 272
    invoke-static {v2, v5}, Landroidx/compose/ui/layout/OnPlacedModifierKt;->onPlaced(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    shl-int/lit8 v2, v10, 0x6

    .line 277
    .line 278
    and-int/lit16 v10, v2, 0x380

    .line 279
    .line 280
    iget-boolean v15, v0, Ld1i;->c:Z

    .line 281
    .line 282
    iget-boolean v0, v0, Ld1i;->d:Z

    .line 283
    .line 284
    move/from16 v17, v0

    .line 285
    .line 286
    move/from16 v16, v1

    .line 287
    .line 288
    invoke-static/range {v10 .. v17}, Li1i;->e(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 293
    .line 294
    .line 295
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 296
    .line 297
    return-object v0

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
