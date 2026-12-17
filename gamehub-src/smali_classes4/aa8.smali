.class public final Laa8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic w:Landroidx/compose/runtime/State;

.field public final synthetic x:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Laa8;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Laa8;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 4
    .line 5
    iput-object p2, p0, Laa8;->w:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iput-object p3, p0, Laa8;->x:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget-byte p1, p0, Laa8;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Laa8;

    .line 7
    .line 8
    iget-object v3, p0, Laa8;->x:Landroidx/compose/runtime/State;

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    iget-object v1, p0, Laa8;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 12
    .line 13
    iget-object v2, p0, Laa8;->w:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Laa8;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, Laa8;

    .line 22
    .line 23
    iget-object v4, p0, Laa8;->x:Landroidx/compose/runtime/State;

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    iget-object v2, p0, Laa8;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 27
    .line 28
    iget-object v3, p0, Laa8;->w:Landroidx/compose/runtime/State;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Laa8;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p2

    .line 35
    new-instance v1, Laa8;

    .line 36
    .line 37
    iget-object v4, p0, Laa8;->x:Landroidx/compose/runtime/State;

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    iget-object v2, p0, Laa8;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 41
    .line 42
    iget-object v3, p0, Laa8;->w:Landroidx/compose/runtime/State;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Laa8;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_2
    move-object v5, p2

    .line 49
    new-instance v1, Laa8;

    .line 50
    .line 51
    iget-object v4, p0, Laa8;->x:Landroidx/compose/runtime/State;

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    iget-object v2, p0, Laa8;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 55
    .line 56
    iget-object v3, p0, Laa8;->w:Landroidx/compose/runtime/State;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Laa8;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_3
    move-object v5, p2

    .line 63
    new-instance v1, Laa8;

    .line 64
    .line 65
    iget-object v4, p0, Laa8;->x:Landroidx/compose/runtime/State;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    iget-object v2, p0, Laa8;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 69
    .line 70
    iget-object v3, p0, Laa8;->w:Landroidx/compose/runtime/State;

    .line 71
    .line 72
    invoke-direct/range {v1 .. v6}, Laa8;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Laa8;->t:B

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
    invoke-virtual {p0, p1, p2}, Laa8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Laa8;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Laa8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Laa8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Laa8;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Laa8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Laa8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Laa8;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Laa8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Laa8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Laa8;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Laa8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Laa8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Laa8;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Laa8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Laa8;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v1, p0, Laa8;->u:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Laqs;

    .line 32
    .line 33
    const/16 v1, 0xd

    .line 34
    .line 35
    iget-object v3, p0, Laa8;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 36
    .line 37
    invoke-direct {p1, v3, v1}, Laqs;-><init>(Landroidx/compose/foundation/pager/PagerState;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v1, Lt57;

    .line 49
    .line 50
    iget-object v3, p0, Laa8;->x:Landroidx/compose/runtime/State;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    iget-object v5, p0, Laa8;->w:Landroidx/compose/runtime/State;

    .line 54
    .line 55
    invoke-direct {v1, v5, v3, v4}, Lt57;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    iput-boolean v2, p0, Laa8;->u:Z

    .line 59
    .line 60
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v0, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    :goto_1
    return-object v0

    .line 70
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-boolean v1, p0, Laa8;->u:Z

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    if-ne v1, v2, :cond_3

    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lhs;

    .line 96
    .line 97
    const/16 v1, 0xd

    .line 98
    .line 99
    iget-object v3, p0, Laa8;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 100
    .line 101
    invoke-direct {p1, v3, v1}, Lhs;-><init>(Landroidx/compose/foundation/pager/PagerState;B)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v1, Lbh2;

    .line 109
    .line 110
    iget-object v3, p0, Laa8;->x:Landroidx/compose/runtime/State;

    .line 111
    .line 112
    const/4 v4, 0x5

    .line 113
    iget-object v5, p0, Laa8;->w:Landroidx/compose/runtime/State;

    .line 114
    .line 115
    invoke-direct {v1, v5, v3, v4}, Lbh2;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;B)V

    .line 116
    .line 117
    .line 118
    iput-boolean v2, p0, Laa8;->u:Z

    .line 119
    .line 120
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v0, :cond_5

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    :goto_3
    return-object v0

    .line 130
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-boolean v1, p0, Laa8;->u:Z

    .line 135
    .line 136
    const/4 v2, 0x1

    .line 137
    if-eqz v1, :cond_7

    .line 138
    .line 139
    if-ne v1, v2, :cond_6

    .line 140
    .line 141
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 146
    .line 147
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    goto :goto_5

    .line 152
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Lhs;

    .line 156
    .line 157
    const/16 v1, 0xc

    .line 158
    .line 159
    iget-object v3, p0, Laa8;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 160
    .line 161
    invoke-direct {p1, v3, v1}, Lhs;-><init>(Landroidx/compose/foundation/pager/PagerState;B)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance v1, Lbh2;

    .line 169
    .line 170
    iget-object v3, p0, Laa8;->x:Landroidx/compose/runtime/State;

    .line 171
    .line 172
    const/4 v4, 0x4

    .line 173
    iget-object v5, p0, Laa8;->w:Landroidx/compose/runtime/State;

    .line 174
    .line 175
    invoke-direct {v1, v5, v3, v4}, Lbh2;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;B)V

    .line 176
    .line 177
    .line 178
    iput-boolean v2, p0, Laa8;->u:Z

    .line 179
    .line 180
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-ne p0, v0, :cond_8

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    :goto_5
    return-object v0

    .line 190
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-boolean v1, p0, Laa8;->u:Z

    .line 195
    .line 196
    const/4 v2, 0x1

    .line 197
    if-eqz v1, :cond_a

    .line 198
    .line 199
    if-ne v1, v2, :cond_9

    .line 200
    .line 201
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 206
    .line 207
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    goto :goto_7

    .line 212
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    new-instance p1, Lhs;

    .line 216
    .line 217
    const/16 v1, 0x8

    .line 218
    .line 219
    iget-object v3, p0, Laa8;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 220
    .line 221
    invoke-direct {p1, v3, v1}, Lhs;-><init>(Landroidx/compose/foundation/pager/PagerState;B)V

    .line 222
    .line 223
    .line 224
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    new-instance v1, Lbh2;

    .line 233
    .line 234
    iget-object v3, p0, Laa8;->x:Landroidx/compose/runtime/State;

    .line 235
    .line 236
    const/4 v4, 0x3

    .line 237
    iget-object v5, p0, Laa8;->w:Landroidx/compose/runtime/State;

    .line 238
    .line 239
    invoke-direct {v1, v5, v3, v4}, Lbh2;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;B)V

    .line 240
    .line 241
    .line 242
    iput-boolean v2, p0, Laa8;->u:Z

    .line 243
    .line 244
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    if-ne p0, v0, :cond_b

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    .line 253
    :goto_7
    return-object v0

    .line 254
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-boolean v1, p0, Laa8;->u:Z

    .line 259
    .line 260
    const/4 v2, 0x1

    .line 261
    if-eqz v1, :cond_d

    .line 262
    .line 263
    if-ne v1, v2, :cond_c

    .line 264
    .line 265
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 270
    .line 271
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const/4 v0, 0x0

    .line 275
    goto :goto_9

    .line 276
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    new-instance p1, Lhs;

    .line 280
    .line 281
    const/4 v1, 0x7

    .line 282
    iget-object v3, p0, Laa8;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 283
    .line 284
    invoke-direct {p1, v3, v1}, Lhs;-><init>(Landroidx/compose/foundation/pager/PagerState;B)V

    .line 285
    .line 286
    .line 287
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    new-instance v1, Lbh2;

    .line 296
    .line 297
    iget-object v3, p0, Laa8;->x:Landroidx/compose/runtime/State;

    .line 298
    .line 299
    const/4 v4, 0x2

    .line 300
    iget-object v5, p0, Laa8;->w:Landroidx/compose/runtime/State;

    .line 301
    .line 302
    invoke-direct {v1, v5, v3, v4}, Lbh2;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;B)V

    .line 303
    .line 304
    .line 305
    iput-boolean v2, p0, Laa8;->u:Z

    .line 306
    .line 307
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    if-ne p0, v0, :cond_e

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 315
    .line 316
    :goto_9
    return-object v0

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
