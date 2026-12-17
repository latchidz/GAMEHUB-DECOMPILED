.class public final synthetic La1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lo2;

.field public final synthetic d:Ldpz;


# direct methods
.method public synthetic constructor <init>(Ldpz;Lo2;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, La1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La1;->d:Ldpz;

    .line 8
    .line 9
    iput-object p2, p0, La1;->c:Lo2;

    .line 10
    .line 11
    iput-object p3, p0, La1;->b:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lo2;Ldpz;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, La1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, La1;->c:Lo2;

    iput-object p3, p0, La1;->d:Ldpz;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La1;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, La1;->d:Ldpz;

    .line 11
    .line 12
    iget-object v6, v0, La1;->c:Lo2;

    .line 13
    .line 14
    iget-object v0, v0, La1;->b:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 23
    .line 24
    move-object/from16 v8, p2

    .line 25
    .line 26
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    move-object/from16 v9, p3

    .line 29
    .line 30
    check-cast v9, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v1, v9, 0x11

    .line 40
    .line 41
    if-eq v1, v3, :cond_0

    .line 42
    .line 43
    move v1, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v7

    .line 46
    :goto_0
    and-int/lit8 v3, v9, 0x1

    .line 47
    .line 48
    invoke-interface {v8, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    sget-object v1, Lvh10;->c:Lkotlin/Lazy;

    .line 55
    .line 56
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 61
    .line 62
    invoke-static {v1, v8, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    sget-object v1, Lfib;->g:Lkotlin/Lazy;

    .line 67
    .line 68
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v13, v1

    .line 73
    check-cast v13, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 74
    .line 75
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    or-int/2addr v1, v3

    .line 84
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 91
    .line 92
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-ne v3, v1, :cond_2

    .line 97
    .line 98
    :cond_1
    new-instance v3, Lc1;

    .line 99
    .line 100
    invoke-direct {v3, v0, v6, v7}, Lc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    move-object v10, v3

    .line 107
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    new-instance v0, Ld1;

    .line 110
    .line 111
    invoke-direct {v0, v6, v5, v7}, Ld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    const v1, 0x5dc30d1f

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v4, v0, v8, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 118
    .line 119
    .line 120
    move-result-object v28

    .line 121
    const/16 v32, 0x30

    .line 122
    .line 123
    const v33, 0x1e7f38

    .line 124
    .line 125
    .line 126
    move-object/from16 v29, v8

    .line 127
    .line 128
    const-string v8, "check_update"

    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v12, 0x0

    .line 132
    const/4 v14, 0x0

    .line 133
    const/4 v15, 0x0

    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    const/16 v21, 0x0

    .line 145
    .line 146
    const/16 v22, 0x1

    .line 147
    .line 148
    const/16 v23, 0x1

    .line 149
    .line 150
    const/16 v24, 0x0

    .line 151
    .line 152
    const/16 v25, 0x0

    .line 153
    .line 154
    const/16 v26, 0x0

    .line 155
    .line 156
    const/16 v27, 0x0

    .line 157
    .line 158
    const v30, 0xc00006

    .line 159
    .line 160
    .line 161
    const/high16 v31, 0x1b0000

    .line 162
    .line 163
    invoke-static/range {v8 .. v33}, Lopz;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;ZZZILjava/lang/Boolean;FFIZZLsid;ZZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    move-object/from16 v29, v8

    .line 168
    .line 169
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 170
    .line 171
    .line 172
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_0
    move-object/from16 v1, p1

    .line 176
    .line 177
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 178
    .line 179
    move-object/from16 v13, p2

    .line 180
    .line 181
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 182
    .line 183
    move-object/from16 v8, p3

    .line 184
    .line 185
    check-cast v8, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    and-int/lit8 v1, v8, 0x11

    .line 195
    .line 196
    if-eq v1, v3, :cond_4

    .line 197
    .line 198
    move v1, v4

    .line 199
    goto :goto_2

    .line 200
    :cond_4
    move v1, v7

    .line 201
    :goto_2
    and-int/lit8 v3, v8, 0x1

    .line 202
    .line 203
    invoke-interface {v13, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_5

    .line 208
    .line 209
    new-instance v1, Li1;

    .line 210
    .line 211
    invoke-direct {v1, v5, v6, v7}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    const v3, 0x68df8780

    .line 215
    .line 216
    .line 217
    invoke-static {v3, v4, v1, v13, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const/16 v9, 0x180

    .line 222
    .line 223
    const/4 v10, 0x3

    .line 224
    const/4 v8, 0x0

    .line 225
    const/4 v12, 0x0

    .line 226
    move-object v11, v13

    .line 227
    move-object v13, v1

    .line 228
    invoke-static/range {v8 .. v13}, Lnqz;->b(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    move-object v13, v11

    .line 232
    new-instance v1, La1;

    .line 233
    .line 234
    invoke-direct {v1, v0, v6, v5}, La1;-><init>(Lkotlin/jvm/functions/Function1;Lo2;Ldpz;)V

    .line 235
    .line 236
    .line 237
    const v3, 0x5011cc42    # 9.78433E9f

    .line 238
    .line 239
    .line 240
    invoke-static {v3, v4, v1, v13, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    const/16 v14, 0x6006

    .line 245
    .line 246
    const/16 v15, 0xe

    .line 247
    .line 248
    const/4 v8, 0x1

    .line 249
    const/4 v9, 0x0

    .line 250
    const/4 v10, 0x0

    .line 251
    const/4 v11, 0x0

    .line 252
    invoke-static/range {v8 .. v15}, Lopz;->e(ILandroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 253
    .line 254
    .line 255
    new-instance v1, Lj1;

    .line 256
    .line 257
    invoke-direct {v1, v0, v7}, Lj1;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 258
    .line 259
    .line 260
    const v0, 0x62dd46ab

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v4, v1, v13, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    const/4 v8, 0x2

    .line 268
    invoke-static/range {v8 .. v15}, Lopz;->e(ILandroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 273
    .line 274
    .line 275
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 276
    .line 277
    return-object v0

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
