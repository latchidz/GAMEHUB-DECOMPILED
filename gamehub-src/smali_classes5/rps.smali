.class public final synthetic Lrps;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lgms;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lv8i;

.field public final synthetic i:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZZLjava/util/ArrayList;Lgms;IZLkotlin/jvm/functions/Function1;Lv8i;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lrps;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lrps;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lrps;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lrps;->d:Lgms;

    .line 11
    .line 12
    iput p5, p0, Lrps;->e:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lrps;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lrps;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lrps;->h:Lv8i;

    .line 19
    .line 20
    iput-object p9, p0, Lrps;->i:Landroidx/compose/foundation/pager/PagerState;

    .line 21
    .line 22
    iput-object p10, p0, Lrps;->j:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p11, p0, Lrps;->k:Ljava/util/List;

    .line 25
    .line 26
    iput-object p12, p0, Lrps;->l:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v3

    .line 26
    invoke-interface {v6, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-boolean v1, v0, Lrps;->a:Z

    .line 33
    .line 34
    iget-object v12, v0, Lrps;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-boolean v1, v0, Lrps;->b:Z

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    move v1, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v4

    .line 51
    :goto_1
    const/16 v2, 0xdc

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x6

    .line 55
    invoke-static {v2, v4, v7, v8, v7}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    const/16 v17, 0xe

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    invoke-static/range {v13 .. v18}, Landroidx/compose/animation/EnterExitTransitionKt;->expandVertically$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/Alignment$Vertical;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/16 v9, 0xb4

    .line 72
    .line 73
    invoke-static {v9, v4, v7, v8, v7}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    const/4 v11, 0x0

    .line 78
    invoke-static {v10, v11, v5, v7}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-virtual {v2, v10}, Landroidx/compose/animation/EnterTransition;->plus(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v9, v4, v7, v8, v7}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-static/range {v13 .. v18}, Landroidx/compose/animation/EnterExitTransitionKt;->shrinkVertically$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/Alignment$Vertical;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    const/16 v10, 0x78

    .line 95
    .line 96
    invoke-static {v10, v4, v7, v8, v7}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v4, v11, v5, v7}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v9, v4}, Landroidx/compose/animation/ExitTransition;->plus(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    new-instance v7, Ltps;

    .line 109
    .line 110
    iget-object v8, v0, Lrps;->d:Lgms;

    .line 111
    .line 112
    iget v9, v0, Lrps;->e:I

    .line 113
    .line 114
    iget-boolean v10, v0, Lrps;->f:Z

    .line 115
    .line 116
    iget-object v11, v0, Lrps;->g:Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    iget-object v13, v0, Lrps;->h:Lv8i;

    .line 119
    .line 120
    iget-object v14, v0, Lrps;->i:Landroidx/compose/foundation/pager/PagerState;

    .line 121
    .line 122
    iget-object v15, v0, Lrps;->j:Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    iget-object v5, v0, Lrps;->k:Ljava/util/List;

    .line 125
    .line 126
    iget-object v0, v0, Lrps;->l:Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    move-object/from16 v17, v0

    .line 129
    .line 130
    move-object/from16 v16, v5

    .line 131
    .line 132
    invoke-direct/range {v7 .. v17}, Ltps;-><init>(Lgms;IZLkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Lv8i;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    const/16 v0, 0x36

    .line 136
    .line 137
    const v5, 0x73ba314d

    .line 138
    .line 139
    .line 140
    invoke-static {v5, v3, v7, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const v7, 0x30d80

    .line 145
    .line 146
    .line 147
    const/16 v8, 0x12

    .line 148
    .line 149
    move v0, v1

    .line 150
    const/4 v1, 0x0

    .line 151
    move-object v3, v4

    .line 152
    const/4 v4, 0x0

    .line 153
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 158
    .line 159
    .line 160
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    return-object v0
.end method
