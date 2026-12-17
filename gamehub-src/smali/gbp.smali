.class public final Lgbp;
.super Lr3;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final f:Lr30;

.field public final g:Lkotlinx/coroutines/channels/Channel;

.field public h:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Luoy;Lr30;Lwg8;Landroidx/compose/ui/unit/Density;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4}, Lr3;-><init>(Luoy;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/Density;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lgbp;->f:Lr30;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x6

    .line 8
    const p3, 0x7fffffff

    .line 9
    .line 10
    .line 11
    invoke-static {p3, p1, p1, p2, p1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lgbp;->g:Lkotlinx/coroutines/channels/Channel;

    .line 16
    .line 17
    return-void
.end method

.method public static final i(Lgbp;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Luoy;Lkotlin/jvm/internal/Ref$ObjectRef;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v3, p7

    .line 6
    .line 7
    instance-of v4, v3, Lfbp;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lfbp;

    .line 13
    .line 14
    iget v5, v4, Lfbp;->z:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Lfbp;->z:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Lfbp;

    .line 27
    .line 28
    invoke-direct {v4, v3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v3, v4, Lfbp;->y:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget v6, v4, Lfbp;->z:I

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    if-ne v6, v9, :cond_1

    .line 45
    .line 46
    iget-object v0, v4, Lfbp;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 47
    .line 48
    iget-object v1, v4, Lfbp;->w:Luoy;

    .line 49
    .line 50
    iget-object v2, v4, Lfbp;->v:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 51
    .line 52
    iget-object v5, v4, Lfbp;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 53
    .line 54
    iget-object v4, v4, Lfbp;->t:Lgbp;

    .line 55
    .line 56
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v11, v0

    .line 60
    move-object v10, v1

    .line 61
    move-object v0, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v7

    .line 69
    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v10, 0x0

    .line 73
    .line 74
    cmp-long v3, v1, v10

    .line 75
    .line 76
    if-gez v3, :cond_3

    .line 77
    .line 78
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :cond_3
    new-instance v3, Lp1i;

    .line 84
    .line 85
    const/16 v6, 0x19

    .line 86
    .line 87
    invoke-direct {v3, v0, v7, v6}, Lp1i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 88
    .line 89
    .line 90
    iput-object v0, v4, Lfbp;->t:Lgbp;

    .line 91
    .line 92
    move-object/from16 v6, p1

    .line 93
    .line 94
    iput-object v6, v4, Lfbp;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 95
    .line 96
    move-object/from16 v7, p2

    .line 97
    .line 98
    iput-object v7, v4, Lfbp;->v:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 99
    .line 100
    move-object/from16 v10, p3

    .line 101
    .line 102
    iput-object v10, v4, Lfbp;->w:Luoy;

    .line 103
    .line 104
    move-object/from16 v11, p4

    .line 105
    .line 106
    iput-object v11, v4, Lfbp;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 107
    .line 108
    iput v9, v4, Lfbp;->z:I

    .line 109
    .line 110
    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-ne v3, v5, :cond_4

    .line 115
    .line 116
    return-object v5

    .line 117
    :cond_4
    move-object v5, v6

    .line 118
    move-object v2, v7

    .line 119
    :goto_1
    check-cast v3, Lcbp;

    .line 120
    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lcbp;

    .line 126
    .line 127
    iget-boolean v1, v1, Lcbp;->c:Z

    .line 128
    .line 129
    iget-wide v6, v3, Lcbp;->a:J

    .line 130
    .line 131
    iget-wide v12, v3, Lcbp;->b:J

    .line 132
    .line 133
    new-instance v4, Lcbp;

    .line 134
    .line 135
    move/from16 p5, v1

    .line 136
    .line 137
    move-object/from16 p0, v4

    .line 138
    .line 139
    move-wide/from16 p1, v6

    .line 140
    .line 141
    move-wide/from16 p3, v12

    .line 142
    .line 143
    invoke-direct/range {p0 .. p5}, Lcbp;-><init>(JJZ)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v1, p0

    .line 147
    .line 148
    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {v10, v6, v7}, Luoy;->f(J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    invoke-virtual {v10, v4, v5}, Luoy;->j(J)F

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    iput v1, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 159
    .line 160
    const/16 v19, 0x1e

    .line 161
    .line 162
    const/16 v20, 0x0

    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    const-wide/16 v14, 0x0

    .line 167
    .line 168
    const-wide/16 v16, 0x0

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    invoke-static/range {v12 .. v20}, Landroidx/compose/animation/core/AnimationStateKt;->AnimationState$default(FFJJZILjava/lang/Object;)Landroidx/compose/animation/core/AnimationState;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 177
    .line 178
    iget-object v0, v0, Lr3;->e:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lk2g;

    .line 181
    .line 182
    iget-wide v4, v3, Lcbp;->b:J

    .line 183
    .line 184
    iget-wide v6, v3, Lcbp;->a:J

    .line 185
    .line 186
    iget-object v1, v0, Lk2g;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Lg4m;

    .line 189
    .line 190
    const/16 v3, 0x20

    .line 191
    .line 192
    shr-long v10, v6, v3

    .line 193
    .line 194
    long-to-int v3, v10

    .line 195
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-virtual {v1, v3, v4, v5}, Lg4m;->a(FJ)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v0, Lk2g;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lg4m;

    .line 205
    .line 206
    const-wide v10, 0xffffffffL

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    and-long/2addr v6, v10

    .line 212
    long-to-int v1, v6

    .line 213
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {v0, v1, v4, v5}, Lg4m;->a(FJ)V

    .line 218
    .line 219
    .line 220
    iget v0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 221
    .line 222
    invoke-static {v0}, Lhbp;->a(F)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    xor-int/lit8 v8, v0, 0x1

    .line 227
    .line 228
    :cond_5
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0
.end method

.method public static k(Lkotlinx/coroutines/channels/Channel;)Lcbp;
    .locals 2

    .line 1
    new-instance v0, Lbbp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lbbp;-><init>(Lkotlinx/coroutines/channels/Channel;B)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Ld;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v1}, Ld;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcbp;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    :goto_1
    move-object v1, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v1, v0}, Lcbp;->a(Lcbp;)Lcbp;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final g(Lsoy;F)F
    .locals 3

    .line 1
    iget-object p0, p0, Lr3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luoy;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Luoy;->e(F)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p2}, Luoy;->i(F)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sget-object p2, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->Companion:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;->getUserInput-WNlRxjI()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object p1, p1, Lsoy;->a:Luoy;

    .line 20
    .line 21
    iget-object v2, p1, Luoy;->k:Lrny;

    .line 22
    .line 23
    invoke-virtual {p1, v2, v0, v1, p2}, Luoy;->d(Lrny;JI)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    invoke-virtual {p0, p1, p2}, Luoy;->f(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    invoke-virtual {p0, p1, p2}, Luoy;->h(J)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final h(Luoy;Lcbp;FFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    iget-object v2, v5, Lr3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v9, v2

    .line 12
    check-cast v9, Lk2g;

    .line 13
    .line 14
    instance-of v2, v1, Ldbp;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move-object v2, v1

    .line 19
    check-cast v2, Ldbp;

    .line 20
    .line 21
    iget v3, v2, Ldbp;->y:I

    .line 22
    .line 23
    const/high16 v4, -0x80000000

    .line 24
    .line 25
    and-int v6, v3, v4

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    sub-int/2addr v3, v4

    .line 30
    iput v3, v2, Ldbp;->y:I

    .line 31
    .line 32
    :goto_0
    move-object v10, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance v2, Ldbp;

    .line 35
    .line 36
    invoke-direct {v2, v5, v1}, Ldbp;-><init>(Lgbp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    iget-object v1, v10, Ldbp;->w:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    iget v2, v10, Ldbp;->y:I

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x2

    .line 50
    const/4 v14, 0x1

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    if-eq v2, v14, :cond_2

    .line 54
    .line 55
    if-ne v2, v13, :cond_1

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v12

    .line 68
    :cond_2
    iget v0, v10, Ldbp;->v:F

    .line 69
    .line 70
    iget-object v2, v10, Ldbp;->u:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 71
    .line 72
    iget-object v3, v10, Ldbp;->t:Luoy;

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_3
    invoke-static {v1}, Lov60;->q(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 84
    .line 85
    iget-wide v1, v0, Lcbp;->b:J

    .line 86
    .line 87
    iget-wide v12, v0, Lcbp;->a:J

    .line 88
    .line 89
    iget-object v0, v9, Lk2g;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lg4m;

    .line 92
    .line 93
    const/16 v4, 0x20

    .line 94
    .line 95
    shr-long v14, v12, v4

    .line 96
    .line 97
    long-to-int v6, v14

    .line 98
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-virtual {v0, v6, v1, v2}, Lg4m;->a(FJ)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v9, Lk2g;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lg4m;

    .line 108
    .line 109
    const-wide v14, 0xffffffffL

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    and-long/2addr v12, v14

    .line 115
    long-to-int v6, v12

    .line 116
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-virtual {v0, v6, v1, v2}, Lg4m;->a(FJ)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v5, Lgbp;->g:Lkotlinx/coroutines/channels/Channel;

    .line 124
    .line 125
    invoke-static {v0}, Lgbp;->k(Lkotlinx/coroutines/channels/Channel;)Lcbp;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    iget-wide v1, v0, Lcbp;->b:J

    .line 132
    .line 133
    iget-wide v12, v0, Lcbp;->a:J

    .line 134
    .line 135
    iget-object v6, v9, Lk2g;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v6, Lg4m;

    .line 138
    .line 139
    move-wide/from16 v16, v14

    .line 140
    .line 141
    shr-long v14, v12, v4

    .line 142
    .line 143
    long-to-int v4, v14

    .line 144
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-virtual {v6, v4, v1, v2}, Lg4m;->a(FJ)V

    .line 149
    .line 150
    .line 151
    iget-object v4, v9, Lk2g;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v4, Lg4m;

    .line 154
    .line 155
    and-long v12, v12, v16

    .line 156
    .line 157
    long-to-int v6, v12

    .line 158
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-virtual {v4, v6, v1, v2}, Lg4m;->a(FJ)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lcbp;

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Lcbp;->a(Lcbp;)Lcbp;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 174
    .line 175
    :cond_4
    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 176
    .line 177
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lcbp;

    .line 183
    .line 184
    iget-wide v12, v0, Lcbp;->a:J

    .line 185
    .line 186
    invoke-virtual {v7, v12, v13}, Luoy;->f(J)J

    .line 187
    .line 188
    .line 189
    move-result-wide v12

    .line 190
    invoke-virtual {v7, v12, v13}, Luoy;->h(J)F

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iput v0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 195
    .line 196
    invoke-static {v0}, Lhbp;->a(F)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v0

    .line 205
    :cond_5
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 206
    .line 207
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 208
    .line 209
    .line 210
    const/16 v23, 0x1e

    .line 211
    .line 212
    const/16 v24, 0x0

    .line 213
    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const-wide/16 v18, 0x0

    .line 219
    .line 220
    const-wide/16 v20, 0x0

    .line 221
    .line 222
    const/16 v22, 0x0

    .line 223
    .line 224
    invoke-static/range {v16 .. v24}, Landroidx/compose/animation/core/AnimationStateKt;->AnimationState$default(FFJJZILjava/lang/Object;)Landroidx/compose/animation/core/AnimationState;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 229
    .line 230
    new-instance v0, Lebp;

    .line 231
    .line 232
    const/4 v8, 0x0

    .line 233
    move/from16 v4, p3

    .line 234
    .line 235
    move/from16 v6, p4

    .line 236
    .line 237
    invoke-direct/range {v0 .. v8}, Lebp;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;FLgbp;FLuoy;Lkotlin/coroutines/Continuation;)V

    .line 238
    .line 239
    .line 240
    iput-object v7, v10, Ldbp;->t:Luoy;

    .line 241
    .line 242
    iput-object v1, v10, Ldbp;->u:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 243
    .line 244
    iput v6, v10, Ldbp;->v:F

    .line 245
    .line 246
    const/4 v2, 0x1

    .line 247
    iput v2, v10, Ldbp;->y:I

    .line 248
    .line 249
    invoke-virtual {v5, v0, v10}, Lr3;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-ne v0, v11, :cond_6

    .line 254
    .line 255
    goto/16 :goto_5

    .line 256
    .line 257
    :cond_6
    move-object v2, v1

    .line 258
    move v0, v6

    .line 259
    move-object v3, v7

    .line 260
    :goto_2
    iget-object v1, v9, Lk2g;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Lg4m;

    .line 263
    .line 264
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v4}, Lg4m;->c(F)F

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    iget-object v6, v9, Lk2g;->c:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v6, Lg4m;

    .line 274
    .line 275
    invoke-virtual {v6, v4}, Lg4m;->c(F)F

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-static {v1, v4}, Lvo00;->f(FF)J

    .line 280
    .line 281
    .line 282
    move-result-wide v6

    .line 283
    sget-object v1, Landroidx/compose/ui/unit/Velocity;->Companion:Landroidx/compose/ui/unit/Velocity$Companion;

    .line 284
    .line 285
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Velocity$Companion;->getZero-9UxMQ8M()J

    .line 286
    .line 287
    .line 288
    move-result-wide v8

    .line 289
    cmp-long v4, v6, v8

    .line 290
    .line 291
    if-nez v4, :cond_9

    .line 292
    .line 293
    iget v4, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 294
    .line 295
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    const/high16 v6, 0x42c80000    # 100.0f

    .line 300
    .line 301
    div-float/2addr v4, v6

    .line 302
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    iget v2, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 307
    .line 308
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-virtual {v3, v2}, Luoy;->e(F)F

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    mul-float/2addr v2, v0

    .line 317
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 318
    .line 319
    mul-float/2addr v2, v0

    .line 320
    const/4 v0, 0x0

    .line 321
    cmpg-float v4, v2, v0

    .line 322
    .line 323
    if-nez v4, :cond_7

    .line 324
    .line 325
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Velocity$Companion;->getZero-9UxMQ8M()J

    .line 326
    .line 327
    .line 328
    move-result-wide v0

    .line 329
    :goto_3
    move-wide v6, v0

    .line 330
    goto :goto_4

    .line 331
    :cond_7
    iget-object v1, v3, Luoy;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 332
    .line 333
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 334
    .line 335
    if-ne v1, v3, :cond_8

    .line 336
    .line 337
    invoke-static {v2, v0}, Lvo00;->f(FF)J

    .line 338
    .line 339
    .line 340
    move-result-wide v0

    .line 341
    goto :goto_3

    .line 342
    :cond_8
    invoke-static {v0, v2}, Lvo00;->f(FF)J

    .line 343
    .line 344
    .line 345
    move-result-wide v0

    .line 346
    goto :goto_3

    .line 347
    :cond_9
    :goto_4
    iget-object v0, v5, Lr3;->c:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 350
    .line 351
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    const/4 v2, 0x0

    .line 356
    iput-object v2, v10, Ldbp;->t:Luoy;

    .line 357
    .line 358
    iput-object v2, v10, Ldbp;->u:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 359
    .line 360
    const/4 v15, 0x2

    .line 361
    iput v15, v10, Ldbp;->y:I

    .line 362
    .line 363
    invoke-interface {v0, v1, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-ne v0, v11, :cond_a

    .line 368
    .line 369
    :goto_5
    return-object v11

    .line 370
    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 371
    .line 372
    return-object v0
.end method

.method public final j(Landroidx/compose/ui/input/pointer/PointerEvent;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lgbp;->f:Lr30;

    .line 2
    .line 3
    iget-object v0, v0, Lr30;->a:Landroid/view/ViewConfiguration;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    neg-float v1, v1

    .line 10
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    neg-float v0, v0

    .line 15
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    move-object v4, v2

    .line 30
    check-cast v4, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x0

    .line 37
    move v6, v5

    .line 38
    :goto_0
    if-ge v6, v4, :cond_0

    .line 39
    .line 40
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    iget-wide v10, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->j:J

    .line 51
    .line 52
    invoke-static {v8, v9, v10, v11}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    add-int/lit8 v6, v6, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    const/16 v4, 0x20

    .line 68
    .line 69
    shr-long v6, v2, v4

    .line 70
    .line 71
    long-to-int v6, v6

    .line 72
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    mul-float/2addr v6, v0

    .line 77
    const-wide v7, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    and-long/2addr v2, v7

    .line 83
    long-to-int v0, v2

    .line 84
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    mul-float/2addr v0, v1

    .line 89
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    int-to-long v1, v1

    .line 94
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    int-to-long v9, v0

    .line 99
    shl-long v0, v1, v4

    .line 100
    .line 101
    and-long v2, v9, v7

    .line 102
    .line 103
    or-long/2addr v0, v2

    .line 104
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    iget-object v0, p0, Lr3;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Luoy;

    .line 111
    .line 112
    invoke-virtual {v0, v7, v8}, Luoy;->f(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    invoke-virtual {v0, v1, v2}, Luoy;->j(J)F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const/4 v2, 0x0

    .line 121
    cmpg-float v3, v1, v2

    .line 122
    .line 123
    if-nez v3, :cond_1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    cmpl-float v1, v1, v2

    .line 127
    .line 128
    iget-object v0, v0, Luoy;->a:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 129
    .line 130
    if-lez v1, :cond_2

    .line 131
    .line 132
    invoke-interface {v0}, Landroidx/compose/foundation/gestures/ScrollableState;->getCanScrollForward()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    goto :goto_1

    .line 137
    :cond_2
    invoke-interface {v0}, Landroidx/compose/foundation/gestures/ScrollableState;->getCanScrollBackward()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    :goto_1
    if-eqz v5, :cond_3

    .line 142
    .line 143
    new-instance v6, Lcbp;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getUptimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v9

    .line 159
    const/4 v11, 0x0

    .line 160
    invoke-direct/range {v6 .. v11}, Lcbp;-><init>(JJZ)V

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, Lgbp;->g:Lkotlinx/coroutines/channels/Channel;

    .line 164
    .line 165
    invoke-interface {p0, v6}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {p0}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    return p0

    .line 174
    :cond_3
    iget-boolean p0, p0, Lr3;->a:Z

    .line 175
    .line 176
    return p0
.end method
