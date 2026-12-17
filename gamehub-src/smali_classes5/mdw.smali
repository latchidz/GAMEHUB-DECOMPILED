.class public final Lmdw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ldmd;


# instance fields
.field public final synthetic a:Lpdw;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/foundation/ScrollState;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lpdw;IIIILandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmdw;->a:Lpdw;

    .line 5
    .line 6
    iput p2, p0, Lmdw;->b:I

    .line 7
    .line 8
    iput p3, p0, Lmdw;->c:I

    .line 9
    .line 10
    iput p4, p0, Lmdw;->d:I

    .line 11
    .line 12
    iput p5, p0, Lmdw;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lmdw;->f:Landroidx/compose/foundation/ScrollState;

    .line 15
    .line 16
    iput-object p7, p0, Lmdw;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final e()Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Lmdw;->f:Landroidx/compose/foundation/ScrollState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lmdw;->g:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lmdw;->a:Lpdw;

    .line 20
    .line 21
    iget-object v2, v2, Lpdw;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-lez v2, :cond_3

    .line 28
    .line 29
    if-gtz v1, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget v3, p0, Lmdw;->b:I

    .line 33
    .line 34
    iget v4, p0, Lmdw;->c:I

    .line 35
    .line 36
    add-int/2addr v4, v3

    .line 37
    add-int/2addr v1, v0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static {v5, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v5, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_1
    :goto_0
    move-object v6, v2

    .line 53
    check-cast v6, Lc0k;

    .line 54
    .line 55
    iget-boolean v6, v6, Lc0k;->c:Z

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    move-object v6, v2

    .line 60
    check-cast v6, Lkotlin/collections/IntIterator;

    .line 61
    .line 62
    invoke-virtual {v6}, Lkotlin/collections/IntIterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    move-object v7, v6

    .line 67
    check-cast v7, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    mul-int/2addr v7, v4

    .line 74
    iget v8, p0, Lmdw;->d:I

    .line 75
    .line 76
    add-int/2addr v7, v8

    .line 77
    add-int v8, v7, v3

    .line 78
    .line 79
    if-le v8, v0, :cond_1

    .line 80
    .line 81
    if-ge v7, v1, :cond_1

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-object v5

    .line 88
    :cond_3
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public final f(IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lldw;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lldw;

    .line 9
    .line 10
    iget v2, v1, Lldw;->v:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lldw;->v:I

    .line 20
    .line 21
    :goto_0
    move-object v5, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lldw;

    .line 24
    .line 25
    check-cast v0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lldw;-><init>(Lmdw;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v5, Lldw;->t:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget v2, v5, Lldw;->v:I

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lmdw;->a:Lpdw;

    .line 67
    .line 68
    iget-object v2, v0, Lpdw;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 69
    .line 70
    iget-object v0, v0, Lpdw;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    iget-object v2, p0, Lmdw;->g:Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    iget v8, p0, Lmdw;->b:I

    .line 98
    .line 99
    iget v9, p0, Lmdw;->c:I

    .line 100
    .line 101
    add-int v10, v8, v9

    .line 102
    .line 103
    mul-int/2addr v10, p1

    .line 104
    move v11, v10

    .line 105
    iget v10, p0, Lmdw;->d:I

    .line 106
    .line 107
    add-int v12, v11, v10

    .line 108
    .line 109
    iget v11, p0, Lmdw;->e:I

    .line 110
    .line 111
    invoke-static/range {v6 .. v11}, Lodw;->e(IIIIII)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    const/4 v7, 0x0

    .line 116
    invoke-static {v12, v7, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    add-int v6, v6, p2

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    iget v12, p0, Lmdw;->d:I

    .line 137
    .line 138
    iget v13, p0, Lmdw;->e:I

    .line 139
    .line 140
    iget v10, p0, Lmdw;->b:I

    .line 141
    .line 142
    iget v11, p0, Lmdw;->c:I

    .line 143
    .line 144
    invoke-static/range {v8 .. v13}, Lodw;->e(IIIIII)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-static {v6, v7, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iget-object v2, p0, Lmdw;->f:Landroidx/compose/foundation/ScrollState;

    .line 153
    .line 154
    if-eqz p3, :cond_6

    .line 155
    .line 156
    iput v4, v5, Lldw;->v:I

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    const/4 v6, 0x2

    .line 160
    const/4 v7, 0x0

    .line 161
    move v3, v0

    .line 162
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/ScrollState;->animateScrollTo$default(Landroidx/compose/foundation/ScrollState;ILandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-ne p0, v1, :cond_5

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    return-object p0

    .line 170
    :cond_6
    move p0, v0

    .line 171
    iput v3, v5, Lldw;->v:I

    .line 172
    .line 173
    invoke-virtual {v2, p0, v5}, Landroidx/compose/foundation/ScrollState;->scrollTo(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-ne p0, v1, :cond_7

    .line 178
    .line 179
    :goto_2
    return-object v1

    .line 180
    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p0
.end method

.method public final g(ILind;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0, p2}, Lmdw;->f(IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
