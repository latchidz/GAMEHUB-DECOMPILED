.class public final Ldnx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lgux;


# instance fields
.field public final a:Lemx;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase;->c()Lemx;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ldnx;->a:Lemx;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Ldnx;->a:Lemx;

    .line 2
    .line 3
    iget-object p0, p0, Lemx;->a:Landroidx/room3/RoomDatabase;

    .line 4
    .line 5
    new-instance v0, Lev0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x17

    .line 9
    .line 10
    invoke-direct {v0, p1, v1, v2}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {p0, p1, v1, v0, p2}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lzmx;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lzmx;

    .line 11
    .line 12
    iget v3, v2, Lzmx;->w:I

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
    iput v3, v2, Lzmx;->w:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lzmx;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lzmx;-><init>(Ldnx;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lzmx;->u:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lzmx;->w:I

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
    iget-object v0, v2, Lzmx;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lvtb;

    .line 46
    .line 47
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_3

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lytb;->a:Lvtb;

    .line 63
    .line 64
    :try_start_1
    iget-object v0, v0, Ldnx;->a:Lemx;

    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v2, Lzmx;->t:Ljava/lang/Object;

    .line 71
    .line 72
    iput v6, v2, Lzmx;->w:I

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lemx;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-ne v1, v3, :cond_3

    .line 79
    .line 80
    return-object v3

    .line 81
    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 82
    .line 83
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lkmx;

    .line 107
    .line 108
    new-instance v6, Lfux;

    .line 109
    .line 110
    iget-object v7, v2, Lkmx;->a:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v8, v2, Lkmx;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v9, v2, Lkmx;->c:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v10, v2, Lkmx;->d:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v11, v2, Lkmx;->e:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v3, v2, Lkmx;->f:Ljava/lang/String;

    .line 121
    .line 122
    iget-boolean v12, v2, Lkmx;->g:Z

    .line 123
    .line 124
    iget-boolean v13, v2, Lkmx;->h:Z

    .line 125
    .line 126
    iget-wide v14, v2, Lkmx;->i:J

    .line 127
    .line 128
    move-object/from16 v16, v3

    .line 129
    .line 130
    invoke-direct/range {v6 .. v16}, Lfux;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJLjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    new-instance v1, Lxtb;

    .line 138
    .line 139
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :goto_3
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :goto_4
    instance-of v0, v1, Lwtb;

    .line 148
    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    check-cast v1, Lwtb;

    .line 152
    .line 153
    iget-object v0, v1, Lwtb;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Ljava/lang/Throwable;

    .line 156
    .line 157
    new-instance v1, Ltv0;

    .line 158
    .line 159
    invoke-direct {v1, v0}, Ltv0;-><init>(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lwtb;

    .line 163
    .line 164
    invoke-direct {v0, v1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_5
    instance-of v0, v1, Lxtb;

    .line 169
    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    new-instance v0, Lxtb;

    .line 173
    .line 174
    check-cast v1, Lxtb;

    .line 175
    .line 176
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-direct {v0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :goto_5
    return-object v0

    .line 182
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 183
    .line 184
    .line 185
    return-object v5
.end method

.method public final c(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "UPDATE retro_games SET is_auth_game = 1 WHERE game_id IN ("

    .line 17
    .line 18
    invoke-static {v0}, Le9b;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v0, v1}, Landroidx/room3/util/StringUtil;->appendPlaceholders(Ljava/lang/StringBuilder;I)V

    .line 27
    .line 28
    .line 29
    const-string v1, ")"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Ldnx;->a:Lemx;

    .line 39
    .line 40
    iget-object p0, p0, Lemx;->a:Landroidx/room3/RoomDatabase;

    .line 41
    .line 42
    new-instance v1, Loc2;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-direct {v1, v0, p1, v2, v3}, Loc2;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;B)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-static {p0, p1, v0, v1, p2}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p0, p1, :cond_1

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcnx;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcnx;

    .line 11
    .line 12
    iget v3, v2, Lcnx;->z:I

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
    iput v3, v2, Lcnx;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcnx;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcnx;-><init>(Ldnx;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcnx;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcnx;->z:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    iget-object v0, v0, Ldnx;->a:Lemx;

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    const/4 v7, 0x1

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v7, :cond_2

    .line 45
    .line 46
    if-ne v4, v6, :cond_1

    .line 47
    .line 48
    iget-object v0, v2, Lcnx;->w:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lkmx;

    .line 51
    .line 52
    iget-object v0, v2, Lcnx;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lvtb;

    .line 55
    .line 56
    iget-object v0, v2, Lcnx;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v2, Lcnx;->t:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto/16 :goto_4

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
    return-object v5

    .line 78
    :cond_2
    iget-object v4, v2, Lcnx;->v:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Lvtb;

    .line 81
    .line 82
    iget-object v8, v2, Lcnx;->u:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v8, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v9, v2, Lcnx;->t:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v9, Ljava/lang/String;

    .line 89
    .line 90
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    move-object v10, v8

    .line 94
    move-object v8, v9

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v4, Lytb;->a:Lvtb;

    .line 100
    .line 101
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, v2, Lcnx;->t:Ljava/lang/Object;

    .line 106
    .line 107
    move-object/from16 v1, p2

    .line 108
    .line 109
    iput-object v1, v2, Lcnx;->u:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    iput-object v8, v2, Lcnx;->v:Ljava/lang/Object;

    .line 116
    .line 117
    iput v7, v2, Lcnx;->z:I

    .line 118
    .line 119
    move-object/from16 v8, p1

    .line 120
    .line 121
    invoke-virtual {v0, v8, v2}, Lemx;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    if-ne v9, v3, :cond_4

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move-object v10, v1

    .line 129
    move-object v1, v9

    .line 130
    :goto_1
    move-object v9, v1

    .line 131
    check-cast v9, Lkmx;

    .line 132
    .line 133
    if-nez v9, :cond_5

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    const-wide/16 v14, 0x0

    .line 138
    .line 139
    const/16 v16, 0x3fd

    .line 140
    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    invoke-static/range {v9 .. v16}, Lkmx;->a(Lkmx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lkmx;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    iput-object v8, v2, Lcnx;->t:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    iput-object v8, v2, Lcnx;->u:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iput-object v4, v2, Lcnx;->v:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iput-object v4, v2, Lcnx;->w:Ljava/lang/Object;

    .line 171
    .line 172
    iput v6, v2, Lcnx;->z:I

    .line 173
    .line 174
    invoke-virtual {v0, v1, v2}, Lemx;->d(Lkmx;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-ne v0, v3, :cond_6

    .line 179
    .line 180
    :goto_2
    return-object v3

    .line 181
    :cond_6
    :goto_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    new-instance v1, Lxtb;

    .line 186
    .line 187
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :goto_4
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    :goto_5
    instance-of v0, v1, Lwtb;

    .line 196
    .line 197
    if-eqz v0, :cond_7

    .line 198
    .line 199
    check-cast v1, Lwtb;

    .line 200
    .line 201
    iget-object v0, v1, Lwtb;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Ljava/lang/Throwable;

    .line 204
    .line 205
    new-instance v1, Ltv0;

    .line 206
    .line 207
    invoke-direct {v1, v0}, Ltv0;-><init>(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Lwtb;

    .line 211
    .line 212
    invoke-direct {v0, v1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_7
    instance-of v0, v1, Lxtb;

    .line 217
    .line 218
    if-eqz v0, :cond_8

    .line 219
    .line 220
    new-instance v0, Lxtb;

    .line 221
    .line 222
    check-cast v1, Lxtb;

    .line 223
    .line 224
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-direct {v0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :goto_6
    return-object v0

    .line 230
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 231
    .line 232
    .line 233
    return-object v5
.end method
