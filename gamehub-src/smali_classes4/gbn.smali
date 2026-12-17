.class public final synthetic Lgbn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgbn;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lgbn;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p5, p0, Lgbn;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lgbn;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p3, p0, Lgbn;->e:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgbn;->a:B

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
    const/4 v5, 0x1

    .line 11
    const/16 v6, 0x20

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, v0, Lgbn;->e:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iget-object v9, v0, Lgbn;->d:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    const/4 v10, 0x4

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
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    move-object/from16 v12, p3

    .line 35
    .line 36
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    move-object/from16 v13, p4

    .line 39
    .line 40
    check-cast v13, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    and-int/lit8 v14, v13, 0x6

    .line 50
    .line 51
    if-nez v14, :cond_1

    .line 52
    .line 53
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v14

    .line 57
    if-eqz v14, :cond_0

    .line 58
    .line 59
    move v4, v10

    .line 60
    :cond_0
    or-int/2addr v4, v13

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v4, v13

    .line 63
    :goto_0
    and-int/lit8 v10, v13, 0x30

    .line 64
    .line 65
    if-nez v10, :cond_3

    .line 66
    .line 67
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_2

    .line 72
    .line 73
    move v3, v6

    .line 74
    :cond_2
    or-int/2addr v4, v3

    .line 75
    :cond_3
    and-int/lit16 v3, v4, 0x93

    .line 76
    .line 77
    if-eq v3, v2, :cond_4

    .line 78
    .line 79
    move v2, v5

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move v2, v7

    .line 82
    :goto_1
    and-int/lit8 v3, v4, 0x1

    .line 83
    .line 84
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_8

    .line 89
    .line 90
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const-string v3, "auth_login_qrcode_landscape_refresh"

    .line 95
    .line 96
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    or-int/2addr v2, v3

    .line 101
    and-int/lit8 v3, v4, 0x70

    .line 102
    .line 103
    if-ne v3, v6, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move v5, v7

    .line 107
    :goto_2
    or-int/2addr v2, v5

    .line 108
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    or-int/2addr v2, v3

    .line 113
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-nez v2, :cond_6

    .line 118
    .line 119
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 120
    .line 121
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-ne v3, v2, :cond_7

    .line 126
    .line 127
    :cond_6
    new-instance v3, Lalc;

    .line 128
    .line 129
    const/4 v2, 0x5

    .line 130
    invoke-direct {v3, v9, v11, v8, v2}, Lalc;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    move-object v15, v3

    .line 137
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    shl-int/lit8 v2, v4, 0x6

    .line 140
    .line 141
    and-int/lit16 v11, v2, 0x380

    .line 142
    .line 143
    const/4 v13, 0x0

    .line 144
    iget-object v14, v0, Lgbn;->b:Ljava/lang/String;

    .line 145
    .line 146
    iget-boolean v0, v0, Lgbn;->c:Z

    .line 147
    .line 148
    move/from16 v16, v0

    .line 149
    .line 150
    move/from16 v17, v1

    .line 151
    .line 152
    invoke-static/range {v11 .. v17}, Ltan;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 157
    .line 158
    .line 159
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_0
    move-object/from16 v1, p1

    .line 163
    .line 164
    check-cast v1, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v1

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
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    and-int/lit8 v14, v13, 0x6

    .line 190
    .line 191
    if-nez v14, :cond_a

    .line 192
    .line 193
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    if-eqz v14, :cond_9

    .line 198
    .line 199
    move v4, v10

    .line 200
    :cond_9
    or-int/2addr v4, v13

    .line 201
    goto :goto_4

    .line 202
    :cond_a
    move v4, v13

    .line 203
    :goto_4
    and-int/lit8 v13, v13, 0x30

    .line 204
    .line 205
    if-nez v13, :cond_c

    .line 206
    .line 207
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    if-eqz v13, :cond_b

    .line 212
    .line 213
    move v3, v6

    .line 214
    :cond_b
    or-int/2addr v4, v3

    .line 215
    :cond_c
    and-int/lit16 v3, v4, 0x93

    .line 216
    .line 217
    if-eq v3, v2, :cond_d

    .line 218
    .line 219
    move v2, v5

    .line 220
    goto :goto_5

    .line 221
    :cond_d
    move v2, v7

    .line 222
    :goto_5
    and-int/lit8 v3, v4, 0x1

    .line 223
    .line 224
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_11

    .line 229
    .line 230
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    const-string v3, "auth_login_qrcode_refresh"

    .line 235
    .line 236
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    or-int/2addr v2, v3

    .line 241
    and-int/lit8 v3, v4, 0x70

    .line 242
    .line 243
    if-ne v3, v6, :cond_e

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_e
    move v5, v7

    .line 247
    :goto_6
    or-int/2addr v2, v5

    .line 248
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    or-int/2addr v2, v3

    .line 253
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-nez v2, :cond_f

    .line 258
    .line 259
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 260
    .line 261
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-ne v3, v2, :cond_10

    .line 266
    .line 267
    :cond_f
    new-instance v3, Lalc;

    .line 268
    .line 269
    invoke-direct {v3, v9, v11, v8, v10}, Lalc;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_10
    move-object v15, v3

    .line 276
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 277
    .line 278
    shl-int/lit8 v2, v4, 0x6

    .line 279
    .line 280
    and-int/lit16 v11, v2, 0x380

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    iget-object v14, v0, Lgbn;->b:Ljava/lang/String;

    .line 284
    .line 285
    iget-boolean v0, v0, Lgbn;->c:Z

    .line 286
    .line 287
    move/from16 v16, v0

    .line 288
    .line 289
    move/from16 v17, v1

    .line 290
    .line 291
    invoke-static/range {v11 .. v17}, Ltan;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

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
