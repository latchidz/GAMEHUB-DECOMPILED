.class public final synthetic Lips;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lgms;

.field public final synthetic g:Lzki;

.field public final synthetic h:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

.field public final synthetic i:Lbd30;

.field public final synthetic j:F

.field public final synthetic k:Landroidx/compose/runtime/saveable/SaveableStateHolder;

.field public final synthetic l:I

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Lfqs;

.field public final synthetic q:Z

.field public final synthetic r:Landroidx/compose/runtime/MutableState;

.field public final synthetic s:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/PagerState;ZLjava/util/List;IZLgms;Lzki;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Lbd30;FLandroidx/compose/runtime/saveable/SaveableStateHolder;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfqs;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lips;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 5
    .line 6
    iput-boolean p2, p0, Lips;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lips;->c:Ljava/util/List;

    .line 9
    .line 10
    iput p4, p0, Lips;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lips;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lips;->f:Lgms;

    .line 15
    .line 16
    iput-object p7, p0, Lips;->g:Lzki;

    .line 17
    .line 18
    iput-object p8, p0, Lips;->h:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 19
    .line 20
    iput-object p9, p0, Lips;->i:Lbd30;

    .line 21
    .line 22
    iput p10, p0, Lips;->j:F

    .line 23
    .line 24
    iput-object p11, p0, Lips;->k:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 25
    .line 26
    iput p12, p0, Lips;->l:I

    .line 27
    .line 28
    iput-object p13, p0, Lips;->m:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iput-object p14, p0, Lips;->n:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iput-object p15, p0, Lips;->o:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lips;->p:Lfqs;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput-boolean p1, p0, Lips;->q:Z

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lips;->r:Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lips;->s:Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v15, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v1, v2, v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-boolean v2, v0, Lips;->b:Z

    .line 41
    .line 42
    iget-object v3, v0, Lips;->c:Ljava/util/List;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-le v2, v5, :cond_1

    .line 51
    .line 52
    move v8, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v8, v4

    .line 55
    :goto_1
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-ne v4, v2, :cond_3

    .line 72
    .line 73
    :cond_2
    new-instance v4, Lmc2;

    .line 74
    .line 75
    const/16 v2, 0x10

    .line 76
    .line 77
    invoke-direct {v4, v3, v2}, Lmc2;-><init>(Ljava/util/List;B)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    move-object v10, v4

    .line 84
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    new-instance v16, Ljps;

    .line 87
    .line 88
    iget v2, v0, Lips;->d:I

    .line 89
    .line 90
    iget-boolean v4, v0, Lips;->e:Z

    .line 91
    .line 92
    iget-object v6, v0, Lips;->f:Lgms;

    .line 93
    .line 94
    iget-object v7, v0, Lips;->g:Lzki;

    .line 95
    .line 96
    iget-object v9, v0, Lips;->h:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 97
    .line 98
    iget-object v11, v0, Lips;->i:Lbd30;

    .line 99
    .line 100
    iget-object v12, v0, Lips;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 101
    .line 102
    iget v13, v0, Lips;->j:F

    .line 103
    .line 104
    iget-object v14, v0, Lips;->k:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 105
    .line 106
    iget v5, v0, Lips;->l:I

    .line 107
    .line 108
    move-object/from16 p2, v1

    .line 109
    .line 110
    iget-object v1, v0, Lips;->m:Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    move-object/from16 v28, v1

    .line 113
    .line 114
    iget-object v1, v0, Lips;->n:Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    move-object/from16 v29, v1

    .line 117
    .line 118
    iget-object v1, v0, Lips;->o:Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    move-object/from16 v30, v1

    .line 121
    .line 122
    iget-object v1, v0, Lips;->p:Lfqs;

    .line 123
    .line 124
    move-object/from16 v31, v1

    .line 125
    .line 126
    iget-boolean v1, v0, Lips;->q:Z

    .line 127
    .line 128
    move/from16 v32, v1

    .line 129
    .line 130
    iget-object v1, v0, Lips;->r:Landroidx/compose/runtime/MutableState;

    .line 131
    .line 132
    iget-object v0, v0, Lips;->s:Landroidx/compose/runtime/MutableState;

    .line 133
    .line 134
    move-object/from16 v34, v0

    .line 135
    .line 136
    move-object/from16 v33, v1

    .line 137
    .line 138
    move/from16 v18, v2

    .line 139
    .line 140
    move-object/from16 v17, v3

    .line 141
    .line 142
    move/from16 v19, v4

    .line 143
    .line 144
    move/from16 v27, v5

    .line 145
    .line 146
    move-object/from16 v20, v6

    .line 147
    .line 148
    move-object/from16 v21, v7

    .line 149
    .line 150
    move-object/from16 v22, v9

    .line 151
    .line 152
    move-object/from16 v23, v11

    .line 153
    .line 154
    move-object/from16 v24, v12

    .line 155
    .line 156
    move/from16 v25, v13

    .line 157
    .line 158
    move-object/from16 v26, v14

    .line 159
    .line 160
    invoke-direct/range {v16 .. v34}, Ljps;-><init>(Ljava/util/List;IZLgms;Lzki;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Lbd30;Landroidx/compose/foundation/pager/PagerState;FLandroidx/compose/runtime/saveable/SaveableStateHolder;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfqs;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v0, v16

    .line 164
    .line 165
    const/16 v1, 0x36

    .line 166
    .line 167
    const v2, -0x3b37c80d

    .line 168
    .line 169
    .line 170
    const/4 v3, 0x1

    .line 171
    invoke-static {v2, v3, v0, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    const/16 v17, 0x6000

    .line 176
    .line 177
    const/16 v18, 0x3afc

    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    const/4 v3, 0x0

    .line 181
    const/4 v4, 0x0

    .line 182
    const/4 v5, 0x0

    .line 183
    const/4 v6, 0x0

    .line 184
    const/4 v7, 0x0

    .line 185
    const/4 v9, 0x0

    .line 186
    const/4 v11, 0x0

    .line 187
    const/4 v12, 0x0

    .line 188
    const/4 v13, 0x0

    .line 189
    const/16 v16, 0x30

    .line 190
    .line 191
    move-object/from16 v1, p2

    .line 192
    .line 193
    move-object/from16 v0, v24

    .line 194
    .line 195
    invoke-static/range {v0 .. v18}, Landroidx/compose/foundation/pager/PagerKt;->HorizontalPager--8jOkeI(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 200
    .line 201
    .line 202
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v0
.end method
