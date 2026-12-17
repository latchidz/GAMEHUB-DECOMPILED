.class public final Ljv5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/ui/focus/FocusManager;

.field public t:B

.field public final synthetic u:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic v:I

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:I

.field public final synthetic y:Z

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;ILjava/util/List;IZLjava/util/List;Landroidx/compose/ui/focus/FocusManager;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljv5;->u:Landroidx/compose/foundation/lazy/LazyListState;

    .line 2
    .line 3
    iput p2, p0, Ljv5;->v:I

    .line 4
    .line 5
    iput-object p3, p0, Ljv5;->w:Ljava/util/List;

    .line 6
    .line 7
    iput p4, p0, Ljv5;->x:I

    .line 8
    .line 9
    iput-boolean p5, p0, Ljv5;->y:Z

    .line 10
    .line 11
    iput-object p6, p0, Ljv5;->z:Ljava/util/List;

    .line 12
    .line 13
    iput-object p7, p0, Ljv5;->A:Landroidx/compose/ui/focus/FocusManager;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Ljv5;

    .line 2
    .line 3
    iget-object v6, p0, Ljv5;->z:Ljava/util/List;

    .line 4
    .line 5
    iget-object v7, p0, Ljv5;->A:Landroidx/compose/ui/focus/FocusManager;

    .line 6
    .line 7
    iget-object v1, p0, Ljv5;->u:Landroidx/compose/foundation/lazy/LazyListState;

    .line 8
    .line 9
    iget v2, p0, Ljv5;->v:I

    .line 10
    .line 11
    iget-object v3, p0, Ljv5;->w:Ljava/util/List;

    .line 12
    .line 13
    iget v4, p0, Ljv5;->x:I

    .line 14
    .line 15
    iget-boolean v5, p0, Ljv5;->y:Z

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ljv5;-><init>(Landroidx/compose/foundation/lazy/LazyListState;ILjava/util/List;IZLjava/util/List;Landroidx/compose/ui/focus/FocusManager;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljv5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljv5;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljv5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    iget-byte v0, p0, Ljv5;->t:B

    .line 6
    .line 7
    iget-object v7, p0, Ljv5;->u:Landroidx/compose/foundation/lazy/LazyListState;

    .line 8
    .line 9
    iget v8, p0, Ljv5;->x:I

    .line 10
    .line 11
    const/4 v9, 0x4

    .line 12
    const/4 v10, 0x3

    .line 13
    const/4 v11, 0x2

    .line 14
    const/4 v12, 0x1

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    if-eq v0, v12, :cond_3

    .line 18
    .line 19
    if-eq v0, v11, :cond_2

    .line 20
    .line 21
    if-eq v0, v10, :cond_1

    .line 22
    .line 23
    if-ne v0, v9, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    return-object v0

    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Iterable;

    .line 62
    .line 63
    instance-of v1, v0, Ljava/util/Collection;

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    move-object v1, v0

    .line 68
    check-cast v1, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 92
    .line 93
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iget v2, p0, Ljv5;->v:I

    .line 98
    .line 99
    if-ne v1, v2, :cond_6

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_7
    :goto_0
    iput-byte v12, p0, Ljv5;->t:B

    .line 103
    .line 104
    iget-object v0, p0, Ljv5;->u:Landroidx/compose/foundation/lazy/LazyListState;

    .line 105
    .line 106
    iget v1, p0, Ljv5;->v:I

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    const/4 v4, 0x2

    .line 110
    const/4 v5, 0x0

    .line 111
    move-object v3, p0

    .line 112
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-ne v0, v6, :cond_8

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_8
    :goto_1
    new-instance v0, Lns5;

    .line 120
    .line 121
    const/16 v1, 0x8

    .line 122
    .line 123
    invoke-direct {v0, v1}, Lns5;-><init>(B)V

    .line 124
    .line 125
    .line 126
    iput-byte v11, p0, Ljv5;->t:B

    .line 127
    .line 128
    invoke-static {v0, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-ne v0, v6, :cond_9

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_9
    :goto_2
    iget-object v0, p0, Ljv5;->w:Ljava/util/List;

    .line 136
    .line 137
    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Landroidx/compose/ui/focus/FocusRequester;

    .line 142
    .line 143
    iput-byte v10, p0, Ljv5;->t:B

    .line 144
    .line 145
    iget-object v1, p0, Ljv5;->A:Landroidx/compose/ui/focus/FocusManager;

    .line 146
    .line 147
    iget-boolean v2, p0, Ljv5;->y:Z

    .line 148
    .line 149
    invoke-static {v1, v0, v2, p0}, Lnv5;->b(Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/focus/FocusRequester;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-ne v0, v6, :cond_a

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_a
    :goto_3
    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getTotalItemsCount()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    const/4 v0, 0x0

    .line 165
    if-nez v8, :cond_b

    .line 166
    .line 167
    move v1, v12

    .line 168
    goto :goto_4

    .line 169
    :cond_b
    move v1, v0

    .line 170
    :goto_4
    iget-object v4, p0, Ljv5;->z:Ljava/util/List;

    .line 171
    .line 172
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-ne v8, v4, :cond_c

    .line 177
    .line 178
    move v4, v12

    .line 179
    goto :goto_5

    .line 180
    :cond_c
    move v4, v0

    .line 181
    :goto_5
    iput-byte v9, p0, Ljv5;->t:B

    .line 182
    .line 183
    move v0, v1

    .line 184
    iget v1, p0, Ljv5;->v:I

    .line 185
    .line 186
    move-object v5, p0

    .line 187
    move v3, v0

    .line 188
    move-object v0, v7

    .line 189
    invoke-static/range {v0 .. v5}, Lnv5;->o(Landroidx/compose/foundation/lazy/LazyListState;IIZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-ne v0, v6, :cond_d

    .line 194
    .line 195
    :goto_6
    return-object v6

    .line 196
    :cond_d
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    return-object v0
.end method
