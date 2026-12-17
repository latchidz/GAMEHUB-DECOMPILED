.class public final synthetic Lzp5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Li06;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzp5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lzp5;->d:F

    .line 8
    .line 9
    iput-object p2, p0, Lzp5;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p3, p0, Lzp5;->c:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p4, p0, Lzp5;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lzp5;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lzp5;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/enums/EnumEntries;Lu3w;Landroidx/compose/foundation/pager/PagerState;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lzp5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lzp5;->e:Ljava/lang/Object;

    iput-object p1, p0, Lzp5;->f:Ljava/lang/Object;

    iput-object p2, p0, Lzp5;->g:Ljava/lang/Object;

    iput-object p5, p0, Lzp5;->b:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lzp5;->c:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lzp5;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzp5;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Lzp5;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Lzp5;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lzp5;->e:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v13, v7

    .line 18
    check-cast v13, Landroidx/compose/foundation/pager/PagerState;

    .line 19
    .line 20
    move-object v9, v6

    .line 21
    check-cast v9, Lkotlin/enums/EnumEntries;

    .line 22
    .line 23
    move-object v10, v5

    .line 24
    check-cast v10, Lu3w;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    move-object/from16 v5, p2

    .line 31
    .line 32
    check-cast v5, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/16 v6, 0x10

    .line 39
    .line 40
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    and-int/lit8 v7, v5, 0x3

    .line 45
    .line 46
    const/4 v8, 0x2

    .line 47
    if-eq v7, v8, :cond_0

    .line 48
    .line 49
    move v2, v3

    .line 50
    :cond_0
    and-int/2addr v5, v3

    .line 51
    invoke-interface {v1, v2, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-static {v2, v4, v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-static {v7, v4, v8, v5}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    new-instance v8, Lw3w;

    .line 77
    .line 78
    iget-object v11, v0, Lzp5;->b:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    iget-object v12, v0, Lzp5;->c:Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    iget v14, v0, Lzp5;->d:F

    .line 83
    .line 84
    invoke-direct/range {v8 .. v14}, Lw3w;-><init>(Lkotlin/enums/EnumEntries;Lu3w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/pager/PagerState;F)V

    .line 85
    .line 86
    .line 87
    const/16 v0, 0x36

    .line 88
    .line 89
    const v6, 0x62ab9e67

    .line 90
    .line 91
    .line 92
    invoke-static {v6, v3, v8, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 93
    .line 94
    .line 95
    move-result-object v22

    .line 96
    const/16 v25, 0x6000

    .line 97
    .line 98
    const/16 v26, 0x3fd8

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v14, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    const/16 v19, 0x0

    .line 111
    .line 112
    const/16 v20, 0x0

    .line 113
    .line 114
    const/16 v21, 0x0

    .line 115
    .line 116
    const/16 v24, 0x30

    .line 117
    .line 118
    move-object/from16 v23, v1

    .line 119
    .line 120
    move-object v9, v2

    .line 121
    move-object v10, v4

    .line 122
    move-object v8, v13

    .line 123
    move v13, v5

    .line 124
    invoke-static/range {v8 .. v26}, Landroidx/compose/foundation/pager/PagerKt;->HorizontalPager--8jOkeI(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    move-object/from16 v23, v1

    .line 129
    .line 130
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 131
    .line 132
    .line 133
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_0
    check-cast v7, Li06;

    .line 137
    .line 138
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 139
    .line 140
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 141
    .line 142
    move-object/from16 v1, p1

    .line 143
    .line 144
    check-cast v1, Luid;

    .line 145
    .line 146
    move-object/from16 v8, p2

    .line 147
    .line 148
    check-cast v8, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-nez v8, :cond_2

    .line 167
    .line 168
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_8

    .line 179
    .line 180
    :cond_2
    sget-object v5, Luid;->c:Luid;

    .line 181
    .line 182
    if-eq v1, v5, :cond_3

    .line 183
    .line 184
    sget-object v5, Luid;->d:Luid;

    .line 185
    .line 186
    if-ne v1, v5, :cond_8

    .line 187
    .line 188
    :cond_3
    sget-object v2, Luid;->d:Luid;

    .line 189
    .line 190
    if-ne v1, v2, :cond_4

    .line 191
    .line 192
    const v1, 0x3c23d70a    # 0.01f

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_4
    const v1, -0x43dc28f6    # -0.01f

    .line 197
    .line 198
    .line 199
    :goto_1
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    iget-object v5, v0, Lzp5;->b:Lkotlin/jvm/functions/Function1;

    .line 210
    .line 211
    const/high16 v6, 0x3f800000    # 1.0f

    .line 212
    .line 213
    if-eqz v2, :cond_6

    .line 214
    .line 215
    iget v2, v0, Lzp5;->d:F

    .line 216
    .line 217
    add-float/2addr v1, v2

    .line 218
    const v4, 0x3e19999a    # 0.15f

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v4, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    cmpg-float v2, v1, v2

    .line 226
    .line 227
    if-nez v2, :cond_5

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_5
    new-instance v2, Lcz5;

    .line 231
    .line 232
    invoke-direct {v2, v1}, Lcz5;-><init>(F)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    new-instance v2, Lin5;

    .line 239
    .line 240
    invoke-direct {v2, v1}, Lin5;-><init>(F)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v0, Lzp5;->c:Lkotlin/jvm/functions/Function1;

    .line 244
    .line 245
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_6
    iget v0, v7, Li06;->l:F

    .line 250
    .line 251
    add-float/2addr v0, v1

    .line 252
    invoke-static {v0, v4, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iget v1, v7, Li06;->l:F

    .line 257
    .line 258
    cmpg-float v1, v0, v1

    .line 259
    .line 260
    if-nez v1, :cond_7

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_7
    new-instance v1, Llz5;

    .line 264
    .line 265
    invoke-direct {v1, v0}, Llz5;-><init>(F)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :goto_2
    move v2, v3

    .line 272
    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
