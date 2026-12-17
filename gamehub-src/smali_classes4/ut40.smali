.class public final Lut40;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:B

.field public final synthetic v:J

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Landroidx/compose/foundation/lazy/grid/LazyGridState;


# direct methods
.method public synthetic constructor <init>(JLjava/util/List;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lut40;->t:B

    .line 2
    .line 3
    iput-wide p1, p0, Lut40;->v:J

    .line 4
    .line 5
    iput-object p3, p0, Lut40;->w:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lut40;->x:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte p1, p0, Lut40;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lut40;

    .line 7
    .line 8
    iget-object v4, p0, Lut40;->x:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-wide v1, p0, Lut40;->v:J

    .line 12
    .line 13
    iget-object v3, p0, Lut40;->w:Ljava/util/List;

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v0 .. v6}, Lut40;-><init>(JLjava/util/List;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, Lut40;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-object v5, p0, Lut40;->x:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    iget-wide v2, p0, Lut40;->v:J

    .line 28
    .line 29
    iget-object v4, p0, Lut40;->w:Ljava/util/List;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Lut40;-><init>(JLjava/util/List;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/coroutines/Continuation;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lut40;->t:B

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
    invoke-virtual {p0, p1, p2}, Lut40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lut40;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lut40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lut40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lut40;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lut40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lut40;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lut40;->w:Ljava/util/List;

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    iget-wide v6, p0, Lut40;->v:J

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v10, 0x2

    .line 14
    const/4 v11, 0x3

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v12

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-byte v0, p0, Lut40;->u:B

    .line 23
    .line 24
    iget-object v13, p0, Lut40;->x:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    if-eq v0, v9, :cond_2

    .line 29
    .line 30
    if-eq v0, v10, :cond_1

    .line 31
    .line 32
    if-ne v0, v11, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_0
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    cmp-long v0, v6, v4

    .line 54
    .line 55
    if-lez v0, :cond_6

    .line 56
    .line 57
    check-cast v1, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    new-instance v0, Lvp40;

    .line 66
    .line 67
    const/4 v1, 0x5

    .line 68
    invoke-direct {v0, v1}, Lvp40;-><init>(B)V

    .line 69
    .line 70
    .line 71
    iput-byte v9, p0, Lut40;->u:B

    .line 72
    .line 73
    invoke-static {v0, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ne v0, v12, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_0
    new-instance v0, Lgn;

    .line 81
    .line 82
    const/16 v1, 0x13

    .line 83
    .line 84
    invoke-direct {v0, v13, v1}, Lgn;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lsd40;

    .line 92
    .line 93
    const/4 v2, 0x7

    .line 94
    invoke-direct {v1, v0, v2}, Lsd40;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 95
    .line 96
    .line 97
    iput-byte v10, p0, Lut40;->u:B

    .line 98
    .line 99
    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-ne v0, v12, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    :goto_1
    iput-byte v11, p0, Lut40;->u:B

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    const/4 v2, 0x0

    .line 110
    const/4 v4, 0x2

    .line 111
    const/4 v5, 0x0

    .line 112
    move-object v3, p0

    .line 113
    move-object v0, v13

    .line 114
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->animateScrollToItem$default(Landroidx/compose/foundation/lazy/grid/LazyGridState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v12, :cond_6

    .line 119
    .line 120
    :goto_2
    move-object v2, v12

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    :goto_4
    return-object v2

    .line 125
    :pswitch_0
    iget-byte v0, p0, Lut40;->u:B

    .line 126
    .line 127
    iget-object v13, p0, Lut40;->x:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 128
    .line 129
    if-eqz v0, :cond_a

    .line 130
    .line 131
    if-eq v0, v9, :cond_9

    .line 132
    .line 133
    if-eq v0, v10, :cond_8

    .line 134
    .line 135
    if-ne v0, v11, :cond_7

    .line 136
    .line 137
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_7
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    cmp-long v0, v6, v4

    .line 157
    .line 158
    if-lez v0, :cond_d

    .line 159
    .line 160
    check-cast v1, Ljava/util/Collection;

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_d

    .line 167
    .line 168
    new-instance v0, Lvp40;

    .line 169
    .line 170
    const/4 v1, 0x4

    .line 171
    invoke-direct {v0, v1}, Lvp40;-><init>(B)V

    .line 172
    .line 173
    .line 174
    iput-byte v9, p0, Lut40;->u:B

    .line 175
    .line 176
    invoke-static {v0, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-ne v0, v12, :cond_b

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_b
    :goto_5
    new-instance v0, Lgn;

    .line 184
    .line 185
    const/16 v1, 0x12

    .line 186
    .line 187
    invoke-direct {v0, v13, v1}, Lgn;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;B)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v1, Lsd40;

    .line 195
    .line 196
    const/4 v2, 0x6

    .line 197
    invoke-direct {v1, v0, v2}, Lsd40;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 198
    .line 199
    .line 200
    iput-byte v10, p0, Lut40;->u:B

    .line 201
    .line 202
    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-ne v0, v12, :cond_c

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_c
    :goto_6
    iput-byte v11, p0, Lut40;->u:B

    .line 210
    .line 211
    const/4 v1, 0x0

    .line 212
    const/4 v2, 0x0

    .line 213
    const/4 v4, 0x2

    .line 214
    const/4 v5, 0x0

    .line 215
    move-object v3, p0

    .line 216
    move-object v0, v13

    .line 217
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->animateScrollToItem$default(Landroidx/compose/foundation/lazy/grid/LazyGridState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-ne v0, v12, :cond_d

    .line 222
    .line 223
    :goto_7
    move-object v2, v12

    .line 224
    goto :goto_9

    .line 225
    :cond_d
    :goto_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    :goto_9
    return-object v2

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
