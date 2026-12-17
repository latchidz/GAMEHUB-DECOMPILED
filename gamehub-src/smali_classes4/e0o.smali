.class public final synthetic Le0o;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic c:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic d:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic e:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;ZLandroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le0o;->a:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Le0o;->b:Landroidx/compose/ui/focus/FocusRequester;

    .line 7
    .line 8
    iput-object p3, p0, Le0o;->c:Landroidx/compose/ui/focus/FocusRequester;

    .line 9
    .line 10
    iput-object p4, p0, Le0o;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 11
    .line 12
    iput-object p5, p0, Le0o;->e:Landroidx/compose/ui/focus/FocusRequester;

    .line 13
    .line 14
    iput-boolean p6, p0, Le0o;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Le0o;->g:Landroidx/compose/ui/focus/FocusRequester;

    .line 17
    .line 18
    iput-object p8, p0, Le0o;->h:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    iput-object p9, p0, Le0o;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    check-cast v4, Ld0o;

    .line 13
    .line 14
    move-object/from16 v1, p3

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object/from16 v14, p4

    .line 22
    .line 23
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    move-object/from16 v1, p5

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const v2, 0x4f54bb59

    .line 37
    .line 38
    .line 39
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Le0o;->a:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object v10, v2

    .line 49
    check-cast v10, Landroidx/compose/ui/focus/FocusRequester;

    .line 50
    .line 51
    if-nez v10, :cond_0

    .line 52
    .line 53
    const v0, -0x2aa82f2f

    .line 54
    .line 55
    .line 56
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 60
    .line 61
    .line 62
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_0
    const v2, -0x2aa6875b

    .line 67
    .line 68
    .line 69
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 70
    .line 71
    .line 72
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 73
    .line 74
    iget-object v3, v0, Le0o;->b:Landroidx/compose/ui/focus/FocusRequester;

    .line 75
    .line 76
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    and-int/lit8 v5, v1, 0x70

    .line 81
    .line 82
    xor-int/lit8 v12, v5, 0x30

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v15, 0x20

    .line 87
    .line 88
    if-le v12, v15, :cond_1

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_2

    .line 99
    .line 100
    :cond_1
    and-int/lit8 v5, v1, 0x30

    .line 101
    .line 102
    if-ne v5, v15, :cond_3

    .line 103
    .line 104
    :cond_2
    const/4 v5, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    move/from16 v5, v17

    .line 107
    .line 108
    :goto_0
    or-int/2addr v2, v5

    .line 109
    iget-object v5, v0, Le0o;->c:Landroidx/compose/ui/focus/FocusRequester;

    .line 110
    .line 111
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    or-int/2addr v2, v6

    .line 116
    iget-object v6, v0, Le0o;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 117
    .line 118
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    or-int/2addr v2, v7

    .line 123
    iget-object v7, v0, Le0o;->e:Landroidx/compose/ui/focus/FocusRequester;

    .line 124
    .line 125
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    or-int/2addr v2, v8

    .line 130
    iget-boolean v8, v0, Le0o;->f:Z

    .line 131
    .line 132
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    or-int/2addr v2, v9

    .line 137
    iget-object v9, v0, Le0o;->g:Landroidx/compose/ui/focus/FocusRequester;

    .line 138
    .line 139
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    or-int v2, v2, v16

    .line 144
    .line 145
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    if-nez v2, :cond_4

    .line 150
    .line 151
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 152
    .line 153
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-ne v13, v2, :cond_5

    .line 158
    .line 159
    :cond_4
    new-instance v2, Lwne;

    .line 160
    .line 161
    invoke-direct/range {v2 .. v9}, Lwne;-><init>(Landroidx/compose/ui/focus/FocusRequester;Ld0o;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;ZLandroidx/compose/ui/focus/FocusRequester;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object v13, v2

    .line 168
    :cond_5
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    invoke-static {v11, v13}, Landroidx/compose/ui/focus/FocusPropertiesKt;->focusProperties(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    new-instance v18, Ltl0;

    .line 175
    .line 176
    const/16 v2, 0x8

    .line 177
    .line 178
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 183
    .line 184
    .line 185
    move-result v20

    .line 186
    const/16 v24, 0x0

    .line 187
    .line 188
    const/16 v25, 0x7f7

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    const/16 v22, 0x0

    .line 195
    .line 196
    const/16 v23, 0x0

    .line 197
    .line 198
    invoke-direct/range {v18 .. v25}, Ltl0;-><init>(FFFFLsid;Lcld;I)V

    .line 199
    .line 200
    .line 201
    iget-object v2, v0, Le0o;->h:Lkotlin/jvm/functions/Function2;

    .line 202
    .line 203
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-le v12, v15, :cond_6

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-nez v6, :cond_7

    .line 218
    .line 219
    :cond_6
    and-int/lit8 v6, v1, 0x30

    .line 220
    .line 221
    if-ne v6, v15, :cond_8

    .line 222
    .line 223
    :cond_7
    const/4 v6, 0x1

    .line 224
    goto :goto_1

    .line 225
    :cond_8
    move/from16 v6, v17

    .line 226
    .line 227
    :goto_1
    or-int/2addr v3, v6

    .line 228
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    if-nez v3, :cond_9

    .line 233
    .line 234
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 235
    .line 236
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    if-ne v6, v3, :cond_a

    .line 241
    .line 242
    :cond_9
    new-instance v6, Lgun;

    .line 243
    .line 244
    const/4 v3, 0x2

    .line 245
    invoke-direct {v6, v2, v4, v3}, Lgun;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_a
    move-object v8, v6

    .line 252
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 253
    .line 254
    move v2, v15

    .line 255
    const/16 v15, 0x200

    .line 256
    .line 257
    const/16 v16, 0x1f8

    .line 258
    .line 259
    const/4 v9, 0x0

    .line 260
    move-object v6, v10

    .line 261
    const/4 v10, 0x0

    .line 262
    const/4 v11, 0x0

    .line 263
    move v3, v12

    .line 264
    const/4 v12, 0x0

    .line 265
    const/4 v13, 0x0

    .line 266
    move-object/from16 v7, v18

    .line 267
    .line 268
    invoke-static/range {v5 .. v16}, Leid;->i(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;Ltl0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    iget-object v0, v0, Le0o;->i:Lkotlin/jvm/functions/Function1;

    .line 273
    .line 274
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-le v3, v2, :cond_b

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-nez v3, :cond_c

    .line 289
    .line 290
    :cond_b
    and-int/lit8 v1, v1, 0x30

    .line 291
    .line 292
    if-ne v1, v2, :cond_d

    .line 293
    .line 294
    :cond_c
    const/16 v17, 0x1

    .line 295
    .line 296
    :cond_d
    or-int v1, v6, v17

    .line 297
    .line 298
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    if-nez v1, :cond_e

    .line 303
    .line 304
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 305
    .line 306
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    if-ne v2, v1, :cond_f

    .line 311
    .line 312
    :cond_e
    new-instance v2, Lezn;

    .line 313
    .line 314
    const/4 v1, 0x1

    .line 315
    invoke-direct {v2, v0, v4, v1}, Lezn;-><init>(Lkotlin/jvm/functions/Function1;Ld0o;B)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 322
    .line 323
    invoke-static {v5, v2}, Lh380;->D(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 328
    .line 329
    .line 330
    :goto_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 331
    .line 332
    .line 333
    return-object v0
.end method
