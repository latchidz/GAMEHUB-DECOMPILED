.class public final Lwi4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lql4;


# instance fields
.field public A:Low4;

.field public B:Ljava/util/Map;

.field public C:Lkotlinx/coroutines/Job;

.field public D:Lkotlinx/coroutines/Job;

.field public E:Lkotlinx/coroutines/Job;

.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lft20;

.field public final c:Lod10;

.field public final d:Lim4;

.field public final e:Ltph;

.field public final f:Lnu10;

.field public final g:Lip4;

.field public final h:Ljw4;

.field public final i:Ltg00;

.field public final j:Lfev;

.field public final k:Lpp4;

.field public final l:Lxj4;

.field public final m:Luy10;

.field public final n:Lom4;

.field public final o:Lmi4;

.field public final p:Lsc10;

.field public final q:Ljava/lang/Object;

.field public r:Z

.field public s:Lfj70;

.field public t:Lhp4;

.field public u:Ldm4;

.field public v:Lov20;

.field public w:Lkotlinx/coroutines/Job;

.field public final x:Lew8;

.field public final y:Lkotlinx/coroutines/CompletableDeferred;

.field public z:Lmd50;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lft20;Lod10;Lim4;Ltph;Lnu10;Lip4;Ljw4;Ltg00;Lfev;Lpp4;Lxj4;Luy10;Lom4;Lmi4;Lsc10;Lfw8;)V
    .locals 2

    .line 1
    move-object/from16 v0, p14

    .line 2
    .line 3
    move-object/from16 v1, p17

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lwi4;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    iput-object p2, p0, Lwi4;->b:Lft20;

    .line 41
    .line 42
    iput-object p3, p0, Lwi4;->c:Lod10;

    .line 43
    .line 44
    iput-object p4, p0, Lwi4;->d:Lim4;

    .line 45
    .line 46
    iput-object p5, p0, Lwi4;->e:Ltph;

    .line 47
    .line 48
    iput-object p6, p0, Lwi4;->f:Lnu10;

    .line 49
    .line 50
    iput-object p7, p0, Lwi4;->g:Lip4;

    .line 51
    .line 52
    iput-object p8, p0, Lwi4;->h:Ljw4;

    .line 53
    .line 54
    iput-object p9, p0, Lwi4;->i:Ltg00;

    .line 55
    .line 56
    iput-object p10, p0, Lwi4;->j:Lfev;

    .line 57
    .line 58
    iput-object p11, p0, Lwi4;->k:Lpp4;

    .line 59
    .line 60
    iput-object p12, p0, Lwi4;->l:Lxj4;

    .line 61
    .line 62
    iput-object p13, p0, Lwi4;->m:Luy10;

    .line 63
    .line 64
    iput-object v0, p0, Lwi4;->n:Lom4;

    .line 65
    .line 66
    move-object/from16 p1, p15

    .line 67
    .line 68
    iput-object p1, p0, Lwi4;->o:Lmi4;

    .line 69
    .line 70
    move-object/from16 p1, p16

    .line 71
    .line 72
    iput-object p1, p0, Lwi4;->p:Lsc10;

    .line 73
    .line 74
    new-instance p1, Ljava/lang/Object;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lwi4;->q:Ljava/lang/Object;

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    iput-boolean p1, p0, Lwi4;->r:Z

    .line 83
    .line 84
    sget-object p2, Lol4;->x:Lol4;

    .line 85
    .line 86
    iput-object p2, p0, Lwi4;->s:Lfj70;

    .line 87
    .line 88
    new-instance p2, Lfp4;

    .line 89
    .line 90
    iget-object p3, p4, Lim4;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {p2, p3}, Lfp4;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Lwi4;->t:Lhp4;

    .line 96
    .line 97
    iget-object p2, p4, Lim4;->o:Lzv8;

    .line 98
    .line 99
    const/4 p3, 0x0

    .line 100
    if-eqz p2, :cond_6

    .line 101
    .line 102
    iget-object p4, v1, Lfw8;->a:Ljava/lang/Object;

    .line 103
    .line 104
    monitor-enter p4

    .line 105
    :try_start_0
    iget-object p5, v1, Lfw8;->b:Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    invoke-interface {p5, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p5

    .line 111
    if-eqz p5, :cond_5

    .line 112
    .line 113
    iget-object p5, v1, Lfw8;->c:Ljava/util/LinkedHashSet;

    .line 114
    .line 115
    invoke-interface {p5, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    iget-object p5, p2, Lzv8;->a:Ljava/util/Set;

    .line 119
    .line 120
    check-cast p5, Ljava/lang/Iterable;

    .line 121
    .line 122
    instance-of p6, p5, Ljava/util/Collection;

    .line 123
    .line 124
    if-eqz p6, :cond_0

    .line 125
    .line 126
    move-object p6, p5

    .line 127
    check-cast p6, Ljava/util/Collection;

    .line 128
    .line 129
    invoke-interface {p6}, Ljava/util/Collection;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result p6

    .line 133
    if-eqz p6, :cond_0

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    move-object p0, v0

    .line 138
    goto :goto_2

    .line 139
    :cond_0
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p5

    .line 143
    :cond_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result p6

    .line 147
    if-eqz p6, :cond_3

    .line 148
    .line 149
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p6

    .line 153
    check-cast p6, Lom4;

    .line 154
    .line 155
    iget-object v0, v1, Lfw8;->c:Ljava/util/LinkedHashSet;

    .line 156
    .line 157
    invoke-interface {v0, p6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p6

    .line 161
    if-eqz p6, :cond_1

    .line 162
    .line 163
    iget-object p5, v1, Lfw8;->b:Ljava/util/LinkedHashMap;

    .line 164
    .line 165
    invoke-virtual {p5, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    if-eqz p2, :cond_2

    .line 170
    .line 171
    check-cast p2, Lew8;

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    const-string p0, "Required value was null."

    .line 175
    .line 176
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p1

    .line 182
    :cond_3
    :goto_0
    iget-object p5, v1, Lfw8;->b:Ljava/util/LinkedHashMap;

    .line 183
    .line 184
    invoke-interface {p5, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    if-eqz p2, :cond_4

    .line 189
    .line 190
    check-cast p2, Lew8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    :goto_1
    monitor-exit p4

    .line 193
    goto :goto_3

    .line 194
    :cond_4
    :try_start_1
    const-string p0, "Required value was null."

    .line 195
    .line 196
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_5
    new-instance p5, Lew8;

    .line 203
    .line 204
    invoke-direct {p5}, Lew8;-><init>()V

    .line 205
    .line 206
    .line 207
    iget-object p6, v1, Lfw8;->b:Ljava/util/LinkedHashMap;

    .line 208
    .line 209
    invoke-interface {p6, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    iget-object p6, v1, Lfw8;->c:Ljava/util/LinkedHashSet;

    .line 213
    .line 214
    iget-object p2, p2, Lzv8;->a:Ljava/util/Set;

    .line 215
    .line 216
    invoke-static {p2, v0}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    check-cast p2, Ljava/util/Collection;

    .line 221
    .line 222
    invoke-interface {p6, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 223
    .line 224
    .line 225
    monitor-exit p4

    .line 226
    move-object p2, p5

    .line 227
    goto :goto_3

    .line 228
    :goto_2
    monitor-exit p4

    .line 229
    throw p0

    .line 230
    :cond_6
    move-object p2, p3

    .line 231
    :goto_3
    iput-object p2, p0, Lwi4;->x:Lew8;

    .line 232
    .line 233
    invoke-static {p3, p1, p3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    iput-object p2, p0, Lwi4;->y:Lkotlinx/coroutines/CompletableDeferred;

    .line 238
    .line 239
    iget-object p4, p0, Lwi4;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 240
    .line 241
    new-instance p2, Lui4;

    .line 242
    .line 243
    const/4 p5, 0x0

    .line 244
    invoke-direct {p2, p0, p3, p5}, Lui4;-><init>(Lwi4;Lkotlin/coroutines/Continuation;B)V

    .line 245
    .line 246
    .line 247
    const/4 p5, 0x3

    .line 248
    const/4 p6, 0x0

    .line 249
    const/4 v0, 0x0

    .line 250
    const/4 v1, 0x0

    .line 251
    move-object p7, p2

    .line 252
    move p8, p5

    .line 253
    move-object p9, p6

    .line 254
    move-object p5, v0

    .line 255
    move-object p6, v1

    .line 256
    invoke-static/range {p4 .. p9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    iput-object p2, p0, Lwi4;->D:Lkotlinx/coroutines/Job;

    .line 261
    .line 262
    iget-object p4, p0, Lwi4;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 263
    .line 264
    new-instance p2, Lui4;

    .line 265
    .line 266
    invoke-direct {p2, p0, p3, p1}, Lui4;-><init>(Lwi4;Lkotlin/coroutines/Continuation;B)V

    .line 267
    .line 268
    .line 269
    const/4 p1, 0x3

    .line 270
    const/4 p3, 0x0

    .line 271
    const/4 p5, 0x0

    .line 272
    const/4 p6, 0x0

    .line 273
    move p8, p1

    .line 274
    move-object p7, p2

    .line 275
    move-object p9, p3

    .line 276
    invoke-static/range {p4 .. p9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    iput-object p1, p0, Lwi4;->E:Lkotlinx/coroutines/Job;

    .line 281
    .line 282
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lvi4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvi4;

    .line 7
    .line 8
    iget v1, v0, Lvi4;->v:I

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
    iput v1, v0, Lvi4;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvi4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lvi4;-><init>(Lwi4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lvi4;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lvi4;->v:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string p1, "CXCP"

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v4, "#awaitClosed"

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lwi4;->q:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter p1

    .line 78
    :try_start_0
    iget-object v2, p0, Lwi4;->s:Lfj70;

    .line 79
    .line 80
    sget-object v4, Lol4;->s:Lol4;

    .line 81
    .line 82
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    const-string v0, "CXCP"

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p0, "#awaitClosed: Controller is already closed."

    .line 99
    .line 100
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    monitor-exit p1

    .line 115
    return-object p0

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    :try_start_1
    iget-object v2, p0, Lwi4;->s:Lfj70;

    .line 119
    .line 120
    sget-object v4, Lol4;->t:Lol4;

    .line 121
    .line 122
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_4

    .line 127
    .line 128
    const-string v0, "CXCP"

    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string p0, "#awaitClosed: Controller isn\'t closing!"

    .line 139
    .line 140
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    const/4 p0, 0x0

    .line 151
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    monitor-exit p1

    .line 156
    return-object p0

    .line 157
    :cond_4
    monitor-exit p1

    .line 158
    iget-object p0, p0, Lwi4;->y:Lkotlinx/coroutines/CompletableDeferred;

    .line 159
    .line 160
    iput v3, v0, Lvi4;->v:I

    .line 161
    .line 162
    invoke-interface {p0, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-ne p0, v1, :cond_5

    .line 167
    .line 168
    return-object v1

    .line 169
    :cond_5
    :goto_1
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :goto_2
    monitor-exit p1

    .line 175
    throw p0
.end method

.method public final b(Low4;Lhd50;)V
    .locals 6

    .line 1
    new-instance v3, Lwl;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x12

    .line 5
    .line 6
    invoke-direct {v3, p1, p2, v0, v1}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v0, p0, Lwi4;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p0, Lwi4;->s:Lfj70;

    .line 20
    .line 21
    sget-object v0, Lol4;->t:Lol4;

    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    new-instance p2, Lsi4;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p2, p0, v0}, Lsi4;-><init>(Lwi4;B)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwi4;->s:Lfj70;

    .line 2
    .line 3
    sget-object v1, Lol4;->t:Lol4;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lwi4;->s:Lfj70;

    .line 12
    .line 13
    sget-object v0, Lol4;->s:Lol4;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final d(Lhp4;)V
    .locals 3

    .line 1
    const-string v0, "CXCP"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v2, " ("

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lwi4;->d:Lim4;

    .line 17
    .line 18
    iget-object v2, v2, Lim4;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2}, Lwm4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, ") camera status changed: "

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lwi4;->q:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    invoke-virtual {p0}, Lwi4;->c()Z

    .line 46
    .line 47
    .line 48
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :cond_0
    :try_start_1
    instance-of v1, p1, Ldp4;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iput-object p1, p0, Lwi4;->t:Lhp4;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    instance-of v1, p1, Lfp4;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iput-object p1, p0, Lwi4;->t:Lhp4;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    instance-of p1, p1, Lep4;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lwi4;->m:Luy10;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    new-instance p1, Lov20;

    .line 83
    .line 84
    invoke-direct {p1, v1, v2}, Lov20;-><init>(J)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lwi4;->v:Lov20;

    .line 88
    .line 89
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lwi4;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    monitor-exit v0

    .line 93
    return-void

    .line 94
    :goto_1
    monitor-exit v0

    .line 95
    throw p0
.end method

.method public final e()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lwi4;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "Ignoring start(): "

    .line 8
    .line 9
    const-string v3, "CXCP"

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, " is already closed"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v1, v0, Lwi4;->s:Lfj70;

    .line 35
    .line 36
    sget-object v4, Lol4;->w:Lol4;

    .line 37
    .line 38
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, " is already started"

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    const/4 v1, 0x0

    .line 66
    iput-object v1, v0, Lwi4;->u:Ldm4;

    .line 67
    .line 68
    iget-object v2, v0, Lwi4;->d:Lim4;

    .line 69
    .line 70
    iget-object v5, v2, Lim4;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v6, v2, Lim4;->o:Lzv8;

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    iget-object v6, v6, Lzv8;->b:Ljava/util/Set;

    .line 77
    .line 78
    if-nez v6, :cond_3

    .line 79
    .line 80
    :cond_2
    new-instance v6, Lwm4;

    .line 81
    .line 82
    invoke-direct {v6, v5}, Lwm4;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    :cond_3
    new-instance v7, Lwm4;

    .line 90
    .line 91
    invoke-direct {v7, v5}, Lwm4;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v6, v7}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Ljava/lang/Iterable;

    .line 99
    .line 100
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    new-instance v7, Lsi4;

    .line 105
    .line 106
    const/4 v8, 0x1

    .line 107
    invoke-direct {v7, v0, v8}, Lsi4;-><init>(Lwi4;B)V

    .line 108
    .line 109
    .line 110
    iget-object v9, v0, Lwi4;->j:Lfev;

    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v10, Lmd50;

    .line 122
    .line 123
    iget-object v11, v9, Lfev;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 124
    .line 125
    iget-object v13, v0, Lwi4;->e:Ltph;

    .line 126
    .line 127
    invoke-direct {v10, v5, v13, v11}, Lmd50;-><init>(Ljava/lang/String;Ltph;Lkotlinx/coroutines/CoroutineScope;)V

    .line 128
    .line 129
    .line 130
    iget-object v9, v9, Lfev;->e:Les60;

    .line 131
    .line 132
    new-instance v11, Lzfx;

    .line 133
    .line 134
    invoke-direct {v11, v10, v6, v13, v7}, Lzfx;-><init>(Lmd50;Ljava/util/List;Ltph;Lsi4;)V

    .line 135
    .line 136
    .line 137
    iget-object v6, v9, Les60;->e:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v6, Lkotlinx/coroutines/channels/Channel;

    .line 140
    .line 141
    invoke-interface {v6, v11}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v6}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-nez v6, :cond_4

    .line 150
    .line 151
    new-instance v6, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v7, "Camera open request failed for "

    .line 154
    .line 155
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v5}, Lwm4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const/16 v5, 0x21

    .line 166
    .line 167
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    new-instance v5, Lxph;

    .line 178
    .line 179
    const/16 v6, 0xc

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    invoke-direct {v5, v6, v7}, Lxph;-><init>(IZ)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13, v5}, Ltph;->a(Lxph;)V

    .line 186
    .line 187
    .line 188
    move-object v10, v1

    .line 189
    :cond_4
    if-nez v10, :cond_5

    .line 190
    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v2, "Failed to start "

    .line 194
    .line 195
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v0, ": Open request submission failed"

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_5
    iget-object v5, v0, Lwi4;->z:Lmd50;

    .line 215
    .line 216
    const-string v6, "Check failed."

    .line 217
    .line 218
    if-nez v5, :cond_9

    .line 219
    .line 220
    iget-object v5, v0, Lwi4;->A:Low4;

    .line 221
    .line 222
    if-nez v5, :cond_8

    .line 223
    .line 224
    iput-object v10, v0, Lwi4;->z:Lmd50;

    .line 225
    .line 226
    new-instance v12, Low4;

    .line 227
    .line 228
    iget-object v2, v2, Lim4;->n:Lkm4;

    .line 229
    .line 230
    iget-object v5, v0, Lwi4;->b:Lft20;

    .line 231
    .line 232
    iget-object v6, v0, Lwi4;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 233
    .line 234
    iget-object v14, v0, Lwi4;->h:Ljw4;

    .line 235
    .line 236
    iget-object v15, v0, Lwi4;->i:Ltg00;

    .line 237
    .line 238
    iget-object v7, v0, Lwi4;->k:Lpp4;

    .line 239
    .line 240
    iget-object v9, v0, Lwi4;->m:Luy10;

    .line 241
    .line 242
    iget-object v10, v0, Lwi4;->x:Lew8;

    .line 243
    .line 244
    iget-object v11, v0, Lwi4;->p:Lsc10;

    .line 245
    .line 246
    iget-object v1, v0, Lwi4;->c:Lod10;

    .line 247
    .line 248
    move-object/from16 v21, v1

    .line 249
    .line 250
    move-object/from16 v18, v2

    .line 251
    .line 252
    move-object/from16 v22, v5

    .line 253
    .line 254
    move-object/from16 v23, v6

    .line 255
    .line 256
    move-object/from16 v16, v7

    .line 257
    .line 258
    move-object/from16 v17, v9

    .line 259
    .line 260
    move-object/from16 v19, v10

    .line 261
    .line 262
    move-object/from16 v20, v11

    .line 263
    .line 264
    invoke-direct/range {v12 .. v23}, Low4;-><init>(Ltph;Ljw4;Ltg00;Lpp4;Luy10;Lkm4;Lew8;Lsc10;Lod10;Lft20;Lkotlinx/coroutines/CoroutineScope;)V

    .line 265
    .line 266
    .line 267
    iput-object v12, v0, Lwi4;->A:Low4;

    .line 268
    .line 269
    iget-object v1, v0, Lwi4;->B:Ljava/util/Map;

    .line 270
    .line 271
    if-eqz v1, :cond_6

    .line 272
    .line 273
    invoke-virtual {v12, v1}, Low4;->d(Ljava/util/Map;)V

    .line 274
    .line 275
    .line 276
    :cond_6
    iput-object v4, v0, Lwi4;->s:Lfj70;

    .line 277
    .line 278
    new-instance v1, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string v2, "Started "

    .line 281
    .line 282
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    iget-object v1, v0, Lwi4;->C:Lkotlinx/coroutines/Job;

    .line 296
    .line 297
    const/4 v2, 0x0

    .line 298
    if-eqz v1, :cond_7

    .line 299
    .line 300
    invoke-static {v1, v2, v8, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_7
    new-instance v12, Lui4;

    .line 304
    .line 305
    const/4 v1, 0x2

    .line 306
    invoke-direct {v12, v0, v2, v1}, Lui4;-><init>(Lwi4;Lkotlin/coroutines/Continuation;B)V

    .line 307
    .line 308
    .line 309
    const/4 v13, 0x3

    .line 310
    const/4 v14, 0x0

    .line 311
    iget-object v9, v0, Lwi4;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 312
    .line 313
    const/4 v10, 0x0

    .line 314
    const/4 v11, 0x0

    .line 315
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iput-object v1, v0, Lwi4;->C:Lkotlinx/coroutines/Job;

    .line 320
    .line 321
    return-void

    .line 322
    :cond_8
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_9
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lwi4;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Ignoring stop(): "

    .line 6
    .line 7
    const-string v2, "CXCP"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, " is already closed"

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lwi4;->s:Lfj70;

    .line 33
    .line 34
    sget-object v3, Lol4;->y:Lol4;

    .line 35
    .line 36
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lwi4;->s:Lfj70;

    .line 43
    .line 44
    sget-object v4, Lol4;->x:Lol4;

    .line 45
    .line 46
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Lwi4;->z:Lmd50;

    .line 54
    .line 55
    iget-object v1, p0, Lwi4;->A:Low4;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    iput-object v4, p0, Lwi4;->z:Lmd50;

    .line 59
    .line 60
    iput-object v4, p0, Lwi4;->A:Low4;

    .line 61
    .line 62
    iput-object v3, p0, Lwi4;->s:Lfj70;

    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v4, "Stopping "

    .line 67
    .line 68
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1, v0}, Lwi4;->b(Low4;Lhd50;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p0, " already stopping or stopped"

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final g()V
    .locals 14

    .line 1
    iget-object v0, p0, Lwi4;->m:Luy10;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Lwi4;->s:Lfj70;

    .line 11
    .line 12
    iget-object v3, p0, Lwi4;->u:Ldm4;

    .line 13
    .line 14
    iget-object v4, p0, Lwi4;->t:Lhp4;

    .line 15
    .line 16
    iget-object v5, p0, Lwi4;->v:Lov20;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    instance-of v4, v4, Ldp4;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x1

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v4, v3, Ldm4;->a:I

    .line 31
    .line 32
    const/4 v8, 0x3

    .line 33
    if-ne v4, v8, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    move v4, v7

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    move v4, v6

    .line 39
    :goto_2
    if-nez v5, :cond_3

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    iget-wide v8, v5, Lov20;->a:J

    .line 43
    .line 44
    sub-long v8, v0, v8

    .line 45
    .line 46
    const-wide/32 v10, 0xbebc200

    .line 47
    .line 48
    .line 49
    invoke-static {v8, v9, v10, v11}, Lhlb;->a(JJ)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-gtz v5, :cond_4

    .line 54
    .line 55
    move v6, v7

    .line 56
    :cond_4
    :goto_3
    sget-object v5, Lol4;->u:Lol4;

    .line 57
    .line 58
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const-string v8, "CXCP"

    .line 63
    .line 64
    if-eqz v5, :cond_7

    .line 65
    .line 66
    if-nez v4, :cond_b

    .line 67
    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    goto :goto_6

    .line 71
    :cond_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v3, 0x21

    .line 74
    .line 75
    if-ge v2, v3, :cond_6

    .line 76
    .line 77
    const-string v0, "Quirk for multi-resume activated: Kicking off restart."

    .line 78
    .line 79
    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_6
    :goto_4
    move-object v11, p0

    .line 84
    goto :goto_9

    .line 85
    :cond_7
    sget-object v5, Lol4;->v:Lol4;

    .line 86
    .line 87
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    if-nez v3, :cond_8

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    iget v2, v3, Ldm4;->a:I

    .line 99
    .line 100
    const/16 v4, 0x9

    .line 101
    .line 102
    if-ne v2, v4, :cond_9

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_9
    :goto_5
    if-nez v3, :cond_a

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_a
    iget v2, v3, Ldm4;->a:I

    .line 109
    .line 110
    const/16 v3, 0x8

    .line 111
    .line 112
    if-ne v2, v3, :cond_b

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_b
    :goto_6
    iget-object v0, p0, Lwi4;->d:Lim4;

    .line 116
    .line 117
    iget-object v0, v0, Lim4;->n:Lkm4;

    .line 118
    .line 119
    iget-boolean v0, v0, Lkm4;->f:Z

    .line 120
    .line 121
    if-eqz v0, :cond_c

    .line 122
    .line 123
    const-wide/16 v0, 0x2bc

    .line 124
    .line 125
    :goto_7
    move-wide v9, v0

    .line 126
    goto :goto_8

    .line 127
    :cond_c
    const-wide/16 v0, 0x0

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :goto_8
    iget-object v0, p0, Lwi4;->w:Lkotlinx/coroutines/Job;

    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    if-eqz v0, :cond_d

    .line 134
    .line 135
    invoke-static {v0, v12, v7, v12}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_d
    new-instance v4, Lq7;

    .line 139
    .line 140
    const/4 v13, 0x3

    .line 141
    move-object v11, p0

    .line 142
    move-object v8, v4

    .line 143
    invoke-direct/range {v8 .. v13}, Lq7;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 144
    .line 145
    .line 146
    const/4 v5, 0x3

    .line 147
    const/4 v6, 0x0

    .line 148
    iget-object v1, v11, Lwi4;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    iput-object p0, v11, Lwi4;->w:Lkotlinx/coroutines/Job;

    .line 157
    .line 158
    return-void

    .line 159
    :goto_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v2, ": Not restarting. Controller state = "

    .line 168
    .line 169
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v2, v11, Lwi4;->s:Lfj70;

    .line 173
    .line 174
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v2, ", last camera error = "

    .line 178
    .line 179
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v2, v11, Lwi4;->u:Ldm4;

    .line 183
    .line 184
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v2, ", camera availability = "

    .line 188
    .line 189
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v2, v11, Lwi4;->t:Lhp4;

    .line 193
    .line 194
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v2, ", last camera priorities changed = "

    .line 198
    .line 199
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v2, v11, Lwi4;->v:Lov20;

    .line 203
    .line 204
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v2, ", current timestamp = "

    .line 208
    .line 209
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v1}, Lov20;->a(J)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const/16 v0, 0x2e

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-static {v8, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Camera2CameraController("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwi4;->n:Lom4;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
