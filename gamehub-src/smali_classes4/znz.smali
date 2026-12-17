.class public final Lznz;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic C:I

.field public final synthetic D:Laod;

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:Laod;

.field public y:B

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(ZLjava/util/List;Landroidx/compose/foundation/lazy/LazyListState;ILaod;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lznz;->z:Z

    .line 2
    .line 3
    iput-object p2, p0, Lznz;->A:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lznz;->B:Landroidx/compose/foundation/lazy/LazyListState;

    .line 6
    .line 7
    iput p4, p0, Lznz;->C:I

    .line 8
    .line 9
    iput-object p5, p0, Lznz;->D:Laod;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lznz;

    .line 2
    .line 3
    iget v4, p0, Lznz;->C:I

    .line 4
    .line 5
    iget-object v5, p0, Lznz;->D:Laod;

    .line 6
    .line 7
    iget-boolean v1, p0, Lznz;->z:Z

    .line 8
    .line 9
    iget-object v2, p0, Lznz;->A:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lznz;->B:Landroidx/compose/foundation/lazy/LazyListState;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lznz;-><init>(ZLjava/util/List;Landroidx/compose/foundation/lazy/LazyListState;ILaod;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lznz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lznz;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lznz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Lznz;->y:B

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    if-eq v1, v4, :cond_3

    .line 13
    .line 14
    if-eq v1, v3, :cond_2

    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    iget v1, p0, Lznz;->v:I

    .line 19
    .line 20
    iget v5, p0, Lznz;->u:I

    .line 21
    .line 22
    iget v6, p0, Lznz;->t:I

    .line 23
    .line 24
    iget-object v7, p0, Lznz;->x:Laod;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v8, p0

    .line 30
    :cond_0
    move p0, v6

    .line 31
    move-object p1, v7

    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_2
    iget v1, p0, Lznz;->w:I

    .line 42
    .line 43
    iget v5, p0, Lznz;->v:I

    .line 44
    .line 45
    iget v6, p0, Lznz;->u:I

    .line 46
    .line 47
    iget v7, p0, Lznz;->t:I

    .line 48
    .line 49
    iget-object v8, p0, Lznz;->x:Laod;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v11, v8

    .line 55
    move-object v8, p0

    .line 56
    move p0, v1

    .line 57
    move v1, v5

    .line 58
    move v5, v6

    .line 59
    move v6, v7

    .line 60
    move-object v7, v11

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v8, p0

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-boolean p1, p0, Lznz;->z:Z

    .line 71
    .line 72
    if-eqz p1, :cond_a

    .line 73
    .line 74
    iget-object p1, p0, Lznz;->A:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_5
    iput-byte v4, p0, Lznz;->y:B

    .line 85
    .line 86
    iget-object v5, p0, Lznz;->B:Landroidx/compose/foundation/lazy/LazyListState;

    .line 87
    .line 88
    iget v6, p0, Lznz;->C:I

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v9, 0x2

    .line 92
    const/4 v10, 0x0

    .line 93
    move-object v8, p0

    .line 94
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v0, :cond_6

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    :goto_0
    const/16 p0, 0x3c

    .line 102
    .line 103
    iget-object p1, v8, Lznz;->D:Laod;

    .line 104
    .line 105
    iget v1, v8, Lznz;->C:I

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    move v11, v5

    .line 109
    move v5, v1

    .line 110
    move v1, v11

    .line 111
    :goto_1
    if-ge v1, p0, :cond_9

    .line 112
    .line 113
    const-string v6, "setting_select_scope#"

    .line 114
    .line 115
    invoke-static {v5, v6}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iput-object p1, v8, Lznz;->x:Laod;

    .line 120
    .line 121
    iput p0, v8, Lznz;->t:I

    .line 122
    .line 123
    iput v5, v8, Lznz;->u:I

    .line 124
    .line 125
    iput v1, v8, Lznz;->v:I

    .line 126
    .line 127
    iput v1, v8, Lznz;->w:I

    .line 128
    .line 129
    iput-byte v3, v8, Lznz;->y:B

    .line 130
    .line 131
    invoke-virtual {p1, v6, v8}, Laod;->w(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    if-ne v6, v0, :cond_7

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    move-object v7, p1

    .line 139
    move-object p1, v6

    .line 140
    move v6, p0

    .line 141
    move p0, v1

    .line 142
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_8

    .line 149
    .line 150
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_8
    new-instance p1, Lzgz;

    .line 154
    .line 155
    const/4 v9, 0x7

    .line 156
    invoke-direct {p1, v9}, Lzgz;-><init>(B)V

    .line 157
    .line 158
    .line 159
    iput-object v7, v8, Lznz;->x:Laod;

    .line 160
    .line 161
    iput v6, v8, Lznz;->t:I

    .line 162
    .line 163
    iput v5, v8, Lznz;->u:I

    .line 164
    .line 165
    iput v1, v8, Lznz;->v:I

    .line 166
    .line 167
    iput p0, v8, Lznz;->w:I

    .line 168
    .line 169
    iput-byte v2, v8, Lznz;->y:B

    .line 170
    .line 171
    invoke-static {p1, v8}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-ne p0, v0, :cond_0

    .line 176
    .line 177
    :goto_3
    return-object v0

    .line 178
    :goto_4
    add-int/2addr v1, v4

    .line 179
    goto :goto_1

    .line 180
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p0

    .line 183
    :cond_a
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p0
.end method
