.class public final synthetic Ltyj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfqs;

.field public final synthetic b:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I

.field public final synthetic e:Lmyj;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Lkzj;

.field public final synthetic m:Z

.field public final synthetic n:Ljzj;

.field public final synthetic o:Lmxj;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:Z

.field public final synthetic r:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lfqs;Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/ArrayList;ILmyj;FFLkotlin/jvm/functions/Function1;IIZLkzj;ZLjzj;Lmxj;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltyj;->a:Lfqs;

    .line 5
    .line 6
    iput-object p2, p0, Ltyj;->b:Landroidx/compose/foundation/lazy/LazyListState;

    .line 7
    .line 8
    iput-object p3, p0, Ltyj;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput p4, p0, Ltyj;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Ltyj;->e:Lmyj;

    .line 13
    .line 14
    iput p6, p0, Ltyj;->f:F

    .line 15
    .line 16
    iput p7, p0, Ltyj;->g:F

    .line 17
    .line 18
    iput-object p8, p0, Ltyj;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput p9, p0, Ltyj;->i:I

    .line 21
    .line 22
    iput p10, p0, Ltyj;->j:I

    .line 23
    .line 24
    iput-boolean p11, p0, Ltyj;->k:Z

    .line 25
    .line 26
    iput-object p12, p0, Ltyj;->l:Lkzj;

    .line 27
    .line 28
    iput-boolean p13, p0, Ltyj;->m:Z

    .line 29
    .line 30
    iput-object p14, p0, Ltyj;->n:Ljzj;

    .line 31
    .line 32
    iput-object p15, p0, Ltyj;->o:Lmxj;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Ltyj;->p:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput-boolean p1, p0, Ltyj;->q:Z

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Ltyj;->r:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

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
    const/4 v7, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v7

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v7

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
    sget-object v8, Lcmd;->a:Lcmd;

    .line 32
    .line 33
    iget-object v10, v0, Ltyj;->a:Lfqs;

    .line 34
    .line 35
    iget-object v1, v10, Lfqs;->f:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v27

    .line 41
    iget-boolean v9, v10, Lfqs;->k:Z

    .line 42
    .line 43
    sget-object v28, Lfms;->a:Lxhd;

    .line 44
    .line 45
    iget-object v1, v0, Ltyj;->c:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    iget-object v1, v0, Ltyj;->b:Landroidx/compose/foundation/lazy/LazyListState;

    .line 54
    .line 55
    iget v3, v0, Ltyj;->d:I

    .line 56
    .line 57
    invoke-static/range {v1 .. v6}, Lzg60;->u0(Landroidx/compose/foundation/lazy/LazyListState;IILandroidx/compose/runtime/Composer;II)Laml;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move v5, v9

    .line 62
    new-instance v9, Lwyj;

    .line 63
    .line 64
    iget-object v11, v0, Ltyj;->e:Lmyj;

    .line 65
    .line 66
    iget v12, v0, Ltyj;->f:F

    .line 67
    .line 68
    iget v13, v0, Ltyj;->g:F

    .line 69
    .line 70
    iget-object v14, v0, Ltyj;->h:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    iget v15, v0, Ltyj;->i:I

    .line 73
    .line 74
    iget v6, v0, Ltyj;->j:I

    .line 75
    .line 76
    iget-boolean v7, v0, Ltyj;->k:Z

    .line 77
    .line 78
    move-object/from16 v17, v1

    .line 79
    .line 80
    iget-object v1, v0, Ltyj;->l:Lkzj;

    .line 81
    .line 82
    move-object/from16 v19, v1

    .line 83
    .line 84
    iget-boolean v1, v0, Ltyj;->m:Z

    .line 85
    .line 86
    move/from16 v20, v1

    .line 87
    .line 88
    iget-object v1, v0, Ltyj;->n:Ljzj;

    .line 89
    .line 90
    move-object/from16 v21, v1

    .line 91
    .line 92
    iget-object v1, v0, Ltyj;->o:Lmxj;

    .line 93
    .line 94
    move-object/from16 v22, v1

    .line 95
    .line 96
    iget-object v1, v0, Ltyj;->p:Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    move-object/from16 v23, v1

    .line 99
    .line 100
    iget-boolean v1, v0, Ltyj;->q:Z

    .line 101
    .line 102
    iget-object v0, v0, Ltyj;->r:Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    move-object/from16 v26, v0

    .line 105
    .line 106
    move/from16 v25, v1

    .line 107
    .line 108
    move/from16 v24, v3

    .line 109
    .line 110
    move v3, v5

    .line 111
    move/from16 v16, v6

    .line 112
    .line 113
    move/from16 v18, v7

    .line 114
    .line 115
    invoke-direct/range {v9 .. v26}, Lwyj;-><init>(Lfqs;Lmyj;FFLkotlin/jvm/functions/Function1;IILandroidx/compose/foundation/lazy/LazyListState;ZLkzj;ZLjzj;Lmxj;Lkotlin/jvm/functions/Function0;IZLkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    move/from16 v6, v24

    .line 119
    .line 120
    const/16 v0, 0x36

    .line 121
    .line 122
    const v1, -0x445b69d2

    .line 123
    .line 124
    .line 125
    const/4 v5, 0x1

    .line 126
    invoke-static {v1, v5, v9, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    const/high16 v18, 0x30000

    .line 131
    .line 132
    const/16 v19, 0x77a0

    .line 133
    .line 134
    const-string v0, "instant_all_games"

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    move-object v1, v8

    .line 139
    const/4 v8, 0x0

    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v14, 0x0

    .line 145
    const/16 v17, 0x36

    .line 146
    .line 147
    move-object v11, v2

    .line 148
    move-object/from16 v16, v4

    .line 149
    .line 150
    move/from16 v2, v27

    .line 151
    .line 152
    move-object/from16 v4, v28

    .line 153
    .line 154
    invoke-static/range {v0 .. v19}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 159
    .line 160
    .line 161
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v0
.end method
