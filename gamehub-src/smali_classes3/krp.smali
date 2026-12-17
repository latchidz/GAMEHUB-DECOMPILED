.class public final Lkrp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Luqp;

.field public final b:Lxqp;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Luqp;Lxqp;)V
    .locals 5

    .line 1
    sget-object v0, Lf0b;->a:Ljava/util/List;

    .line 2
    .line 3
    sget-object v1, Lf0b;->b:Ljava/util/List;

    .line 4
    .line 5
    new-instance v2, Lfrp;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    invoke-direct {v2, v4, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lkrp;->a:Luqp;

    .line 22
    .line 23
    iput-object p2, p0, Lkrp;->b:Lxqp;

    .line 24
    .line 25
    iput-object v0, p0, Lkrp;->c:Ljava/util/List;

    .line 26
    .line 27
    iput-object v1, p0, Lkrp;->d:Ljava/util/List;

    .line 28
    .line 29
    iput-object v2, p0, Lkrp;->e:Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Ltqp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lhrp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhrp;

    .line 7
    .line 8
    iget v1, v0, Lhrp;->w:I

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
    iput v1, v0, Lhrp;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhrp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhrp;-><init>(Lkrp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhrp;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lhrp;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    sget-object v4, Lzqp;->a:Lzqp;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lhrp;->t:Ltqp;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    sget-object p2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 57
    .line 58
    sget-object p2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 59
    .line 60
    const-wide/16 v6, 0x320

    .line 61
    .line 62
    invoke-static {v6, v7, p2}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    new-instance p2, Lgrp;

    .line 67
    .line 68
    invoke-direct {p2, p0, p1, v3, v5}, Lgrp;-><init>(Lkrp;Ltqp;Lkotlin/coroutines/Continuation;B)V

    .line 69
    .line 70
    .line 71
    iput-object p1, v0, Lhrp;->t:Ltqp;

    .line 72
    .line 73
    iput v5, v0, Lhrp;->w:I

    .line 74
    .line 75
    invoke-static {v6, v7, p2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    check-cast p2, Lbrp;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    .line 84
    if-nez p2, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object v4, p2

    .line 88
    :catch_0
    :goto_2
    new-instance p0, Llrp;

    .line 89
    .line 90
    invoke-direct {p0, p1, v4}, Llrp;-><init>(Ltqp;Lbrp;)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :catch_1
    move-exception p0

    .line 95
    throw p0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lirp;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lirp;

    .line 11
    .line 12
    iget v3, v2, Lirp;->x:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lirp;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lirp;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lirp;-><init>(Lkrp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lirp;->v:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lirp;->x:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-wide v3, v2, Lirp;->t:J

    .line 44
    .line 45
    iget-object v0, v2, Lirp;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 61
    .line 62
    invoke-virtual {v1}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 67
    .line 68
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v9, v0, Lkrp;->a:Luqp;

    .line 76
    .line 77
    invoke-static {v4, v9}, Lxfp;->r(Ljava/util/List;Luqp;)Lerp;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 82
    .line 83
    sget-object v4, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 84
    .line 85
    const-wide/16 v9, 0xfa0

    .line 86
    .line 87
    sget-object v4, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 88
    .line 89
    invoke-static {v9, v10, v4}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    new-instance v4, Ltpo;

    .line 94
    .line 95
    const/4 v11, 0x4

    .line 96
    invoke-direct {v4, v0, v1, v5, v11}, Ltpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 97
    .line 98
    .line 99
    iput-object v1, v2, Lirp;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 100
    .line 101
    iput-wide v7, v2, Lirp;->t:J

    .line 102
    .line 103
    iput v6, v2, Lirp;->x:I

    .line 104
    .line 105
    invoke-static {v9, v10, v4, v2}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v3, :cond_3

    .line 110
    .line 111
    return-object v3

    .line 112
    :cond_3
    move-object v3, v1

    .line 113
    move-object v1, v0

    .line 114
    move-object v0, v3

    .line 115
    move-wide v3, v7

    .line 116
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    const/4 v1, 0x0

    .line 126
    :goto_2
    if-eqz v1, :cond_5

    .line 127
    .line 128
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lerp;

    .line 131
    .line 132
    iget-object v1, v1, Lerp;->b:Ljava/util/Set;

    .line 133
    .line 134
    :goto_3
    move-object v9, v1

    .line 135
    goto :goto_4

    .line 136
    :cond_5
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lerp;

    .line 139
    .line 140
    iget-object v1, v1, Lerp;->b:Ljava/util/Set;

    .line 141
    .line 142
    sget-object v2, Ldrp;->b:Ldrp;

    .line 143
    .line 144
    invoke-static {v1, v2}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    goto :goto_3

    .line 149
    :goto_4
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lerp;

    .line 152
    .line 153
    invoke-static {v3, v4}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v1

    .line 157
    invoke-static {v1, v2}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    const/16 v3, 0x5fd

    .line 162
    .line 163
    and-int/lit8 v4, v3, 0x1

    .line 164
    .line 165
    if-eqz v4, :cond_6

    .line 166
    .line 167
    iget-object v5, v0, Lerp;->a:Lwqp;

    .line 168
    .line 169
    :cond_6
    move-object v8, v5

    .line 170
    iget v10, v0, Lerp;->c:I

    .line 171
    .line 172
    iget v11, v0, Lerp;->d:I

    .line 173
    .line 174
    iget v12, v0, Lerp;->e:I

    .line 175
    .line 176
    iget-object v13, v0, Lerp;->f:Ljava/lang/Long;

    .line 177
    .line 178
    iget-object v14, v0, Lerp;->g:Ljava/lang/Long;

    .line 179
    .line 180
    iget-object v15, v0, Lerp;->h:Ljava/lang/Long;

    .line 181
    .line 182
    iget-wide v4, v0, Lerp;->i:D

    .line 183
    .line 184
    and-int/lit16 v3, v3, 0x200

    .line 185
    .line 186
    if-eqz v3, :cond_7

    .line 187
    .line 188
    iget-wide v1, v0, Lerp;->j:J

    .line 189
    .line 190
    :cond_7
    move-wide/from16 v18, v1

    .line 191
    .line 192
    iget-wide v1, v0, Lerp;->k:D

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    new-instance v7, Lerp;

    .line 204
    .line 205
    move-wide/from16 v20, v1

    .line 206
    .line 207
    move-wide/from16 v16, v4

    .line 208
    .line 209
    invoke-direct/range {v7 .. v21}, Lerp;-><init>(Lwqp;Ljava/util/Set;IIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;DJD)V

    .line 210
    .line 211
    .line 212
    return-object v7
.end method

.method public final c(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Ljrp;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ljrp;

    .line 13
    .line 14
    iget v4, v3, Ljrp;->D:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ljrp;->D:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ljrp;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ljrp;-><init>(Lkrp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ljrp;->B:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Ljrp;->D:I

    .line 38
    .line 39
    const/16 v6, 0x1a

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x3

    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x1

    .line 45
    iget-object v11, v0, Lkrp;->a:Luqp;

    .line 46
    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    if-eq v5, v10, :cond_3

    .line 50
    .line 51
    if-eq v5, v9, :cond_2

    .line 52
    .line 53
    if-ne v5, v8, :cond_1

    .line 54
    .line 55
    iget v1, v3, Ljrp;->z:I

    .line 56
    .line 57
    iget v5, v3, Ljrp;->y:I

    .line 58
    .line 59
    iget-object v12, v3, Ljrp;->x:Ljava/util/Collection;

    .line 60
    .line 61
    check-cast v12, Ljava/util/Collection;

    .line 62
    .line 63
    iget-object v13, v3, Ljrp;->w:Ljava/util/List;

    .line 64
    .line 65
    check-cast v13, Ljava/util/List;

    .line 66
    .line 67
    iget-object v14, v3, Ljrp;->v:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v14, Lcrp;

    .line 70
    .line 71
    iget-object v15, v3, Ljrp;->u:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    iget-object v8, v3, Ljrp;->t:Ljava/util/List;

    .line 76
    .line 77
    check-cast v8, Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v9, v8

    .line 83
    move v8, v5

    .line 84
    move-object v5, v9

    .line 85
    move-object v9, v2

    .line 86
    const/4 v2, 0x3

    .line 87
    goto/16 :goto_7

    .line 88
    .line 89
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v7

    .line 95
    :cond_2
    iget v1, v3, Ljrp;->A:I

    .line 96
    .line 97
    iget v5, v3, Ljrp;->z:I

    .line 98
    .line 99
    iget v8, v3, Ljrp;->y:I

    .line 100
    .line 101
    iget-object v12, v3, Ljrp;->w:Ljava/util/List;

    .line 102
    .line 103
    check-cast v12, Ljava/util/List;

    .line 104
    .line 105
    iget-object v13, v3, Ljrp;->v:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v13, Lcrp;

    .line 108
    .line 109
    iget-object v14, v3, Ljrp;->u:Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    iget-object v15, v3, Ljrp;->t:Ljava/util/List;

    .line 114
    .line 115
    check-cast v15, Ljava/util/List;

    .line 116
    .line 117
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :cond_3
    iget-object v1, v3, Ljrp;->u:Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    iget-object v5, v3, Ljrp;->t:Ljava/util/List;

    .line 127
    .line 128
    check-cast v5, Ljava/util/List;

    .line 129
    .line 130
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v18, v2

    .line 134
    .line 135
    move-object v2, v1

    .line 136
    move-object v1, v5

    .line 137
    move-object/from16 v5, v18

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object v2, v1

    .line 144
    check-cast v2, Ljava/util/List;

    .line 145
    .line 146
    iput-object v2, v3, Ljrp;->t:Ljava/util/List;

    .line 147
    .line 148
    move-object/from16 v2, p2

    .line 149
    .line 150
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    iput-object v2, v3, Ljrp;->u:Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    iput v10, v3, Ljrp;->D:I

    .line 155
    .line 156
    new-instance v2, Lz1n;

    .line 157
    .line 158
    invoke-direct {v2, v1, v0, v7, v6}, Lz1n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v3}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-ne v2, v4, :cond_5

    .line 166
    .line 167
    goto/16 :goto_6

    .line 168
    .line 169
    :cond_5
    move-object v5, v2

    .line 170
    move-object/from16 v2, p2

    .line 171
    .line 172
    :goto_1
    check-cast v5, Lcrp;

    .line 173
    .line 174
    invoke-static {v5}, Lxfp;->M(Lcrp;)Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-ge v8, v9, :cond_6

    .line 183
    .line 184
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0, v11}, Lxfp;->r(Ljava/util/List;Luqp;)Lerp;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    const/4 v12, 0x0

    .line 202
    move-object v15, v1

    .line 203
    move-object v14, v2

    .line 204
    move-object v13, v5

    .line 205
    move v1, v12

    .line 206
    move-object v12, v8

    .line 207
    const/4 v8, 0x3

    .line 208
    :goto_2
    if-ge v1, v8, :cond_a

    .line 209
    .line 210
    if-lez v1, :cond_8

    .line 211
    .line 212
    const-wide/16 v16, 0x64

    .line 213
    .line 214
    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    move-object v5, v15

    .line 219
    check-cast v5, Ljava/util/List;

    .line 220
    .line 221
    iput-object v5, v3, Ljrp;->t:Ljava/util/List;

    .line 222
    .line 223
    move-object v5, v14

    .line 224
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 225
    .line 226
    iput-object v5, v3, Ljrp;->u:Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    iput-object v5, v3, Ljrp;->v:Ljava/lang/Object;

    .line 233
    .line 234
    move-object v5, v12

    .line 235
    check-cast v5, Ljava/util/List;

    .line 236
    .line 237
    iput-object v5, v3, Ljrp;->w:Ljava/util/List;

    .line 238
    .line 239
    iput-object v7, v3, Ljrp;->x:Ljava/util/Collection;

    .line 240
    .line 241
    iput v8, v3, Ljrp;->y:I

    .line 242
    .line 243
    iput v1, v3, Ljrp;->z:I

    .line 244
    .line 245
    iput v1, v3, Ljrp;->A:I

    .line 246
    .line 247
    iput v9, v3, Ljrp;->D:I

    .line 248
    .line 249
    iget-object v5, v0, Lkrp;->e:Lkotlin/jvm/functions/Function2;

    .line 250
    .line 251
    invoke-interface {v5, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-ne v2, v4, :cond_7

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_7
    move v5, v1

    .line 259
    :goto_3
    move v2, v1

    .line 260
    move v1, v5

    .line 261
    :goto_4
    move v5, v8

    .line 262
    move-object v8, v15

    .line 263
    move-object v15, v14

    .line 264
    move-object v14, v13

    .line 265
    move-object v13, v12

    .line 266
    goto :goto_5

    .line 267
    :cond_8
    move v2, v1

    .line 268
    goto :goto_4

    .line 269
    :goto_5
    move-object v12, v13

    .line 270
    check-cast v12, Ljava/util/Collection;

    .line 271
    .line 272
    move-object v9, v8

    .line 273
    check-cast v9, Ljava/util/List;

    .line 274
    .line 275
    iput-object v9, v3, Ljrp;->t:Ljava/util/List;

    .line 276
    .line 277
    move-object v9, v15

    .line 278
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 279
    .line 280
    iput-object v9, v3, Ljrp;->u:Lkotlin/jvm/functions/Function1;

    .line 281
    .line 282
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    iput-object v9, v3, Ljrp;->v:Ljava/lang/Object;

    .line 287
    .line 288
    move-object v9, v13

    .line 289
    check-cast v9, Ljava/util/List;

    .line 290
    .line 291
    iput-object v9, v3, Ljrp;->w:Ljava/util/List;

    .line 292
    .line 293
    move-object v9, v12

    .line 294
    check-cast v9, Ljava/util/Collection;

    .line 295
    .line 296
    iput-object v9, v3, Ljrp;->x:Ljava/util/Collection;

    .line 297
    .line 298
    iput v5, v3, Ljrp;->y:I

    .line 299
    .line 300
    iput v1, v3, Ljrp;->z:I

    .line 301
    .line 302
    iput v2, v3, Ljrp;->A:I

    .line 303
    .line 304
    const/4 v2, 0x3

    .line 305
    iput v2, v3, Ljrp;->D:I

    .line 306
    .line 307
    new-instance v9, Lz1n;

    .line 308
    .line 309
    invoke-direct {v9, v8, v0, v7, v6}, Lz1n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 310
    .line 311
    .line 312
    invoke-static {v9, v3}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    if-ne v9, v4, :cond_9

    .line 317
    .line 318
    :goto_6
    return-object v4

    .line 319
    :cond_9
    move-object/from16 v18, v8

    .line 320
    .line 321
    move v8, v5

    .line 322
    move-object/from16 v5, v18

    .line 323
    .line 324
    :goto_7
    invoke-interface {v12, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    invoke-static {v13, v11}, Lxfp;->r(Ljava/util/List;Luqp;)Lerp;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-interface {v15, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    add-int/2addr v1, v10

    .line 335
    move-object v12, v13

    .line 336
    move-object v13, v14

    .line 337
    move-object v14, v15

    .line 338
    const/4 v9, 0x2

    .line 339
    move-object v15, v5

    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_a
    invoke-static {v12, v11}, Lxfp;->r(Ljava/util/List;Luqp;)Lerp;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    return-object v0
.end method
