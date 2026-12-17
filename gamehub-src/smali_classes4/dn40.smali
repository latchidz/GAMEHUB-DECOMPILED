.class public final synthetic Ldn40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lli40;

.field public final synthetic d:Lhxh;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic l:Lcn40;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(ZZLli40;Lhxh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;ZILandroidx/compose/foundation/lazy/grid/LazyGridState;Lcn40;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ldn40;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Ldn40;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ldn40;->c:Lli40;

    .line 9
    .line 10
    iput-object p4, p0, Ldn40;->d:Lhxh;

    .line 11
    .line 12
    iput-object p5, p0, Ldn40;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Ldn40;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Ldn40;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Ldn40;->h:Landroidx/compose/runtime/MutableIntState;

    .line 19
    .line 20
    iput-boolean p9, p0, Ldn40;->i:Z

    .line 21
    .line 22
    iput p10, p0, Ldn40;->j:I

    .line 23
    .line 24
    iput-object p11, p0, Ldn40;->k:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 25
    .line 26
    iput-object p12, p0, Ldn40;->l:Lcn40;

    .line 27
    .line 28
    iput-boolean p13, p0, Ldn40;->m:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v4

    .line 36
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 37
    .line 38
    const/16 v5, 0x12

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-eq v4, v5, :cond_2

    .line 42
    .line 43
    move v4, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v4, 0x0

    .line 46
    :goto_1
    and-int/2addr v3, v6

    .line 47
    invoke-interface {v2, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Landroidx/compose/ui/unit/LayoutDirection;

    .line 62
    .line 63
    move-object v4, v2

    .line 64
    iget-boolean v2, v0, Ldn40;->a:Z

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    const/16 v5, 0x3c

    .line 69
    .line 70
    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v5, 0x10

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :goto_3
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-static {v7, v8}, Lkotlin/comparisons/ComparisonsKt;->maxOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Landroidx/compose/ui/unit/Dp;

    .line 99
    .line 100
    invoke-virtual {v7}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v8, v5}, Lkotlin/comparisons/ComparisonsKt;->maxOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Landroidx/compose/ui/unit/Dp;

    .line 121
    .line 122
    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-interface {v1, v3}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-interface {v1, v3}, Landroidx/compose/foundation/layout/PaddingValues;->calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    const/16 v12, 0xa

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v9, 0x0

    .line 138
    const/4 v11, 0x0

    .line 139
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/WindowInsetsKt;->WindowInsets-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/WindowInsets;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v8, Lhj40;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 144
    .line 145
    iget-boolean v9, v0, Ldn40;->b:Z

    .line 146
    .line 147
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    new-instance v9, Len40;

    .line 156
    .line 157
    move v10, v6

    .line 158
    iget-object v6, v0, Ldn40;->c:Lli40;

    .line 159
    .line 160
    move-object v11, v4

    .line 161
    move v4, v7

    .line 162
    iget-object v7, v0, Ldn40;->d:Lhxh;

    .line 163
    .line 164
    move-object v12, v8

    .line 165
    iget-object v8, v0, Ldn40;->e:Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    move-object v13, v9

    .line 168
    iget-object v9, v0, Ldn40;->f:Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    move v14, v10

    .line 171
    iget-object v10, v0, Ldn40;->g:Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    move-object v15, v11

    .line 174
    iget-object v11, v0, Ldn40;->h:Landroidx/compose/runtime/MutableIntState;

    .line 175
    .line 176
    move-object/from16 v16, v12

    .line 177
    .line 178
    iget-boolean v12, v0, Ldn40;->i:Z

    .line 179
    .line 180
    move-object/from16 v17, v13

    .line 181
    .line 182
    iget v13, v0, Ldn40;->j:I

    .line 183
    .line 184
    move/from16 v18, v14

    .line 185
    .line 186
    iget-object v14, v0, Ldn40;->k:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 187
    .line 188
    move-object/from16 v19, v15

    .line 189
    .line 190
    iget-object v15, v0, Ldn40;->l:Lcn40;

    .line 191
    .line 192
    iget-boolean v0, v0, Ldn40;->m:Z

    .line 193
    .line 194
    move-object/from16 v21, v16

    .line 195
    .line 196
    move-object/from16 v20, v19

    .line 197
    .line 198
    move/from16 v16, v0

    .line 199
    .line 200
    move-object/from16 v0, v17

    .line 201
    .line 202
    invoke-direct/range {v0 .. v16}, Len40;-><init>(Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/WindowInsets;FFLli40;Lhxh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;ZILandroidx/compose/foundation/lazy/grid/LazyGridState;Lcn40;Z)V

    .line 203
    .line 204
    .line 205
    move-object v13, v0

    .line 206
    const/16 v0, 0x36

    .line 207
    .line 208
    const v1, 0x1380455e

    .line 209
    .line 210
    .line 211
    move-object/from16 v15, v20

    .line 212
    .line 213
    const/4 v14, 0x1

    .line 214
    invoke-static {v1, v14, v13, v15, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 219
    .line 220
    or-int/lit8 v1, v1, 0x30

    .line 221
    .line 222
    move-object/from16 v12, v21

    .line 223
    .line 224
    invoke-static {v12, v0, v15, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_4
    move-object v15, v2

    .line 229
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 230
    .line 231
    .line 232
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    return-object v0
.end method
