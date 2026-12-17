.class public final synthetic Lkpw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Lcuw;

.field public final synthetic d:Lpgi;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/ui/layout/LayoutBoundsHolder;

.field public final synthetic i:Landroidx/compose/ui/layout/LayoutBoundsHolder;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Landroidx/compose/runtime/MutableState;

.field public final synthetic l:Landroidx/compose/runtime/MutableState;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Z

.field public final synthetic o:Landroidx/compose/runtime/MutableState;

.field public final synthetic p:Lkotlin/jvm/functions/Function2;

.field public final synthetic q:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(ZFLcuw;Lpgi;ZLandroidx/compose/foundation/pager/PagerState;ILandroidx/compose/ui/layout/LayoutBoundsHolder;Landroidx/compose/ui/layout/LayoutBoundsHolder;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lkpw;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lkpw;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lkpw;->c:Lcuw;

    .line 9
    .line 10
    iput-object p4, p0, Lkpw;->d:Lpgi;

    .line 11
    .line 12
    iput-boolean p5, p0, Lkpw;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lkpw;->f:Landroidx/compose/foundation/pager/PagerState;

    .line 15
    .line 16
    iput p7, p0, Lkpw;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lkpw;->h:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 19
    .line 20
    iput-object p9, p0, Lkpw;->i:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 21
    .line 22
    iput-object p10, p0, Lkpw;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lkpw;->k:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    iput-object p12, p0, Lkpw;->l:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iput-object p13, p0, Lkpw;->m:Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    iput-boolean p14, p0, Lkpw;->n:Z

    .line 31
    .line 32
    iput-object p15, p0, Lkpw;->o:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lkpw;->p:Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lkpw;->q:Lkotlin/jvm/functions/Function2;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v3

    .line 36
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    move v3, v8

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v3, 0x0

    .line 46
    :goto_1
    and-int/2addr v2, v8

    .line 47
    invoke-interface {v5, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    iget-boolean v11, v0, Lkpw;->a:Z

    .line 54
    .line 55
    if-eqz v11, :cond_3

    .line 56
    .line 57
    const/16 v2, 0x10

    .line 58
    .line 59
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    move/from16 v17, v2

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v2, 0x14

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_3
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget v12, v0, Lkpw;->b:F

    .line 78
    .line 79
    const/high16 v2, 0x40000000    # 2.0f

    .line 80
    .line 81
    mul-float v3, v12, v2

    .line 82
    .line 83
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    sub-float/2addr v1, v3

    .line 88
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v11, :cond_4

    .line 93
    .line 94
    :goto_4
    move/from16 v16, v1

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_4
    sub-float v1, v1, v17

    .line 98
    .line 99
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    div-float/2addr v1, v2

    .line 104
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    goto :goto_4

    .line 109
    :goto_5
    iget-object v1, v0, Lkpw;->c:Lcuw;

    .line 110
    .line 111
    iget-object v9, v1, Lcuw;->a:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v10, v0, Lkpw;->d:Lpgi;

    .line 114
    .line 115
    iget-object v2, v10, Lpgi;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v29

    .line 121
    sget-object v4, Lwpw;->c:Landroidx/compose/animation/core/TweenSpec;

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    const/16 v7, 0x8

    .line 125
    .line 126
    iget-object v2, v0, Lkpw;->f:Landroidx/compose/foundation/pager/PagerState;

    .line 127
    .line 128
    iget v3, v0, Lkpw;->g:I

    .line 129
    .line 130
    invoke-static/range {v2 .. v7}, Lfmp;->h0(Landroidx/compose/foundation/pager/PagerState;ILandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/runtime/Composer;II)Lf6r;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    move-object v6, v9

    .line 135
    new-instance v9, Lqpw;

    .line 136
    .line 137
    iget-object v13, v0, Lkpw;->h:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 138
    .line 139
    iget-object v14, v0, Lkpw;->i:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 140
    .line 141
    iget-object v15, v0, Lkpw;->j:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v7, v0, Lkpw;->k:Landroidx/compose/runtime/MutableState;

    .line 144
    .line 145
    iget-object v8, v0, Lkpw;->l:Landroidx/compose/runtime/MutableState;

    .line 146
    .line 147
    move-object/from16 v21, v1

    .line 148
    .line 149
    iget-boolean v1, v0, Lkpw;->e:Z

    .line 150
    .line 151
    move/from16 v22, v1

    .line 152
    .line 153
    iget-object v1, v0, Lkpw;->m:Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    move-object/from16 v23, v1

    .line 156
    .line 157
    iget-boolean v1, v0, Lkpw;->n:Z

    .line 158
    .line 159
    move/from16 v24, v1

    .line 160
    .line 161
    iget-object v1, v0, Lkpw;->o:Landroidx/compose/runtime/MutableState;

    .line 162
    .line 163
    move-object/from16 v25, v1

    .line 164
    .line 165
    iget-object v1, v0, Lkpw;->p:Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    iget-object v0, v0, Lkpw;->q:Lkotlin/jvm/functions/Function2;

    .line 168
    .line 169
    move-object/from16 v28, v0

    .line 170
    .line 171
    move-object/from16 v27, v1

    .line 172
    .line 173
    move/from16 v26, v3

    .line 174
    .line 175
    move-object/from16 v19, v7

    .line 176
    .line 177
    move-object/from16 v20, v8

    .line 178
    .line 179
    move-object/from16 v18, v10

    .line 180
    .line 181
    move-object v10, v2

    .line 182
    move-object v2, v6

    .line 183
    invoke-direct/range {v9 .. v28}, Lqpw;-><init>(Landroidx/compose/foundation/pager/PagerState;ZFLandroidx/compose/ui/layout/LayoutBoundsHolder;Landroidx/compose/ui/layout/LayoutBoundsHolder;Ljava/lang/String;FFLpgi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcuw;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/MutableState;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    const/16 v0, 0x36

    .line 187
    .line 188
    const v1, 0x445636e2

    .line 189
    .line 190
    .line 191
    const/4 v3, 0x1

    .line 192
    invoke-static {v1, v3, v9, v5, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    const/high16 v11, 0xc00000

    .line 197
    .line 198
    const/16 v12, 0x38

    .line 199
    .line 200
    move-object v10, v5

    .line 201
    const/4 v5, 0x0

    .line 202
    const/4 v6, 0x0

    .line 203
    const/4 v7, 0x0

    .line 204
    move-object v8, v4

    .line 205
    move/from16 v4, v22

    .line 206
    .line 207
    move/from16 v3, v29

    .line 208
    .line 209
    invoke-static/range {v2 .. v12}, Lprw;->b(Ljava/lang/String;IZLandroidx/compose/ui/Modifier;ILcmd;Ldmd;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 214
    .line 215
    .line 216
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    return-object v0
.end method
