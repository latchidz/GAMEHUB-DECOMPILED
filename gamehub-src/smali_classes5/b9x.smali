.class public final synthetic Lb9x;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lu8x;

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:J

.field public final synthetic h:Loqw;

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/runtime/State;

.field public final synthetic k:Landroidx/compose/animation/core/Animatable;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Landroidx/compose/runtime/State;

.field public final synthetic n:Landroidx/compose/runtime/MutableState;

.field public final synthetic o:Landroidx/compose/runtime/MutableState;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:Lkotlinx/collections/immutable/ImmutableList;

.field public final synthetic r:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lu8x;IFFLkotlin/jvm/functions/Function0;JLoqw;ZLandroidx/compose/runtime/State;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb9x;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lb9x;->b:Lu8x;

    .line 7
    .line 8
    iput p3, p0, Lb9x;->c:I

    .line 9
    .line 10
    iput p4, p0, Lb9x;->d:F

    .line 11
    .line 12
    iput p5, p0, Lb9x;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lb9x;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-wide p7, p0, Lb9x;->g:J

    .line 17
    .line 18
    iput-object p9, p0, Lb9x;->h:Loqw;

    .line 19
    .line 20
    iput-boolean p10, p0, Lb9x;->i:Z

    .line 21
    .line 22
    iput-object p11, p0, Lb9x;->j:Landroidx/compose/runtime/State;

    .line 23
    .line 24
    iput-object p12, p0, Lb9x;->k:Landroidx/compose/animation/core/Animatable;

    .line 25
    .line 26
    iput-object p13, p0, Lb9x;->l:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-object p14, p0, Lb9x;->m:Landroidx/compose/runtime/State;

    .line 29
    .line 30
    iput-object p15, p0, Lb9x;->n:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lb9x;->o:Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lb9x;->p:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    move-object/from16 p1, p18

    .line 41
    .line 42
    iput-object p1, p0, Lb9x;->q:Lkotlinx/collections/immutable/ImmutableList;

    .line 43
    .line 44
    move-object/from16 p1, p19

    .line 45
    .line 46
    iput-object p1, p0, Lb9x;->r:Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lfgu;

    .line 11
    .line 12
    const/16 v3, 0x19

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lfgu;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iget-object v5, v0, Lb9x;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    new-instance v4, Lxew;

    .line 24
    .line 25
    const/4 v6, 0x7

    .line 26
    invoke-direct {v4, v2, v5, v6}, Lxew;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lwir;

    .line 30
    .line 31
    const/16 v6, 0xe

    .line 32
    .line 33
    invoke-direct {v2, v5, v6}, Lwir;-><init>(Ljava/util/List;B)V

    .line 34
    .line 35
    .line 36
    move-object v6, v4

    .line 37
    new-instance v4, Lp9x;

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    iget-object v6, v0, Lb9x;->b:Lu8x;

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    iget v7, v0, Lb9x;->c:I

    .line 44
    .line 45
    move-object v9, v8

    .line 46
    iget v8, v0, Lb9x;->d:F

    .line 47
    .line 48
    move-object v10, v9

    .line 49
    iget v9, v0, Lb9x;->e:F

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    iget-object v10, v0, Lb9x;->f:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    move-object v13, v11

    .line 55
    iget-wide v11, v0, Lb9x;->g:J

    .line 56
    .line 57
    move-object v14, v13

    .line 58
    iget-object v13, v0, Lb9x;->h:Loqw;

    .line 59
    .line 60
    move-object v15, v14

    .line 61
    iget-boolean v14, v0, Lb9x;->i:Z

    .line 62
    .line 63
    move-object/from16 v16, v15

    .line 64
    .line 65
    iget-object v15, v0, Lb9x;->j:Landroidx/compose/runtime/State;

    .line 66
    .line 67
    move-object/from16 p1, v4

    .line 68
    .line 69
    iget-object v4, v0, Lb9x;->k:Landroidx/compose/animation/core/Animatable;

    .line 70
    .line 71
    move-object/from16 v17, v4

    .line 72
    .line 73
    iget-object v4, v0, Lb9x;->l:Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    move-object/from16 v18, v4

    .line 76
    .line 77
    iget-object v4, v0, Lb9x;->m:Landroidx/compose/runtime/State;

    .line 78
    .line 79
    move-object/from16 v19, v4

    .line 80
    .line 81
    iget-object v4, v0, Lb9x;->n:Landroidx/compose/runtime/MutableState;

    .line 82
    .line 83
    move-object/from16 v20, v4

    .line 84
    .line 85
    iget-object v4, v0, Lb9x;->o:Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    move-object/from16 v21, v4

    .line 88
    .line 89
    iget-object v4, v0, Lb9x;->p:Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    move-object/from16 v22, v4

    .line 92
    .line 93
    iget-object v4, v0, Lb9x;->q:Lkotlinx/collections/immutable/ImmutableList;

    .line 94
    .line 95
    iget-object v0, v0, Lb9x;->r:Landroidx/compose/runtime/MutableState;

    .line 96
    .line 97
    move-object/from16 v23, v0

    .line 98
    .line 99
    move-object/from16 v0, v16

    .line 100
    .line 101
    move-object/from16 v16, v17

    .line 102
    .line 103
    move-object/from16 v17, v18

    .line 104
    .line 105
    move-object/from16 v18, v19

    .line 106
    .line 107
    move-object/from16 v19, v20

    .line 108
    .line 109
    move-object/from16 v20, v21

    .line 110
    .line 111
    move-object/from16 v21, v22

    .line 112
    .line 113
    move-object/from16 v22, v4

    .line 114
    .line 115
    move-object/from16 v4, p1

    .line 116
    .line 117
    invoke-direct/range {v4 .. v23}, Lp9x;-><init>(Ljava/util/List;Lu8x;IFFLkotlin/jvm/functions/Function0;JLoqw;ZLandroidx/compose/runtime/State;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/runtime/MutableState;)V

    .line 118
    .line 119
    .line 120
    const v5, 0x799532c4

    .line 121
    .line 122
    .line 123
    const/4 v7, 0x1

    .line 124
    invoke-static {v5, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v1, v3, v0, v2, v4}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 129
    .line 130
    .line 131
    iget v0, v6, Lu8x;->h:I

    .line 132
    .line 133
    if-eqz v0, :cond_0

    .line 134
    .line 135
    sget-object v3, Liq8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 136
    .line 137
    const/4 v4, 0x3

    .line 138
    const/4 v5, 0x0

    .line 139
    move-object v0, v1

    .line 140
    const/4 v1, 0x0

    .line 141
    const/4 v2, 0x0

    .line 142
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    return-object v0
.end method
