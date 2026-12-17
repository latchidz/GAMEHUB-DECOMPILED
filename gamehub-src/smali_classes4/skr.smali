.class public final Lskr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lnon;

.field public final b:Lkotlinx/coroutines/sync/Mutex;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/LinkedHashSet;

.field public final e:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lnon;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lskr;->a:Lnon;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1, p1, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lskr;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lskr;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lskr;->d:Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lskr;->e:Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    return-void
.end method

.method public static c(Ljava/lang/Long;Ljava/util/LinkedHashSet;)Lxon;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v0

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    new-instance p0, Lzon;

    .line 23
    .line 24
    sget-object v2, Lbeb;->a:Lbeb;

    .line 25
    .line 26
    invoke-direct {p0, v2, v0, v1}, Lzon;-><init>(Lbeb;J)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_2
    move-object v2, v0

    .line 40
    new-instance v1, Lxon;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/16 v9, 0x78

    .line 47
    .line 48
    move-object v4, p1

    .line 49
    move-object v3, p1

    .line 50
    invoke-direct/range {v1 .. v9}, Lxon;-><init>(Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method


# virtual methods
.method public final a(JLjava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lpkr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lpkr;

    .line 7
    .line 8
    iget v1, v0, Lpkr;->z:I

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
    iput v1, v0, Lpkr;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpkr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lpkr;-><init>(Lskr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lpkr;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lpkr;->z:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-wide p1, v0, Lpkr;->t:J

    .line 43
    .line 44
    iget-object p3, v0, Lpkr;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 45
    .line 46
    iget-object v1, v0, Lpkr;->v:Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    iget-object v0, v0, Lpkr;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/util/Set;

    .line 51
    .line 52
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :cond_2
    iget-wide p1, v0, Lpkr;->t:J

    .line 64
    .line 65
    iget-object p3, v0, Lpkr;->v:Ljava/util/LinkedHashSet;

    .line 66
    .line 67
    iget-object v2, v0, Lpkr;->u:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ljava/util/Set;

    .line 70
    .line 71
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v8, v2

    .line 75
    move-object v2, p3

    .line 76
    move-object p3, v8

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object p4, p3

    .line 82
    check-cast p4, Ljava/lang/Iterable;

    .line 83
    .line 84
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    :cond_4
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_5

    .line 98
    .line 99
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    move-object v7, v6

    .line 104
    check-cast v7, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-nez v7, :cond_4

    .line 111
    .line 112
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    invoke-static {p4, v2}, Lskr;->c(Ljava/lang/Long;Ljava/util/LinkedHashSet;)Lxon;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iput-object v6, v0, Lpkr;->u:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v2, v0, Lpkr;->v:Ljava/util/LinkedHashSet;

    .line 131
    .line 132
    iput-wide p1, v0, Lpkr;->t:J

    .line 133
    .line 134
    iput v4, v0, Lpkr;->z:I

    .line 135
    .line 136
    iget-object v6, p0, Lskr;->a:Lnon;

    .line 137
    .line 138
    invoke-virtual {v6, p4, v0}, Lnon;->c(Lxon;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    if-ne p4, v1, :cond_6

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    :goto_2
    check-cast p4, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result p4

    .line 151
    if-eqz p4, :cond_7

    .line 152
    .line 153
    const/4 p0, 0x0

    .line 154
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :cond_7
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    iput-object p3, v0, Lpkr;->u:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v2, v0, Lpkr;->v:Ljava/util/LinkedHashSet;

    .line 166
    .line 167
    iget-object p3, p0, Lskr;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 168
    .line 169
    iput-object p3, v0, Lpkr;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 170
    .line 171
    iput-wide p1, v0, Lpkr;->t:J

    .line 172
    .line 173
    iput v3, v0, Lpkr;->z:I

    .line 174
    .line 175
    invoke-interface {p3, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p4

    .line 179
    if-ne p4, v1, :cond_8

    .line 180
    .line 181
    :goto_3
    return-object v1

    .line 182
    :cond_8
    move-object v1, v2

    .line 183
    :goto_4
    const-wide/16 v2, 0x0

    .line 184
    .line 185
    cmp-long p4, p1, v2

    .line 186
    .line 187
    if-lez p4, :cond_9

    .line 188
    .line 189
    :try_start_0
    iget-object p4, p0, Lskr;->d:Ljava/util/LinkedHashSet;

    .line 190
    .line 191
    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-interface {p4, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :catchall_0
    move-exception p0

    .line 200
    goto :goto_6

    .line 201
    :cond_9
    :goto_5
    iget-object p0, p0, Lskr;->e:Ljava/util/LinkedHashSet;

    .line 202
    .line 203
    invoke-interface {p0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    .line 205
    .line 206
    invoke-interface {p3, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :goto_6
    invoke-interface {p3, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    throw p0
.end method

.method public final b(Ljava/util/LinkedHashSet;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lskr;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    instance-of v1, p3, Lqkr;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lqkr;

    .line 9
    .line 10
    iget v2, v1, Lqkr;->E:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lqkr;->E:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lqkr;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lqkr;-><init>(Lskr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lqkr;->C:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lqkr;->E:I

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v5, :cond_2

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    iget-object p0, v1, Lqkr;->B:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lkotlinx/coroutines/Job;

    .line 47
    .line 48
    iget-object p0, v1, Lqkr;->z:Ljava/util/Iterator;

    .line 49
    .line 50
    iget-object p1, v1, Lqkr;->y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/lang/Iterable;

    .line 53
    .line 54
    iget-object p2, v1, Lqkr;->x:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Ljava/util/List;

    .line 57
    .line 58
    iget-object v0, v1, Lqkr;->w:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 61
    .line 62
    iget-object v3, v1, Lqkr;->v:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 65
    .line 66
    iget-object v5, v1, Lqkr;->u:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Ljava/util/Set;

    .line 69
    .line 70
    iget-object v6, v1, Lqkr;->t:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v6, Ljava/util/Set;

    .line 73
    .line 74
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v6

    .line 85
    :cond_2
    iget-object p1, v1, Lqkr;->x:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 88
    .line 89
    iget-object p2, v1, Lqkr;->w:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p2, Ljava/util/LinkedHashSet;

    .line 92
    .line 93
    iget-object v3, v1, Lqkr;->v:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 96
    .line 97
    iget-object v7, v1, Lqkr;->u:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v7, Ljava/util/Set;

    .line 100
    .line 101
    iget-object v8, v1, Lqkr;->t:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v8, Ljava/util/Set;

    .line 104
    .line 105
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    :cond_4
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_5

    .line 127
    .line 128
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    move-object v8, v7

    .line 133
    check-cast v8, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    const-wide/16 v10, 0x0

    .line 140
    .line 141
    cmp-long v8, v8, v10

    .line 142
    .line 143
    if-lez v8, :cond_4

    .line 144
    .line 145
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    move-object p3, p2

    .line 150
    check-cast p3, Ljava/lang/Iterable;

    .line 151
    .line 152
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 153
    .line 154
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    :cond_6
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_7

    .line 166
    .line 167
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    move-object v9, v8

    .line 172
    check-cast v9, Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-nez v9, :cond_6

    .line 179
    .line 180
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_7
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    iput-object p3, v1, Lqkr;->t:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    iput-object p3, v1, Lqkr;->u:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v3, v1, Lqkr;->v:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v7, v1, Lqkr;->w:Ljava/lang/Object;

    .line 199
    .line 200
    iget-object p3, p0, Lskr;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 201
    .line 202
    iput-object p3, v1, Lqkr;->x:Ljava/lang/Object;

    .line 203
    .line 204
    iput v5, v1, Lqkr;->E:I

    .line 205
    .line 206
    invoke-interface {p3, v6, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    if-ne v8, v2, :cond_8

    .line 211
    .line 212
    goto/16 :goto_8

    .line 213
    .line 214
    :cond_8
    move-object v8, v7

    .line 215
    move-object v7, p2

    .line 216
    move-object p2, v8

    .line 217
    move-object v8, p1

    .line 218
    move-object p1, p3

    .line 219
    :goto_3
    :try_start_0
    iget-object p3, p0, Lskr;->d:Ljava/util/LinkedHashSet;

    .line 220
    .line 221
    invoke-static {p3, v3}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 222
    .line 223
    .line 224
    iget-object p0, p0, Lskr;->e:Ljava/util/LinkedHashSet;

    .line 225
    .line 226
    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 227
    .line 228
    .line 229
    new-instance p0, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    :cond_9
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    if-eqz v9, :cond_d

    .line 243
    .line 244
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    move-object v10, v9

    .line 249
    check-cast v10, Lokr;

    .line 250
    .line 251
    iget-object v11, v10, Lokr;->b:Ljava/lang/Long;

    .line 252
    .line 253
    if-eqz v11, :cond_a

    .line 254
    .line 255
    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    if-ne v11, v5, :cond_a

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :catchall_0
    move-exception p0

    .line 263
    goto/16 :goto_9

    .line 264
    .line 265
    :cond_a
    iget-object v10, v10, Lokr;->c:Ljava/util/Set;

    .line 266
    .line 267
    check-cast v10, Ljava/lang/Iterable;

    .line 268
    .line 269
    instance-of v11, v10, Ljava/util/Collection;

    .line 270
    .line 271
    if-eqz v11, :cond_b

    .line 272
    .line 273
    move-object v11, v10

    .line 274
    check-cast v11, Ljava/util/Collection;

    .line 275
    .line 276
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    if-eqz v11, :cond_b

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_b
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    if-eqz v11, :cond_9

    .line 292
    .line 293
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    check-cast v11, Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {p2, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    if-eqz v11, :cond_c

    .line 304
    .line 305
    :goto_5
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_d
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 310
    .line 311
    .line 312
    move-result-object p3

    .line 313
    check-cast p3, Ljava/util/Collection;

    .line 314
    .line 315
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 316
    .line 317
    .line 318
    new-instance p3, Lacr;

    .line 319
    .line 320
    const/16 v5, 0x9

    .line 321
    .line 322
    invoke-direct {p3, v5}, Lacr;-><init>(B)V

    .line 323
    .line 324
    .line 325
    invoke-static {v0, p3}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 326
    .line 327
    .line 328
    new-instance p3, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_e

    .line 346
    .line 347
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Lokr;

    .line 352
    .line 353
    iget-object v0, v0, Lokr;->a:Lkotlinx/coroutines/Job;

    .line 354
    .line 355
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_e
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 363
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    move-object p1, p0

    .line 367
    check-cast p1, Ljava/lang/Iterable;

    .line 368
    .line 369
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object p3

    .line 373
    move-object v0, p2

    .line 374
    move-object v5, v7

    .line 375
    move-object v6, v8

    .line 376
    move-object p2, p0

    .line 377
    move-object p0, p3

    .line 378
    :cond_f
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result p3

    .line 382
    if-eqz p3, :cond_10

    .line 383
    .line 384
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p3

    .line 388
    move-object v7, p3

    .line 389
    check-cast v7, Lkotlinx/coroutines/Job;

    .line 390
    .line 391
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    iput-object v8, v1, Lqkr;->t:Ljava/lang/Object;

    .line 396
    .line 397
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    iput-object v8, v1, Lqkr;->u:Ljava/lang/Object;

    .line 402
    .line 403
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    iput-object v8, v1, Lqkr;->v:Ljava/lang/Object;

    .line 408
    .line 409
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    iput-object v8, v1, Lqkr;->w:Ljava/lang/Object;

    .line 414
    .line 415
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    iput-object v8, v1, Lqkr;->x:Ljava/lang/Object;

    .line 420
    .line 421
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    iput-object v8, v1, Lqkr;->y:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object p0, v1, Lqkr;->z:Ljava/util/Iterator;

    .line 428
    .line 429
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p3

    .line 433
    iput-object p3, v1, Lqkr;->A:Ljava/lang/Object;

    .line 434
    .line 435
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p3

    .line 439
    iput-object p3, v1, Lqkr;->B:Ljava/lang/Object;

    .line 440
    .line 441
    iput v4, v1, Lqkr;->E:I

    .line 442
    .line 443
    invoke-static {v7, v1}, Lkotlinx/coroutines/JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p3

    .line 447
    if-ne p3, v2, :cond_f

    .line 448
    .line 449
    :goto_8
    return-object v2

    .line 450
    :cond_10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 451
    .line 452
    return-object p0

    .line 453
    :goto_9
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    throw p0
.end method

.method public final d(Lkotlinx/coroutines/Job;Ljava/lang/Long;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lskr;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    instance-of v1, p4, Lrkr;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p4

    .line 8
    check-cast v1, Lrkr;

    .line 9
    .line 10
    iget v2, v1, Lrkr;->A:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lrkr;->A:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lrkr;

    .line 23
    .line 24
    invoke-direct {v1, p0, p4}, Lrkr;-><init>(Lskr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, v1, Lrkr;->y:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lrkr;->A:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v6, :cond_2

    .line 42
    .line 43
    if-ne v3, v5, :cond_1

    .line 44
    .line 45
    iget-object p1, v1, Lrkr;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 46
    .line 47
    iget-object p2, v1, Lrkr;->w:Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    iget-object p3, v1, Lrkr;->v:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p3, Ljava/util/Set;

    .line 52
    .line 53
    iget-object p3, v1, Lrkr;->u:Ljava/lang/Long;

    .line 54
    .line 55
    iget-object v1, v1, Lrkr;->t:Lkotlinx/coroutines/Job;

    .line 56
    .line 57
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v7

    .line 70
    :cond_2
    iget-object p1, v1, Lrkr;->w:Ljava/util/LinkedHashSet;

    .line 71
    .line 72
    iget-object p2, v1, Lrkr;->v:Ljava/lang/Object;

    .line 73
    .line 74
    move-object p3, p2

    .line 75
    check-cast p3, Ljava/util/Set;

    .line 76
    .line 77
    iget-object p2, v1, Lrkr;->u:Ljava/lang/Long;

    .line 78
    .line 79
    iget-object v3, v1, Lrkr;->t:Lkotlinx/coroutines/Job;

    .line 80
    .line 81
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 82
    .line 83
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v10, v3

    .line 87
    move-object v3, p1

    .line 88
    move-object p1, v10

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object p4, p3

    .line 94
    check-cast p4, Ljava/lang/Iterable;

    .line 95
    .line 96
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    :cond_4
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_5

    .line 110
    .line 111
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    move-object v9, v8

    .line 116
    check-cast v9, Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-nez v9, :cond_4

    .line 123
    .line 124
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    invoke-static {p2, v3}, Lskr;->c(Ljava/lang/Long;Ljava/util/LinkedHashSet;)Lxon;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    move-object v8, p1

    .line 133
    check-cast v8, Lkotlinx/coroutines/Job;

    .line 134
    .line 135
    iput-object v8, v1, Lrkr;->t:Lkotlinx/coroutines/Job;

    .line 136
    .line 137
    iput-object p2, v1, Lrkr;->u:Ljava/lang/Long;

    .line 138
    .line 139
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    iput-object v8, v1, Lrkr;->v:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v3, v1, Lrkr;->w:Ljava/util/LinkedHashSet;

    .line 146
    .line 147
    iput v6, v1, Lrkr;->A:I

    .line 148
    .line 149
    iget-object v8, p0, Lskr;->a:Lnon;

    .line 150
    .line 151
    invoke-virtual {v8, p4, v1}, Lnon;->c(Lxon;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    if-ne p4, v2, :cond_6

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    :goto_2
    check-cast p4, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result p4

    .line 164
    if-eqz p4, :cond_7

    .line 165
    .line 166
    invoke-static {p1, v7, v6, v7}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :cond_7
    move-object p4, p1

    .line 175
    check-cast p4, Lkotlinx/coroutines/Job;

    .line 176
    .line 177
    iput-object p4, v1, Lrkr;->t:Lkotlinx/coroutines/Job;

    .line 178
    .line 179
    iput-object p2, v1, Lrkr;->u:Ljava/lang/Long;

    .line 180
    .line 181
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    iput-object p3, v1, Lrkr;->v:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v3, v1, Lrkr;->w:Ljava/util/LinkedHashSet;

    .line 188
    .line 189
    iget-object p3, p0, Lskr;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 190
    .line 191
    iput-object p3, v1, Lrkr;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 192
    .line 193
    iput v5, v1, Lrkr;->A:I

    .line 194
    .line 195
    invoke-interface {p3, v7, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p4

    .line 199
    if-ne p4, v2, :cond_8

    .line 200
    .line 201
    :goto_3
    return-object v2

    .line 202
    :cond_8
    move-object v1, p1

    .line 203
    move-object p1, p3

    .line 204
    move-object p3, p2

    .line 205
    move-object p2, v3

    .line 206
    :goto_4
    :try_start_0
    new-instance p4, Lacr;

    .line 207
    .line 208
    const/16 v2, 0xa

    .line 209
    .line 210
    invoke-direct {p4, v2}, Lacr;-><init>(B)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0, p4}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 214
    .line 215
    .line 216
    if-eqz p3, :cond_9

    .line 217
    .line 218
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v2

    .line 222
    const-wide/16 v8, 0x0

    .line 223
    .line 224
    cmp-long p4, v2, v8

    .line 225
    .line 226
    if-lez p4, :cond_9

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_9
    move-object p3, v7

    .line 230
    goto :goto_5

    .line 231
    :catchall_0
    move-exception p0

    .line 232
    goto :goto_8

    .line 233
    :goto_5
    if-eqz p3, :cond_a

    .line 234
    .line 235
    iget-object p4, p0, Lskr;->d:Ljava/util/LinkedHashSet;

    .line 236
    .line 237
    invoke-interface {p4, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p4

    .line 241
    if-nez p4, :cond_e

    .line 242
    .line 243
    :cond_a
    iget-object p0, p0, Lskr;->e:Ljava/util/LinkedHashSet;

    .line 244
    .line 245
    if-eqz p2, :cond_b

    .line 246
    .line 247
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result p4

    .line 251
    if-eqz p4, :cond_b

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_b
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object p4

    .line 258
    :cond_c
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_d

    .line 263
    .line 264
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Ljava/lang/String;

    .line 269
    .line 270
    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_c

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_d
    :goto_6
    new-instance p0, Lokr;

    .line 278
    .line 279
    invoke-direct {p0, v1, p3, p2}, Lokr;-><init>(Lkotlinx/coroutines/Job;Ljava/lang/Long;Ljava/util/LinkedHashSet;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    .line 284
    .line 285
    move v4, v6

    .line 286
    :cond_e
    :goto_7
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    if-nez v4, :cond_f

    .line 290
    .line 291
    invoke-static {v1, v7, v6, v7}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_f
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :goto_8
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    throw p0
.end method
