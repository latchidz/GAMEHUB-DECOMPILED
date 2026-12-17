.class public final Lp010;
.super Lidv;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lzq00;


# instance fields
.field public final b:Llx00;

.field public final c:Lv010;

.field public final d:Lk5n;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:Lkotlinx/coroutines/sync/Mutex;

.field public final g:Lkotlinx/coroutines/sync/Mutex;

.field public final h:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public i:Ljava/util/List;

.field public j:Ljava/lang/String;

.field public volatile k:Lh210;

.field public l:Lez00;


# direct methods
.method public constructor <init>(Llx00;Lv010;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lidv;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lp010;->b:Llx00;

    .line 12
    .line 13
    iput-object p2, p0, Lp010;->c:Lv010;

    .line 14
    .line 15
    new-instance p1, Lc6n;

    .line 16
    .line 17
    const-string p2, "SteamProviderDownloader"

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, La6n;->j(Ld6n;)Lk5n;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lp010;->d:Lk5n;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Le9b;->u(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lp010;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    invoke-static {v0, p2, p1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lp010;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 45
    .line 46
    invoke-static {v0, p2, p1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lp010;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 51
    .line 52
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lp010;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 61
    .line 62
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, p0, Lp010;->i:Ljava/util/List;

    .line 67
    .line 68
    sget-object p2, Lh210;->a:Lh210;

    .line 69
    .line 70
    iput-object p2, p0, Lp010;->k:Lh210;

    .line 71
    .line 72
    new-instance v5, Llly;

    .line 73
    .line 74
    const/16 p2, 0x9

    .line 75
    .line 76
    invoke-direct {v5, p0, p1, p2}, Llly;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x3

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static K(Lf7s;Lz6s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Lf8s;->a:Le8s;

    .line 14
    .line 15
    sget-object p1, Lf8s;->a:Le8s;

    .line 16
    .line 17
    invoke-static {p0}, Lyw60;->Y(Lf7s;)Ls6s;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p1, p0, p2}, Le8s;->G0(Ls6s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object p1, Lf8s;->a:Le8s;

    .line 32
    .line 33
    sget-object p1, Lf8s;->a:Le8s;

    .line 34
    .line 35
    invoke-static {p0}, Lyw60;->Y(Lf7s;)Ls6s;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p1, p0, p2}, Le8s;->Y(Ls6s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    sget-object p1, Lf8s;->a:Le8s;

    .line 45
    .line 46
    sget-object p1, Lf8s;->a:Le8s;

    .line 47
    .line 48
    invoke-interface {p1, p0, p2}, Le8s;->Q(Lf7s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static L(Lu010;)Llbb;
    .locals 3

    .line 1
    new-instance v0, Llbb;

    .line 2
    .line 3
    iget-object v1, p0, Lu010;->a:Lt010;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lz760;->a()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    sget-object v1, Lkbb;->m:Lkbb;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_1
    sget-object v1, Lkbb;->l:Lkbb;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_2
    sget-object v1, Lkbb;->i:Lkbb;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    sget-object v1, Lkbb;->k:Lkbb;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_4
    sget-object v1, Lkbb;->d:Lkbb;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_5
    sget-object v1, Lkbb;->c:Lkbb;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_6
    sget-object v1, Lkbb;->j:Lkbb;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_7
    sget-object v1, Lkbb;->b:Lkbb;

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v0, v1, v2, p0}, Llbb;-><init>(Lkbb;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lxz00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxz00;

    .line 7
    .line 8
    iget v1, v0, Lxz00;->x:I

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
    iput v1, v0, Lxz00;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxz00;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxz00;-><init>(Lp010;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxz00;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lxz00;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lxz00;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Lxz00;->t:Ljava/util/List;

    .line 42
    .line 43
    check-cast v0, Ljava/util/List;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p2, p1

    .line 49
    move-object p1, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object p2, p1

    .line 61
    check-cast p2, Ljava/util/List;

    .line 62
    .line 63
    iput-object p2, v0, Lxz00;->t:Ljava/util/List;

    .line 64
    .line 65
    iget-object p2, p0, Lp010;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 66
    .line 67
    iput-object p2, v0, Lxz00;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 68
    .line 69
    iput v3, v0, Lxz00;->x:I

    .line 70
    .line 71
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    :try_start_0
    move-object v0, p1

    .line 79
    check-cast v0, Ljava/lang/Iterable;

    .line 80
    .line 81
    new-instance v1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lb7s;

    .line 105
    .line 106
    invoke-static {v2}, Lodv;->d(Lb7s;)Lhdb;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2}, Lyw60;->E(Lhdb;)Lhdb;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    iget-object v0, p0, Lp010;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 122
    .line 123
    new-instance v2, Li6x;

    .line 124
    .line 125
    const/16 v3, 0x13

    .line 126
    .line 127
    invoke-direct {v2, v3}, Li6x;-><init>(B)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object v0, p1

    .line 138
    check-cast v0, Ljava/lang/Iterable;

    .line 139
    .line 140
    new-instance v1, Li6x;

    .line 141
    .line 142
    const/16 v2, 0x12

    .line 143
    .line 144
    invoke-direct {v1, v2}, Li6x;-><init>(B)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    move-object v5, v0

    .line 152
    check-cast v5, Ljava/lang/Iterable;

    .line 153
    .line 154
    new-instance v11, Lkp00;

    .line 155
    .line 156
    const/16 v0, 0xf

    .line 157
    .line 158
    invoke-direct {v11, v0}, Lkp00;-><init>(B)V

    .line 159
    .line 160
    .line 161
    const/16 v12, 0x1f

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x0

    .line 166
    const/4 v9, 0x0

    .line 167
    const/4 v10, 0x0

    .line 168
    invoke-static/range {v5 .. v12}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v1, p0, Lp010;->j:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_5

    .line 179
    .line 180
    iput-object v0, p0, Lp010;->j:Ljava/lang/String;

    .line 181
    .line 182
    iget-object p0, p0, Lp010;->d:Lk5n;

    .line 183
    .line 184
    new-instance v1, Lej0;

    .line 185
    .line 186
    const/4 v2, 0x7

    .line 187
    invoke-direct {v1, p1, v0, v2}, Lej0;-><init>(Ljava/util/List;Ljava/lang/String;B)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p0, v1}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    .line 193
    :cond_5
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p0

    .line 199
    :goto_3
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    throw p0
.end method

.method public final B(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, La010;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La010;

    .line 7
    .line 8
    iget v1, v0, La010;->w:I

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
    iput v1, v0, La010;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La010;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, La010;-><init>(Lp010;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, La010;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, La010;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget p1, v0, La010;->t:I

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput p1, v0, La010;->t:I

    .line 55
    .line 56
    iput v4, v0, La010;->w:I

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lp010;->v(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-ne p0, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    sget-object p0, Lf8s;->a:Le8s;

    .line 66
    .line 67
    sget-object p0, Lf8s;->a:Le8s;

    .line 68
    .line 69
    invoke-interface {p0, p1}, Le8s;->p0(I)Lb7s;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-nez p0, :cond_6

    .line 74
    .line 75
    sget-object p0, Lf8s;->a:Le8s;

    .line 76
    .line 77
    invoke-interface {p0}, Le8s;->h()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_5

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    move-object v0, p2

    .line 98
    check-cast v0, Lb7s;

    .line 99
    .line 100
    iget v0, v0, Lb7s;->a:I

    .line 101
    .line 102
    if-ne v0, p1, :cond_4

    .line 103
    .line 104
    move-object v3, p2

    .line 105
    :cond_5
    check-cast v3, Lb7s;

    .line 106
    .line 107
    return-object v3

    .line 108
    :cond_6
    return-object p0
.end method

.method public final C(ILhdb;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    instance-of v5, v4, Ld010;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Ld010;

    .line 17
    .line 18
    iget v6, v5, Ld010;->D:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Ld010;->D:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Ld010;

    .line 31
    .line 32
    invoke-direct {v5, v0, v4}, Ld010;-><init>(Lp010;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Ld010;->B:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget v7, v5, Ld010;->D:I

    .line 42
    .line 43
    const/4 v8, 0x3

    .line 44
    const/4 v9, 0x2

    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v7, :cond_4

    .line 48
    .line 49
    if-eq v7, v10, :cond_3

    .line 50
    .line 51
    if-eq v7, v9, :cond_2

    .line 52
    .line 53
    if-ne v7, v8, :cond_1

    .line 54
    .line 55
    iget-object v0, v5, Ld010;->z:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, v5, Ld010;->y:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, v5, Ld010;->x:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lb7s;

    .line 66
    .line 67
    iget-object v0, v5, Ld010;->w:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lhdb;

    .line 70
    .line 71
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v4

    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v11

    .line 81
    :cond_2
    iget v1, v5, Ld010;->t:I

    .line 82
    .line 83
    iget-object v2, v5, Ld010;->z:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v2, v5, Ld010;->y:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v2, v5, Ld010;->x:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lb7s;

    .line 94
    .line 95
    iget-object v2, v5, Ld010;->w:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lhdb;

    .line 98
    .line 99
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_12

    .line 103
    .line 104
    :cond_3
    iget v1, v5, Ld010;->v:I

    .line 105
    .line 106
    iget v2, v5, Ld010;->u:I

    .line 107
    .line 108
    iget-boolean v3, v5, Ld010;->A:Z

    .line 109
    .line 110
    iget v7, v5, Ld010;->t:I

    .line 111
    .line 112
    iget-object v10, v5, Ld010;->z:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v10, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v12, v5, Ld010;->y:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v12, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v13, v5, Ld010;->x:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v13, Lb7s;

    .line 123
    .line 124
    iget-object v14, v5, Ld010;->w:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v14, Lhdb;

    .line 127
    .line 128
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move v4, v1

    .line 132
    move v1, v7

    .line 133
    goto/16 :goto_10

    .line 134
    .line 135
    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v4, Lf8s;->a:Le8s;

    .line 139
    .line 140
    sget-object v4, Lf8s;->a:Le8s;

    .line 141
    .line 142
    invoke-interface {v4, v1}, Le8s;->p0(I)Lb7s;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-nez v4, :cond_7

    .line 147
    .line 148
    sget-object v4, Lf8s;->a:Le8s;

    .line 149
    .line 150
    invoke-interface {v4}, Le8s;->h()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Ljava/lang/Iterable;

    .line 155
    .line 156
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_6

    .line 165
    .line 166
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    move-object v12, v7

    .line 171
    check-cast v12, Lb7s;

    .line 172
    .line 173
    iget v12, v12, Lb7s;->a:I

    .line 174
    .line 175
    if-ne v12, v1, :cond_5

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_6
    move-object v7, v11

    .line 179
    :goto_1
    check-cast v7, Lb7s;

    .line 180
    .line 181
    move-object v13, v7

    .line 182
    goto :goto_2

    .line 183
    :cond_7
    move-object v13, v4

    .line 184
    :goto_2
    iget-object v4, v2, Lhdb;->i:Lfdb;

    .line 185
    .line 186
    invoke-static {v4}, Lhgf;->J(Lfdb;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_9

    .line 191
    .line 192
    if-eqz v13, :cond_9

    .line 193
    .line 194
    iget-object v4, v13, Lb7s;->c:La7s;

    .line 195
    .line 196
    invoke-static {v4}, Lyw60;->z(La7s;)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eq v4, v10, :cond_8

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_8
    const-string v0, "Steam download history entry has been replaced by a new task"

    .line 204
    .line 205
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object v11

    .line 209
    :cond_9
    :goto_3
    const-string v4, "true"

    .line 210
    .line 211
    if-eqz v3, :cond_14

    .line 212
    .line 213
    invoke-static {v2}, Lysk;->z(Lhdb;)Z

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    if-nez v12, :cond_14

    .line 218
    .line 219
    if-eqz v13, :cond_a

    .line 220
    .line 221
    iget-object v12, v13, Lb7s;->b:Lz6s;

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_a
    iget-object v12, v2, Lhdb;->r:Ljava/util/Map;

    .line 225
    .line 226
    if-eqz v12, :cond_b

    .line 227
    .line 228
    const-string v14, "steamTaskMode"

    .line 229
    .line 230
    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    check-cast v12, Ljava/lang/String;

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_b
    move-object v12, v11

    .line 238
    :goto_4
    if-eqz v12, :cond_e

    .line 239
    .line 240
    sget-object v14, Lz6s;->e:Lkotlin/enums/EnumEntries;

    .line 241
    .line 242
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    :cond_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    if-eqz v15, :cond_d

    .line 251
    .line 252
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    move-object/from16 v16, v15

    .line 257
    .line 258
    check-cast v16, Lz6s;

    .line 259
    .line 260
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-static {v7, v12, v10}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-eqz v7, :cond_c

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_d
    move-object v15, v11

    .line 272
    :goto_5
    check-cast v15, Lz6s;

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_e
    move-object v15, v11

    .line 276
    :goto_6
    if-eqz v15, :cond_f

    .line 277
    .line 278
    move-object v12, v15

    .line 279
    goto :goto_9

    .line 280
    :cond_f
    iget-object v7, v2, Lhdb;->r:Ljava/util/Map;

    .line 281
    .line 282
    if-eqz v7, :cond_10

    .line 283
    .line 284
    const-string v12, "isUpdateTask"

    .line 285
    .line 286
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    check-cast v7, Ljava/lang/String;

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_10
    move-object v7, v11

    .line 294
    :goto_7
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-eqz v7, :cond_11

    .line 299
    .line 300
    sget-object v7, Lz6s;->b:Lz6s;

    .line 301
    .line 302
    :goto_8
    move-object v12, v7

    .line 303
    goto :goto_9

    .line 304
    :cond_11
    sget-object v7, Lz6s;->a:Lz6s;

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :goto_9
    sget-object v7, Lz6s;->b:Lz6s;

    .line 308
    .line 309
    if-eq v12, v7, :cond_14

    .line 310
    .line 311
    sget-object v7, Lz6s;->c:Lz6s;

    .line 312
    .line 313
    if-ne v12, v7, :cond_12

    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_12
    if-eqz v13, :cond_13

    .line 317
    .line 318
    iget-object v7, v13, Lb7s;->c:La7s;

    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_13
    move-object v7, v11

    .line 322
    :goto_a
    sget-object v12, La7s;->k:La7s;

    .line 323
    .line 324
    if-eq v7, v12, :cond_14

    .line 325
    .line 326
    iget-object v7, v2, Lhdb;->i:Lfdb;

    .line 327
    .line 328
    invoke-static {v7}, Lhgf;->J(Lfdb;)Z

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    if-nez v7, :cond_14

    .line 333
    .line 334
    move v7, v10

    .line 335
    goto :goto_c

    .line 336
    :cond_14
    :goto_b
    const/4 v7, 0x0

    .line 337
    :goto_c
    if-eqz v7, :cond_19

    .line 338
    .line 339
    if-eqz v13, :cond_16

    .line 340
    .line 341
    iget-object v12, v13, Lb7s;->s:Ljava/lang/String;

    .line 342
    .line 343
    if-eqz v12, :cond_16

    .line 344
    .line 345
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result v14

    .line 349
    if-eqz v14, :cond_15

    .line 350
    .line 351
    move-object v12, v11

    .line 352
    :cond_15
    if-nez v12, :cond_1a

    .line 353
    .line 354
    :cond_16
    iget-object v12, v2, Lhdb;->g:Ljava/lang/String;

    .line 355
    .line 356
    if-eqz v12, :cond_18

    .line 357
    .line 358
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result v14

    .line 362
    if-eqz v14, :cond_17

    .line 363
    .line 364
    move-object v12, v11

    .line 365
    :cond_17
    if-eqz v12, :cond_18

    .line 366
    .line 367
    goto :goto_d

    .line 368
    :cond_18
    const-string v0, "Cannot resolve Steam installRoot from task="

    .line 369
    .line 370
    invoke-static {v2, v0}, Lz760;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    return-object v11

    .line 374
    :cond_19
    move-object v12, v11

    .line 375
    :cond_1a
    :goto_d
    if-eqz v13, :cond_1c

    .line 376
    .line 377
    iget-object v14, v13, Lb7s;->u:Ljava/lang/String;

    .line 378
    .line 379
    if-eqz v14, :cond_1c

    .line 380
    .line 381
    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v15

    .line 385
    if-eqz v15, :cond_1b

    .line 386
    .line 387
    move-object v14, v11

    .line 388
    :cond_1b
    if-nez v14, :cond_1f

    .line 389
    .line 390
    :cond_1c
    iget-object v14, v2, Lhdb;->r:Ljava/util/Map;

    .line 391
    .line 392
    if-eqz v14, :cond_1e

    .line 393
    .line 394
    const-string v15, "steamBranch"

    .line 395
    .line 396
    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    check-cast v14, Ljava/lang/String;

    .line 401
    .line 402
    if-eqz v14, :cond_1e

    .line 403
    .line 404
    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 405
    .line 406
    .line 407
    move-result v15

    .line 408
    if-eqz v15, :cond_1d

    .line 409
    .line 410
    move-object v14, v11

    .line 411
    :cond_1d
    if-nez v14, :cond_1f

    .line 412
    .line 413
    :cond_1e
    const-string v14, "public"

    .line 414
    .line 415
    :cond_1f
    if-eqz v13, :cond_21

    .line 416
    .line 417
    iget-boolean v15, v13, Lb7s;->y:Z

    .line 418
    .line 419
    if-ne v15, v10, :cond_21

    .line 420
    .line 421
    :cond_20
    :goto_e
    const/4 v4, 0x0

    .line 422
    goto :goto_f

    .line 423
    :cond_21
    if-eqz v13, :cond_22

    .line 424
    .line 425
    iget-object v4, v13, Lb7s;->c:La7s;

    .line 426
    .line 427
    invoke-static {v4}, Lyw60;->z(La7s;)Z

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    goto :goto_f

    .line 432
    :cond_22
    iget-object v15, v2, Lhdb;->r:Ljava/util/Map;

    .line 433
    .line 434
    if-eqz v15, :cond_23

    .line 435
    .line 436
    const-string v8, "steamRecovered"

    .line 437
    .line 438
    invoke-interface {v15, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    check-cast v8, Ljava/lang/String;

    .line 443
    .line 444
    if-eqz v8, :cond_23

    .line 445
    .line 446
    invoke-static {v8, v4, v10}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-ne v4, v10, :cond_23

    .line 451
    .line 452
    goto :goto_e

    .line 453
    :cond_23
    invoke-static {v2}, Ls9k;->R(Lhdb;)Lwbb;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    sget-object v8, Lwbb;->m:Lwbb;

    .line 458
    .line 459
    if-eq v4, v8, :cond_20

    .line 460
    .line 461
    sget-object v8, Lwbb;->n:Lwbb;

    .line 462
    .line 463
    if-eq v4, v8, :cond_20

    .line 464
    .line 465
    sget-object v8, Lwbb;->o:Lwbb;

    .line 466
    .line 467
    if-eq v4, v8, :cond_20

    .line 468
    .line 469
    move v4, v10

    .line 470
    :goto_f
    if-eqz v4, :cond_25

    .line 471
    .line 472
    new-instance v8, Lhz00;

    .line 473
    .line 474
    invoke-direct {v8, v0, v1, v11, v9}, Lhz00;-><init>(Lp010;ILkotlin/coroutines/Continuation;B)V

    .line 475
    .line 476
    .line 477
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v15

    .line 481
    iput-object v15, v5, Ld010;->w:Ljava/lang/Object;

    .line 482
    .line 483
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v15

    .line 487
    iput-object v15, v5, Ld010;->x:Ljava/lang/Object;

    .line 488
    .line 489
    iput-object v12, v5, Ld010;->y:Ljava/lang/Object;

    .line 490
    .line 491
    iput-object v14, v5, Ld010;->z:Ljava/lang/Object;

    .line 492
    .line 493
    iput v1, v5, Ld010;->t:I

    .line 494
    .line 495
    iput-boolean v3, v5, Ld010;->A:Z

    .line 496
    .line 497
    iput v7, v5, Ld010;->u:I

    .line 498
    .line 499
    iput v4, v5, Ld010;->v:I

    .line 500
    .line 501
    iput v10, v5, Ld010;->D:I

    .line 502
    .line 503
    const-string v10, "cancel before remove"

    .line 504
    .line 505
    invoke-virtual {v0, v1, v10, v8, v5}, Lp010;->w(ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    if-ne v8, v6, :cond_24

    .line 510
    .line 511
    goto/16 :goto_13

    .line 512
    .line 513
    :cond_24
    move-object v10, v14

    .line 514
    move-object v14, v2

    .line 515
    move v2, v7

    .line 516
    :goto_10
    move v7, v2

    .line 517
    goto :goto_11

    .line 518
    :cond_25
    move-object v10, v14

    .line 519
    move-object v14, v2

    .line 520
    :goto_11
    if-eqz v7, :cond_28

    .line 521
    .line 522
    sget-object v2, Lf8s;->a:Le8s;

    .line 523
    .line 524
    sget-object v2, Lf8s;->a:Le8s;

    .line 525
    .line 526
    if-eqz v12, :cond_27

    .line 527
    .line 528
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    iput-object v8, v5, Ld010;->w:Ljava/lang/Object;

    .line 533
    .line 534
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    iput-object v8, v5, Ld010;->x:Ljava/lang/Object;

    .line 539
    .line 540
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    iput-object v8, v5, Ld010;->y:Ljava/lang/Object;

    .line 545
    .line 546
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    iput-object v8, v5, Ld010;->z:Ljava/lang/Object;

    .line 551
    .line 552
    iput v1, v5, Ld010;->t:I

    .line 553
    .line 554
    iput-boolean v3, v5, Ld010;->A:Z

    .line 555
    .line 556
    iput v7, v5, Ld010;->u:I

    .line 557
    .line 558
    iput v4, v5, Ld010;->v:I

    .line 559
    .line 560
    iput v9, v5, Ld010;->D:I

    .line 561
    .line 562
    invoke-interface {v2, v1, v12, v10, v5}, Le8s;->H(ILjava/lang/String;Ljava/lang/String;Ld010;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    if-ne v2, v6, :cond_26

    .line 567
    .line 568
    goto :goto_13

    .line 569
    :cond_26
    :goto_12
    iget-object v0, v0, Lp010;->d:Lk5n;

    .line 570
    .line 571
    new-instance v2, Lnzp;

    .line 572
    .line 573
    const/16 v3, 0x13

    .line 574
    .line 575
    invoke-direct {v2, v3, v1}, Lnzp;-><init>(BI)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v0, v2}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 579
    .line 580
    .line 581
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 582
    .line 583
    return-object v0

    .line 584
    :cond_27
    const-string v0, "Required value was null."

    .line 585
    .line 586
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    return-object v11

    .line 590
    :cond_28
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    iput-object v2, v5, Ld010;->w:Ljava/lang/Object;

    .line 595
    .line 596
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    iput-object v2, v5, Ld010;->x:Ljava/lang/Object;

    .line 601
    .line 602
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    iput-object v2, v5, Ld010;->y:Ljava/lang/Object;

    .line 607
    .line 608
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    iput-object v2, v5, Ld010;->z:Ljava/lang/Object;

    .line 613
    .line 614
    iput v1, v5, Ld010;->t:I

    .line 615
    .line 616
    iput-boolean v3, v5, Ld010;->A:Z

    .line 617
    .line 618
    iput v7, v5, Ld010;->u:I

    .line 619
    .line 620
    iput v4, v5, Ld010;->v:I

    .line 621
    .line 622
    const/4 v2, 0x3

    .line 623
    iput v2, v5, Ld010;->D:I

    .line 624
    .line 625
    invoke-virtual {v0, v1, v5}, Lp010;->u(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    if-ne v0, v6, :cond_29

    .line 630
    .line 631
    :goto_13
    return-object v6

    .line 632
    :cond_29
    return-object v0
.end method

.method public final D(ILb7s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Le010;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Le010;

    .line 7
    .line 8
    iget v1, v0, Le010;->w:I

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
    iput v1, v0, Le010;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le010;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Le010;-><init>(Lp010;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Le010;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Le010;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Le010;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lb7s;

    .line 42
    .line 43
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, v0, Le010;->t:Ljava/lang/Object;

    .line 63
    .line 64
    iput v4, v0, Le010;->w:I

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lp010;->F(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    const-string p0, "Steam task no longer exists; refuse stale resume appId="

    .line 77
    .line 78
    invoke-static {p1, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v3
.end method

.method public final E(Lb7s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v9, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lf010;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lf010;

    .line 11
    .line 12
    iget v3, v2, Lf010;->x:I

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
    iput v3, v2, Lf010;->x:I

    .line 22
    .line 23
    :goto_0
    move-object v10, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lf010;

    .line 26
    .line 27
    invoke-direct {v2, p0, v1}, Lf010;-><init>(Lp010;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v10, Lf010;->v:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    iget v2, v10, Lf010;->x:I

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x1

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    if-ne v2, v13, :cond_1

    .line 44
    .line 45
    iget v0, v10, Lf010;->u:I

    .line 46
    .line 47
    iget-object v2, v10, Lf010;->t:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lb7s;

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v12

    .line 61
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget v1, v9, Lb7s;->a:I

    .line 65
    .line 66
    iget-object v2, p0, Lp010;->d:Lk5n;

    .line 67
    .line 68
    new-instance v3, Ldz00;

    .line 69
    .line 70
    invoke-direct {v3, v1, v9, v13}, Ldz00;-><init>(ILjava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2, v3}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v9, Lb7s;->z:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    move-object v2, v12

    .line 87
    :cond_3
    if-nez v2, :cond_5

    .line 88
    .line 89
    :cond_4
    const-string v2, "Steam "

    .line 90
    .line 91
    invoke-static {v1, v2}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :cond_5
    iget-object v3, v9, Lb7s;->A:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v3, :cond_6

    .line 98
    .line 99
    const-string v3, ""

    .line 100
    .line 101
    :cond_6
    iget-object v4, v9, Lb7s;->u:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_7

    .line 108
    .line 109
    const-string v4, "public"

    .line 110
    .line 111
    :cond_7
    iget-object v6, v9, Lb7s;->s:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v8, v9, Lb7s;->v:Ljava/util/Set;

    .line 114
    .line 115
    const-string v7, ""

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    move-object v0, p0

    .line 119
    invoke-virtual/range {v0 .. v8}, Lp010;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lf7s;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v2, v9, Lb7s;->b:Lz6s;

    .line 124
    .line 125
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iput-object v3, v10, Lf010;->t:Ljava/lang/Object;

    .line 130
    .line 131
    iput v1, v10, Lf010;->u:I

    .line 132
    .line 133
    iput v13, v10, Lf010;->x:I

    .line 134
    .line 135
    invoke-static {v0, v2, v10}, Lp010;->K(Lf7s;Lz6s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-ne v0, v11, :cond_8

    .line 140
    .line 141
    return-object v11

    .line 142
    :cond_8
    move v14, v1

    .line 143
    move-object v1, v0

    .line 144
    move v0, v14

    .line 145
    :goto_2
    check-cast v1, Lb7s;

    .line 146
    .line 147
    if-nez v1, :cond_a

    .line 148
    .line 149
    sget-object v1, Lf8s;->a:Le8s;

    .line 150
    .line 151
    sget-object v1, Lf8s;->a:Le8s;

    .line 152
    .line 153
    invoke-interface {v1, v0}, Le8s;->p0(I)Lb7s;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_9

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_9
    const-string v1, "Steam download resubmit did not publish task appId="

    .line 161
    .line 162
    invoke-static {v0, v1}, Lsbp;->b(ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v12

    .line 166
    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    return-object v0
.end method

.method public final F(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lj010;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj010;

    .line 7
    .line 8
    iget v1, v0, Lj010;->w:I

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
    iput v1, v0, Lj010;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj010;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lj010;-><init>(Lp010;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lj010;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget v1, v0, Lj010;->w:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    iget p1, v0, Lj010;->t:I

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lf8s;->a:Le8s;

    .line 55
    .line 56
    sget-object p0, Lf8s;->a:Le8s;

    .line 57
    .line 58
    iput p1, v0, Lj010;->t:I

    .line 59
    .line 60
    iput v3, v0, Lj010;->w:I

    .line 61
    .line 62
    invoke-interface {p0, p1, v0}, Le8s;->u(ILj010;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, p2, :cond_3

    .line 67
    .line 68
    return-object p2

    .line 69
    :cond_3
    :goto_1
    check-cast p0, Lb7s;

    .line 70
    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    iget p2, p0, Lb7s;->a:I

    .line 74
    .line 75
    if-ne p2, p1, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move-object p0, v2

    .line 79
    :goto_2
    if-eqz p0, :cond_5

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_5
    const-string p0, "Steam Download resume returned no matching task for appId="

    .line 83
    .line 84
    invoke-static {p1, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v2
.end method

.method public final G(Lb7s;Lyq00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lk010;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lk010;

    .line 7
    .line 8
    iget v1, v0, Lk010;->x:I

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
    iput v1, v0, Lk010;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk010;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lk010;-><init>(Lp010;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lk010;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lk010;->x:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lk010;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lyq00;

    .line 44
    .line 45
    iget-object p0, v0, Lk010;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lb7s;

    .line 48
    .line 49
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_2
    iget-object p0, v0, Lk010;->u:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lyq00;

    .line 63
    .line 64
    iget-object p0, v0, Lk010;->t:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lb7s;

    .line 67
    .line 68
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance p3, Lap00;

    .line 76
    .line 77
    const/16 v2, 0xc

    .line 78
    .line 79
    invoke-direct {p3, p1, v2}, Lap00;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lp010;->d:Lk5n;

    .line 83
    .line 84
    invoke-interface {v2, p3}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    iget-boolean p3, p1, Lb7s;->y:Z

    .line 88
    .line 89
    if-eqz p3, :cond_5

    .line 90
    .line 91
    iget p3, p1, Lb7s;->a:I

    .line 92
    .line 93
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, v0, Lk010;->t:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, v0, Lk010;->u:Ljava/lang/Object;

    .line 104
    .line 105
    iput v4, v0, Lk010;->x:I

    .line 106
    .line 107
    invoke-virtual {p0, p3, v0}, Lp010;->F(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, v1, :cond_4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_5
    iget-object p3, p1, Lb7s;->c:La7s;

    .line 118
    .line 119
    sget-object v2, La7s;->j:La7s;

    .line 120
    .line 121
    if-ne p3, v2, :cond_7

    .line 122
    .line 123
    iget p3, p2, Lyq00;->a:I

    .line 124
    .line 125
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, v0, Lk010;->t:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, v0, Lk010;->u:Ljava/lang/Object;

    .line 136
    .line 137
    iput v3, v0, Lk010;->x:I

    .line 138
    .line 139
    invoke-virtual {p0, p3, v0}, Lp010;->F(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-ne p0, v1, :cond_6

    .line 144
    .line 145
    :goto_2
    return-object v1

    .line 146
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p0
.end method

.method public final H(ILhdb;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p5, Ll010;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ll010;

    .line 7
    .line 8
    iget v1, v0, Ll010;->z:I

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
    iput v1, v0, Ll010;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll010;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Ll010;-><init>(Lp010;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Ll010;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll010;->z:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    packed-switch v2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :pswitch_0
    iget-object p0, v0, Ll010;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lb7s;

    .line 47
    .line 48
    iget-object p0, v0, Ll010;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lhdb;

    .line 51
    .line 52
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p5

    .line 56
    :pswitch_1
    iget-object p0, v0, Ll010;->v:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lb7s;

    .line 59
    .line 60
    iget-object p0, v0, Ll010;->u:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lhdb;

    .line 63
    .line 64
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :pswitch_2
    iget-object p0, v0, Ll010;->v:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lb7s;

    .line 72
    .line 73
    iget-object p0, v0, Ll010;->u:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lhdb;

    .line 76
    .line 77
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_9

    .line 81
    .line 82
    :pswitch_3
    iget-object p0, v0, Ll010;->v:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lb7s;

    .line 85
    .line 86
    iget-object p0, v0, Ll010;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lhdb;

    .line 89
    .line 90
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :pswitch_4
    iget-wide p3, v0, Ll010;->w:J

    .line 96
    .line 97
    iget p1, v0, Ll010;->t:I

    .line 98
    .line 99
    iget-object p2, v0, Ll010;->u:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p2, Lhdb;

    .line 102
    .line 103
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :pswitch_5
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object p5, Lf8s;->a:Le8s;

    .line 111
    .line 112
    sget-object p5, Lf8s;->a:Le8s;

    .line 113
    .line 114
    invoke-interface {p5, p1}, Le8s;->p0(I)Lb7s;

    .line 115
    .line 116
    .line 117
    move-result-object p5

    .line 118
    if-nez p5, :cond_6

    .line 119
    .line 120
    sget-object p5, Lf8s;->a:Le8s;

    .line 121
    .line 122
    invoke-interface {p5}, Le8s;->h()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p5

    .line 126
    check-cast p5, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p5

    .line 132
    :cond_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_2

    .line 137
    .line 138
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object v5, v2

    .line 143
    check-cast v5, Lb7s;

    .line 144
    .line 145
    iget v5, v5, Lb7s;->a:I

    .line 146
    .line 147
    if-ne v5, p1, :cond_1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    move-object v2, v4

    .line 151
    :goto_1
    move-object p5, v2

    .line 152
    check-cast p5, Lb7s;

    .line 153
    .line 154
    if-nez p5, :cond_6

    .line 155
    .line 156
    sget-object p5, Lf8s;->a:Le8s;

    .line 157
    .line 158
    sget-object p5, Lf8s;->a:Le8s;

    .line 159
    .line 160
    iput-object p2, v0, Ll010;->u:Ljava/lang/Object;

    .line 161
    .line 162
    iput p1, v0, Ll010;->t:I

    .line 163
    .line 164
    iput-wide p3, v0, Ll010;->w:J

    .line 165
    .line 166
    iput v3, v0, Ll010;->z:I

    .line 167
    .line 168
    invoke-interface {p5, v0}, Le8s;->y0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p5

    .line 172
    if-ne p5, v1, :cond_3

    .line 173
    .line 174
    goto/16 :goto_8

    .line 175
    .line 176
    :cond_3
    :goto_2
    check-cast p5, Ljava/lang/Iterable;

    .line 177
    .line 178
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p5

    .line 182
    :cond_4
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_5

    .line 187
    .line 188
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    move-object v5, v2

    .line 193
    check-cast v5, Lb7s;

    .line 194
    .line 195
    iget v5, v5, Lb7s;->a:I

    .line 196
    .line 197
    if-ne v5, p1, :cond_4

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    move-object v2, v4

    .line 201
    :goto_3
    move-object p5, v2

    .line 202
    check-cast p5, Lb7s;

    .line 203
    .line 204
    :cond_6
    invoke-virtual {p0, p3, p4}, Lp010;->t(J)V

    .line 205
    .line 206
    .line 207
    iget-object v2, p0, Lp010;->d:Lk5n;

    .line 208
    .line 209
    new-instance v5, Lv7l;

    .line 210
    .line 211
    invoke-direct {v5, p1, p5, p2}, Lv7l;-><init>(ILb7s;Lhdb;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v2, v5}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 215
    .line 216
    .line 217
    if-eqz p5, :cond_8

    .line 218
    .line 219
    iget-boolean v2, p5, Lb7s;->y:Z

    .line 220
    .line 221
    if-ne v2, v3, :cond_8

    .line 222
    .line 223
    iget-object v2, p5, Lb7s;->c:La7s;

    .line 224
    .line 225
    invoke-static {v2}, Lyw60;->z(La7s;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_8

    .line 230
    .line 231
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    iput-object p2, v0, Ll010;->u:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    iput-object p2, v0, Ll010;->v:Ljava/lang/Object;

    .line 242
    .line 243
    iput p1, v0, Ll010;->t:I

    .line 244
    .line 245
    iput-wide p3, v0, Ll010;->w:J

    .line 246
    .line 247
    const/4 p2, 0x2

    .line 248
    iput p2, v0, Ll010;->z:I

    .line 249
    .line 250
    invoke-virtual {p0, p1, p5, v0}, Lp010;->D(ILb7s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    if-ne p0, v1, :cond_7

    .line 255
    .line 256
    goto/16 :goto_8

    .line 257
    .line 258
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 259
    .line 260
    return-object p0

    .line 261
    :cond_8
    if-eqz p5, :cond_9

    .line 262
    .line 263
    iget-object v2, p5, Lb7s;->c:La7s;

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_9
    move-object v2, v4

    .line 267
    :goto_5
    if-nez v2, :cond_a

    .line 268
    .line 269
    const/4 v2, -0x1

    .line 270
    goto :goto_6

    .line 271
    :cond_a
    sget-object v3, Lfz00;->a:[I

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    aget v2, v3, v2

    .line 278
    .line 279
    :goto_6
    packed-switch v2, :pswitch_data_1

    .line 280
    .line 281
    .line 282
    :pswitch_6
    invoke-static {}, Lz760;->a()V

    .line 283
    .line 284
    .line 285
    return-object v4

    .line 286
    :pswitch_7
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    iput-object p2, v0, Ll010;->u:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    iput-object p2, v0, Ll010;->v:Ljava/lang/Object;

    .line 297
    .line 298
    iput p1, v0, Ll010;->t:I

    .line 299
    .line 300
    iput-wide p3, v0, Ll010;->w:J

    .line 301
    .line 302
    const/4 p1, 0x6

    .line 303
    iput p1, v0, Ll010;->z:I

    .line 304
    .line 305
    invoke-virtual {p0, p5, v0}, Lp010;->E(Lb7s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    if-ne p0, v1, :cond_b

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_b
    return-object p0

    .line 313
    :pswitch_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    return-object p0

    .line 316
    :pswitch_9
    iget-boolean v2, p5, Lb7s;->y:Z

    .line 317
    .line 318
    if-eqz v2, :cond_d

    .line 319
    .line 320
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    iput-object p2, v0, Ll010;->u:Ljava/lang/Object;

    .line 325
    .line 326
    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    iput-object p2, v0, Ll010;->v:Ljava/lang/Object;

    .line 331
    .line 332
    iput p1, v0, Ll010;->t:I

    .line 333
    .line 334
    iput-wide p3, v0, Ll010;->w:J

    .line 335
    .line 336
    const/4 p2, 0x4

    .line 337
    iput p2, v0, Ll010;->z:I

    .line 338
    .line 339
    invoke-virtual {p0, p1, p5, v0}, Lp010;->D(ILb7s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    if-ne p0, v1, :cond_c

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_c
    return-object p0

    .line 347
    :cond_d
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    iput-object p2, v0, Ll010;->u:Ljava/lang/Object;

    .line 352
    .line 353
    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    iput-object p2, v0, Ll010;->v:Ljava/lang/Object;

    .line 358
    .line 359
    iput p1, v0, Ll010;->t:I

    .line 360
    .line 361
    iput-wide p3, v0, Ll010;->w:J

    .line 362
    .line 363
    const/4 p2, 0x5

    .line 364
    iput p2, v0, Ll010;->z:I

    .line 365
    .line 366
    invoke-virtual {p0, p1, v0}, Lp010;->F(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    if-ne p0, v1, :cond_e

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_e
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    return-object p0

    .line 376
    :pswitch_a
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p2

    .line 380
    iput-object p2, v0, Ll010;->u:Ljava/lang/Object;

    .line 381
    .line 382
    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    iput-object p2, v0, Ll010;->v:Ljava/lang/Object;

    .line 387
    .line 388
    iput p1, v0, Ll010;->t:I

    .line 389
    .line 390
    iput-wide p3, v0, Ll010;->w:J

    .line 391
    .line 392
    const/4 p2, 0x3

    .line 393
    iput p2, v0, Ll010;->z:I

    .line 394
    .line 395
    invoke-virtual {p0, p1, v0}, Lp010;->F(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    if-ne p0, v1, :cond_f

    .line 400
    .line 401
    :goto_8
    return-object v1

    .line 402
    :cond_f
    :goto_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 403
    .line 404
    return-object p0

    .line 405
    :pswitch_b
    const-string p0, "Steam task no longer exists; refuse stale resume appId="

    .line 406
    .line 407
    invoke-static {p1, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    return-object v4

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_b
        :pswitch_6
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public final I()J
    .locals 2

    .line 1
    iget-object p0, p0, Lp010;->c:Lv010;

    .line 2
    .line 3
    check-cast p0, Lz04;

    .line 4
    .line 5
    invoke-virtual {p0}, Lz04;->c()Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    new-instance p0, Lu010;

    .line 17
    .line 18
    sget-object v0, Lt010;->a:Lt010;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p0, v0, v1}, Lu010;-><init>(Lt010;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lp010;->L(Lu010;)Llbb;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    throw p0
.end method

.method public final J(Lyq00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lo010;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lo010;

    .line 13
    .line 14
    iget v4, v3, Lo010;->B:I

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
    iput v4, v3, Lo010;->B:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lo010;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lo010;-><init>(Lp010;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v9, Lo010;->z:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    iget v3, v9, Lo010;->B:I

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v11, 0x5

    .line 43
    const/4 v12, 0x4

    .line 44
    const/4 v5, 0x3

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v6, 0x1

    .line 47
    if-eqz v3, :cond_6

    .line 48
    .line 49
    if-eq v3, v6, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    if-eq v3, v1, :cond_4

    .line 53
    .line 54
    if-eq v3, v5, :cond_3

    .line 55
    .line 56
    if-eq v3, v12, :cond_2

    .line 57
    .line 58
    if-ne v3, v11, :cond_1

    .line 59
    .line 60
    iget-object v0, v9, Lo010;->w:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lb7s;

    .line 63
    .line 64
    iget-object v0, v9, Lo010;->v:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lz6s;

    .line 67
    .line 68
    iget-object v0, v9, Lo010;->u:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lb7s;

    .line 71
    .line 72
    iget-object v0, v9, Lo010;->t:Lyq00;

    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 p2, v13

    .line 78
    .line 79
    goto/16 :goto_f

    .line 80
    .line 81
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v13

    .line 87
    :cond_2
    iget v1, v9, Lo010;->y:I

    .line 88
    .line 89
    iget-wide v3, v9, Lo010;->x:J

    .line 90
    .line 91
    iget-object v5, v9, Lo010;->v:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v5, Lz6s;

    .line 94
    .line 95
    iget-object v6, v9, Lo010;->u:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v6, Lb7s;

    .line 98
    .line 99
    iget-object v7, v9, Lo010;->t:Lyq00;

    .line 100
    .line 101
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 p2, v13

    .line 105
    .line 106
    move-object v13, v7

    .line 107
    goto/16 :goto_d

    .line 108
    .line 109
    :cond_3
    iget-object v0, v9, Lo010;->v:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lz6s;

    .line 112
    .line 113
    iget-object v0, v9, Lo010;->u:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lb7s;

    .line 116
    .line 117
    iget-object v1, v9, Lo010;->t:Lyq00;

    .line 118
    .line 119
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_8

    .line 123
    .line 124
    :cond_4
    iget-wide v7, v9, Lo010;->x:J

    .line 125
    .line 126
    iget-object v1, v9, Lo010;->v:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lz6s;

    .line 129
    .line 130
    iget-object v3, v9, Lo010;->u:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, Lb7s;

    .line 133
    .line 134
    iget-object v5, v9, Lo010;->t:Lyq00;

    .line 135
    .line 136
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    check-cast v2, Lb7s;

    .line 140
    .line 141
    move-object v2, v5

    .line 142
    :goto_2
    move-wide v14, v7

    .line 143
    goto/16 :goto_a

    .line 144
    .line 145
    :cond_5
    iget-wide v7, v9, Lo010;->x:J

    .line 146
    .line 147
    iget-object v1, v9, Lo010;->t:Lyq00;

    .line 148
    .line 149
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget v2, v1, Lyq00;->a:I

    .line 157
    .line 158
    if-lez v2, :cond_1c

    .line 159
    .line 160
    iget-object v2, v1, Lyq00;->l:Ljava/lang/Long;

    .line 161
    .line 162
    if-eqz v2, :cond_8

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide v7

    .line 168
    const-wide/16 v14, 0x0

    .line 169
    .line 170
    cmp-long v3, v7, v14

    .line 171
    .line 172
    if-lez v3, :cond_7

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    move-object v2, v13

    .line 176
    :goto_3
    if-eqz v2, :cond_8

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v2

    .line 182
    :goto_4
    move-wide v7, v2

    .line 183
    goto :goto_5

    .line 184
    :cond_8
    invoke-virtual {v0}, Lp010;->I()J

    .line 185
    .line 186
    .line 187
    move-result-wide v2

    .line 188
    goto :goto_4

    .line 189
    :goto_5
    iget-object v2, v0, Lp010;->c:Lv010;

    .line 190
    .line 191
    iput-object v1, v9, Lo010;->t:Lyq00;

    .line 192
    .line 193
    iput-wide v7, v9, Lo010;->x:J

    .line 194
    .line 195
    iput v6, v9, Lo010;->B:I

    .line 196
    .line 197
    check-cast v2, Lz04;

    .line 198
    .line 199
    invoke-virtual {v2, v7, v8, v6, v9}, Lz04;->a(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-ne v2, v10, :cond_9

    .line 204
    .line 205
    goto/16 :goto_e

    .line 206
    .line 207
    :cond_9
    :goto_6
    check-cast v2, Lytb;

    .line 208
    .line 209
    instance-of v3, v2, Lwtb;

    .line 210
    .line 211
    if-nez v3, :cond_1b

    .line 212
    .line 213
    instance-of v2, v2, Lxtb;

    .line 214
    .line 215
    if-eqz v2, :cond_1a

    .line 216
    .line 217
    sget-object v2, Lf8s;->a:Le8s;

    .line 218
    .line 219
    sget-object v2, Lf8s;->a:Le8s;

    .line 220
    .line 221
    iget v3, v1, Lyq00;->a:I

    .line 222
    .line 223
    invoke-interface {v2, v3}, Le8s;->p0(I)Lb7s;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-eqz v2, :cond_a

    .line 228
    .line 229
    iget-boolean v3, v2, Lb7s;->y:Z

    .line 230
    .line 231
    if-ne v3, v6, :cond_a

    .line 232
    .line 233
    iget-object v3, v2, Lb7s;->b:Lz6s;

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_a
    sget-object v3, Lz6s;->a:Lz6s;

    .line 237
    .line 238
    :goto_7
    if-eqz v2, :cond_d

    .line 239
    .line 240
    iget-object v14, v2, Lb7s;->c:La7s;

    .line 241
    .line 242
    invoke-static {v14}, Lyw60;->z(La7s;)Z

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    if-eqz v14, :cond_d

    .line 247
    .line 248
    invoke-virtual {v0, v7, v8}, Lp010;->t(J)V

    .line 249
    .line 250
    .line 251
    iput-object v1, v9, Lo010;->t:Lyq00;

    .line 252
    .line 253
    iput-object v2, v9, Lo010;->u:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iput-object v3, v9, Lo010;->v:Ljava/lang/Object;

    .line 260
    .line 261
    iput-wide v7, v9, Lo010;->x:J

    .line 262
    .line 263
    iput v4, v9, Lo010;->y:I

    .line 264
    .line 265
    iput v5, v9, Lo010;->B:I

    .line 266
    .line 267
    invoke-virtual {v0, v2, v1, v9}, Lp010;->G(Lb7s;Lyq00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-ne v0, v10, :cond_b

    .line 272
    .line 273
    goto/16 :goto_e

    .line 274
    .line 275
    :cond_b
    move-object v0, v2

    .line 276
    :goto_8
    sget-object v2, Lodv;->a:Ljava/util/LinkedHashMap;

    .line 277
    .line 278
    sget-object v2, Lf8s;->a:Le8s;

    .line 279
    .line 280
    sget-object v2, Lf8s;->a:Le8s;

    .line 281
    .line 282
    iget v1, v1, Lyq00;->a:I

    .line 283
    .line 284
    invoke-interface {v2, v1}, Le8s;->p0(I)Lb7s;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-nez v1, :cond_c

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_c
    move-object v0, v1

    .line 292
    :goto_9
    invoke-static {v0}, Lodv;->d(Lb7s;)Lhdb;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    return-object v0

    .line 297
    :cond_d
    move-object v14, v2

    .line 298
    move-object v2, v1

    .line 299
    move-object v1, v3

    .line 300
    move-object v3, v14

    .line 301
    goto/16 :goto_2

    .line 302
    .line 303
    :goto_a
    sget-object v5, Lz6s;->a:Lz6s;

    .line 304
    .line 305
    if-ne v1, v5, :cond_f

    .line 306
    .line 307
    if-eqz v3, :cond_e

    .line 308
    .line 309
    iget-boolean v5, v3, Lb7s;->y:Z

    .line 310
    .line 311
    if-ne v5, v6, :cond_e

    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_e
    move/from16 v31, v6

    .line 315
    .line 316
    goto :goto_c

    .line 317
    :cond_f
    :goto_b
    move/from16 v31, v4

    .line 318
    .line 319
    :goto_c
    if-eqz v31, :cond_10

    .line 320
    .line 321
    iget-object v4, v0, Lp010;->d:Lk5n;

    .line 322
    .line 323
    new-instance v5, Lap00;

    .line 324
    .line 325
    const/16 v6, 0xb

    .line 326
    .line 327
    invoke-direct {v5, v2, v6}, Lap00;-><init>(Ljava/lang/Object;B)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v4, v5}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 331
    .line 332
    .line 333
    :cond_10
    invoke-virtual {v0, v14, v15}, Lp010;->t(J)V

    .line 334
    .line 335
    .line 336
    move-object v4, v1

    .line 337
    iget v1, v2, Lyq00;->a:I

    .line 338
    .line 339
    iget-object v5, v2, Lyq00;->b:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-eqz v6, :cond_11

    .line 346
    .line 347
    iget v5, v2, Lyq00;->a:I

    .line 348
    .line 349
    const-string v6, "Steam "

    .line 350
    .line 351
    invoke-static {v5, v6}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    :cond_11
    iget-object v6, v2, Lyq00;->d:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v7, v2, Lyq00;->e:Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    if-eqz v8, :cond_13

    .line 364
    .line 365
    if-eqz v3, :cond_12

    .line 366
    .line 367
    iget-object v7, v3, Lb7s;->u:Ljava/lang/String;

    .line 368
    .line 369
    if-nez v7, :cond_13

    .line 370
    .line 371
    :cond_12
    const-string v7, "public"

    .line 372
    .line 373
    :cond_13
    move-object v8, v5

    .line 374
    iget-object v5, v2, Lyq00;->f:Ljava/lang/String;

    .line 375
    .line 376
    move-object/from16 v16, v3

    .line 377
    .line 378
    move-object v3, v6

    .line 379
    iget-object v6, v2, Lyq00;->g:Ljava/lang/String;

    .line 380
    .line 381
    move-object/from16 v17, v4

    .line 382
    .line 383
    move-object v4, v7

    .line 384
    iget-object v7, v2, Lyq00;->h:Ljava/lang/String;

    .line 385
    .line 386
    move-object/from16 v18, v8

    .line 387
    .line 388
    iget-object v8, v2, Lyq00;->i:Ljava/util/Set;

    .line 389
    .line 390
    move-object/from16 p2, v13

    .line 391
    .line 392
    move-object/from16 v32, v16

    .line 393
    .line 394
    move-object/from16 p1, v17

    .line 395
    .line 396
    move-object v13, v2

    .line 397
    move-object/from16 v2, v18

    .line 398
    .line 399
    invoke-virtual/range {v0 .. v8}, Lp010;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lf7s;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    iget v2, v1, Lf7s;->a:I

    .line 404
    .line 405
    iget-object v3, v1, Lf7s;->b:Ljava/lang/String;

    .line 406
    .line 407
    iget-object v4, v1, Lf7s;->c:Ljava/lang/String;

    .line 408
    .line 409
    iget-object v5, v1, Lf7s;->d:Ljava/lang/String;

    .line 410
    .line 411
    iget-object v6, v1, Lf7s;->e:Ljava/lang/String;

    .line 412
    .line 413
    iget-object v7, v1, Lf7s;->f:Ly6s;

    .line 414
    .line 415
    iget-object v8, v1, Lf7s;->k:Ljava/lang/String;

    .line 416
    .line 417
    iget-object v11, v1, Lf7s;->m:Ljava/lang/String;

    .line 418
    .line 419
    iget-object v1, v1, Lf7s;->n:Ljava/util/List;

    .line 420
    .line 421
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    new-instance v16, Lf7s;

    .line 434
    .line 435
    const/16 v23, 0x0

    .line 436
    .line 437
    const/16 v24, 0x0

    .line 438
    .line 439
    const/16 v25, 0x0

    .line 440
    .line 441
    const/16 v26, 0x0

    .line 442
    .line 443
    const/16 v28, 0x0

    .line 444
    .line 445
    move-object/from16 v30, v1

    .line 446
    .line 447
    move/from16 v17, v2

    .line 448
    .line 449
    move-object/from16 v18, v3

    .line 450
    .line 451
    move-object/from16 v19, v4

    .line 452
    .line 453
    move-object/from16 v20, v5

    .line 454
    .line 455
    move-object/from16 v21, v6

    .line 456
    .line 457
    move-object/from16 v22, v7

    .line 458
    .line 459
    move-object/from16 v27, v8

    .line 460
    .line 461
    move-object/from16 v29, v11

    .line 462
    .line 463
    invoke-direct/range {v16 .. v31}, Lf7s;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly6s;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v2, v16

    .line 467
    .line 468
    move/from16 v1, v31

    .line 469
    .line 470
    iput-object v13, v9, Lo010;->t:Lyq00;

    .line 471
    .line 472
    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    iput-object v3, v9, Lo010;->u:Ljava/lang/Object;

    .line 477
    .line 478
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    iput-object v3, v9, Lo010;->v:Ljava/lang/Object;

    .line 483
    .line 484
    iput-wide v14, v9, Lo010;->x:J

    .line 485
    .line 486
    iput v1, v9, Lo010;->y:I

    .line 487
    .line 488
    iput v12, v9, Lo010;->B:I

    .line 489
    .line 490
    move-object/from16 v4, p1

    .line 491
    .line 492
    invoke-static {v2, v4, v9}, Lp010;->K(Lf7s;Lz6s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    if-ne v2, v10, :cond_14

    .line 497
    .line 498
    goto :goto_e

    .line 499
    :cond_14
    move-object v5, v4

    .line 500
    move-wide v3, v14

    .line 501
    move-object/from16 v6, v32

    .line 502
    .line 503
    :goto_d
    check-cast v2, Lb7s;

    .line 504
    .line 505
    if-eqz v2, :cond_15

    .line 506
    .line 507
    invoke-static {v2}, Lodv;->d(Lb7s;)Lhdb;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    return-object v0

    .line 512
    :cond_15
    sget-object v7, Lf8s;->a:Le8s;

    .line 513
    .line 514
    sget-object v7, Lf8s;->a:Le8s;

    .line 515
    .line 516
    iget v8, v13, Lyq00;->a:I

    .line 517
    .line 518
    invoke-interface {v7, v8}, Le8s;->p0(I)Lb7s;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    if-eqz v7, :cond_16

    .line 523
    .line 524
    invoke-static {v7}, Lodv;->d(Lb7s;)Lhdb;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    return-object v0

    .line 529
    :cond_16
    iget v7, v13, Lyq00;->a:I

    .line 530
    .line 531
    iput-object v13, v9, Lo010;->t:Lyq00;

    .line 532
    .line 533
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    iput-object v6, v9, Lo010;->u:Ljava/lang/Object;

    .line 538
    .line 539
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    iput-object v5, v9, Lo010;->v:Ljava/lang/Object;

    .line 544
    .line 545
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    iput-object v2, v9, Lo010;->w:Ljava/lang/Object;

    .line 550
    .line 551
    iput-wide v3, v9, Lo010;->x:J

    .line 552
    .line 553
    iput v1, v9, Lo010;->y:I

    .line 554
    .line 555
    const/4 v1, 0x5

    .line 556
    iput v1, v9, Lo010;->B:I

    .line 557
    .line 558
    invoke-virtual {v0, v7, v9}, Lp010;->B(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    if-ne v2, v10, :cond_17

    .line 563
    .line 564
    :goto_e
    return-object v10

    .line 565
    :cond_17
    move-object v0, v13

    .line 566
    :goto_f
    check-cast v2, Lb7s;

    .line 567
    .line 568
    if-eqz v2, :cond_18

    .line 569
    .line 570
    invoke-static {v2}, Lodv;->d(Lb7s;)Lhdb;

    .line 571
    .line 572
    .line 573
    move-result-object v13

    .line 574
    goto :goto_10

    .line 575
    :cond_18
    move-object/from16 v13, p2

    .line 576
    .line 577
    :goto_10
    if-eqz v13, :cond_19

    .line 578
    .line 579
    return-object v13

    .line 580
    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 581
    .line 582
    iget v0, v0, Lyq00;->a:I

    .line 583
    .line 584
    new-instance v2, Ljava/lang/StringBuilder;

    .line 585
    .line 586
    const-string v3, "Steam download command did not publish initial task appId="

    .line 587
    .line 588
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    throw v1

    .line 606
    :cond_1a
    move-object/from16 p2, v13

    .line 607
    .line 608
    invoke-static {}, Lz760;->a()V

    .line 609
    .line 610
    .line 611
    return-object p2

    .line 612
    :cond_1b
    move-object/from16 p2, v13

    .line 613
    .line 614
    check-cast v2, Lwtb;

    .line 615
    .line 616
    iget-object v2, v2, Lwtb;->b:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v2, Lu010;

    .line 619
    .line 620
    iget-object v0, v0, Lp010;->d:Lk5n;

    .line 621
    .line 622
    new-instance v3, Ls100;

    .line 623
    .line 624
    const/16 v4, 0xf

    .line 625
    .line 626
    invoke-direct {v3, v1, v2, v4}, Ls100;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 627
    .line 628
    .line 629
    move-object/from16 v1, p2

    .line 630
    .line 631
    invoke-interface {v0, v1, v3}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v2}, Lp010;->L(Lu010;)Llbb;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    throw v0

    .line 639
    :cond_1c
    move-object v1, v13

    .line 640
    const-string v0, "Steam appId must be positive: "

    .line 641
    .line 642
    invoke-static {v2, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-static {v0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    return-object v1
.end method

.method public final a()Lkotlinx/coroutines/flow/Flow;
    .locals 2

    .line 1
    sget-object p0, Lf8s;->a:Le8s;

    .line 2
    .line 3
    sget-object p0, Lf8s;->a:Le8s;

    .line 4
    .line 5
    invoke-interface {p0}, Le8s;->a()Lkotlinx/coroutines/flow/Flow;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ligv;

    .line 10
    .line 11
    const/16 v1, 0x16

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Ligv;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final b(Lxq00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Li010;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li010;

    .line 7
    .line 8
    iget v1, v0, Li010;->y:I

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
    iput v1, v0, Li010;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li010;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Li010;-><init>(Lp010;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Li010;->w:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Li010;->y:I

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Li010;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lkou;

    .line 47
    .line 48
    iget-object p0, v0, Li010;->t:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lxq00;

    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p2

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :cond_2
    iget-object p0, v0, Li010;->v:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lxq00;

    .line 65
    .line 66
    iget-object p0, v0, Li010;->u:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lvtb;

    .line 69
    .line 70
    iget-object p0, v0, Li010;->t:Ljava/lang/Object;

    .line 71
    .line 72
    move-object p1, p0

    .line 73
    check-cast p1, Lxq00;

    .line 74
    .line 75
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object p2, Lytb;->a:Lvtb;

    .line 85
    .line 86
    :try_start_1
    instance-of v2, p1, Lxq00;

    .line 87
    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    move-object v2, p1

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move-object v2, v5

    .line 93
    :goto_1
    if-nez v2, :cond_5

    .line 94
    .line 95
    new-instance v2, Lxq00;

    .line 96
    .line 97
    invoke-static {p1}, Lyw60;->P(Lxq00;)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-direct {v2, v6, v5}, Lxq00;-><init>(ILjava/lang/Long;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iput-object v6, v0, Li010;->t:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iput-object p2, v0, Li010;->u:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iput-object p2, v0, Li010;->v:Ljava/lang/Object;

    .line 121
    .line 122
    iput v4, v0, Li010;->y:I

    .line 123
    .line 124
    invoke-virtual {p0, v2, v5, v0}, Lp010;->z(Lxq00;Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-ne p2, v1, :cond_6

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_6
    :goto_2
    check-cast p2, Lkou;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    new-instance p0, Lxtb;

    .line 134
    .line 135
    invoke-direct {p0, p2}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :goto_3
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    :goto_4
    instance-of p2, p0, Lwtb;

    .line 144
    .line 145
    if-eqz p2, :cond_7

    .line 146
    .line 147
    check-cast p0, Lwtb;

    .line 148
    .line 149
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Ljava/lang/Throwable;

    .line 152
    .line 153
    new-instance p1, Lwtb;

    .line 154
    .line 155
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-object p1

    .line 159
    :cond_7
    instance-of p2, p0, Lxtb;

    .line 160
    .line 161
    if-eqz p2, :cond_9

    .line 162
    .line 163
    check-cast p0, Lxtb;

    .line 164
    .line 165
    iget-object p0, p0, Lxtb;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lkou;

    .line 168
    .line 169
    iget-object p2, p0, Lkou;->b:Lwz00;

    .line 170
    .line 171
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, v0, Li010;->t:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    iput-object p0, v0, Li010;->u:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v5, v0, Li010;->v:Ljava/lang/Object;

    .line 184
    .line 185
    iput v3, v0, Li010;->y:I

    .line 186
    .line 187
    invoke-virtual {p2, v0}, Lwz00;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-ne p0, v1, :cond_8

    .line 192
    .line 193
    :goto_5
    return-object v1

    .line 194
    :cond_8
    return-object p0

    .line 195
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 196
    .line 197
    .line 198
    return-object v5
.end method

.method public final c()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lp010;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ljava/util/List;

    .line 9
    .line 10
    iget-object p0, p0, Lp010;->k:Lh210;

    .line 11
    .line 12
    sget-object v1, Lh210;->c:Lh210;

    .line 13
    .line 14
    if-ne p0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    return-object v0
.end method

.method public final d()Lkotlinx/coroutines/flow/Flow;
    .locals 3

    .line 1
    new-instance v0, Larf;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object p0, p0, Lp010;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, p0, v2, v1}, Larf;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Integer;B)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Llp00;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {p0, v1}, Llp00;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final e(Lu6j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lm010;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm010;

    .line 7
    .line 8
    iget v1, v0, Lm010;->y:I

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
    iput v1, v0, Lm010;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm010;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lm010;-><init>(Lp010;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lm010;->w:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lm010;->y:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lm010;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lyq00;

    .line 47
    .line 48
    iget-object p0, v0, Lm010;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lvtb;

    .line 51
    .line 52
    iget-object p0, v0, Lm010;->t:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lu6j;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_2
    iget-object p1, v0, Lm010;->v:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lyq00;

    .line 69
    .line 70
    iget-object v2, v0, Lm010;->u:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lvtb;

    .line 73
    .line 74
    iget-object v5, v0, Lm010;->t:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Lu6j;

    .line 77
    .line 78
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v2, Lytb;->a:Lvtb;

    .line 86
    .line 87
    :try_start_2
    instance-of p2, p1, Lyq00;

    .line 88
    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    move-object p2, p1

    .line 92
    check-cast p2, Lyq00;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move-object p2, v3

    .line 96
    :goto_1
    if-eqz p2, :cond_7

    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iput-object v6, v0, Lm010;->t:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iput-object v6, v0, Lm010;->u:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object p2, v0, Lm010;->v:Ljava/lang/Object;

    .line 111
    .line 112
    iput v5, v0, Lm010;->y:I

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lp010;->v(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-ne v5, v1, :cond_5

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    move-object v5, p1

    .line 122
    move-object p1, p2

    .line 123
    :goto_2
    iget p2, p1, Lyq00;->a:I

    .line 124
    .line 125
    new-instance v6, Lt1v;

    .line 126
    .line 127
    const/4 v7, 0x3

    .line 128
    invoke-direct {v6, p0, p1, v3, v7}, Lt1v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 129
    .line 130
    .line 131
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    iput-object p0, v0, Lm010;->t:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    iput-object p0, v0, Lm010;->u:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iput-object p0, v0, Lm010;->v:Ljava/lang/Object;

    .line 148
    .line 149
    iput v4, v0, Lm010;->y:I

    .line 150
    .line 151
    sget-object p0, Lf8s;->a:Le8s;

    .line 152
    .line 153
    sget-object p0, Lf8s;->a:Le8s;

    .line 154
    .line 155
    invoke-interface {p0, p2, v6, v0}, Le8s;->o(ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    if-ne p2, v1, :cond_6

    .line 160
    .line 161
    :goto_3
    return-object v1

    .line 162
    :cond_6
    :goto_4
    check-cast p2, Lhdb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    .line 164
    new-instance p0, Lxtb;

    .line 165
    .line 166
    invoke-direct {p0, p2}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :cond_7
    :try_start_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 171
    .line 172
    const-string p1, "SteamProviderDownloader requires SteamDownloadRequest"

    .line 173
    .line 174
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 178
    :catchall_0
    move-exception p0

    .line 179
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0
.end method

.method public final f()Lkotlinx/coroutines/flow/Flow;
    .locals 2

    .line 1
    sget-object p0, Lf8s;->a:Le8s;

    .line 2
    .line 3
    sget-object p0, Lf8s;->a:Le8s;

    .line 4
    .line 5
    invoke-interface {p0}, Le8s;->m()Lkotlinx/coroutines/flow/Flow;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ligv;

    .line 10
    .line 11
    const/16 v1, 0x17

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Ligv;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final g(Lhdb;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lb010;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lb010;

    .line 7
    .line 8
    iget v1, v0, Lb010;->y:I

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
    iput v1, v0, Lb010;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb010;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lb010;-><init>(Lp010;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lb010;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lb010;->y:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lb010;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lvtb;

    .line 44
    .line 45
    iget-object p0, v0, Lb010;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lhdb;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_2
    iget-boolean p2, v0, Lb010;->v:Z

    .line 61
    .line 62
    iget-object p1, v0, Lb010;->u:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lvtb;

    .line 65
    .line 66
    iget-object v2, v0, Lb010;->t:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lhdb;

    .line 69
    .line 70
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    move-object v7, v2

    .line 74
    :goto_1
    move v8, p2

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p3, Lytb;->a:Lvtb;

    .line 80
    .line 81
    :try_start_2
    iput-object p1, v0, Lb010;->t:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v0, Lb010;->u:Ljava/lang/Object;

    .line 88
    .line 89
    iput-boolean p2, v0, Lb010;->v:Z

    .line 90
    .line 91
    iput v4, v0, Lb010;->y:I

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lp010;->v(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v2, v1, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move-object v7, p1

    .line 101
    move-object p1, p3

    .line 102
    goto :goto_1

    .line 103
    :goto_2
    invoke-static {v7}, Lyw60;->O(Lhdb;)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    new-instance v4, Lc010;

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    move-object v5, p0

    .line 111
    invoke-direct/range {v4 .. v9}, Lc010;-><init>(Lp010;ILhdb;ZLkotlin/coroutines/Continuation;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iput-object p0, v0, Lb010;->t:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iput-object p0, v0, Lb010;->u:Ljava/lang/Object;

    .line 125
    .line 126
    iput-boolean v8, v0, Lb010;->v:Z

    .line 127
    .line 128
    iput v3, v0, Lb010;->y:I

    .line 129
    .line 130
    sget-object p0, Lf8s;->a:Le8s;

    .line 131
    .line 132
    sget-object p0, Lf8s;->a:Le8s;

    .line 133
    .line 134
    invoke-interface {p0, v6, v4, v0}, Le8s;->o(ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-ne p0, v1, :cond_5

    .line 139
    .line 140
    :goto_3
    return-object v1

    .line 141
    :cond_5
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    .line 143
    new-instance p1, Lxtb;

    .line 144
    .line 145
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    move-object p0, v0

    .line 151
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method

.method public final h(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lzz00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzz00;

    .line 7
    .line 8
    iget v1, v0, Lzz00;->x:I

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
    iput v1, v0, Lzz00;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzz00;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzz00;-><init>(Lp010;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzz00;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lzz00;->x:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lzz00;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lvtb;

    .line 44
    .line 45
    iget-object p0, v0, Lzz00;->t:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_2
    iget-object p1, v0, Lzz00;->u:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lvtb;

    .line 63
    .line 64
    iget-object v2, v0, Lzz00;->t:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    move-object p2, p1

    .line 72
    move-object p1, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p2, Lytb;->a:Lvtb;

    .line 78
    .line 79
    :try_start_2
    move-object v2, p1

    .line 80
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    iput-object v2, v0, Lzz00;->t:Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, v0, Lzz00;->u:Ljava/lang/Object;

    .line 89
    .line 90
    iput v4, v0, Lzz00;->x:I

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lp010;->v(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-ne v2, v1, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    :goto_1
    move-object v2, p1

    .line 100
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    iput-object v2, v0, Lzz00;->t:Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, v0, Lzz00;->u:Ljava/lang/Object;

    .line 109
    .line 110
    iput v3, v0, Lzz00;->x:I

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lp010;->x(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-ne p2, v1, :cond_5

    .line 117
    .line 118
    :goto_2
    return-object v1

    .line 119
    :cond_5
    move-object p0, p1

    .line 120
    :goto_3
    check-cast p2, Ljava/util/List;

    .line 121
    .line 122
    if-eqz p0, :cond_8

    .line 123
    .line 124
    check-cast p2, Ljava/lang/Iterable;

    .line 125
    .line 126
    new-instance p1, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    :cond_6
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_6

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    move-object p2, p1

    .line 162
    :cond_8
    new-instance p0, Lxtb;

    .line 163
    .line 164
    invoke-direct {p0, p2}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :catchall_0
    move-exception p0

    .line 169
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0
.end method

.method public final j()Lkotlinx/coroutines/flow/Flow;
    .locals 2

    .line 1
    new-instance v0, Llp00;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Llp00;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lp010;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lp010;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Lhdb;

    .line 30
    .line 31
    iget-object v1, v1, Lhdb;->i:Lfdb;

    .line 32
    .line 33
    invoke-static {v1}, Lhgf;->K(Lfdb;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object p1
.end method

.method public final n(Lhdb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v2, v0, Lg010;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lg010;

    .line 9
    .line 10
    iget v3, v2, Lg010;->z:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lg010;->z:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lg010;

    .line 24
    .line 25
    check-cast v0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, Lg010;-><init>(Lp010;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Lg010;->x:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    iget v2, v7, Lg010;->z:I

    .line 38
    .line 39
    const/4 v9, 0x3

    .line 40
    const/4 v3, 0x2

    .line 41
    const/4 v4, 0x1

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    if-eq v2, v4, :cond_3

    .line 45
    .line 46
    if-eq v2, v3, :cond_2

    .line 47
    .line 48
    if-ne v2, v9, :cond_1

    .line 49
    .line 50
    iget-object v1, v7, Lg010;->u:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lvtb;

    .line 53
    .line 54
    iget-object v1, v7, Lg010;->t:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lhdb;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    return-object v0

    .line 70
    :cond_2
    iget-wide v2, v7, Lg010;->w:J

    .line 71
    .line 72
    iget v4, v7, Lg010;->v:I

    .line 73
    .line 74
    iget-object v5, v7, Lg010;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Lvtb;

    .line 77
    .line 78
    iget-object v6, v7, Lg010;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Lhdb;

    .line 81
    .line 82
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    move-wide v12, v2

    .line 86
    move-object v3, v6

    .line 87
    move-object v10, v5

    .line 88
    move v2, v4

    .line 89
    :goto_2
    move-wide v4, v12

    .line 90
    goto :goto_4

    .line 91
    :cond_3
    iget-object v2, v7, Lg010;->u:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lvtb;

    .line 94
    .line 95
    iget-object v4, v7, Lg010;->t:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Lhdb;

    .line 98
    .line 99
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    .line 102
    move-object v5, v2

    .line 103
    move-object v2, v4

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lytb;->a:Lvtb;

    .line 109
    .line 110
    :try_start_3
    iput-object p1, v7, Lg010;->t:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iput-object v5, v7, Lg010;->u:Ljava/lang/Object;

    .line 117
    .line 118
    iput v4, v7, Lg010;->z:I

    .line 119
    .line 120
    invoke-virtual {p0, v7}, Lp010;->v(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-ne v4, v8, :cond_5

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_5
    move-object v2, p1

    .line 128
    move-object v5, v0

    .line 129
    :goto_3
    invoke-static {v2}, Lyw60;->O(Lhdb;)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-virtual {p0}, Lp010;->I()J

    .line 134
    .line 135
    .line 136
    move-result-wide v10

    .line 137
    iget-object v0, p0, Lp010;->c:Lv010;

    .line 138
    .line 139
    iput-object v2, v7, Lg010;->t:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iput-object v6, v7, Lg010;->u:Ljava/lang/Object;

    .line 146
    .line 147
    iput v4, v7, Lg010;->v:I

    .line 148
    .line 149
    iput-wide v10, v7, Lg010;->w:J

    .line 150
    .line 151
    iput v3, v7, Lg010;->z:I

    .line 152
    .line 153
    check-cast v0, Lz04;

    .line 154
    .line 155
    invoke-virtual {v0, v10, v11, v7}, Lz04;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-ne v0, v8, :cond_6

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_6
    move-object v3, v2

    .line 163
    move-wide v12, v10

    .line 164
    move v2, v4

    .line 165
    move-object v10, v5

    .line 166
    goto :goto_2

    .line 167
    :goto_4
    check-cast v0, Lytb;

    .line 168
    .line 169
    instance-of v6, v0, Lwtb;

    .line 170
    .line 171
    if-nez v6, :cond_9

    .line 172
    .line 173
    instance-of v0, v0, Lxtb;

    .line 174
    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    new-instance v0, Lh010;

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    move-object v1, p0

    .line 181
    invoke-direct/range {v0 .. v6}, Lh010;-><init>(Lp010;ILhdb;JLkotlin/coroutines/Continuation;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iput-object v1, v7, Lg010;->t:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, v7, Lg010;->u:Ljava/lang/Object;

    .line 195
    .line 196
    iput v2, v7, Lg010;->v:I

    .line 197
    .line 198
    iput-wide v4, v7, Lg010;->w:J

    .line 199
    .line 200
    iput v9, v7, Lg010;->z:I

    .line 201
    .line 202
    sget-object v1, Lf8s;->a:Le8s;

    .line 203
    .line 204
    sget-object v1, Lf8s;->a:Le8s;

    .line 205
    .line 206
    invoke-interface {v1, v2, v0, v7}, Le8s;->o(ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-ne v0, v8, :cond_7

    .line 211
    .line 212
    :goto_5
    return-object v8

    .line 213
    :cond_7
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 214
    .line 215
    new-instance v1, Lxtb;

    .line 216
    .line 217
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-object v1

    .line 221
    :cond_8
    :try_start_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 222
    .line 223
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :cond_9
    check-cast v0, Lwtb;

    .line 228
    .line 229
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lu010;

    .line 232
    .line 233
    invoke-static {v0}, Lp010;->L(Lu010;)Llbb;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 238
    :catchall_0
    move-exception v0

    .line 239
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0
.end method

.method public final o(Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lsz00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsz00;

    .line 7
    .line 8
    iget v1, v0, Lsz00;->x:I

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
    iput v1, v0, Lsz00;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsz00;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsz00;-><init>(Lp010;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsz00;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lsz00;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lsz00;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lvtb;

    .line 45
    .line 46
    iget-object p0, v0, Lsz00;->t:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lhdb;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_2
    iget-object p1, v0, Lsz00;->u:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lvtb;

    .line 63
    .line 64
    iget-object v2, v0, Lsz00;->t:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lhdb;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    move-object p2, p1

    .line 72
    move-object p1, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p2, Lytb;->a:Lvtb;

    .line 78
    .line 79
    :try_start_2
    iput-object p1, v0, Lsz00;->t:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, v0, Lsz00;->u:Ljava/lang/Object;

    .line 86
    .line 87
    iput v5, v0, Lsz00;->x:I

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lp010;->v(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-ne v2, v1, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    :goto_1
    invoke-static {p1}, Lyw60;->O(Lhdb;)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    new-instance v6, Lhz00;

    .line 101
    .line 102
    invoke-direct {v6, p0, v2, v3, v5}, Lhz00;-><init>(Lp010;ILkotlin/coroutines/Continuation;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iput-object p0, v0, Lsz00;->t:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iput-object p0, v0, Lsz00;->u:Ljava/lang/Object;

    .line 116
    .line 117
    iput v4, v0, Lsz00;->x:I

    .line 118
    .line 119
    sget-object p0, Lf8s;->a:Le8s;

    .line 120
    .line 121
    sget-object p0, Lf8s;->a:Le8s;

    .line 122
    .line 123
    invoke-interface {p0, v2, v6, v0}, Le8s;->o(ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v1, :cond_5

    .line 128
    .line 129
    :goto_2
    return-object v1

    .line 130
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    .line 132
    new-instance p1, Lxtb;

    .line 133
    .line 134
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method

.method public final p(Lxq00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lyz00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyz00;

    .line 7
    .line 8
    iget v1, v0, Lyz00;->y:I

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
    iput v1, v0, Lyz00;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyz00;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyz00;-><init>(Lp010;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyz00;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lyz00;->y:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p0, v0, Lyz00;->v:I

    .line 43
    .line 44
    iget-object p1, v0, Lyz00;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lvtb;

    .line 47
    .line 48
    iget-object p1, v0, Lyz00;->t:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lxq00;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_2
    iget-object p1, v0, Lyz00;->u:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lvtb;

    .line 65
    .line 66
    iget-object v2, v0, Lyz00;->t:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lxq00;

    .line 69
    .line 70
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    move-object p2, p1

    .line 74
    move-object p1, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p2, Lytb;->a:Lvtb;

    .line 80
    .line 81
    :try_start_2
    iput-object p1, v0, Lyz00;->t:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v0, Lyz00;->u:Ljava/lang/Object;

    .line 88
    .line 89
    iput v5, v0, Lyz00;->y:I

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lp010;->v(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-ne v2, v1, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_1
    invoke-static {p1}, Lyw60;->P(Lxq00;)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, v0, Lyz00;->t:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, v0, Lyz00;->u:Ljava/lang/Object;

    .line 113
    .line 114
    iput v2, v0, Lyz00;->v:I

    .line 115
    .line 116
    iput v4, v0, Lyz00;->y:I

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lp010;->x(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-ne p2, v1, :cond_5

    .line 123
    .line 124
    :goto_2
    return-object v1

    .line 125
    :cond_5
    move p0, v2

    .line 126
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_7

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    move-object v0, p2

    .line 143
    check-cast v0, Lhdb;

    .line 144
    .line 145
    invoke-virtual {v0}, Lhdb;->b()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-ne v0, p0, :cond_6

    .line 150
    .line 151
    move-object v3, p2

    .line 152
    :cond_7
    check-cast v3, Lhdb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    .line 154
    new-instance p0, Lxtb;

    .line 155
    .line 156
    invoke-direct {p0, v3}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :catchall_0
    move-exception p0

    .line 161
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method

.method public final r()Lbeb;
    .locals 0

    .line 1
    sget-object p0, Lbeb;->c:Lbeb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lf7s;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p6, :cond_2

    .line 5
    .line 6
    invoke-static/range {p6 .. p6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    move-object/from16 v2, p6

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    :goto_1
    move-object v5, v2

    .line 20
    goto :goto_3

    .line 21
    :cond_2
    :goto_2
    iget-object v2, v0, Lp010;->b:Llx00;

    .line 22
    .line 23
    check-cast v2, Lph0;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v2, Lf8s;->a:Le8s;

    .line 29
    .line 30
    sget-object v2, Lf8s;->a:Le8s;

    .line 31
    .line 32
    invoke-interface {v2}, Le8s;->G()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_1

    .line 37
    :goto_3
    iget-object v2, v0, Lp010;->b:Llx00;

    .line 38
    .line 39
    check-cast v2, Lph0;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v2, Lf8s;->a:Le8s;

    .line 45
    .line 46
    sget-object v2, Lf8s;->a:Le8s;

    .line 47
    .line 48
    invoke-interface {v2}, Le8s;->s0()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static/range {p7 .. p7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    sget-object v3, Lfel;->a:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-static {}, Lb9z;->w()Lfel;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Lcuy;->T(Lfel;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v7, v3

    .line 69
    goto :goto_4

    .line 70
    :cond_3
    move-object/from16 v7, p7

    .line 71
    .line 72
    :goto_4
    iget-object v0, v0, Lp010;->d:Lk5n;

    .line 73
    .line 74
    new-instance v3, Lzb0;

    .line 75
    .line 76
    const/16 v9, 0x14

    .line 77
    .line 78
    move/from16 v4, p1

    .line 79
    .line 80
    move-object/from16 v8, p8

    .line 81
    .line 82
    move-object v6, v5

    .line 83
    move-object/from16 v5, p4

    .line 84
    .line 85
    invoke-direct/range {v3 .. v9}, Lzb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    move-object v5, v6

    .line 89
    invoke-interface {v0, v3}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    invoke-static/range {p4 .. p4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    const-string v0, "public"

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_4
    move-object/from16 v0, p4

    .line 102
    .line 103
    :goto_5
    new-instance v9, Ly6s;

    .line 104
    .line 105
    sget-object v3, Lu6s;->a:Lu6s;

    .line 106
    .line 107
    sget-object v3, Lt6s;->a:Lt6s;

    .line 108
    .line 109
    const/16 v3, 0xe38

    .line 110
    .line 111
    move-object/from16 v8, p8

    .line 112
    .line 113
    invoke-direct {v9, v3, v7, v8}, Ly6s;-><init>(ILjava/lang/String;Ljava/util/Set;)V

    .line 114
    .line 115
    .line 116
    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    move-object/from16 v16, v1

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_5
    move-object/from16 v16, p3

    .line 126
    .line 127
    :goto_6
    new-instance v3, Lf7s;

    .line 128
    .line 129
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v17

    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v13, 0x0

    .line 139
    const/4 v15, 0x0

    .line 140
    move/from16 v4, p1

    .line 141
    .line 142
    move-object/from16 v14, p2

    .line 143
    .line 144
    move-object/from16 v8, p5

    .line 145
    .line 146
    move-object v7, v0

    .line 147
    move-object v6, v2

    .line 148
    invoke-direct/range {v3 .. v18}, Lf7s;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly6s;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 149
    .line 150
    .line 151
    return-object v3
.end method

.method public final t(J)V
    .locals 2

    .line 1
    iget-object p0, p0, Lp010;->c:Lv010;

    .line 2
    .line 3
    check-cast p0, Lz04;

    .line 4
    .line 5
    invoke-virtual {p0}, Lz04;->c()Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long p0, v0, p1

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p0, Lu010;

    .line 21
    .line 22
    sget-object p1, Lt010;->g:Lt010;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-direct {p0, p1, p2}, Lu010;-><init>(Lt010;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lp010;->L(Lu010;)Llbb;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    throw p0
.end method

.method public final u(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lgz00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgz00;

    .line 7
    .line 8
    iget v1, v0, Lgz00;->w:I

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
    iput v1, v0, Lgz00;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgz00;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgz00;-><init>(Lp010;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgz00;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgz00;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget p1, v0, Lgz00;->t:I

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lhz00;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {p2, p0, p1, v3, v2}, Lhz00;-><init>(Lp010;ILkotlin/coroutines/Continuation;B)V

    .line 58
    .line 59
    .line 60
    iput p1, v0, Lgz00;->t:I

    .line 61
    .line 62
    iput v4, v0, Lgz00;->w:I

    .line 63
    .line 64
    const-string v2, "remove task"

    .line 65
    .line 66
    invoke-virtual {p0, p1, v2, p2, v0}, Lp010;->w(ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-ne p2, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    new-instance p2, Lnzp;

    .line 74
    .line 75
    const/16 v0, 0x12

    .line 76
    .line 77
    invoke-direct {p2, v0, p1}, Lnzp;-><init>(BI)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lp010;->d:Lk5n;

    .line 81
    .line 82
    invoke-interface {p0, p2}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0
.end method

.method public final v(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    const-string v0, "downloads.steam.awaitTaskRecovery recovery="

    .line 2
    .line 3
    instance-of v1, p1, Liz00;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Liz00;

    .line 9
    .line 10
    iget v2, v1, Liz00;->x:I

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
    iput v2, v1, Liz00;->x:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Liz00;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Liz00;-><init>(Lp010;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Liz00;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Liz00;->x:I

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
    iget-object p0, v1, Liz00;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lez00;

    .line 47
    .line 48
    iget-object p0, v1, Liz00;->t:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lgbx;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_6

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
    return-object v6

    .line 63
    :cond_2
    iget-object v3, v1, Liz00;->u:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    .line 66
    .line 67
    iget-object v7, v1, Liz00;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, Lgbx;

    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lp010;->k:Lh210;

    .line 79
    .line 80
    sget-object v3, Lh210;->c:Lh210;

    .line 81
    .line 82
    if-ne p1, v3, :cond_4

    .line 83
    .line 84
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_4
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object v3, Lgbx;->f:Lcbx;

    .line 92
    .line 93
    invoke-interface {p1, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    move-object v7, p1

    .line 98
    check-cast v7, Lgbx;

    .line 99
    .line 100
    if-eqz v7, :cond_5

    .line 101
    .line 102
    const-string p1, "downloads.steam.waitForRecoveryLock"

    .line 103
    .line 104
    invoke-virtual {v7, p1}, Lgbx;->g(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    iget-object v3, p0, Lp010;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 108
    .line 109
    iput-object v7, v1, Liz00;->t:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v3, v1, Liz00;->u:Ljava/lang/Object;

    .line 112
    .line 113
    iput v5, v1, Liz00;->x:I

    .line 114
    .line 115
    invoke-interface {v3, v6, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v2, :cond_6

    .line 120
    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :cond_6
    :goto_1
    :try_start_0
    iget-object p1, p0, Lp010;->k:Lh210;

    .line 124
    .line 125
    sget-object v8, Lh210;->c:Lh210;

    .line 126
    .line 127
    if-ne p1, v8, :cond_7

    .line 128
    .line 129
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    invoke-interface {v3, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    move-object p0, v0

    .line 137
    goto :goto_7

    .line 138
    :cond_7
    :try_start_1
    iget-object p1, p0, Lp010;->l:Lez00;

    .line 139
    .line 140
    if-eqz p1, :cond_8

    .line 141
    .line 142
    iget-object v8, p1, Lez00;->b:Lkotlinx/coroutines/Deferred;

    .line 143
    .line 144
    invoke-interface {v8}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_8

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_8
    move-object p1, v6

    .line 152
    :goto_2
    if-nez p1, :cond_9

    .line 153
    .line 154
    new-instance v9, Lg210;

    .line 155
    .line 156
    invoke-direct {v9}, Lg210;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v8, p0, Lp010;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 160
    .line 161
    new-instance v11, Ln010;

    .line 162
    .line 163
    invoke-direct {v11, p0, v9, v6}, Ln010;-><init>(Lp010;Lg210;Lkotlin/coroutines/Continuation;)V

    .line 164
    .line 165
    .line 166
    const/4 v12, 0x2

    .line 167
    const/4 v13, 0x0

    .line 168
    const/4 v10, 0x0

    .line 169
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    new-instance v10, Lez00;

    .line 174
    .line 175
    invoke-direct {v10, v9, v8}, Lez00;-><init>(Lg210;Lkotlinx/coroutines/Deferred;)V

    .line 176
    .line 177
    .line 178
    iput-object v10, p0, Lp010;->l:Lez00;

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_9
    move-object v10, p1

    .line 182
    :goto_3
    if-eqz v7, :cond_b

    .line 183
    .line 184
    iget-object p0, v10, Lez00;->a:Lg210;

    .line 185
    .line 186
    iget-object p0, p0, Lg210;->b:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz p1, :cond_a

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_a
    const/4 v5, 0x0

    .line 192
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string p0, " joined="

    .line 201
    .line 202
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {v7, p0}, Lgbx;->g(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    .line 214
    .line 215
    :cond_b
    invoke-interface {v3, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object p0, v10, Lez00;->b:Lkotlinx/coroutines/Deferred;

    .line 219
    .line 220
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput-object p1, v1, Liz00;->t:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, v1, Liz00;->u:Ljava/lang/Object;

    .line 231
    .line 232
    iput v4, v1, Liz00;->x:I

    .line 233
    .line 234
    invoke-interface {p0, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    if-ne p0, v2, :cond_c

    .line 239
    .line 240
    :goto_5
    return-object v2

    .line 241
    :cond_c
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 242
    .line 243
    return-object p0

    .line 244
    :goto_7
    invoke-interface {v3, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    throw p0
.end method

.method public final w(ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of p1, p4, Ljz00;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p4

    .line 6
    check-cast p1, Ljz00;

    .line 7
    .line 8
    iget p2, p1, Ljz00;->w:I

    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    and-int v1, p2, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sub-int/2addr p2, v0

    .line 17
    iput p2, p1, Ljz00;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljz00;

    .line 21
    .line 22
    invoke-direct {p1, p0, p4}, Ljz00;-><init>(Lp010;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, p1, Ljz00;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget p4, p1, Ljz00;->w:I

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    if-eqz p4, :cond_2

    .line 35
    .line 36
    if-ne p4, v0, :cond_1

    .line 37
    .line 38
    iget-object p1, p1, Ljz00;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, p1, Ljz00;->t:Ljava/lang/Object;

    .line 61
    .line 62
    iput v0, p1, Ljz00;->w:I

    .line 63
    .line 64
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    if-ne p0, p2, :cond_3

    .line 69
    .line 70
    return-object p2

    .line 71
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    sget-object p1, Lf8s;->a:Le8s;

    .line 76
    .line 77
    sget-object p1, Lf8s;->a:Le8s;

    .line 78
    .line 79
    invoke-interface {p1, p0}, Le8s;->E0(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :catch_0
    move-exception p0

    .line 84
    throw p0
.end method

.method public final x(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lkz00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkz00;

    .line 7
    .line 8
    iget v1, v0, Lkz00;->x:I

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
    iput v1, v0, Lkz00;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkz00;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lkz00;-><init>(Lp010;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkz00;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkz00;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lkz00;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/Long;

    .line 42
    .line 43
    iget-object p0, v0, Lkz00;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Le8s;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lf8s;->a:Le8s;

    .line 62
    .line 63
    sget-object v5, Lf8s;->a:Le8s;

    .line 64
    .line 65
    iget-object p1, p0, Lp010;->c:Lv010;

    .line 66
    .line 67
    check-cast p1, Lz04;

    .line 68
    .line 69
    invoke-virtual {p1}, Lz04;->c()Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    new-instance v4, Llz00;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    move-object v6, p0

    .line 77
    invoke-direct/range {v4 .. v9}, Llz00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iput-object p0, v0, Lkz00;->t:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iput-object p0, v0, Lkz00;->u:Ljava/lang/Object;

    .line 91
    .line 92
    iput v3, v0, Lkz00;->x:I

    .line 93
    .line 94
    const-wide/16 p0, 0x1388

    .line 95
    .line 96
    invoke-static {p0, p1, v4, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v1, :cond_3

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_4
    new-instance p0, Lu010;

    .line 109
    .line 110
    sget-object p1, Lt010;->e:Lt010;

    .line 111
    .line 112
    invoke-direct {p0, p1, v8}, Lu010;-><init>(Lt010;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Lp010;->L(Lu010;)Llbb;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    throw p0
.end method

.method public final y(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ltz00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltz00;

    .line 7
    .line 8
    iget v1, v0, Ltz00;->x:I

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
    iput v1, v0, Ltz00;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltz00;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltz00;-><init>(Lp010;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltz00;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ltz00;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Ltz00;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lhdb;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    iget p1, v0, Ltz00;->t:I

    .line 57
    .line 58
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput p1, v0, Ltz00;->t:I

    .line 66
    .line 67
    iput v5, v0, Ltz00;->x:I

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lp010;->x(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-ne p2, v1, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_6

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    move-object v2, p2

    .line 93
    check-cast v2, Lhdb;

    .line 94
    .line 95
    invoke-virtual {v2}, Lhdb;->b()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-ne v2, p1, :cond_5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    move-object p2, v3

    .line 103
    :goto_2
    check-cast p2, Lhdb;

    .line 104
    .line 105
    if-eqz p2, :cond_7

    .line 106
    .line 107
    iget-object v3, p2, Lhdb;->i:Lfdb;

    .line 108
    .line 109
    :cond_7
    sget-object p0, Lfdb;->d:Lfdb;

    .line 110
    .line 111
    if-ne v3, p0, :cond_8

    .line 112
    .line 113
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_8
    sget-object p0, Lf8s;->a:Le8s;

    .line 117
    .line 118
    sget-object p0, Lf8s;->a:Le8s;

    .line 119
    .line 120
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    iput-object p2, v0, Ltz00;->u:Ljava/lang/Object;

    .line 125
    .line 126
    iput p1, v0, Ltz00;->t:I

    .line 127
    .line 128
    iput v4, v0, Ltz00;->x:I

    .line 129
    .line 130
    invoke-interface {p0, p1, v0}, Le8s;->q0(ILtz00;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-ne p0, v1, :cond_9

    .line 135
    .line 136
    :goto_3
    return-object v1

    .line 137
    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p0
.end method

.method public final z(Lxq00;Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Luz00;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Luz00;

    .line 11
    .line 12
    iget v3, v2, Luz00;->A:I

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
    iput v3, v2, Luz00;->A:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Luz00;

    .line 25
    .line 26
    invoke-direct {v2, p0, v1}, Luz00;-><init>(Lp010;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Luz00;->y:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Luz00;->A:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v8, :cond_3

    .line 44
    .line 45
    if-eq v4, v7, :cond_2

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    iget-wide v3, v2, Luz00;->x:J

    .line 50
    .line 51
    iget v0, v2, Luz00;->w:I

    .line 52
    .line 53
    iget-object v5, v2, Luz00;->v:Ljava/lang/Long;

    .line 54
    .line 55
    iget-object v7, v2, Luz00;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Lhdb;

    .line 58
    .line 59
    iget-object v2, v2, Luz00;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lxq00;

    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_9

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v9

    .line 74
    :cond_2
    iget-wide v3, v2, Luz00;->x:J

    .line 75
    .line 76
    iget v0, v2, Luz00;->w:I

    .line 77
    .line 78
    iget-object v5, v2, Luz00;->v:Ljava/lang/Long;

    .line 79
    .line 80
    iget-object v7, v2, Luz00;->u:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v7, Lhdb;

    .line 83
    .line 84
    iget-object v2, v2, Luz00;->t:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lxq00;

    .line 87
    .line 88
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :cond_3
    iget-wide v10, v2, Luz00;->x:J

    .line 94
    .line 95
    iget v0, v2, Luz00;->w:I

    .line 96
    .line 97
    iget-object v4, v2, Luz00;->u:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Lhdb;

    .line 100
    .line 101
    iget-object v8, v2, Luz00;->t:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v8, Lxq00;

    .line 104
    .line 105
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object v14, v1

    .line 109
    move v1, v0

    .line 110
    move-object v0, v8

    .line 111
    move-object v8, v14

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    if-eqz p2, :cond_5

    .line 117
    .line 118
    invoke-static/range {p2 .. p2}, Lyw60;->O(Lhdb;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    invoke-static {v0}, Lyw60;->P(Lxq00;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    :goto_1
    iget-object v4, v0, Lxq00;->b:Ljava/lang/Long;

    .line 128
    .line 129
    if-eqz v4, :cond_6

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v10

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    invoke-virtual {p0}, Lp010;->I()J

    .line 137
    .line 138
    .line 139
    move-result-wide v10

    .line 140
    :goto_2
    iget-object v4, p0, Lp010;->c:Lv010;

    .line 141
    .line 142
    iput-object v0, v2, Luz00;->t:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    iput-object v12, v2, Luz00;->u:Ljava/lang/Object;

    .line 149
    .line 150
    iput v1, v2, Luz00;->w:I

    .line 151
    .line 152
    iput-wide v10, v2, Luz00;->x:J

    .line 153
    .line 154
    iput v8, v2, Luz00;->A:I

    .line 155
    .line 156
    check-cast v4, Lz04;

    .line 157
    .line 158
    invoke-virtual {v4, v10, v11, v8, v2}, Lz04;->a(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-ne v4, v3, :cond_7

    .line 163
    .line 164
    goto/16 :goto_8

    .line 165
    .line 166
    :cond_7
    move-object v8, v4

    .line 167
    move-object/from16 v4, p2

    .line 168
    .line 169
    :goto_3
    check-cast v8, Lytb;

    .line 170
    .line 171
    instance-of v12, v8, Lwtb;

    .line 172
    .line 173
    if-nez v12, :cond_14

    .line 174
    .line 175
    instance-of v12, v8, Lxtb;

    .line 176
    .line 177
    if-eqz v12, :cond_13

    .line 178
    .line 179
    check-cast v8, Lxtb;

    .line 180
    .line 181
    iget-object v8, v8, Lxtb;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v8, Ljava/lang/Long;

    .line 184
    .line 185
    iget-object v12, v0, Lxq00;->b:Ljava/lang/Long;

    .line 186
    .line 187
    if-eqz v12, :cond_9

    .line 188
    .line 189
    if-eqz v8, :cond_8

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_8
    new-instance v0, Lu010;

    .line 193
    .line 194
    sget-object v1, Lt010;->h:Lt010;

    .line 195
    .line 196
    invoke-direct {v0, v1, v9}, Lu010;-><init>(Lt010;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, Lp010;->L(Lu010;)Llbb;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    throw v0

    .line 204
    :cond_9
    :goto_4
    if-nez v8, :cond_e

    .line 205
    .line 206
    sget-object v5, Lf8s;->a:Le8s;

    .line 207
    .line 208
    sget-object v5, Lf8s;->a:Le8s;

    .line 209
    .line 210
    invoke-interface {v5, v1}, Le8s;->p0(I)Lb7s;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    if-nez v5, :cond_d

    .line 215
    .line 216
    sget-object v5, Lf8s;->a:Le8s;

    .line 217
    .line 218
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, v2, Luz00;->t:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iput-object v0, v2, Luz00;->u:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v8, v2, Luz00;->v:Ljava/lang/Long;

    .line 231
    .line 232
    iput v1, v2, Luz00;->w:I

    .line 233
    .line 234
    iput-wide v10, v2, Luz00;->x:J

    .line 235
    .line 236
    iput v7, v2, Luz00;->A:I

    .line 237
    .line 238
    invoke-interface {v5, v2}, Le8s;->y0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-ne v0, v3, :cond_a

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_a
    move v3, v1

    .line 246
    move-object v1, v0

    .line 247
    move v0, v3

    .line 248
    move-object v5, v8

    .line 249
    move-wide v3, v10

    .line 250
    :goto_5
    check-cast v1, Ljava/lang/Iterable;

    .line 251
    .line 252
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_c

    .line 261
    .line 262
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    move-object v7, v2

    .line 267
    check-cast v7, Lb7s;

    .line 268
    .line 269
    iget v7, v7, Lb7s;->a:I

    .line 270
    .line 271
    if-ne v7, v0, :cond_b

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_c
    move-object v2, v9

    .line 275
    :goto_6
    move-object v1, v2

    .line 276
    check-cast v1, Lb7s;

    .line 277
    .line 278
    :goto_7
    move-wide v2, v3

    .line 279
    move-object v7, v5

    .line 280
    move-object v5, v1

    .line 281
    move v1, v0

    .line 282
    goto :goto_b

    .line 283
    :cond_d
    move-object v7, v8

    .line 284
    move-wide v2, v10

    .line 285
    goto :goto_b

    .line 286
    :cond_e
    sget-object v7, Lf8s;->a:Le8s;

    .line 287
    .line 288
    sget-object v7, Lf8s;->a:Le8s;

    .line 289
    .line 290
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 291
    .line 292
    .line 293
    move-result-wide v12

    .line 294
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iput-object v0, v2, Luz00;->t:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iput-object v0, v2, Luz00;->u:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v8, v2, Luz00;->v:Ljava/lang/Long;

    .line 307
    .line 308
    iput v1, v2, Luz00;->w:I

    .line 309
    .line 310
    iput-wide v10, v2, Luz00;->x:J

    .line 311
    .line 312
    iput v5, v2, Luz00;->A:I

    .line 313
    .line 314
    invoke-interface {v7, v12, v13, v2}, Le8s;->d(JLuz00;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-ne v0, v3, :cond_f

    .line 319
    .line 320
    :goto_8
    return-object v3

    .line 321
    :cond_f
    move v3, v1

    .line 322
    move-object v1, v0

    .line 323
    move v0, v3

    .line 324
    move-object v5, v8

    .line 325
    move-wide v3, v10

    .line 326
    :goto_9
    check-cast v1, Ljava/lang/Iterable;

    .line 327
    .line 328
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_11

    .line 337
    .line 338
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    move-object v7, v2

    .line 343
    check-cast v7, Lb7s;

    .line 344
    .line 345
    iget v7, v7, Lb7s;->a:I

    .line 346
    .line 347
    if-ne v7, v0, :cond_10

    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_11
    move-object v2, v9

    .line 351
    :goto_a
    move-object v1, v2

    .line 352
    check-cast v1, Lb7s;

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :goto_b
    if-eqz v5, :cond_12

    .line 356
    .line 357
    invoke-virtual {p0, v2, v3}, Lp010;->t(J)V

    .line 358
    .line 359
    .line 360
    invoke-static {v5}, Lodv;->d(Lb7s;)Lhdb;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    new-instance v9, Lkou;

    .line 365
    .line 366
    new-instance v0, Lwz00;

    .line 367
    .line 368
    const/4 v8, 0x0

    .line 369
    move-object v6, p0

    .line 370
    invoke-direct/range {v0 .. v8}, Lwz00;-><init>(IJLhdb;Lb7s;Lp010;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    .line 371
    .line 372
    .line 373
    invoke-direct {v9, v4, v0}, Lkou;-><init>(Lhdb;Lwz00;)V

    .line 374
    .line 375
    .line 376
    return-object v9

    .line 377
    :cond_12
    const-string v0, "Steam task no longer exists; refuse stale resume appId="

    .line 378
    .line 379
    invoke-static {v1, v0}, Lsbp;->b(ILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    return-object v9

    .line 383
    :cond_13
    invoke-static {}, Lz760;->a()V

    .line 384
    .line 385
    .line 386
    return-object v9

    .line 387
    :cond_14
    check-cast v8, Lwtb;

    .line 388
    .line 389
    iget-object v0, v8, Lwtb;->b:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Lu010;

    .line 392
    .line 393
    iget-object v2, p0, Lp010;->d:Lk5n;

    .line 394
    .line 395
    new-instance v3, Ldz00;

    .line 396
    .line 397
    const/4 v4, 0x0

    .line 398
    invoke-direct {v3, v1, v0, v4}, Ldz00;-><init>(ILjava/lang/Object;B)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v2, v9, v3}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v0}, Lp010;->L(Lu010;)Llbb;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    throw v0
.end method
