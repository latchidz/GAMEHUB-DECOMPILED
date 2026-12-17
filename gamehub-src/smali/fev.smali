.class public final Lfev;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lgwx;

.field public final b:Lrj4;

.field public final c:Luj4;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Les60;

.field public final f:Ljava/util/LinkedHashSet;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lces;Lgwx;Lrj4;Luj4;Lft20;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lfev;->a:Lgwx;

    .line 20
    .line 21
    iput-object p3, p0, Lfev;->b:Lrj4;

    .line 22
    .line 23
    iput-object p4, p0, Lfev;->c:Luj4;

    .line 24
    .line 25
    iget-object p1, p5, Lft20;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    iput-object p1, p0, Lfev;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    new-instance v0, Les60;

    .line 30
    .line 31
    new-instance v1, Lhfu;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/16 v8, 0x13

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    const-class v4, Lfev;

    .line 38
    .line 39
    const-string v5, "prune"

    .line 40
    .line 41
    const-string v6, "prune$camera_camera2_pipe(Ljava/util/List;)V"

    .line 42
    .line 43
    move-object v3, p0

    .line 44
    invoke-direct/range {v1 .. v8}, Lhfu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Lxtt;

    .line 48
    .line 49
    const/16 p2, 0x1a

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {p0, v3, v2, p2}, Lxtt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lxxu;

    .line 56
    .line 57
    const/16 p3, 0x17

    .line 58
    .line 59
    invoke-direct {p2, p3}, Lxxu;-><init>(B)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Les60;->a:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object p2, v0, Les60;->b:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p0, v0, Les60;->c:Ljava/lang/Object;

    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    invoke-static {p0}, Lyw60;->h(Z)Lms1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iput-object p0, v0, Les60;->d:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance p0, Lh5t;

    .line 79
    .line 80
    const/16 p2, 0x18

    .line 81
    .line 82
    invoke-direct {p0, v0, p2}, Lh5t;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    const p2, 0x7fffffff

    .line 86
    .line 87
    .line 88
    const/4 p3, 0x2

    .line 89
    invoke-static {p2, v2, p0, p3, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iput-object p0, v0, Les60;->e:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance p0, Lkotlin/collections/ArrayDeque;

    .line 96
    .line 97
    invoke-direct {p0}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p0, v0, Les60;->f:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object p0, v0, Les60;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lms1;

    .line 108
    .line 109
    invoke-virtual {p0}, Lms1;->a()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_1

    .line 114
    .line 115
    new-instance p3, Lqcq;

    .line 116
    .line 117
    const/16 p0, 0x13

    .line 118
    .line 119
    invoke-direct {p3, v0, v2, p0}, Lqcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 120
    .line 121
    .line 122
    const/4 p4, 0x3

    .line 123
    const/4 p5, 0x0

    .line 124
    move-object p0, p1

    .line 125
    const/4 p1, 0x0

    .line 126
    const/4 p2, 0x0

    .line 127
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-interface {p0}, Lkotlinx/coroutines/Job;->isCancelled()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_0

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Les60;->k(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :cond_0
    iput-object v0, v3, Lfev;->e:Les60;

    .line 141
    .line 142
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 143
    .line 144
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object p0, v3, Lfev;->f:Ljava/util/LinkedHashSet;

    .line 148
    .line 149
    new-instance p0, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object p0, v3, Lfev;->g:Ljava/util/ArrayList;

    .line 155
    .line 156
    return-void

    .line 157
    :cond_1
    const-string p0, "PruningProcessingQueue cannot be re-started!"

    .line 158
    .line 159
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v2
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmfx;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmfx;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lfev;->e:Les60;

    .line 10
    .line 11
    iget-object p0, p0, Les60;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lkotlinx/coroutines/channels/Channel;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "Camera close by ID request failed for "

    .line 28
    .line 29
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lwm4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 p1, 0x21

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "CXCP"

    .line 49
    .line 50
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    iget-object p1, v0, Lmfx;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 56
    .line 57
    invoke-interface {p1, p0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final b(Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lydv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lydv;

    .line 7
    .line 8
    iget v1, v0, Lydv;->x:I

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
    iput v1, v0, Lydv;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lydv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lydv;-><init>(Lfev;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lydv;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lydv;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iget-object v4, p0, Lfev;->g:Ljava/util/ArrayList;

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
    iget-object p1, v0, Lydv;->u:Ludv;

    .line 42
    .line 43
    iget-object v2, v0, Lydv;->t:Ljava/util/Iterator;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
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
    invoke-static {p2}, Lhm60;->v(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    move-object v7, v6

    .line 75
    check-cast v7, Ludv;

    .line 76
    .line 77
    iget-object v7, v7, Ludv;->a:Lzfx;

    .line 78
    .line 79
    iget-object v7, v7, Lzfx;->a:Lmd50;

    .line 80
    .line 81
    iget-object v7, v7, Lmd50;->a:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v8, Lwm4;

    .line 84
    .line 85
    invoke-direct {v8, v7}, Lwm4;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_3

    .line 93
    .line 94
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    move-object v2, p1

    .line 103
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_b

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ludv;

    .line 114
    .line 115
    iget-object p2, p1, Ludv;->a:Lzfx;

    .line 116
    .line 117
    iget-object v6, p2, Lzfx;->a:Lmd50;

    .line 118
    .line 119
    iget-object v7, v6, Lmd50;->a:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v8, Lwm4;

    .line 122
    .line 123
    invoke-direct {v8, v7}, Lwm4;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Ljava/util/Collection;

    .line 131
    .line 132
    iget-object p2, p2, Lzfx;->b:Ljava/util/List;

    .line 133
    .line 134
    check-cast p2, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-static {v7, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Ljava/lang/Iterable;

    .line 141
    .line 142
    instance-of v7, p2, Ljava/util/Collection;

    .line 143
    .line 144
    if-eqz v7, :cond_5

    .line 145
    .line 146
    move-object v7, p2

    .line 147
    check-cast v7, Ljava/util/Collection;

    .line 148
    .line 149
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_5

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_9

    .line 165
    .line 166
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Lwm4;

    .line 171
    .line 172
    iget-object v7, v7, Lwm4;->a:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v8, p0, Lfev;->f:Ljava/util/LinkedHashSet;

    .line 175
    .line 176
    if-eqz v8, :cond_6

    .line 177
    .line 178
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-nez v9, :cond_8

    .line 183
    .line 184
    :cond_6
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-eqz v9, :cond_8

    .line 193
    .line 194
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    check-cast v9, Lob;

    .line 199
    .line 200
    iget-object v9, v9, Lob;->a:Ld20;

    .line 201
    .line 202
    iget-object v9, v9, Ld20;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-eqz v9, :cond_7

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_8
    const-string p0, "Check failed."

    .line 212
    .line 213
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object v3

    .line 217
    :cond_9
    :goto_4
    iget-object p2, p1, Ludv;->b:Lob;

    .line 218
    .line 219
    iget-object v7, p1, Ludv;->c:Lehp;

    .line 220
    .line 221
    iput-object v2, v0, Lydv;->t:Ljava/util/Iterator;

    .line 222
    .line 223
    iput-object p1, v0, Lydv;->u:Ludv;

    .line 224
    .line 225
    iput v5, v0, Lydv;->x:I

    .line 226
    .line 227
    invoke-virtual {p2, v6, v7}, Lob;->d(Lmd50;Lehp;)Lkotlin/Unit;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    if-ne p2, v1, :cond_a

    .line 232
    .line 233
    return-object v1

    .line 234
    :cond_a
    :goto_5
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto/16 :goto_2

    .line 238
    .line 239
    :cond_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 240
    .line 241
    return-object p0
.end method

.method public final c(Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ludv;

    .line 16
    .line 17
    iget-object v1, v0, Ludv;->c:Lehp;

    .line 18
    .line 19
    invoke-virtual {v1}, Lehp;->b()Z

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lfev;->g:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;Lsi4;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p5, Lzdv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lzdv;

    .line 7
    .line 8
    iget v1, v0, Lzdv;->y:I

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
    iput v1, v0, Lzdv;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzdv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lzdv;-><init>(Lfev;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lzdv;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lzdv;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lzdv;->v:Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    move-object p4, p1

    .line 41
    check-cast p4, Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    iget-object p1, v0, Lzdv;->u:Ljava/util/List;

    .line 44
    .line 45
    move-object p2, p1

    .line 46
    check-cast p2, Ljava/util/List;

    .line 47
    .line 48
    iget-object p1, v0, Lzdv;->t:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v2, "Opening "

    .line 67
    .line 68
    invoke-direct {p5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lwm4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v2, " with retries..."

    .line 79
    .line 80
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p5

    .line 87
    const-string v2, "CXCP"

    .line 88
    .line 89
    invoke-static {v2, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    iput-object p1, v0, Lzdv;->t:Ljava/lang/String;

    .line 93
    .line 94
    move-object p5, p2

    .line 95
    check-cast p5, Ljava/util/List;

    .line 96
    .line 97
    iput-object p5, v0, Lzdv;->u:Ljava/util/List;

    .line 98
    .line 99
    move-object p5, p4

    .line 100
    check-cast p5, Lkotlinx/coroutines/CoroutineScope;

    .line 101
    .line 102
    iput-object p5, v0, Lzdv;->v:Lkotlinx/coroutines/CoroutineScope;

    .line 103
    .line 104
    iput v3, v0, Lzdv;->y:I

    .line 105
    .line 106
    iget-object p5, p0, Lfev;->a:Lgwx;

    .line 107
    .line 108
    iget-object v2, p0, Lfev;->b:Lrj4;

    .line 109
    .line 110
    invoke-virtual {p5, p1, v2, p3, v0}, Lgwx;->a(Ljava/lang/String;Lrj4;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p5

    .line 114
    if-ne p5, v1, :cond_3

    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_3
    :goto_1
    check-cast p5, Lwpq;

    .line 118
    .line 119
    iget-object p3, p5, Lwpq;->a:Ld20;

    .line 120
    .line 121
    if-nez p3, :cond_4

    .line 122
    .line 123
    new-instance p0, Lrdv;

    .line 124
    .line 125
    iget-object p1, p5, Lwpq;->b:Ldm4;

    .line 126
    .line 127
    invoke-direct {p0, p1}, Lrdv;-><init>(Ldm4;)V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_4
    new-instance p5, Lsdv;

    .line 132
    .line 133
    new-instance v0, Lob;

    .line 134
    .line 135
    check-cast p2, Ljava/util/Collection;

    .line 136
    .line 137
    new-instance v1, Lwm4;

    .line 138
    .line 139
    invoke-direct {v1, p1}, Lwm4;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ljava/lang/Iterable;

    .line 147
    .line 148
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-instance p2, Lh5t;

    .line 153
    .line 154
    const/16 v1, 0x17

    .line 155
    .line 156
    invoke-direct {p2, p0, v1}, Lh5t;-><init>(Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v0, p3, p1, p4, p2}, Lob;-><init>(Ld20;Ljava/util/Set;Lkotlinx/coroutines/CoroutineScope;Lh5t;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {p5, v0}, Lsdv;-><init>(Lob;)V

    .line 163
    .line 164
    .line 165
    return-object p5
.end method

.method public final e(Lkfx;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Laev;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Laev;

    .line 7
    .line 8
    iget v1, v0, Laev;->w:I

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
    iput v1, v0, Laev;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laev;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Laev;-><init>(Lfev;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Laev;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Laev;->w:I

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
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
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
    iget-object p1, v0, Laev;->t:Lkfx;

    .line 54
    .line 55
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p1, Lkfx;->a:Lob;

    .line 63
    .line 64
    iget-object v2, p2, Lob;->a:Ld20;

    .line 65
    .line 66
    iget-object v2, v2, Ld20;->a:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v7, "PruningCamera2DeviceManager#processRequestClose("

    .line 71
    .line 72
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lwm4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const/16 v2, 0x29

    .line 83
    .line 84
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v6, "CXCP"

    .line 92
    .line 93
    invoke-static {v6, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lfev;->f:Ljava/util/LinkedHashSet;

    .line 97
    .line 98
    invoke-interface {v2, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_4

    .line 103
    .line 104
    invoke-interface {v2, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v6, p0, Lfev;->g:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_6

    .line 123
    .line 124
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    move-object v8, v7

    .line 129
    check-cast v8, Ludv;

    .line 130
    .line 131
    iget-object v8, v8, Ludv;->b:Lob;

    .line 132
    .line 133
    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_5

    .line 138
    .line 139
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    iput-object p1, v0, Laev;->t:Lkfx;

    .line 144
    .line 145
    iput v5, v0, Laev;->w:I

    .line 146
    .line 147
    invoke-virtual {p0, v2}, Lfev;->c(Ljava/util/ArrayList;)Lkotlin/Unit;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-ne p0, v1, :cond_7

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    :goto_2
    iget-object p0, p1, Lkfx;->a:Lob;

    .line 155
    .line 156
    invoke-virtual {p0}, Lob;->c()V

    .line 157
    .line 158
    .line 159
    iget-object p0, p1, Lkfx;->a:Lob;

    .line 160
    .line 161
    iput-object v3, v0, Laev;->t:Lkfx;

    .line 162
    .line 163
    iput v4, v0, Laev;->w:I

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lob;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-ne p0, v1, :cond_8

    .line 170
    .line 171
    :goto_3
    return-object v1

    .line 172
    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p0
.end method

.method public final f(Llfx;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lbev;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbev;

    .line 7
    .line 8
    iget v1, v0, Lbev;->x:I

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
    iput v1, v0, Lbev;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbev;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbev;-><init>(Lfev;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbev;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lbev;->x:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    iget-object v5, p0, Lfev;->f:Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lbev;->u:Ljava/util/Iterator;

    .line 44
    .line 45
    iget-object p1, v0, Lbev;->t:Llfx;

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_3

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
    iget-object p1, v0, Lbev;->t:Llfx;

    .line 59
    .line 60
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string p2, "CXCP"

    .line 68
    .line 69
    const-string v2, "PruningCamera2DeviceManager#processRequestCloseAll()"

    .line 70
    .line 71
    invoke-static {p2, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Lbev;->t:Llfx;

    .line 75
    .line 76
    iput v4, v0, Lbev;->x:I

    .line 77
    .line 78
    iget-object p2, p0, Lfev;->g:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p0, p2}, Lfev;->c(Ljava/util/ArrayList;)Lkotlin/Unit;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v1, :cond_4

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lob;

    .line 102
    .line 103
    invoke-virtual {p2}, Lob;->c()V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_7

    .line 116
    .line 117
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Lob;

    .line 122
    .line 123
    iput-object p1, v0, Lbev;->t:Llfx;

    .line 124
    .line 125
    iput-object p0, v0, Lbev;->u:Ljava/util/Iterator;

    .line 126
    .line 127
    iput v3, v0, Lbev;->x:I

    .line 128
    .line 129
    invoke-virtual {p2, v0}, Lob;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-ne p2, v1, :cond_6

    .line 134
    .line 135
    :goto_4
    return-object v1

    .line 136
    :cond_7
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    .line 137
    .line 138
    .line 139
    iget-object p0, p1, Llfx;->a:Lkotlinx/coroutines/CompletableDeferred;

    .line 140
    .line 141
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    return-object p1
.end method

.method public final g(Lmfx;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lcev;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcev;

    .line 7
    .line 8
    iget v1, v0, Lcev;->x:I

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
    iput v1, v0, Lcev;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcev;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcev;-><init>(Lfev;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcev;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcev;->x:I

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
    iget-object p0, v0, Lcev;->t:Lmfx;

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    iget-object p1, v0, Lcev;->u:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, v0, Lcev;->t:Lmfx;

    .line 58
    .line 59
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p1, Lmfx;->a:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v6, "PruningCamera2DeviceManager#processRequestCloseById("

    .line 71
    .line 72
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v6, p1, Lmfx;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v6}, Lwm4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const/16 v6, 0x29

    .line 85
    .line 86
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string v6, "CXCP"

    .line 94
    .line 95
    invoke-static {v6, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    new-instance v2, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v6, p0, Lfev;->g:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_5

    .line 114
    .line 115
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    move-object v8, v7

    .line 120
    check-cast v8, Ludv;

    .line 121
    .line 122
    iget-object v8, v8, Ludv;->a:Lzfx;

    .line 123
    .line 124
    iget-object v8, v8, Lzfx;->a:Lmd50;

    .line 125
    .line 126
    iget-object v8, v8, Lmd50;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_4

    .line 133
    .line 134
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    iput-object p1, v0, Lcev;->t:Lmfx;

    .line 139
    .line 140
    iput-object p2, v0, Lcev;->u:Ljava/lang/String;

    .line 141
    .line 142
    iput v5, v0, Lcev;->x:I

    .line 143
    .line 144
    invoke-virtual {p0, v2}, Lfev;->c(Ljava/util/ArrayList;)Lkotlin/Unit;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-ne v2, v1, :cond_6

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    move-object v2, p1

    .line 152
    move-object p1, p2

    .line 153
    :goto_2
    iget-object p0, p0, Lfev;->f:Ljava/util/LinkedHashSet;

    .line 154
    .line 155
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_8

    .line 164
    .line 165
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    move-object v6, v5

    .line 170
    check-cast v6, Lob;

    .line 171
    .line 172
    iget-object v6, v6, Lob;->a:Ld20;

    .line 173
    .line 174
    iget-object v6, v6, Ld20;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_7

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_8
    move-object v5, v3

    .line 184
    :goto_3
    check-cast v5, Lob;

    .line 185
    .line 186
    if-eqz v5, :cond_a

    .line 187
    .line 188
    invoke-interface {p0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Lob;->c()V

    .line 192
    .line 193
    .line 194
    iput-object v2, v0, Lcev;->t:Lmfx;

    .line 195
    .line 196
    iput-object v3, v0, Lcev;->u:Ljava/lang/String;

    .line 197
    .line 198
    iput v4, v0, Lcev;->x:I

    .line 199
    .line 200
    invoke-virtual {v5, v0}, Lob;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-ne p0, v1, :cond_9

    .line 205
    .line 206
    :goto_4
    return-object v1

    .line 207
    :cond_9
    move-object p0, v2

    .line 208
    :goto_5
    move-object v2, p0

    .line 209
    :cond_a
    iget-object p0, v2, Lmfx;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 210
    .line 211
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    return-object p1
.end method

.method public final h(Lzfx;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Ldev;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldev;

    .line 7
    .line 8
    iget v1, v0, Ldev;->y:I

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
    iput v1, v0, Ldev;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldev;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldev;-><init>(Lfev;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldev;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ldev;->y:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_11

    .line 47
    .line 48
    :pswitch_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_f

    .line 52
    .line 53
    :pswitch_2
    iget-object p1, v0, Ldev;->t:Lzfx;

    .line 54
    .line 55
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_e

    .line 59
    .line 60
    :pswitch_3
    iget-object p1, v0, Ldev;->u:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, v0, Ldev;->t:Lzfx;

    .line 63
    .line 64
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v8, p2

    .line 68
    move-object p2, p1

    .line 69
    move-object p1, v2

    .line 70
    move-object v2, v0

    .line 71
    move-object v0, v8

    .line 72
    goto/16 :goto_9

    .line 73
    .line 74
    :pswitch_4
    iget-object p1, v0, Ldev;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Ljava/util/Iterator;

    .line 77
    .line 78
    iget-object v2, v0, Ldev;->u:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v4, v0, Ldev;->t:Lzfx;

    .line 81
    .line 82
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :pswitch_5
    iget-object p1, v0, Ldev;->v:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Ljava/util/List;

    .line 90
    .line 91
    iget-object v2, v0, Ldev;->u:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v4, v0, Ldev;->t:Lzfx;

    .line 94
    .line 95
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :pswitch_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p1, Lzfx;->a:Lmd50;

    .line 104
    .line 105
    iget-object v2, p2, Lmd50;->a:Ljava/lang/String;

    .line 106
    .line 107
    const-string p2, "CXCP"

    .line 108
    .line 109
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v5, "PruningCamera2DeviceManager#processRequestOpen("

    .line 112
    .line 113
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Lwm4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const/16 v5, 0x29

    .line 124
    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {p2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    iget-object p2, p1, Lzfx;->b:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_2

    .line 142
    .line 143
    iget-object p2, p0, Lfev;->f:Ljava/util/LinkedHashSet;

    .line 144
    .line 145
    new-instance v4, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_5

    .line 159
    .line 160
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    move-object v6, v5

    .line 165
    check-cast v6, Lob;

    .line 166
    .line 167
    iget-object v6, v6, Lob;->a:Ld20;

    .line 168
    .line 169
    iget-object v6, v6, Ld20;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-nez v6, :cond_1

    .line 176
    .line 177
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_2
    iget-object p2, p1, Lzfx;->b:Ljava/util/List;

    .line 182
    .line 183
    check-cast p2, Ljava/util/Collection;

    .line 184
    .line 185
    iget-object v4, p1, Lzfx;->a:Lmd50;

    .line 186
    .line 187
    iget-object v4, v4, Lmd50;->a:Ljava/lang/String;

    .line 188
    .line 189
    new-instance v5, Lwm4;

    .line 190
    .line 191
    invoke-direct {v5, v4}, Lwm4;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {p2, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    check-cast p2, Ljava/lang/Iterable;

    .line 199
    .line 200
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    iget-object v4, p0, Lfev;->f:Ljava/util/LinkedHashSet;

    .line 205
    .line 206
    new-instance v5, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_4

    .line 220
    .line 221
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    move-object v7, v6

    .line 226
    check-cast v7, Lob;

    .line 227
    .line 228
    iget-object v7, v7, Lob;->b:Ljava/util/Set;

    .line 229
    .line 230
    invoke-static {v7, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-nez v7, :cond_3

    .line 235
    .line 236
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_4
    move-object v4, v5

    .line 241
    :cond_5
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    if-nez p2, :cond_c

    .line 246
    .line 247
    iget-object p2, p0, Lfev;->f:Ljava/util/LinkedHashSet;

    .line 248
    .line 249
    invoke-interface {p2, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 250
    .line 251
    .line 252
    iget-object p2, p0, Lfev;->g:Ljava/util/ArrayList;

    .line 253
    .line 254
    new-instance v5, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    :cond_6
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_7

    .line 268
    .line 269
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    move-object v7, v6

    .line 274
    check-cast v7, Ludv;

    .line 275
    .line 276
    iget-object v7, v7, Ludv;->b:Lob;

    .line 277
    .line 278
    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-eqz v7, :cond_6

    .line 283
    .line 284
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_7
    iput-object p1, v0, Ldev;->t:Lzfx;

    .line 289
    .line 290
    iput-object v2, v0, Ldev;->u:Ljava/lang/String;

    .line 291
    .line 292
    iput-object v4, v0, Ldev;->v:Ljava/lang/Object;

    .line 293
    .line 294
    const/4 p2, 0x1

    .line 295
    iput p2, v0, Ldev;->y:I

    .line 296
    .line 297
    invoke-virtual {p0, v5}, Lfev;->c(Ljava/util/ArrayList;)Lkotlin/Unit;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    if-ne p2, v1, :cond_8

    .line 302
    .line 303
    goto/16 :goto_10

    .line 304
    .line 305
    :cond_8
    move-object v8, v4

    .line 306
    move-object v4, p1

    .line 307
    move-object p1, v8

    .line 308
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_9

    .line 317
    .line 318
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    check-cast v5, Lob;

    .line 323
    .line 324
    invoke-virtual {v5}, Lob;->c()V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    :cond_a
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result p2

    .line 336
    if-eqz p2, :cond_b

    .line 337
    .line 338
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    check-cast p2, Lob;

    .line 343
    .line 344
    iput-object v4, v0, Ldev;->t:Lzfx;

    .line 345
    .line 346
    iput-object v2, v0, Ldev;->u:Ljava/lang/String;

    .line 347
    .line 348
    iput-object p1, v0, Ldev;->v:Ljava/lang/Object;

    .line 349
    .line 350
    const/4 v5, 0x2

    .line 351
    iput v5, v0, Ldev;->y:I

    .line 352
    .line 353
    invoke-virtual {p2, v0}, Lob;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    if-ne p2, v1, :cond_a

    .line 358
    .line 359
    goto/16 :goto_10

    .line 360
    .line 361
    :cond_b
    :goto_7
    move-object p1, v2

    .line 362
    goto :goto_8

    .line 363
    :cond_c
    move-object v4, p1

    .line 364
    goto :goto_7

    .line 365
    :goto_8
    iget-object p2, p0, Lfev;->c:Luj4;

    .line 366
    .line 367
    iget-object v2, v4, Lzfx;->a:Lmd50;

    .line 368
    .line 369
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iget-object v5, p2, Luj4;->a:Ljava/lang/Object;

    .line 376
    .line 377
    monitor-enter v5

    .line 378
    :try_start_0
    iget-object p2, p2, Luj4;->b:Ljava/util/LinkedHashMap;

    .line 379
    .line 380
    new-instance v6, Lwm4;

    .line 381
    .line 382
    invoke-direct {v6, p1}, Lwm4;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-interface {p2, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 386
    .line 387
    .line 388
    monitor-exit v5

    .line 389
    iput-object v4, v0, Ldev;->t:Lzfx;

    .line 390
    .line 391
    iput-object p1, v0, Ldev;->u:Ljava/lang/String;

    .line 392
    .line 393
    iput-object v3, v0, Ldev;->v:Ljava/lang/Object;

    .line 394
    .line 395
    const/4 p2, 0x3

    .line 396
    iput p2, v0, Ldev;->y:I

    .line 397
    .line 398
    invoke-virtual {p0, p1, v4, v0}, Lfev;->i(Ljava/lang/String;Lzfx;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p2

    .line 402
    if-ne p2, v1, :cond_d

    .line 403
    .line 404
    goto/16 :goto_10

    .line 405
    .line 406
    :cond_d
    move-object v2, v0

    .line 407
    move-object v0, p2

    .line 408
    move-object p2, p1

    .line 409
    move-object p1, v4

    .line 410
    :goto_9
    check-cast v0, Lxdv;

    .line 411
    .line 412
    instance-of v4, v0, Lvdv;

    .line 413
    .line 414
    if-eqz v4, :cond_f

    .line 415
    .line 416
    check-cast v0, Lvdv;

    .line 417
    .line 418
    iget-object p0, v0, Lvdv;->a:Ldm4;

    .line 419
    .line 420
    if-eqz p0, :cond_e

    .line 421
    .line 422
    const-string p0, "CXCP"

    .line 423
    .line 424
    new-instance p1, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    const-string v1, "Failed to retrieve active camera for "

    .line 427
    .line 428
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-static {p2}, Lwm4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p2

    .line 435
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string p2, ". Last camera error was "

    .line 439
    .line 440
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    iget-object p2, v0, Lvdv;->a:Ldm4;

    .line 444
    .line 445
    iget p2, p2, Ldm4;->a:I

    .line 446
    .line 447
    invoke-static {p2}, Ldm4;->a(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p2

    .line 451
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 459
    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_e
    const-string p0, "CXCP"

    .line 463
    .line 464
    new-instance p1, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    const-string v0, "Failed to retrieve active camera for "

    .line 467
    .line 468
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-static {p2}, Lwm4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object p2

    .line 475
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string p2, ". Camera might have been closed during opening."

    .line 479
    .line 480
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 488
    .line 489
    .line 490
    :goto_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 491
    .line 492
    return-object p0

    .line 493
    :cond_f
    instance-of p2, v0, Lwdv;

    .line 494
    .line 495
    if-eqz p2, :cond_19

    .line 496
    .line 497
    check-cast v0, Lwdv;

    .line 498
    .line 499
    iget-object p2, v0, Lwdv;->a:Lob;

    .line 500
    .line 501
    iget-object v0, v0, Lwdv;->b:Lehp;

    .line 502
    .line 503
    iget-object v4, p1, Lzfx;->b:Ljava/util/List;

    .line 504
    .line 505
    check-cast v4, Ljava/util/Collection;

    .line 506
    .line 507
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-nez v4, :cond_17

    .line 512
    .line 513
    iget-object v4, p1, Lzfx;->b:Ljava/util/List;

    .line 514
    .line 515
    check-cast v4, Ljava/lang/Iterable;

    .line 516
    .line 517
    instance-of v5, v4, Ljava/util/Collection;

    .line 518
    .line 519
    if-eqz v5, :cond_10

    .line 520
    .line 521
    move-object v5, v4

    .line 522
    check-cast v5, Ljava/util/Collection;

    .line 523
    .line 524
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-eqz v5, :cond_10

    .line 529
    .line 530
    goto :goto_d

    .line 531
    :cond_10
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    if-eqz v5, :cond_14

    .line 540
    .line 541
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    check-cast v5, Lwm4;

    .line 546
    .line 547
    iget-object v5, v5, Lwm4;->a:Ljava/lang/String;

    .line 548
    .line 549
    iget-object v6, p0, Lfev;->g:Ljava/util/ArrayList;

    .line 550
    .line 551
    if-eqz v6, :cond_11

    .line 552
    .line 553
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    if-eqz v7, :cond_11

    .line 558
    .line 559
    goto :goto_c

    .line 560
    :cond_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    if-eqz v7, :cond_13

    .line 569
    .line 570
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    check-cast v7, Ludv;

    .line 575
    .line 576
    iget-object v7, v7, Ludv;->b:Lob;

    .line 577
    .line 578
    iget-object v7, v7, Lob;->a:Ld20;

    .line 579
    .line 580
    iget-object v7, v7, Ld20;->a:Ljava/lang/String;

    .line 581
    .line 582
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    if-eqz v7, :cond_12

    .line 587
    .line 588
    goto :goto_b

    .line 589
    :cond_13
    :goto_c
    iget-object p0, p0, Lfev;->g:Ljava/util/ArrayList;

    .line 590
    .line 591
    new-instance v1, Ludv;

    .line 592
    .line 593
    invoke-direct {v1, p1, p2, v0}, Ludv;-><init>(Lzfx;Lob;Lehp;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 600
    .line 601
    return-object p0

    .line 602
    :cond_14
    :goto_d
    iget-object v4, p1, Lzfx;->a:Lmd50;

    .line 603
    .line 604
    iput-object p1, v2, Ldev;->t:Lzfx;

    .line 605
    .line 606
    iput-object v3, v2, Ldev;->u:Ljava/lang/String;

    .line 607
    .line 608
    const/4 v5, 0x4

    .line 609
    iput v5, v2, Ldev;->y:I

    .line 610
    .line 611
    invoke-virtual {p2, v4, v0}, Lob;->d(Lmd50;Lehp;)Lkotlin/Unit;

    .line 612
    .line 613
    .line 614
    move-result-object p2

    .line 615
    if-ne p2, v1, :cond_15

    .line 616
    .line 617
    goto :goto_10

    .line 618
    :cond_15
    move-object v0, v2

    .line 619
    :goto_e
    iget-object p1, p1, Lzfx;->b:Ljava/util/List;

    .line 620
    .line 621
    check-cast p1, Ljava/lang/Iterable;

    .line 622
    .line 623
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    iput-object v3, v0, Ldev;->t:Lzfx;

    .line 628
    .line 629
    const/4 p2, 0x5

    .line 630
    iput p2, v0, Ldev;->y:I

    .line 631
    .line 632
    invoke-virtual {p0, p1, v0}, Lfev;->b(Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object p0

    .line 636
    if-ne p0, v1, :cond_16

    .line 637
    .line 638
    goto :goto_10

    .line 639
    :cond_16
    :goto_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 640
    .line 641
    return-object p0

    .line 642
    :cond_17
    iget-object p0, p1, Lzfx;->a:Lmd50;

    .line 643
    .line 644
    iput-object v3, v2, Ldev;->t:Lzfx;

    .line 645
    .line 646
    iput-object v3, v2, Ldev;->u:Ljava/lang/String;

    .line 647
    .line 648
    const/4 p1, 0x6

    .line 649
    iput p1, v2, Ldev;->y:I

    .line 650
    .line 651
    invoke-virtual {p2, p0, v0}, Lob;->d(Lmd50;Lehp;)Lkotlin/Unit;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    if-ne p0, v1, :cond_18

    .line 656
    .line 657
    :goto_10
    return-object v1

    .line 658
    :cond_18
    :goto_11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 659
    .line 660
    return-object p0

    .line 661
    :cond_19
    const-string p0, "Check failed."

    .line 662
    .line 663
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    return-object v3

    .line 667
    :catchall_0
    move-exception p0

    .line 668
    monitor-exit v5

    .line 669
    throw p0

    .line 670
    nop

    .line 671
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/String;Lzfx;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    instance-of v2, v1, Leev;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Leev;

    .line 9
    .line 10
    iget v3, v2, Leev;->z:I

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
    iput v3, v2, Leev;->z:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Leev;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, Leev;-><init>(Lfev;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v1, v2, Leev;->x:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget v3, v2, Leev;->z:I

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    iget-object v7, p0, Lfev;->f:Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v5, :cond_2

    .line 43
    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    iget-object v0, v2, Leev;->u:Lzfx;

    .line 47
    .line 48
    iget-object v2, v2, Leev;->t:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v8

    .line 61
    :cond_2
    iget-object v3, v2, Leev;->w:Lob;

    .line 62
    .line 63
    iget-object v9, v2, Leev;->v:Ljava/util/Iterator;

    .line 64
    .line 65
    iget-object v10, v2, Leev;->u:Lzfx;

    .line 66
    .line 67
    iget-object v11, v2, Leev;->t:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v1, v11

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    move-object v9, p2

    .line 82
    move-object v3, v1

    .line 83
    move-object v1, p1

    .line 84
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_7

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    check-cast v10, Lob;

    .line 95
    .line 96
    iget-object v11, v10, Lob;->a:Ld20;

    .line 97
    .line 98
    iget-object v11, v11, Ld20;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_4

    .line 105
    .line 106
    invoke-virtual {v10}, Lob;->a()Lehp;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    if-eqz v11, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    invoke-virtual {v10}, Lob;->c()V

    .line 114
    .line 115
    .line 116
    iput-object v1, v2, Leev;->t:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v9, v2, Leev;->u:Lzfx;

    .line 119
    .line 120
    iput-object v3, v2, Leev;->v:Ljava/util/Iterator;

    .line 121
    .line 122
    iput-object v10, v2, Leev;->w:Lob;

    .line 123
    .line 124
    iput v5, v2, Leev;->z:I

    .line 125
    .line 126
    invoke-virtual {v10, v2}, Lob;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    if-ne v11, v6, :cond_6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    move-object v12, v9

    .line 134
    move-object v9, v3

    .line 135
    move-object v3, v10

    .line 136
    move-object v10, v12

    .line 137
    :goto_2
    invoke-interface {v7, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-object v3, v9

    .line 141
    move-object v9, v10

    .line 142
    goto :goto_1

    .line 143
    :cond_7
    move-object v10, v8

    .line 144
    move-object v11, v10

    .line 145
    :goto_3
    if-nez v10, :cond_c

    .line 146
    .line 147
    iget-object v3, v9, Lzfx;->b:Ljava/util/List;

    .line 148
    .line 149
    move-object v5, v3

    .line 150
    iget-object v3, v9, Lzfx;->d:Lsi4;

    .line 151
    .line 152
    iput-object v1, v2, Leev;->t:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v9, v2, Leev;->u:Lzfx;

    .line 155
    .line 156
    iput-object v8, v2, Leev;->v:Ljava/util/Iterator;

    .line 157
    .line 158
    iput-object v8, v2, Leev;->w:Lob;

    .line 159
    .line 160
    iput v4, v2, Leev;->z:I

    .line 161
    .line 162
    iget-object v4, p0, Lfev;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 163
    .line 164
    move-object v0, v5

    .line 165
    move-object v5, v2

    .line 166
    move-object v2, v0

    .line 167
    move-object v0, p0

    .line 168
    invoke-virtual/range {v0 .. v5}, Lfev;->d(Ljava/lang/String;Ljava/util/List;Lsi4;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ne v0, v6, :cond_8

    .line 173
    .line 174
    :goto_4
    return-object v6

    .line 175
    :cond_8
    move-object v2, v1

    .line 176
    move-object v1, v0

    .line 177
    move-object v0, v9

    .line 178
    :goto_5
    check-cast v1, Ltdv;

    .line 179
    .line 180
    instance-of v3, v1, Lsdv;

    .line 181
    .line 182
    const-string v4, "PruningCameraDeviceManager: Failed to open "

    .line 183
    .line 184
    const-string v5, "CXCP"

    .line 185
    .line 186
    if-eqz v3, :cond_a

    .line 187
    .line 188
    check-cast v1, Lsdv;

    .line 189
    .line 190
    iget-object v10, v1, Lsdv;->a:Lob;

    .line 191
    .line 192
    invoke-virtual {v10}, Lob;->a()Lehp;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    if-eqz v11, :cond_9

    .line 197
    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v1, "PruningCameraDeviceManager: "

    .line 201
    .line 202
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v2}, Lwm4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v1, " opened successfully"

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    invoke-interface {v7, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v2}, Lwm4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v2, ": Camera may have been closed (possibly due to an error) immediately after opening"

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    iget-object v0, v0, Lzfx;->a:Lmd50;

    .line 253
    .line 254
    invoke-virtual {v0, v8}, Lmd50;->a(Ldm4;)V

    .line 255
    .line 256
    .line 257
    new-instance v0, Lvdv;

    .line 258
    .line 259
    invoke-direct {v0, v8}, Lvdv;-><init>(Ldm4;)V

    .line 260
    .line 261
    .line 262
    return-object v0

    .line 263
    :cond_a
    instance-of v3, v1, Lrdv;

    .line 264
    .line 265
    if-eqz v3, :cond_b

    .line 266
    .line 267
    new-instance v3, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v2}, Lwm4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    iget-object v0, v0, Lzfx;->a:Lmd50;

    .line 287
    .line 288
    check-cast v1, Lrdv;

    .line 289
    .line 290
    iget-object v1, v1, Lrdv;->a:Ldm4;

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Lmd50;->a(Ldm4;)V

    .line 293
    .line 294
    .line 295
    new-instance v0, Lvdv;

    .line 296
    .line 297
    invoke-direct {v0, v1}, Lvdv;-><init>(Ldm4;)V

    .line 298
    .line 299
    .line 300
    return-object v0

    .line 301
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 302
    .line 303
    .line 304
    return-object v8

    .line 305
    :cond_c
    :goto_6
    new-instance v0, Lwdv;

    .line 306
    .line 307
    if-eqz v11, :cond_d

    .line 308
    .line 309
    invoke-direct {v0, v10, v11}, Lwdv;-><init>(Lob;Lehp;)V

    .line 310
    .line 311
    .line 312
    return-object v0

    .line 313
    :cond_d
    const-string v0, "Required value was null."

    .line 314
    .line 315
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-object v8
.end method
