.class public final Lvjc;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:J

.field public v:B

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLtv10;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lvjc;->t:B

    .line 3
    .line 4
    iput-wide p1, p0, Lvjc;->u:J

    .line 5
    .line 6
    iput-object p3, p0, Lvjc;->w:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lvjc;->t:B

    iput-object p1, p0, Lvjc;->w:Ljava/lang/Object;

    iput-wide p2, p0, Lvjc;->u:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lvjc;->t:B

    iput-object p1, p0, Lvjc;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget-byte v0, p0, Lvjc;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lvjc;->w:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lvjc;

    .line 9
    .line 10
    check-cast v1, Lpo20;

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-direct {p0, v1, p2, v0}, Lvjc;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    iput-wide p1, p0, Lvjc;->u:J

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance p1, Lvjc;

    .line 26
    .line 27
    iget-wide v2, p0, Lvjc;->u:J

    .line 28
    .line 29
    check-cast v1, Ltv10;

    .line 30
    .line 31
    invoke-direct {p1, v2, v3, v1, p2}, Lvjc;-><init>(JLtv10;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_1
    new-instance v4, Lvjc;

    .line 36
    .line 37
    move-object v5, v1

    .line 38
    check-cast v5, Landroidx/compose/animation/core/Animatable;

    .line 39
    .line 40
    iget-wide v6, p0, Lvjc;->u:J

    .line 41
    .line 42
    const/4 v9, 0x2

    .line 43
    move-object v8, p2

    .line 44
    invoke-direct/range {v4 .. v9}, Lvjc;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :pswitch_2
    move-object v8, p2

    .line 49
    new-instance p0, Lvjc;

    .line 50
    .line 51
    check-cast v1, Landroid/content/Context;

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    invoke-direct {p0, v1, v8, p1}, Lvjc;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_3
    move-object v8, p2

    .line 59
    new-instance v5, Lvjc;

    .line 60
    .line 61
    move-object v6, v1

    .line 62
    check-cast v6, Lakc;

    .line 63
    .line 64
    iget-wide p0, p0, Lvjc;->u:J

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    move-object v9, v8

    .line 68
    move-wide v7, p0

    .line 69
    invoke-direct/range {v5 .. v10}, Lvjc;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 70
    .line 71
    .line 72
    return-object v5

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvjc;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1, p2}, Lvjc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lvjc;

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lvjc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lvjc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lvjc;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lvjc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Lvjc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lvjc;

    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lvjc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 66
    .line 67
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Lvjc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lvjc;

    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lvjc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 83
    .line 84
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Lvjc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lvjc;

    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lvjc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lvjc;->t:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    iget-object v6, v5, Lvjc;->w:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, Lpo20;

    .line 17
    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-byte v1, v5, Lvjc;->v:B

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    if-eq v1, v3, :cond_1

    .line 27
    .line 28
    if-ne v1, v4, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_1
    iget-wide v1, v5, Lvjc;->u:J

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-wide v1, v5, Lvjc;->u:J

    .line 50
    .line 51
    iput-wide v1, v5, Lvjc;->u:J

    .line 52
    .line 53
    iput-byte v3, v5, Lvjc;->v:B

    .line 54
    .line 55
    invoke-virtual {v6, v5}, Lpo20;->u(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-ne v3, v0, :cond_3

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_3
    :goto_0
    invoke-virtual {v6}, Lpo20;->f()Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_7

    .line 67
    .line 68
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    move-object v11, v8

    .line 73
    check-cast v11, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Landroidx/compose/ui/text/TextRange;

    .line 80
    .line 81
    iget-wide v12, v3, Landroidx/compose/ui/text/TextRange;->a:J

    .line 82
    .line 83
    iget-object v3, v6, Lpo20;->j:Lyks;

    .line 84
    .line 85
    if-eqz v3, :cond_7

    .line 86
    .line 87
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 88
    .line 89
    .line 90
    iput-byte v4, v5, Lvjc;->v:B

    .line 91
    .line 92
    move-object v10, v3

    .line 93
    check-cast v10, Lbls;

    .line 94
    .line 95
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-static {v12, v13}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    new-instance v9, Lh10;

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    const/16 v15, 0x17

    .line 115
    .line 116
    invoke-direct/range {v9 .. v15}, Lh10;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v10, Lbls;->a:Lkotlin/coroutines/CoroutineContext;

    .line 120
    .line 121
    new-instance v2, Lals;

    .line 122
    .line 123
    invoke-direct {v2, v10, v9, v7}, Lals;-><init>(Lbls;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :goto_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-ne v1, v2, :cond_6

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    :goto_3
    if-ne v1, v0, :cond_7

    .line 140
    .line 141
    :goto_4
    move-object v7, v0

    .line 142
    goto :goto_6

    .line 143
    :cond_7
    :goto_5
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    :goto_6
    return-object v7

    .line 146
    :pswitch_0
    iget-wide v0, v5, Lvjc;->u:J

    .line 147
    .line 148
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    iget-byte v9, v5, Lvjc;->v:B

    .line 153
    .line 154
    const-wide/16 v10, 0x8

    .line 155
    .line 156
    if-eqz v9, :cond_a

    .line 157
    .line 158
    if-eq v9, v3, :cond_9

    .line 159
    .line 160
    if-ne v9, v4, :cond_8

    .line 161
    .line 162
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_8
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sub-long v12, v0, v10

    .line 178
    .line 179
    iput-byte v3, v5, Lvjc;->v:B

    .line 180
    .line 181
    invoke-static {v12, v13, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-ne v2, v8, :cond_b

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_b
    :goto_7
    iput-byte v4, v5, Lvjc;->v:B

    .line 189
    .line 190
    invoke-static {v10, v11, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-ne v2, v8, :cond_c

    .line 195
    .line 196
    :goto_8
    move-object v7, v8

    .line 197
    goto :goto_a

    .line 198
    :cond_c
    :goto_9
    check-cast v6, Ltv10;

    .line 199
    .line 200
    iget-object v2, v6, Ltv10;->c:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 201
    .line 202
    if-eqz v2, :cond_d

    .line 203
    .line 204
    new-instance v3, Ljrt;

    .line 205
    .line 206
    invoke-direct {v3, v0, v1}, Ljrt;-><init>(J)V

    .line 207
    .line 208
    .line 209
    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {v2, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_d
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    :goto_a
    return-object v7

    .line 223
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    iget-byte v0, v5, Lvjc;->v:B

    .line 228
    .line 229
    const/high16 v9, 0x44e10000    # 1800.0f

    .line 230
    .line 231
    if-eqz v0, :cond_10

    .line 232
    .line 233
    if-eq v0, v3, :cond_f

    .line 234
    .line 235
    if-ne v0, v4, :cond_e

    .line 236
    .line 237
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto :goto_d

    .line 241
    :cond_e
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_e

    .line 245
    :cond_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    move-object v0, v6

    .line 253
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 254
    .line 255
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    cmpl-float v0, v0, v9

    .line 266
    .line 267
    if-ltz v0, :cond_11

    .line 268
    .line 269
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    goto :goto_e

    .line 272
    :cond_11
    iget-wide v10, v5, Lvjc;->u:J

    .line 273
    .line 274
    iput-byte v3, v5, Lvjc;->v:B

    .line 275
    .line 276
    invoke-static {v10, v11, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-ne v0, v8, :cond_12

    .line 281
    .line 282
    goto :goto_c

    .line 283
    :cond_12
    :goto_b
    move-object v0, v6

    .line 284
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 285
    .line 286
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const/16 v3, 0x708

    .line 291
    .line 292
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-static {v3, v1, v6, v4, v7}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iput-byte v4, v5, Lvjc;->v:B

    .line 301
    .line 302
    const/4 v3, 0x0

    .line 303
    const/4 v4, 0x0

    .line 304
    const/16 v6, 0xc

    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    move-object/from16 v16, v2

    .line 308
    .line 309
    move-object v2, v1

    .line 310
    move-object/from16 v1, v16

    .line 311
    .line 312
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-ne v0, v8, :cond_13

    .line 317
    .line 318
    :goto_c
    move-object v7, v8

    .line 319
    goto :goto_e

    .line 320
    :cond_13
    :goto_d
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 321
    .line 322
    :goto_e
    return-object v7

    .line 323
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iget-byte v8, v5, Lvjc;->v:B

    .line 328
    .line 329
    const/4 v9, 0x3

    .line 330
    if-eqz v8, :cond_17

    .line 331
    .line 332
    if-eq v8, v3, :cond_16

    .line 333
    .line 334
    if-eq v8, v4, :cond_15

    .line 335
    .line 336
    if-ne v8, v9, :cond_14

    .line 337
    .line 338
    iget-wide v10, v5, Lvjc;->u:J

    .line 339
    .line 340
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    goto :goto_13

    .line 344
    :cond_14
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_15

    .line 348
    .line 349
    :cond_15
    iget-wide v10, v5, Lvjc;->u:J

    .line 350
    .line 351
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v2, p1

    .line 355
    .line 356
    goto :goto_11

    .line 357
    :cond_16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    goto :goto_f

    .line 361
    :cond_17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    sget-object v2, Ly4f;->f:Lkotlinx/coroutines/CompletableDeferred;

    .line 365
    .line 366
    iput-byte v3, v5, Lvjc;->v:B

    .line 367
    .line 368
    invoke-interface {v2, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-ne v2, v0, :cond_18

    .line 373
    .line 374
    goto :goto_12

    .line 375
    :cond_18
    :goto_f
    const-wide/16 v10, 0x1f4

    .line 376
    .line 377
    :goto_10
    sget-object v2, Ly4f;->a:Ly4f;

    .line 378
    .line 379
    move-object v8, v6

    .line 380
    check-cast v8, Landroid/content/Context;

    .line 381
    .line 382
    iput-wide v10, v5, Lvjc;->u:J

    .line 383
    .line 384
    iput-byte v4, v5, Lvjc;->v:B

    .line 385
    .line 386
    invoke-virtual {v2, v8, v5}, Ly4f;->j(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-ne v2, v0, :cond_19

    .line 391
    .line 392
    goto :goto_12

    .line 393
    :cond_19
    :goto_11
    check-cast v2, Lq4f;

    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-eqz v2, :cond_1e

    .line 400
    .line 401
    if-eq v2, v3, :cond_1d

    .line 402
    .line 403
    if-eq v2, v4, :cond_1b

    .line 404
    .line 405
    if-ne v2, v9, :cond_1a

    .line 406
    .line 407
    goto :goto_14

    .line 408
    :cond_1a
    invoke-static {}, Lz760;->a()V

    .line 409
    .line 410
    .line 411
    goto :goto_15

    .line 412
    :cond_1b
    new-instance v2, Lq41;

    .line 413
    .line 414
    const/16 v8, 0x11

    .line 415
    .line 416
    invoke-direct {v2, v4, v7, v8}, Lq41;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 417
    .line 418
    .line 419
    iput-wide v10, v5, Lvjc;->u:J

    .line 420
    .line 421
    iput-byte v9, v5, Lvjc;->v:B

    .line 422
    .line 423
    invoke-static {v10, v11, v2, v5}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    if-ne v2, v0, :cond_1c

    .line 428
    .line 429
    :goto_12
    move-object v7, v0

    .line 430
    goto :goto_15

    .line 431
    :cond_1c
    :goto_13
    const-wide/16 v12, 0x2

    .line 432
    .line 433
    mul-long/2addr v10, v12

    .line 434
    const-wide/16 v12, 0x7530

    .line 435
    .line 436
    invoke-static {v10, v11, v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 437
    .line 438
    .line 439
    move-result-wide v10

    .line 440
    goto :goto_10

    .line 441
    :cond_1d
    :goto_14
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    goto :goto_15

    .line 446
    :cond_1e
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    :goto_15
    return-object v7

    .line 451
    :pswitch_3
    check-cast v6, Lakc;

    .line 452
    .line 453
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iget-byte v8, v5, Lvjc;->v:B

    .line 458
    .line 459
    if-eqz v8, :cond_21

    .line 460
    .line 461
    if-eq v8, v3, :cond_20

    .line 462
    .line 463
    if-ne v8, v4, :cond_1f

    .line 464
    .line 465
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v0, p1

    .line 469
    .line 470
    goto :goto_17

    .line 471
    :cond_1f
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    move-object v0, v7

    .line 475
    goto :goto_17

    .line 476
    :cond_20
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    goto :goto_16

    .line 480
    :cond_21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    iget-wide v7, v5, Lvjc;->u:J

    .line 484
    .line 485
    iput-byte v3, v5, Lvjc;->v:B

    .line 486
    .line 487
    invoke-virtual {v6, v7, v8, v5}, Lakc;->H(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    if-ne v2, v0, :cond_22

    .line 492
    .line 493
    goto :goto_17

    .line 494
    :cond_22
    :goto_16
    iput-byte v4, v5, Lvjc;->v:B

    .line 495
    .line 496
    invoke-virtual {v6, v1, v5}, Lakc;->E(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    if-ne v1, v0, :cond_23

    .line 501
    .line 502
    goto :goto_17

    .line 503
    :cond_23
    move-object v0, v1

    .line 504
    :goto_17
    return-object v0

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
