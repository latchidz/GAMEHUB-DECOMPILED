.class public final Liv5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:I

.field public v:I

.field public w:B

.field public final synthetic x:Z

.field public y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;ILjava/util/List;ZILandroidx/compose/ui/focus/FocusManager;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Liv5;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Liv5;->y:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Liv5;->u:I

    .line 7
    .line 8
    iput-object p3, p0, Liv5;->z:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p4, p0, Liv5;->x:Z

    .line 11
    .line 12
    iput p5, p0, Liv5;->v:I

    .line 13
    .line 14
    iput-object p6, p0, Liv5;->A:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZILandroidx/compose/foundation/ScrollState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Liv5;->t:B

    .line 21
    iput-object p1, p0, Liv5;->y:Ljava/lang/Object;

    iput-object p2, p0, Liv5;->z:Ljava/lang/Object;

    iput-boolean p3, p0, Liv5;->x:Z

    iput p4, p0, Liv5;->v:I

    iput-object p5, p0, Liv5;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Z[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Liv5;->t:B

    .line 22
    iput-boolean p1, p0, Liv5;->x:Z

    iput-object p2, p0, Liv5;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte v0, p0, Liv5;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Liv5;

    .line 7
    .line 8
    iget-object p1, p0, Liv5;->y:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object p1, p0, Liv5;->z:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    iget v5, p0, Liv5;->v:I

    .line 19
    .line 20
    iget-object p1, p0, Liv5;->A:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v6, p1

    .line 23
    check-cast v6, Landroidx/compose/foundation/ScrollState;

    .line 24
    .line 25
    iget-boolean v4, p0, Liv5;->x:Z

    .line 26
    .line 27
    move-object v7, p2

    .line 28
    invoke-direct/range {v1 .. v7}, Liv5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZILandroidx/compose/foundation/ScrollState;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object v7, p2

    .line 33
    new-instance p2, Liv5;

    .line 34
    .line 35
    iget-object v0, p0, Liv5;->A:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, [Ljava/lang/String;

    .line 38
    .line 39
    iget-boolean p0, p0, Liv5;->x:Z

    .line 40
    .line 41
    invoke-direct {p2, p0, v0, v7}, Liv5;-><init>(Z[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p2, Liv5;->z:Ljava/lang/Object;

    .line 45
    .line 46
    return-object p2

    .line 47
    :pswitch_1
    move-object v7, p2

    .line 48
    new-instance v2, Liv5;

    .line 49
    .line 50
    iget-object p1, p0, Liv5;->y:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v3, p1

    .line 53
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    .line 54
    .line 55
    iget v4, p0, Liv5;->u:I

    .line 56
    .line 57
    iget-object p1, p0, Liv5;->z:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v5, p1

    .line 60
    check-cast v5, Ljava/util/List;

    .line 61
    .line 62
    move-object v9, v7

    .line 63
    iget v7, p0, Liv5;->v:I

    .line 64
    .line 65
    iget-object p1, p0, Liv5;->A:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v8, p1

    .line 68
    check-cast v8, Landroidx/compose/ui/focus/FocusManager;

    .line 69
    .line 70
    iget-boolean v6, p0, Liv5;->x:Z

    .line 71
    .line 72
    invoke-direct/range {v2 .. v9}, Liv5;-><init>(Landroidx/compose/foundation/lazy/LazyListState;ILjava/util/List;ZILandroidx/compose/ui/focus/FocusManager;Lkotlin/coroutines/Continuation;)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Liv5;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Liv5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Liv5;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Liv5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Landroidx/room3/TransactionScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Liv5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Liv5;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Liv5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Liv5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Liv5;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Liv5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Liv5;->t:B

    .line 2
    .line 3
    const/4 v6, 0x4

    .line 4
    const/4 v7, 0x0

    .line 5
    iget-boolean v8, p0, Liv5;->x:Z

    .line 6
    .line 7
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v9, p0, Liv5;->A:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v10, 0x1

    .line 12
    const/4 v11, 0x2

    .line 13
    const/4 v12, 0x3

    .line 14
    const/4 v2, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Liv5;->z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Liv5;->y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    check-cast v9, Landroidx/compose/foundation/ScrollState;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-byte v13, p0, Liv5;->w:B

    .line 33
    .line 34
    if-eqz v13, :cond_3

    .line 35
    .line 36
    if-eq v13, v10, :cond_2

    .line 37
    .line 38
    if-eq v13, v11, :cond_1

    .line 39
    .line 40
    if-ne v13, v12, :cond_0

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_5

    .line 50
    :cond_1
    iget v1, p0, Liv5;->u:I

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_8

    .line 67
    .line 68
    if-nez v8, :cond_4

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    new-instance v1, Levy;

    .line 72
    .line 73
    invoke-direct {v1, v12}, Levy;-><init>(B)V

    .line 74
    .line 75
    .line 76
    iput-byte v10, p0, Liv5;->w:B

    .line 77
    .line 78
    invoke-static {v1, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-ne v1, v5, :cond_5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    :goto_0
    iget v1, p0, Liv5;->v:I

    .line 86
    .line 87
    invoke-virtual {v9}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-static {v1, v7, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v9}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eq v2, v1, :cond_7

    .line 100
    .line 101
    iput v1, p0, Liv5;->u:I

    .line 102
    .line 103
    iput-byte v11, p0, Liv5;->w:B

    .line 104
    .line 105
    invoke-virtual {v9, v1, p0}, Landroidx/compose/foundation/ScrollState;->scrollTo(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-ne v2, v5, :cond_6

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    :goto_1
    new-instance v2, Levy;

    .line 113
    .line 114
    invoke-direct {v2, v6}, Levy;-><init>(B)V

    .line 115
    .line 116
    .line 117
    iput v1, p0, Liv5;->u:I

    .line 118
    .line 119
    iput-byte v12, p0, Liv5;->w:B

    .line 120
    .line 121
    invoke-static {v2, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-ne v1, v5, :cond_7

    .line 126
    .line 127
    :goto_2
    move-object v2, v5

    .line 128
    goto :goto_5

    .line 129
    :cond_7
    :goto_3
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_8
    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    :goto_5
    return-object v2

    .line 138
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-byte v4, p0, Liv5;->w:B

    .line 143
    .line 144
    if-eqz v4, :cond_b

    .line 145
    .line 146
    if-eq v4, v10, :cond_a

    .line 147
    .line 148
    if-ne v4, v11, :cond_9

    .line 149
    .line 150
    iget v1, p0, Liv5;->v:I

    .line 151
    .line 152
    iget v2, p0, Liv5;->u:I

    .line 153
    .line 154
    iget-object v4, p0, Liv5;->y:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v4, [Ljava/lang/String;

    .line 157
    .line 158
    iget-object v5, p0, Liv5;->z:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v5, Landroidx/room3/TransactionScope;

    .line 161
    .line 162
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_9
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_a
    iget-object v1, p0, Liv5;->z:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Landroidx/room3/TransactionScope;

    .line 173
    .line 174
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Liv5;->z:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Landroidx/room3/TransactionScope;

    .line 184
    .line 185
    if-eqz v8, :cond_c

    .line 186
    .line 187
    iput-object v1, p0, Liv5;->z:Ljava/lang/Object;

    .line 188
    .line 189
    iput-byte v10, p0, Liv5;->w:B

    .line 190
    .line 191
    const-string v2, "PRAGMA defer_foreign_keys = TRUE"

    .line 192
    .line 193
    invoke-static {v1, v2, p0}, Landroidx/room3/TransactorKt;->a(Lk7u;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-ne v2, v0, :cond_c

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_c
    :goto_6
    check-cast v9, [Ljava/lang/String;

    .line 201
    .line 202
    array-length v2, v9

    .line 203
    move-object v5, v1

    .line 204
    move v1, v2

    .line 205
    move-object v4, v9

    .line 206
    :goto_7
    if-ge v7, v1, :cond_e

    .line 207
    .line 208
    aget-object v2, v4, v7

    .line 209
    .line 210
    const-string v6, "DELETE FROM `"

    .line 211
    .line 212
    const-string v8, "`"

    .line 213
    .line 214
    invoke-static {v6, v2, v8}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iput-object v5, p0, Liv5;->z:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v4, p0, Liv5;->y:Ljava/lang/Object;

    .line 221
    .line 222
    iput v7, p0, Liv5;->u:I

    .line 223
    .line 224
    iput v1, p0, Liv5;->v:I

    .line 225
    .line 226
    iput-byte v11, p0, Liv5;->w:B

    .line 227
    .line 228
    invoke-static {v5, v2, p0}, Landroidx/room3/TransactorKt;->a(Lk7u;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-ne v2, v0, :cond_d

    .line 233
    .line 234
    :goto_8
    move-object v2, v0

    .line 235
    goto :goto_a

    .line 236
    :cond_d
    move v2, v7

    .line 237
    :goto_9
    add-int/lit8 v7, v2, 0x1

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_e
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 241
    .line 242
    :goto_a
    return-object v2

    .line 243
    :pswitch_1
    iget v13, p0, Liv5;->u:I

    .line 244
    .line 245
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    iget-byte v0, p0, Liv5;->w:B

    .line 250
    .line 251
    if-eqz v0, :cond_13

    .line 252
    .line 253
    if-eq v0, v10, :cond_12

    .line 254
    .line 255
    if-eq v0, v11, :cond_11

    .line 256
    .line 257
    if-eq v0, v12, :cond_10

    .line 258
    .line 259
    if-ne v0, v6, :cond_f

    .line 260
    .line 261
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_11

    .line 265
    .line 266
    :cond_f
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_12

    .line 270
    .line 271
    :cond_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_e

    .line 275
    .line 276
    :cond_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto :goto_d

    .line 280
    :cond_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_c

    .line 284
    :cond_13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Liv5;->y:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 290
    .line 291
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Ljava/lang/Iterable;

    .line 300
    .line 301
    instance-of v1, v0, Ljava/util/Collection;

    .line 302
    .line 303
    if-eqz v1, :cond_14

    .line 304
    .line 305
    move-object v1, v0

    .line 306
    check-cast v1, Ljava/util/Collection;

    .line 307
    .line 308
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_14

    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_16

    .line 324
    .line 325
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 330
    .line 331
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-ne v1, v13, :cond_15

    .line 336
    .line 337
    goto :goto_d

    .line 338
    :cond_16
    :goto_b
    iget-object v0, p0, Liv5;->y:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 341
    .line 342
    iget v1, p0, Liv5;->u:I

    .line 343
    .line 344
    iput-byte v10, p0, Liv5;->w:B

    .line 345
    .line 346
    const/4 v2, 0x0

    .line 347
    const/4 v4, 0x2

    .line 348
    const/4 v5, 0x0

    .line 349
    move-object v3, p0

    .line 350
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-ne v0, v14, :cond_17

    .line 355
    .line 356
    goto :goto_10

    .line 357
    :cond_17
    :goto_c
    new-instance v0, Lns5;

    .line 358
    .line 359
    const/4 v1, 0x7

    .line 360
    invoke-direct {v0, v1}, Lns5;-><init>(B)V

    .line 361
    .line 362
    .line 363
    iput-byte v11, p0, Liv5;->w:B

    .line 364
    .line 365
    invoke-static {v0, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-ne v0, v14, :cond_18

    .line 370
    .line 371
    goto :goto_10

    .line 372
    :cond_18
    :goto_d
    check-cast v9, Landroidx/compose/ui/focus/FocusManager;

    .line 373
    .line 374
    iget-object v0, p0, Liv5;->z:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Ljava/util/List;

    .line 377
    .line 378
    invoke-static {v0, v13}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Landroidx/compose/ui/focus/FocusRequester;

    .line 383
    .line 384
    iput-byte v12, p0, Liv5;->w:B

    .line 385
    .line 386
    invoke-static {v9, v0, v8, p0}, Lnv5;->b(Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/focus/FocusRequester;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-ne v0, v14, :cond_19

    .line 391
    .line 392
    goto :goto_10

    .line 393
    :cond_19
    :goto_e
    iget-object v0, p0, Liv5;->y:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 396
    .line 397
    iget v1, p0, Liv5;->u:I

    .line 398
    .line 399
    iget v2, p0, Liv5;->v:I

    .line 400
    .line 401
    if-nez v1, :cond_1a

    .line 402
    .line 403
    move v4, v10

    .line 404
    goto :goto_f

    .line 405
    :cond_1a
    move v4, v7

    .line 406
    :goto_f
    add-int/lit8 v5, v2, -0x1

    .line 407
    .line 408
    if-ne v1, v5, :cond_1b

    .line 409
    .line 410
    move v7, v10

    .line 411
    :cond_1b
    iput-byte v6, p0, Liv5;->w:B

    .line 412
    .line 413
    move-object v5, p0

    .line 414
    move v3, v4

    .line 415
    move v4, v7

    .line 416
    invoke-static/range {v0 .. v5}, Lnv5;->o(Landroidx/compose/foundation/lazy/LazyListState;IIZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    if-ne v0, v14, :cond_1c

    .line 421
    .line 422
    :goto_10
    move-object v2, v14

    .line 423
    goto :goto_12

    .line 424
    :cond_1c
    :goto_11
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    :goto_12
    return-object v2

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
