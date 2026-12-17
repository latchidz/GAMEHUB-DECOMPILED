.class public final Lpzp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/content/Context;

.field public volatile b:Lfzp;

.field public volatile c:Ly300;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpzp;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "write failed / ACK timeout / link lost"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v0, "ret=0x"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Llzp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llzp;

    .line 7
    .line 8
    iget v1, v0, Llzp;->A:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llzp;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llzp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llzp;-><init>(Lpzp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llzp;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Llzp;->A:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    iget p1, v0, Llzp;->w:I

    .line 46
    .line 47
    iget v2, v0, Llzp;->v:I

    .line 48
    .line 49
    iget-object v7, v0, Llzp;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v7, Lfzp;

    .line 52
    .line 53
    iget-object v7, v0, Llzp;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v7, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object p2, v7

    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v3

    .line 69
    :cond_2
    iget-object p0, v0, Llzp;->u:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lfzp;

    .line 72
    .line 73
    iget-object p1, v0, Llzp;->t:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_3
    iget p1, v0, Llzp;->x:I

    .line 82
    .line 83
    iget v2, v0, Llzp;->w:I

    .line 84
    .line 85
    iget v7, v0, Llzp;->v:I

    .line 86
    .line 87
    iget-object v8, v0, Llzp;->u:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v8, Lfzp;

    .line 90
    .line 91
    iget-object v9, v0, Llzp;->t:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v9, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const/4 p2, 0x0

    .line 103
    move v2, p2

    .line 104
    move-object p2, p1

    .line 105
    move p1, v2

    .line 106
    move v2, v5

    .line 107
    :goto_1
    if-ge p1, v2, :cond_a

    .line 108
    .line 109
    new-instance v8, Lfzp;

    .line 110
    .line 111
    iget-object v7, p0, Lpzp;->a:Landroid/content/Context;

    .line 112
    .line 113
    invoke-direct {v8, v7}, Lfzp;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    iput-object v8, p0, Lpzp;->b:Lfzp;

    .line 117
    .line 118
    iput-object p2, v0, Llzp;->t:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v8, v0, Llzp;->u:Ljava/lang/Object;

    .line 121
    .line 122
    iput v2, v0, Llzp;->v:I

    .line 123
    .line 124
    iput p1, v0, Llzp;->w:I

    .line 125
    .line 126
    iput p1, v0, Llzp;->x:I

    .line 127
    .line 128
    iput v6, v0, Llzp;->A:I

    .line 129
    .line 130
    const-wide/16 v9, 0x2ee0

    .line 131
    .line 132
    invoke-virtual {v8, v9, v10, p2, v0}, Lfzp;->a(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    if-ne v7, v1, :cond_5

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    move-object v9, p2

    .line 140
    move-object p2, v7

    .line 141
    move v7, v2

    .line 142
    move v2, p1

    .line 143
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    sget-object v10, Ld9r;->a:Lc6n;

    .line 150
    .line 151
    new-instance v11, Ljvg;

    .line 152
    .line 153
    invoke-direct {v11, p1, p2}, Ljvg;-><init>(IZ)V

    .line 154
    .line 155
    .line 156
    invoke-static {v10, v11}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    const-wide/16 v10, 0x1f4

    .line 160
    .line 161
    if-eqz p2, :cond_7

    .line 162
    .line 163
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    iput-object p0, v0, Llzp;->t:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v8, v0, Llzp;->u:Ljava/lang/Object;

    .line 170
    .line 171
    iput p1, v0, Llzp;->v:I

    .line 172
    .line 173
    iput v5, v0, Llzp;->A:I

    .line 174
    .line 175
    invoke-static {v10, v11, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-ne p0, v1, :cond_6

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    return-object v8

    .line 183
    :cond_7
    invoke-virtual {v8}, Lfzp;->b()V

    .line 184
    .line 185
    .line 186
    iget-object p2, p0, Lpzp;->b:Lfzp;

    .line 187
    .line 188
    if-ne p2, v8, :cond_8

    .line 189
    .line 190
    iput-object v3, p0, Lpzp;->b:Lfzp;

    .line 191
    .line 192
    :cond_8
    iput-object v9, v0, Llzp;->t:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    iput-object p2, v0, Llzp;->u:Ljava/lang/Object;

    .line 199
    .line 200
    iput v7, v0, Llzp;->v:I

    .line 201
    .line 202
    iput v2, v0, Llzp;->w:I

    .line 203
    .line 204
    iput p1, v0, Llzp;->x:I

    .line 205
    .line 206
    iput v4, v0, Llzp;->A:I

    .line 207
    .line 208
    invoke-static {v10, v11, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-ne p1, v1, :cond_9

    .line 213
    .line 214
    :goto_3
    return-object v1

    .line 215
    :cond_9
    move p1, v2

    .line 216
    move v2, v7

    .line 217
    move-object p2, v9

    .line 218
    :goto_4
    add-int/2addr p1, v6

    .line 219
    goto :goto_1

    .line 220
    :cond_a
    return-object v3
.end method

.method public final c(Lfzp;[BIJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    sget-object v3, Ld9r;->a:Lc6n;

    .line 8
    .line 9
    instance-of v4, v2, Lmzp;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lmzp;

    .line 15
    .line 16
    iget v5, v4, Lmzp;->A:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lmzp;->A:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lmzp;

    .line 29
    .line 30
    move-object/from16 v5, p0

    .line 31
    .line 32
    invoke-direct {v4, v5, v2}, Lmzp;-><init>(Lpzp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v4, Lmzp;->y:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget v6, v4, Lmzp;->A:I

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    const/4 v8, 0x1

    .line 45
    const/4 v9, 0x0

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    if-eq v6, v8, :cond_2

    .line 49
    .line 50
    if-ne v6, v7, :cond_1

    .line 51
    .line 52
    iget-wide v0, v4, Lmzp;->x:J

    .line 53
    .line 54
    iget-short v6, v4, Lmzp;->w:S

    .line 55
    .line 56
    int-to-long v10, v6

    .line 57
    iget-short v6, v4, Lmzp;->v:S

    .line 58
    .line 59
    iget-object v12, v4, Lmzp;->u:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v12, [B

    .line 62
    .line 63
    iget-object v13, v4, Lmzp;->t:Lfzp;

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move/from16 p0, v7

    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v9

    .line 78
    :cond_2
    iget-short v0, v4, Lmzp;->w:S

    .line 79
    .line 80
    int-to-long v0, v0

    .line 81
    iget-short v6, v4, Lmzp;->v:S

    .line 82
    .line 83
    iget-object v10, v4, Lmzp;->u:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v10, [B

    .line 86
    .line 87
    iget-object v11, v4, Lmzp;->t:Lfzp;

    .line 88
    .line 89
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move/from16 v18, v6

    .line 93
    .line 94
    move-object v6, v2

    .line 95
    move/from16 v2, v18

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    iget-object v2, v0, Lfzp;->f:Lkotlinx/coroutines/channels/Channel;

    .line 102
    .line 103
    invoke-interface {v2}, Lkotlinx/coroutines/channels/ReceiveChannel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_10

    .line 112
    .line 113
    iput-object v0, v4, Lmzp;->t:Lfzp;

    .line 114
    .line 115
    iput-object v1, v4, Lmzp;->u:Ljava/lang/Object;

    .line 116
    .line 117
    move/from16 v2, p3

    .line 118
    .line 119
    iput-short v2, v4, Lmzp;->v:S

    .line 120
    .line 121
    move-wide/from16 v10, p4

    .line 122
    .line 123
    long-to-int v6, v10

    .line 124
    iput-short v6, v4, Lmzp;->w:S

    .line 125
    .line 126
    iput v8, v4, Lmzp;->A:I

    .line 127
    .line 128
    invoke-virtual {v0, v1, v4}, Lfzp;->f([BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    if-ne v6, v5, :cond_4

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_4
    move-wide/from16 v18, v10

    .line 136
    .line 137
    move-object v11, v0

    .line 138
    move-object v10, v1

    .line 139
    move-wide/from16 v0, v18

    .line 140
    .line 141
    :goto_2
    check-cast v6, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_5

    .line 148
    .line 149
    new-instance v0, Lm3l;

    .line 150
    .line 151
    invoke-direct {v0, v2, v10, v11}, Lm3l;-><init>(I[BLfzp;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v9, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    return-object v9

    .line 158
    :cond_5
    sget-object v6, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 159
    .line 160
    invoke-virtual {v6}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 161
    .line 162
    .line 163
    move-result-wide v12

    .line 164
    move v6, v2

    .line 165
    move-wide/from16 v18, v12

    .line 166
    .line 167
    move-object v12, v10

    .line 168
    move-object v13, v11

    .line 169
    move-wide v10, v0

    .line 170
    move-wide/from16 v0, v18

    .line 171
    .line 172
    :goto_3
    invoke-static {v0, v1}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v14

    .line 176
    invoke-static {v14, v15}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v14

    .line 180
    sub-long v14, v10, v14

    .line 181
    .line 182
    const-wide/16 v16, 0x0

    .line 183
    .line 184
    cmp-long v2, v14, v16

    .line 185
    .line 186
    if-gtz v2, :cond_6

    .line 187
    .line 188
    new-instance v0, Lkzp;

    .line 189
    .line 190
    invoke-direct {v0, v6}, Lkzp;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v3, v9, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    return-object v9

    .line 197
    :cond_6
    iput-object v13, v4, Lmzp;->t:Lfzp;

    .line 198
    .line 199
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iput-object v2, v4, Lmzp;->u:Ljava/lang/Object;

    .line 204
    .line 205
    iput-short v6, v4, Lmzp;->v:S

    .line 206
    .line 207
    long-to-int v2, v10

    .line 208
    iput-short v2, v4, Lmzp;->w:S

    .line 209
    .line 210
    iput-wide v0, v4, Lmzp;->x:J

    .line 211
    .line 212
    iput v7, v4, Lmzp;->A:I

    .line 213
    .line 214
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    new-instance v2, Lp1i;

    .line 218
    .line 219
    move/from16 p0, v7

    .line 220
    .line 221
    const/16 v7, 0x1c

    .line 222
    .line 223
    invoke-direct {v2, v13, v9, v7}, Lp1i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 224
    .line 225
    .line 226
    invoke-static {v14, v15, v2, v4}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-ne v2, v5, :cond_7

    .line 231
    .line 232
    :goto_4
    return-object v5

    .line 233
    :cond_7
    :goto_5
    check-cast v2, [B

    .line 234
    .line 235
    if-nez v2, :cond_8

    .line 236
    .line 237
    new-instance v0, Lozd;

    .line 238
    .line 239
    invoke-direct {v0, v6, v13}, Lozd;-><init>(ILfzp;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v3, v9, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 243
    .line 244
    .line 245
    return-object v9

    .line 246
    :cond_8
    array-length v7, v2

    .line 247
    const/4 v14, 0x5

    .line 248
    if-eq v7, v14, :cond_9

    .line 249
    .line 250
    :goto_6
    move-object v7, v9

    .line 251
    goto :goto_8

    .line 252
    :cond_9
    const/4 v7, 0x0

    .line 253
    aget-byte v14, v2, v7

    .line 254
    .line 255
    and-int/lit16 v14, v14, 0xff

    .line 256
    .line 257
    const/16 v15, 0xa5

    .line 258
    .line 259
    if-eq v14, v15, :cond_a

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_a
    aget-byte v14, v2, v8

    .line 263
    .line 264
    and-int/lit16 v14, v14, 0xff

    .line 265
    .line 266
    array-length v15, v2

    .line 267
    if-eq v14, v15, :cond_b

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_b
    move v14, v7

    .line 271
    :goto_7
    const/4 v15, 0x4

    .line 272
    if-ge v7, v15, :cond_c

    .line 273
    .line 274
    aget-byte v15, v2, v7

    .line 275
    .line 276
    and-int/lit16 v15, v15, 0xff

    .line 277
    .line 278
    add-int/2addr v14, v15

    .line 279
    and-int/lit16 v14, v14, 0xff

    .line 280
    .line 281
    add-int/lit8 v7, v7, 0x1

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_c
    aget-byte v7, v2, v15

    .line 285
    .line 286
    and-int/lit16 v7, v7, 0xff

    .line 287
    .line 288
    if-eq v14, v7, :cond_d

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_d
    aget-byte v7, v2, p0

    .line 292
    .line 293
    and-int/lit16 v7, v7, 0xff

    .line 294
    .line 295
    if-eq v7, v6, :cond_e

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_e
    const/4 v7, 0x3

    .line 299
    aget-byte v7, v2, v7

    .line 300
    .line 301
    and-int/lit16 v7, v7, 0xff

    .line 302
    .line 303
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    :goto_8
    if-eqz v7, :cond_f

    .line 308
    .line 309
    return-object v7

    .line 310
    :cond_f
    new-instance v7, Lnz;

    .line 311
    .line 312
    const/16 v14, 0x11

    .line 313
    .line 314
    invoke-direct {v7, v2, v14}, Lnz;-><init>([BB)V

    .line 315
    .line 316
    .line 317
    invoke-static {v3, v9, v7}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 318
    .line 319
    .line 320
    move/from16 v7, p0

    .line 321
    .line 322
    goto/16 :goto_3

    .line 323
    .line 324
    :cond_10
    move/from16 v2, p3

    .line 325
    .line 326
    move-wide/from16 v10, p4

    .line 327
    .line 328
    goto/16 :goto_1
.end method
