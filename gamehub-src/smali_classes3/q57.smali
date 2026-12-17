.class public final synthetic Lq57;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic o:Lky2;

.field public final synthetic p:Lu67;

.field public final synthetic q:Laz2;

.field public final synthetic r:F

.field public final synthetic s:Lvau;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;

.field public final synthetic u:Laz2;


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/foundation/pager/PagerState;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZLjava/util/List;Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lky2;Lu67;Laz2;FLvau;Lkotlin/jvm/functions/Function1;Laz2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lq57;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lq57;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 7
    .line 8
    iput-boolean p3, p0, Lq57;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lq57;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lq57;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lq57;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lq57;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lq57;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p9, p0, Lq57;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-boolean p10, p0, Lq57;->j:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lq57;->k:Z

    .line 25
    .line 26
    iput-object p12, p0, Lq57;->l:Ljava/util/List;

    .line 27
    .line 28
    iput-object p13, p0, Lq57;->m:Ljava/util/List;

    .line 29
    .line 30
    iput-object p14, p0, Lq57;->n:Landroidx/compose/foundation/pager/PagerState;

    .line 31
    .line 32
    iput-object p15, p0, Lq57;->o:Lky2;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lq57;->p:Lu67;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lq57;->q:Laz2;

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Lq57;->r:F

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lq57;->s:Lvau;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lq57;->t:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Lq57;->u:Laz2;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    const/4 v5, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v5

    .line 25
    invoke-interface {v4, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v6, Lr57;

    .line 32
    .line 33
    iget v7, v0, Lq57;->a:F

    .line 34
    .line 35
    iget-object v8, v0, Lq57;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 36
    .line 37
    iget-boolean v9, v0, Lq57;->c:Z

    .line 38
    .line 39
    iget-object v13, v0, Lq57;->d:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    iget-object v11, v0, Lq57;->e:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    iget-object v12, v0, Lq57;->f:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    move-object v10, v13

    .line 46
    iget-object v13, v0, Lq57;->g:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    iget-object v14, v0, Lq57;->h:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    iget-object v15, v0, Lq57;->i:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    iget-boolean v1, v0, Lq57;->j:Z

    .line 53
    .line 54
    iget-boolean v2, v0, Lq57;->k:Z

    .line 55
    .line 56
    iget-object v3, v0, Lq57;->l:Ljava/util/List;

    .line 57
    .line 58
    iget-object v5, v0, Lq57;->m:Ljava/util/List;

    .line 59
    .line 60
    move/from16 v16, v1

    .line 61
    .line 62
    iget-object v1, v0, Lq57;->n:Landroidx/compose/foundation/pager/PagerState;

    .line 63
    .line 64
    move-object/from16 v20, v1

    .line 65
    .line 66
    iget-object v1, v0, Lq57;->o:Lky2;

    .line 67
    .line 68
    move-object/from16 v21, v1

    .line 69
    .line 70
    iget-object v1, v0, Lq57;->p:Lu67;

    .line 71
    .line 72
    move-object/from16 v22, v1

    .line 73
    .line 74
    move/from16 v17, v2

    .line 75
    .line 76
    move-object/from16 v18, v3

    .line 77
    .line 78
    move-object/from16 v19, v5

    .line 79
    .line 80
    invoke-direct/range {v6 .. v22}, Lr57;-><init>(FLandroidx/compose/foundation/pager/PagerState;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZLjava/util/List;Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lky2;Lu67;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v18, v20

    .line 84
    .line 85
    move-object/from16 v15, v22

    .line 86
    .line 87
    move-object/from16 v20, v11

    .line 88
    .line 89
    const v1, -0x186afc3f

    .line 90
    .line 91
    .line 92
    const/16 v2, 0x36

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    invoke-static {v1, v3, v6, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object v13, v10

    .line 100
    move-object v10, v8

    .line 101
    new-instance v8, Ls57;

    .line 102
    .line 103
    move v11, v9

    .line 104
    iget-object v9, v0, Lq57;->q:Laz2;

    .line 105
    .line 106
    iget v12, v0, Lq57;->r:F

    .line 107
    .line 108
    iget-object v5, v0, Lq57;->s:Lvau;

    .line 109
    .line 110
    iget-object v6, v0, Lq57;->t:Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    iget-object v0, v0, Lq57;->u:Laz2;

    .line 113
    .line 114
    move-object/from16 v19, v0

    .line 115
    .line 116
    move-object/from16 v17, v6

    .line 117
    .line 118
    move/from16 v14, v16

    .line 119
    .line 120
    move-object/from16 v16, v5

    .line 121
    .line 122
    invoke-direct/range {v8 .. v20}, Ls57;-><init>(Laz2;Landroidx/compose/foundation/pager/PagerState;ZFLkotlin/jvm/functions/Function1;ZLu67;Lvau;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/pager/PagerState;Laz2;Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    const v0, -0x21727c22

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v3, v8, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const/16 v5, 0xc06

    .line 133
    .line 134
    const/4 v6, 0x6

    .line 135
    move-object v0, v1

    .line 136
    const/4 v1, 0x0

    .line 137
    const/4 v2, 0x0

    .line 138
    invoke-static/range {v0 .. v6}, Le37;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 143
    .line 144
    .line 145
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    return-object v0
.end method
