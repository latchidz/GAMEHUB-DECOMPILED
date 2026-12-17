.class public final Lv57;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/State;

.field public final synthetic t:B

.field public u:I

.field public v:B

.field public final synthetic w:Lu67;

.field public final synthetic x:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic y:Laz2;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lu67;Landroidx/compose/foundation/pager/PagerState;Laz2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lv57;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lv57;->w:Lu67;

    .line 4
    .line 5
    iput-object p2, p0, Lv57;->x:Landroidx/compose/foundation/pager/PagerState;

    .line 6
    .line 7
    iput-object p3, p0, Lv57;->y:Laz2;

    .line 8
    .line 9
    iput-object p4, p0, Lv57;->z:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p5, p0, Lv57;->A:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte p1, p0, Lv57;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lv57;

    .line 7
    .line 8
    iget-object v5, p0, Lv57;->A:Landroidx/compose/runtime/State;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v1, p0, Lv57;->w:Lu67;

    .line 12
    .line 13
    iget-object v2, p0, Lv57;->x:Landroidx/compose/foundation/pager/PagerState;

    .line 14
    .line 15
    iget-object v3, p0, Lv57;->y:Laz2;

    .line 16
    .line 17
    iget-object v4, p0, Lv57;->z:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    move-object v6, p2

    .line 20
    invoke-direct/range {v0 .. v7}, Lv57;-><init>(Lu67;Landroidx/compose/foundation/pager/PagerState;Laz2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object v6, p2

    .line 25
    new-instance v1, Lv57;

    .line 26
    .line 27
    move-object v7, v6

    .line 28
    iget-object v6, p0, Lv57;->A:Landroidx/compose/runtime/State;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    iget-object v2, p0, Lv57;->w:Lu67;

    .line 32
    .line 33
    iget-object v3, p0, Lv57;->x:Landroidx/compose/foundation/pager/PagerState;

    .line 34
    .line 35
    iget-object v4, p0, Lv57;->y:Laz2;

    .line 36
    .line 37
    iget-object v5, p0, Lv57;->z:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    invoke-direct/range {v1 .. v8}, Lv57;-><init>(Lu67;Landroidx/compose/foundation/pager/PagerState;Laz2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lv57;->t:B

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
    invoke-virtual {p0, p1, p2}, Lv57;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lv57;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lv57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv57;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lv57;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lv57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lv57;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lv57;->A:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget-object v2, p0, Lv57;->y:Laz2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    iget-object v5, p0, Lv57;->x:Landroidx/compose/foundation/pager/PagerState;

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    iget-object v7, p0, Lv57;->w:Lu67;

    .line 14
    .line 15
    iget-object v8, p0, Lv57;->z:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-byte v11, p0, Lv57;->v:B

    .line 27
    .line 28
    if-eqz v11, :cond_2

    .line 29
    .line 30
    if-eq v11, v10, :cond_1

    .line 31
    .line 32
    if-ne v11, v6, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    iget v2, p0, Lv57;->u:I

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lqz7;->a:Ljava/util/List;

    .line 52
    .line 53
    iget-object v3, v7, Lu67;->a:Lnz7;

    .line 54
    .line 55
    invoke-interface {p1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {p1, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eq v3, p1, :cond_4

    .line 68
    .line 69
    iput p1, p0, Lv57;->u:I

    .line 70
    .line 71
    iput-byte v10, p0, Lv57;->v:B

    .line 72
    .line 73
    invoke-virtual {v2, p1, p0}, Laz2;->g(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-ne v2, v0, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v2, p1

    .line 81
    :goto_0
    move p1, v2

    .line 82
    :cond_4
    iget-object v2, v7, Lu67;->a:Lnz7;

    .line 83
    .line 84
    sget-object v3, Lnz7;->a:Lnz7;

    .line 85
    .line 86
    if-ne v2, v3, :cond_5

    .line 87
    .line 88
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-ne v2, p1, :cond_5

    .line 93
    .line 94
    new-instance v2, Lx47;

    .line 95
    .line 96
    invoke-direct {v2, v3}, Lx47;-><init>(Lnz7;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_5
    new-instance v2, Lhs;

    .line 103
    .line 104
    const/4 v3, 0x5

    .line 105
    invoke-direct {v2, v5, v3}, Lhs;-><init>(Landroidx/compose/foundation/pager/PagerState;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v3, Lu57;

    .line 117
    .line 118
    invoke-direct {v3, v8, v1, v10}, Lu57;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;B)V

    .line 119
    .line 120
    .line 121
    iput p1, p0, Lv57;->u:I

    .line 122
    .line 123
    iput-byte v6, p0, Lv57;->v:B

    .line 124
    .line 125
    invoke-interface {v2, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-ne p0, v0, :cond_6

    .line 130
    .line 131
    :goto_1
    move-object v3, v0

    .line 132
    goto :goto_3

    .line 133
    :cond_6
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    :goto_3
    return-object v3

    .line 136
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-byte v11, p0, Lv57;->v:B

    .line 141
    .line 142
    if-eqz v11, :cond_9

    .line 143
    .line 144
    if-eq v11, v10, :cond_8

    .line 145
    .line 146
    if-ne v11, v6, :cond_7

    .line 147
    .line 148
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_7
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_8
    iget v2, p0, Lv57;->u:I

    .line 157
    .line 158
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lqz7;->a:Ljava/util/List;

    .line 166
    .line 167
    iget-object v3, v7, Lu67;->a:Lnz7;

    .line 168
    .line 169
    invoke-interface {p1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-static {p1, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eq v3, p1, :cond_b

    .line 182
    .line 183
    iput p1, p0, Lv57;->u:I

    .line 184
    .line 185
    iput-byte v10, p0, Lv57;->v:B

    .line 186
    .line 187
    invoke-virtual {v2, p1, p0}, Laz2;->g(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-ne v2, v0, :cond_a

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_a
    move v2, p1

    .line 195
    :goto_4
    move p1, v2

    .line 196
    :cond_b
    iget-object v2, v7, Lu67;->a:Lnz7;

    .line 197
    .line 198
    sget-object v3, Lnz7;->a:Lnz7;

    .line 199
    .line 200
    if-ne v2, v3, :cond_c

    .line 201
    .line 202
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-ne v2, p1, :cond_c

    .line 207
    .line 208
    new-instance v2, Lx47;

    .line 209
    .line 210
    invoke-direct {v2, v3}, Lx47;-><init>(Lnz7;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    :cond_c
    new-instance v2, Lhs;

    .line 217
    .line 218
    const/4 v3, 0x4

    .line 219
    invoke-direct {v2, v5, v3}, Lhs;-><init>(Landroidx/compose/foundation/pager/PagerState;B)V

    .line 220
    .line 221
    .line 222
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    new-instance v3, Lu57;

    .line 231
    .line 232
    invoke-direct {v3, v8, v1, v9}, Lu57;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;B)V

    .line 233
    .line 234
    .line 235
    iput p1, p0, Lv57;->u:I

    .line 236
    .line 237
    iput-byte v6, p0, Lv57;->v:B

    .line 238
    .line 239
    invoke-interface {v2, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    if-ne p0, v0, :cond_d

    .line 244
    .line 245
    :goto_5
    move-object v3, v0

    .line 246
    goto :goto_7

    .line 247
    :cond_d
    :goto_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 248
    .line 249
    :goto_7
    return-object v3

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
