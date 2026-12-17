.class public final synthetic Lz910;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic b:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic c:Li810;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;

.field public final synthetic j:Landroidx/compose/runtime/State;

.field public final synthetic k:Landroidx/compose/animation/core/Animatable;

.field public final synthetic l:F

.field public final synthetic m:Ldpz;

.field public final synthetic n:Lc8u;

.field public final synthetic o:Lab10;

.field public final synthetic p:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/lazy/LazyListState;Li810;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;ZLandroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/animation/core/Animatable;FLdpz;Lc8u;Lab10;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz910;->a:Landroidx/compose/foundation/lazy/LazyListState;

    .line 5
    .line 6
    iput-object p2, p0, Lz910;->b:Landroidx/compose/foundation/lazy/LazyListState;

    .line 7
    .line 8
    iput-object p3, p0, Lz910;->c:Li810;

    .line 9
    .line 10
    iput-object p4, p0, Lz910;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lz910;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lz910;->f:Landroidx/compose/runtime/MutableIntState;

    .line 15
    .line 16
    iput-boolean p7, p0, Lz910;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lz910;->h:Landroidx/compose/runtime/MutableIntState;

    .line 19
    .line 20
    iput-object p9, p0, Lz910;->i:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iput-object p10, p0, Lz910;->j:Landroidx/compose/runtime/State;

    .line 23
    .line 24
    iput-object p11, p0, Lz910;->k:Landroidx/compose/animation/core/Animatable;

    .line 25
    .line 26
    iput p12, p0, Lz910;->l:F

    .line 27
    .line 28
    iput-object p13, p0, Lz910;->m:Ldpz;

    .line 29
    .line 30
    iput-object p14, p0, Lz910;->n:Lc8u;

    .line 31
    .line 32
    iput-object p15, p0, Lz910;->o:Lab10;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lz910;->p:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    const/4 v6, 0x1

    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    move v3, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v3, 0x0

    .line 46
    :goto_1
    and-int/2addr v2, v6

    .line 47
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    sget-object v2, Lnod;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Lg67;

    .line 61
    .line 62
    move-object v4, v1

    .line 63
    iget-object v1, v0, Lz910;->a:Landroidx/compose/foundation/lazy/LazyListState;

    .line 64
    .line 65
    move-object v7, v2

    .line 66
    iget-object v2, v0, Lz910;->b:Landroidx/compose/foundation/lazy/LazyListState;

    .line 67
    .line 68
    move-object v8, v3

    .line 69
    iget-object v3, v0, Lz910;->c:Li810;

    .line 70
    .line 71
    move-object v9, v4

    .line 72
    iget-object v4, v0, Lz910;->d:Ljava/util/List;

    .line 73
    .line 74
    move v10, v6

    .line 75
    iget-object v6, v0, Lz910;->e:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    move-object v11, v7

    .line 78
    iget-object v7, v0, Lz910;->f:Landroidx/compose/runtime/MutableIntState;

    .line 79
    .line 80
    move-object v12, v8

    .line 81
    iget-boolean v8, v0, Lz910;->g:Z

    .line 82
    .line 83
    move-object v13, v9

    .line 84
    iget-object v9, v0, Lz910;->h:Landroidx/compose/runtime/MutableIntState;

    .line 85
    .line 86
    move v14, v10

    .line 87
    iget-object v10, v0, Lz910;->i:Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    move-object v15, v11

    .line 90
    iget-object v11, v0, Lz910;->j:Landroidx/compose/runtime/State;

    .line 91
    .line 92
    move-object/from16 v16, v12

    .line 93
    .line 94
    iget-object v12, v0, Lz910;->k:Landroidx/compose/animation/core/Animatable;

    .line 95
    .line 96
    move-object/from16 v17, v13

    .line 97
    .line 98
    iget v13, v0, Lz910;->l:F

    .line 99
    .line 100
    move/from16 v18, v14

    .line 101
    .line 102
    iget-object v14, v0, Lz910;->m:Ldpz;

    .line 103
    .line 104
    move-object/from16 v19, v15

    .line 105
    .line 106
    iget-object v15, v0, Lz910;->n:Lc8u;

    .line 107
    .line 108
    move-object/from16 p1, v1

    .line 109
    .line 110
    iget-object v1, v0, Lz910;->o:Lab10;

    .line 111
    .line 112
    iget-object v0, v0, Lz910;->p:Landroidx/compose/runtime/MutableState;

    .line 113
    .line 114
    move-object/from16 v20, v17

    .line 115
    .line 116
    move-object/from16 v21, v19

    .line 117
    .line 118
    move-object/from16 v17, v0

    .line 119
    .line 120
    move-object/from16 v0, v16

    .line 121
    .line 122
    move-object/from16 v16, v1

    .line 123
    .line 124
    move-object/from16 v1, p1

    .line 125
    .line 126
    invoke-direct/range {v0 .. v17}, Lg67;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/lazy/LazyListState;Li810;Ljava/util/List;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;ZLandroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/animation/core/Animatable;FLdpz;Lc8u;Lab10;Landroidx/compose/runtime/MutableState;)V

    .line 127
    .line 128
    .line 129
    move-object v12, v0

    .line 130
    const/16 v0, 0x36

    .line 131
    .line 132
    const v1, 0x6db0f0c9

    .line 133
    .line 134
    .line 135
    move-object/from16 v13, v20

    .line 136
    .line 137
    const/4 v14, 0x1

    .line 138
    invoke-static {v1, v14, v12, v13, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 143
    .line 144
    or-int/lit8 v1, v1, 0x30

    .line 145
    .line 146
    move-object/from16 v15, v21

    .line 147
    .line 148
    invoke-static {v15, v0, v13, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    move-object v13, v1

    .line 153
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 154
    .line 155
    .line 156
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object v0
.end method
