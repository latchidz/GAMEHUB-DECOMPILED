.class public final Lra7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:I

.field public final synthetic w:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic x:Landroidx/compose/runtime/State;

.field public final synthetic y:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lra7;->t:B

    .line 2
    .line 3
    iput p1, p0, Lra7;->v:I

    .line 4
    .line 5
    iput-object p2, p0, Lra7;->w:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 6
    .line 7
    iput-object p3, p0, Lra7;->x:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iput-object p4, p0, Lra7;->y:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte p1, p0, Lra7;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lra7;

    .line 7
    .line 8
    iget-object v4, p0, Lra7;->y:Landroidx/compose/runtime/State;

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    iget v1, p0, Lra7;->v:I

    .line 12
    .line 13
    iget-object v2, p0, Lra7;->w:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 14
    .line 15
    iget-object v3, p0, Lra7;->x:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lra7;-><init>(ILandroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v6, p2

    .line 23
    new-instance v1, Lra7;

    .line 24
    .line 25
    iget-object v5, p0, Lra7;->y:Landroidx/compose/runtime/State;

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    iget v2, p0, Lra7;->v:I

    .line 29
    .line 30
    iget-object v3, p0, Lra7;->w:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 31
    .line 32
    iget-object v4, p0, Lra7;->x:Landroidx/compose/runtime/State;

    .line 33
    .line 34
    invoke-direct/range {v1 .. v7}, Lra7;-><init>(ILandroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_1
    move-object v6, p2

    .line 39
    new-instance v1, Lra7;

    .line 40
    .line 41
    iget-object v5, p0, Lra7;->y:Landroidx/compose/runtime/State;

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    iget v2, p0, Lra7;->v:I

    .line 45
    .line 46
    iget-object v3, p0, Lra7;->w:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 47
    .line 48
    iget-object v4, p0, Lra7;->x:Landroidx/compose/runtime/State;

    .line 49
    .line 50
    invoke-direct/range {v1 .. v7}, Lra7;-><init>(ILandroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_2
    move-object v6, p2

    .line 55
    new-instance v1, Lra7;

    .line 56
    .line 57
    iget-object v5, p0, Lra7;->y:Landroidx/compose/runtime/State;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    iget v2, p0, Lra7;->v:I

    .line 61
    .line 62
    iget-object v3, p0, Lra7;->w:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 63
    .line 64
    iget-object v4, p0, Lra7;->x:Landroidx/compose/runtime/State;

    .line 65
    .line 66
    invoke-direct/range {v1 .. v7}, Lra7;-><init>(ILandroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lra7;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lra7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lra7;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lra7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lra7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lra7;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lra7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lra7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lra7;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lra7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lra7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lra7;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lra7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lra7;->t:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x7

    .line 5
    iget-object v3, p0, Lra7;->y:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-object v4, p0, Lra7;->x:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iget-object v5, p0, Lra7;->w:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 10
    .line 11
    iget v6, p0, Lra7;->v:I

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v1, p0, Lra7;->u:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    if-ne v1, v9, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    mul-int/lit8 v6, v6, 0x3

    .line 42
    .line 43
    new-instance p1, Lqa7;

    .line 44
    .line 45
    invoke-direct {p1, v5, v6, v2}, Lqa7;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;IB)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v1, Lbh2;

    .line 53
    .line 54
    const/16 v2, 0x8

    .line 55
    .line 56
    invoke-direct {v1, v4, v3, v2}, Lbh2;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;B)V

    .line 57
    .line 58
    .line 59
    iput-boolean v9, p0, Lra7;->u:Z

    .line 60
    .line 61
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v0, :cond_2

    .line 66
    .line 67
    move-object v7, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    :goto_1
    return-object v7

    .line 72
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-boolean v10, p0, Lra7;->u:Z

    .line 77
    .line 78
    if-eqz v10, :cond_4

    .line 79
    .line 80
    if-ne v10, v9, :cond_3

    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    mul-int/lit8 v6, v6, 0x3

    .line 94
    .line 95
    new-instance p1, Lqa7;

    .line 96
    .line 97
    invoke-direct {p1, v5, v6, v1}, Lqa7;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;IB)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v1, Lbh2;

    .line 105
    .line 106
    invoke-direct {v1, v4, v3, v2}, Lbh2;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;B)V

    .line 107
    .line 108
    .line 109
    iput-boolean v9, p0, Lra7;->u:Z

    .line 110
    .line 111
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-ne p0, v0, :cond_5

    .line 116
    .line 117
    move-object v7, v0

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    :goto_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    :goto_3
    return-object v7

    .line 122
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-boolean v2, p0, Lra7;->u:Z

    .line 127
    .line 128
    if-eqz v2, :cond_7

    .line 129
    .line 130
    if-ne v2, v9, :cond_6

    .line 131
    .line 132
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    mul-int/lit8 v6, v6, 0x3

    .line 144
    .line 145
    new-instance p1, Lqa7;

    .line 146
    .line 147
    const/4 v2, 0x5

    .line 148
    invoke-direct {p1, v5, v6, v2}, Lqa7;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;IB)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance v2, Lbh2;

    .line 156
    .line 157
    invoke-direct {v2, v4, v3, v1}, Lbh2;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;B)V

    .line 158
    .line 159
    .line 160
    iput-boolean v9, p0, Lra7;->u:Z

    .line 161
    .line 162
    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-ne p0, v0, :cond_8

    .line 167
    .line 168
    move-object v7, v0

    .line 169
    goto :goto_5

    .line 170
    :cond_8
    :goto_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    :goto_5
    return-object v7

    .line 173
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-boolean v1, p0, Lra7;->u:Z

    .line 178
    .line 179
    if-eqz v1, :cond_a

    .line 180
    .line 181
    if-ne v1, v9, :cond_9

    .line 182
    .line 183
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_9
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    mul-int/lit8 v6, v6, 0x3

    .line 195
    .line 196
    new-instance p1, Lqa7;

    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    invoke-direct {p1, v5, v6, v1}, Lqa7;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;IB)V

    .line 200
    .line 201
    .line 202
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    new-instance v1, Lbh2;

    .line 207
    .line 208
    invoke-direct {v1, v4, v3, v9}, Lbh2;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;B)V

    .line 209
    .line 210
    .line 211
    iput-boolean v9, p0, Lra7;->u:Z

    .line 212
    .line 213
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    if-ne p0, v0, :cond_b

    .line 218
    .line 219
    move-object v7, v0

    .line 220
    goto :goto_7

    .line 221
    :cond_b
    :goto_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 222
    .line 223
    :goto_7
    return-object v7

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
