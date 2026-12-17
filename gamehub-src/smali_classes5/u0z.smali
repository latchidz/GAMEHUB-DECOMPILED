.class public final synthetic Lu0z;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lg4z;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Lkotlin/jvm/functions/Function3;

.field public final synthetic n:Lkotlin/jvm/functions/Function3;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic q:B

.field public final synthetic r:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lg4z;Ljava/util/List;Ljava/util/Map;ILandroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;ILandroidx/compose/ui/focus/FocusRequester;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu0z;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lu0z;->b:Lg4z;

    .line 7
    .line 8
    iput-object p3, p0, Lu0z;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lu0z;->d:Ljava/util/Map;

    .line 11
    .line 12
    iput p5, p0, Lu0z;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lu0z;->f:Landroidx/compose/ui/focus/FocusRequester;

    .line 15
    .line 16
    iput-object p7, p0, Lu0z;->g:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iput-object p8, p0, Lu0z;->h:Lkotlin/jvm/functions/Function3;

    .line 19
    .line 20
    iput-object p9, p0, Lu0z;->i:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 21
    .line 22
    iput-object p10, p0, Lu0z;->j:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iput-object p11, p0, Lu0z;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p12, p0, Lu0z;->l:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    iput-object p13, p0, Lu0z;->m:Lkotlin/jvm/functions/Function3;

    .line 29
    .line 30
    iput-object p14, p0, Lu0z;->n:Lkotlin/jvm/functions/Function3;

    .line 31
    .line 32
    iput-object p15, p0, Lu0z;->o:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lu0z;->p:Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput-byte p1, p0, Lu0z;->q:B

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lu0z;->r:Landroidx/compose/ui/focus/FocusRequester;

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput p1, p0, Lu0z;->s:I

    .line 49
    .line 50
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
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lhhy;

    .line 11
    .line 12
    const/16 v3, 0x17

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lhhy;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iget-object v5, v0, Lu0z;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    move/from16 v22, v3

    .line 24
    .line 25
    new-instance v3, Lxew;

    .line 26
    .line 27
    const/16 v4, 0xe

    .line 28
    .line 29
    invoke-direct {v3, v2, v5, v4}, Lxew;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lwir;

    .line 33
    .line 34
    const/16 v4, 0x15

    .line 35
    .line 36
    invoke-direct {v2, v5, v4}, Lwir;-><init>(Ljava/util/List;B)V

    .line 37
    .line 38
    .line 39
    move v6, v4

    .line 40
    new-instance v4, Ld1z;

    .line 41
    .line 42
    move v7, v6

    .line 43
    iget-object v6, v0, Lu0z;->d:Ljava/util/Map;

    .line 44
    .line 45
    move v8, v7

    .line 46
    iget v7, v0, Lu0z;->e:I

    .line 47
    .line 48
    move v9, v8

    .line 49
    iget-object v8, v0, Lu0z;->f:Landroidx/compose/ui/focus/FocusRequester;

    .line 50
    .line 51
    move v10, v9

    .line 52
    iget-object v9, v0, Lu0z;->g:Lkotlin/jvm/functions/Function2;

    .line 53
    .line 54
    move v11, v10

    .line 55
    iget-object v10, v0, Lu0z;->h:Lkotlin/jvm/functions/Function3;

    .line 56
    .line 57
    iget-object v12, v0, Lu0z;->i:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 58
    .line 59
    iget-object v13, v0, Lu0z;->j:Lkotlin/jvm/functions/Function2;

    .line 60
    .line 61
    iget-object v14, v0, Lu0z;->k:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    iget-object v15, v0, Lu0z;->l:Lkotlin/jvm/functions/Function2;

    .line 64
    .line 65
    iget-object v11, v0, Lu0z;->m:Lkotlin/jvm/functions/Function3;

    .line 66
    .line 67
    move-object/from16 v23, v1

    .line 68
    .line 69
    iget-object v1, v0, Lu0z;->n:Lkotlin/jvm/functions/Function3;

    .line 70
    .line 71
    move-object/from16 v17, v1

    .line 72
    .line 73
    iget-object v1, v0, Lu0z;->o:Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    move-object/from16 v18, v1

    .line 76
    .line 77
    iget-object v1, v0, Lu0z;->p:Lkotlinx/coroutines/CoroutineScope;

    .line 78
    .line 79
    move-object/from16 v19, v1

    .line 80
    .line 81
    iget-byte v1, v0, Lu0z;->q:B

    .line 82
    .line 83
    move/from16 v20, v1

    .line 84
    .line 85
    iget-object v1, v0, Lu0z;->r:Landroidx/compose/ui/focus/FocusRequester;

    .line 86
    .line 87
    move-object/from16 v16, v11

    .line 88
    .line 89
    move-object v11, v5

    .line 90
    move-object/from16 v21, v1

    .line 91
    .line 92
    const/16 v1, 0x15

    .line 93
    .line 94
    invoke-direct/range {v4 .. v21}, Ld1z;-><init>(Ljava/util/List;Ljava/util/Map;ILandroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Ljava/util/List;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;ILandroidx/compose/ui/focus/FocusRequester;)V

    .line 95
    .line 96
    .line 97
    const v5, -0x73c450aa

    .line 98
    .line 99
    .line 100
    const/4 v8, 0x1

    .line 101
    invoke-static {v5, v8, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const/4 v4, 0x0

    .line 106
    move v7, v1

    .line 107
    move-object v5, v2

    .line 108
    move/from16 v2, v22

    .line 109
    .line 110
    move-object/from16 v1, v23

    .line 111
    .line 112
    invoke-interface/range {v1 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 113
    .line 114
    .line 115
    iget-object v9, v0, Lu0z;->b:Lg4z;

    .line 116
    .line 117
    iget-boolean v2, v9, Lg4z;->s:Z

    .line 118
    .line 119
    if-eqz v2, :cond_0

    .line 120
    .line 121
    invoke-static {v9}, Log60;->Y(Lg4z;)Lvuy;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sget-object v3, Lvuy;->d:Lvuy;

    .line 126
    .line 127
    if-eq v2, v3, :cond_0

    .line 128
    .line 129
    new-instance v3, Levy;

    .line 130
    .line 131
    invoke-direct {v3, v7}, Levy;-><init>(B)V

    .line 132
    .line 133
    .line 134
    sget-object v5, Lwq8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 135
    .line 136
    const/4 v6, 0x5

    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v2, 0x0

    .line 139
    const/4 v4, 0x0

    .line 140
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_0
    iget-boolean v2, v9, Lg4z;->t:Z

    .line 144
    .line 145
    if-nez v2, :cond_1

    .line 146
    .line 147
    iget-object v2, v0, Lu0z;->c:Ljava/util/List;

    .line 148
    .line 149
    check-cast v2, Ljava/util/Collection;

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_1

    .line 156
    .line 157
    new-instance v2, Levy;

    .line 158
    .line 159
    const/16 v3, 0x16

    .line 160
    .line 161
    invoke-direct {v2, v3}, Levy;-><init>(B)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Lpy4;

    .line 165
    .line 166
    const/4 v4, 0x2

    .line 167
    iget v0, v0, Lu0z;->s:I

    .line 168
    .line 169
    invoke-direct {v3, v4, v0}, Lpy4;-><init>(BI)V

    .line 170
    .line 171
    .line 172
    const v0, 0x9cda5ef

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v8, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    const/4 v5, 0x5

    .line 180
    const/4 v6, 0x0

    .line 181
    move-object v0, v1

    .line 182
    const/4 v1, 0x0

    .line 183
    const/4 v3, 0x0

    .line 184
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    return-object v0
.end method
