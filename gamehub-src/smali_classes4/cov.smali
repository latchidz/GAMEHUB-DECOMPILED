.class public final synthetic Lcov;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final synthetic d:[Landroidx/compose/ui/unit/IntSize;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public final synthetic g:Lhfv;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic k:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic l:Landroidx/compose/runtime/MutableState;

.field public final synthetic m:Lkotlin/jvm/functions/Function5;

.field public final synthetic n:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic o:Laod;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/foundation/relocation/BringIntoViewRequester;[Landroidx/compose/ui/unit/IntSize;Ljava/lang/String;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lhfv;FFLandroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function5;Lkotlinx/coroutines/CoroutineScope;Laod;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcov;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lcov;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcov;->c:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 9
    .line 10
    iput-object p4, p0, Lcov;->d:[Landroidx/compose/ui/unit/IntSize;

    .line 11
    .line 12
    iput-object p5, p0, Lcov;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcov;->f:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 15
    .line 16
    iput-object p7, p0, Lcov;->g:Lhfv;

    .line 17
    .line 18
    iput p8, p0, Lcov;->h:F

    .line 19
    .line 20
    iput p9, p0, Lcov;->i:F

    .line 21
    .line 22
    iput-object p10, p0, Lcov;->j:Landroidx/compose/ui/focus/FocusManager;

    .line 23
    .line 24
    iput-object p11, p0, Lcov;->k:Landroidx/compose/ui/focus/FocusRequester;

    .line 25
    .line 26
    iput-object p12, p0, Lcov;->l:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iput-object p13, p0, Lcov;->m:Lkotlin/jvm/functions/Function5;

    .line 29
    .line 30
    iput-object p14, p0, Lcov;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    iput-object p15, p0, Lcov;->o:Laod;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_7

    .line 31
    .line 32
    iget-object v2, v0, Lcov;->a:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iget-object v3, v0, Lcov;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v7, v2

    .line 41
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-static {v2, v4, v6, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v10, v0, Lcov;->c:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 52
    .line 53
    invoke-static {v2, v10}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->bringIntoViewRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/BringIntoViewRequester;)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v11, v0, Lcov;->d:[Landroidx/compose/ui/unit/IntSize;

    .line 58
    .line 59
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 70
    .line 71
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-ne v8, v4, :cond_2

    .line 76
    .line 77
    :cond_1
    new-instance v8, Lh5t;

    .line 78
    .line 79
    const/16 v4, 0x1b

    .line 80
    .line 81
    invoke-direct {v8, v11, v4}, Lh5t;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    invoke-static {v2, v8}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v15, v0, Lcov;->f:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 94
    .line 95
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    iget-object v9, v0, Lcov;->k:Landroidx/compose/ui/focus/FocusRequester;

    .line 104
    .line 105
    if-nez v4, :cond_3

    .line 106
    .line 107
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 108
    .line 109
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-ne v8, v4, :cond_4

    .line 114
    .line 115
    :cond_3
    new-instance v8, Laov;

    .line 116
    .line 117
    invoke-direct {v8, v9, v15, v5}, Laov;-><init>(Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/platform/SoftwareKeyboardController;B)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    move-object v4, v8

    .line 124
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    move-object/from16 v18, v9

    .line 127
    .line 128
    iget-object v9, v0, Lcov;->g:Lhfv;

    .line 129
    .line 130
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    or-int/2addr v5, v8

    .line 139
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    or-int/2addr v5, v8

    .line 144
    iget v12, v0, Lcov;->h:F

    .line 145
    .line 146
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    or-int/2addr v5, v8

    .line 151
    iget v13, v0, Lcov;->i:F

    .line 152
    .line 153
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    or-int/2addr v5, v8

    .line 158
    iget-object v14, v0, Lcov;->j:Landroidx/compose/ui/focus/FocusManager;

    .line 159
    .line 160
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    or-int/2addr v5, v8

    .line 165
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    or-int/2addr v5, v8

    .line 170
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    iget-object v6, v0, Lcov;->l:Landroidx/compose/runtime/MutableState;

    .line 175
    .line 176
    if-nez v5, :cond_6

    .line 177
    .line 178
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 179
    .line 180
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    if-ne v8, v5, :cond_5

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_5
    move-object/from16 v16, v6

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    :goto_1
    new-instance v8, Lbov;

    .line 191
    .line 192
    move-object/from16 v16, v6

    .line 193
    .line 194
    invoke-direct/range {v8 .. v16}, Lbov;-><init>(Lhfv;Landroidx/compose/foundation/relocation/BringIntoViewRequester;[Landroidx/compose/ui/unit/IntSize;FFLandroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/runtime/MutableState;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :goto_2
    move-object v11, v8

    .line 201
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    move-object/from16 v22, v16

    .line 204
    .line 205
    new-instance v16, Lgp2;

    .line 206
    .line 207
    const/16 v23, 0xe

    .line 208
    .line 209
    iget-object v5, v0, Lcov;->m:Lkotlin/jvm/functions/Function5;

    .line 210
    .line 211
    iget-object v6, v0, Lcov;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 212
    .line 213
    iget-object v8, v0, Lcov;->o:Laod;

    .line 214
    .line 215
    iget-object v0, v0, Lcov;->e:Ljava/lang/String;

    .line 216
    .line 217
    move-object/from16 v21, v0

    .line 218
    .line 219
    move-object/from16 v17, v5

    .line 220
    .line 221
    move-object/from16 v19, v6

    .line 222
    .line 223
    move-object/from16 v20, v8

    .line 224
    .line 225
    invoke-direct/range {v16 .. v23}, Lgp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v0, v16

    .line 229
    .line 230
    const/16 v5, 0x36

    .line 231
    .line 232
    const v6, -0x152bb2e4

    .line 233
    .line 234
    .line 235
    const/4 v8, 0x1

    .line 236
    invoke-static {v6, v8, v0, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 237
    .line 238
    .line 239
    move-result-object v22

    .line 240
    const/16 v26, 0x180

    .line 241
    .line 242
    const v27, 0x3ff714

    .line 243
    .line 244
    .line 245
    move-object/from16 v23, v1

    .line 246
    .line 247
    const/4 v1, 0x0

    .line 248
    move-object v5, v3

    .line 249
    move-object v3, v2

    .line 250
    const/4 v2, 0x0

    .line 251
    move-object v6, v4

    .line 252
    const/4 v4, 0x0

    .line 253
    const/4 v8, 0x0

    .line 254
    const/4 v9, 0x0

    .line 255
    const/4 v10, 0x0

    .line 256
    const/4 v12, 0x0

    .line 257
    const/4 v13, 0x0

    .line 258
    const/4 v14, 0x0

    .line 259
    const/4 v15, 0x0

    .line 260
    const/16 v16, 0x0

    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    move-object/from16 v0, v21

    .line 271
    .line 272
    const/16 v21, 0x0

    .line 273
    .line 274
    const/16 v24, 0x30

    .line 275
    .line 276
    const/16 v25, 0x0

    .line 277
    .line 278
    invoke-static/range {v0 .. v27}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_7
    move-object/from16 v23, v1

    .line 283
    .line 284
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 285
    .line 286
    .line 287
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 288
    .line 289
    return-object v0
.end method
