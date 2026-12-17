.class public final Lads_mobile_sdk/sb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final A:Ljava/util/List;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public final c:Landroid/content/Context;

.field public final d:Lnw60;

.field public final e:Lu270;

.field public final f:Lads_mobile_sdk/g0;

.field public final g:Lads_mobile_sdk/wj;

.field public final h:Lkr60;

.field public final i:Lads_mobile_sdk/jr0;

.field public final j:Lads_mobile_sdk/kz2;

.field public final k:Lads_mobile_sdk/b41;

.field public final l:Lkotlinx/coroutines/sync/Mutex;

.field public final m:Ljava/util/LinkedHashMap;

.field public final n:Ljava/util/LinkedHashMap;

.field public o:J

.field public p:Ltc4;

.field public q:J

.field public r:J

.field public s:I

.field public t:J

.field public final u:Lkotlinx/coroutines/sync/Mutex;

.field public final v:Ljava/util/LinkedHashSet;

.field public final w:Ljava/util/LinkedHashSet;

.field public x:Ljava/util/Set;

.field public final y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final z:Lkotlinx/coroutines/CompletableJob;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 2
    .line 3
    const-string v1, "com.google.ads.mediation.admob.AdMobCustomTabsAdapter"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lads_mobile_sdk/sb;->A:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Landroid/content/Context;Lnw60;Lu270;Lads_mobile_sdk/g0;Lads_mobile_sdk/wj;Lkr60;Lads_mobile_sdk/jr0;Lads_mobile_sdk/kz2;Lads_mobile_sdk/b41;)V
    .locals 0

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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lads_mobile_sdk/sb;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    iput-object p2, p0, Lads_mobile_sdk/sb;->b:Lkotlin/coroutines/CoroutineContext;

    .line 40
    .line 41
    iput-object p3, p0, Lads_mobile_sdk/sb;->c:Landroid/content/Context;

    .line 42
    .line 43
    iput-object p4, p0, Lads_mobile_sdk/sb;->d:Lnw60;

    .line 44
    .line 45
    iput-object p5, p0, Lads_mobile_sdk/sb;->e:Lu270;

    .line 46
    .line 47
    iput-object p6, p0, Lads_mobile_sdk/sb;->f:Lads_mobile_sdk/g0;

    .line 48
    .line 49
    iput-object p7, p0, Lads_mobile_sdk/sb;->g:Lads_mobile_sdk/wj;

    .line 50
    .line 51
    iput-object p8, p0, Lads_mobile_sdk/sb;->h:Lkr60;

    .line 52
    .line 53
    iput-object p9, p0, Lads_mobile_sdk/sb;->i:Lads_mobile_sdk/jr0;

    .line 54
    .line 55
    iput-object p10, p0, Lads_mobile_sdk/sb;->j:Lads_mobile_sdk/kz2;

    .line 56
    .line 57
    iput-object p11, p0, Lads_mobile_sdk/sb;->k:Lads_mobile_sdk/b41;

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    const/4 p2, 0x1

    .line 61
    const/4 p3, 0x0

    .line 62
    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    iput-object p4, p0, Lads_mobile_sdk/sb;->l:Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p4, p0, Lads_mobile_sdk/sb;->m:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p4, p0, Lads_mobile_sdk/sb;->n:Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    sget-object p4, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 83
    .line 84
    invoke-virtual {p4}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    .line 85
    .line 86
    .line 87
    move-result-wide p5

    .line 88
    iput-wide p5, p0, Lads_mobile_sdk/sb;->o:J

    .line 89
    .line 90
    const/4 p5, 0x7

    .line 91
    invoke-static {p3, p3, p5}, Lvg60;->e(Lch;Ljava/lang/String;I)Ltc4;

    .line 92
    .line 93
    .line 94
    move-result-object p5

    .line 95
    iput-object p5, p0, Lads_mobile_sdk/sb;->p:Ltc4;

    .line 96
    .line 97
    invoke-virtual {p4}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    .line 98
    .line 99
    .line 100
    move-result-wide p5

    .line 101
    iput-wide p5, p0, Lads_mobile_sdk/sb;->q:J

    .line 102
    .line 103
    invoke-virtual {p4}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    .line 104
    .line 105
    .line 106
    move-result-wide p5

    .line 107
    iput-wide p5, p0, Lads_mobile_sdk/sb;->r:J

    .line 108
    .line 109
    invoke-virtual {p4}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    .line 110
    .line 111
    .line 112
    move-result-wide p4

    .line 113
    iput-wide p4, p0, Lads_mobile_sdk/sb;->t:J

    .line 114
    .line 115
    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    iput-object p4, p0, Lads_mobile_sdk/sb;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 120
    .line 121
    new-instance p4, Ljava/util/LinkedHashSet;

    .line 122
    .line 123
    invoke-direct {p4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object p4, p0, Lads_mobile_sdk/sb;->v:Ljava/util/LinkedHashSet;

    .line 127
    .line 128
    new-instance p4, Ljava/util/LinkedHashSet;

    .line 129
    .line 130
    invoke-direct {p4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p4, p0, Lads_mobile_sdk/sb;->w:Ljava/util/LinkedHashSet;

    .line 134
    .line 135
    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 136
    .line 137
    invoke-direct {p4, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 138
    .line 139
    .line 140
    iput-object p4, p0, Lads_mobile_sdk/sb;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 141
    .line 142
    invoke-static {p3, p2, p3}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Lads_mobile_sdk/sb;->z:Lkotlinx/coroutines/CompletableJob;

    .line 147
    .line 148
    return-void
.end method

.method public static a(Lads_mobile_sdk/sb;Laoh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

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
    sget-object v3, Lads_mobile_sdk/ti3;->b:Luuy;

    .line 8
    .line 9
    instance-of v4, v2, Lads_mobile_sdk/eb;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lads_mobile_sdk/eb;

    .line 15
    .line 16
    iget v5, v4, Lads_mobile_sdk/eb;->m:I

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
    iput v5, v4, Lads_mobile_sdk/eb;->m:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lads_mobile_sdk/eb;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lads_mobile_sdk/eb;-><init>(Lads_mobile_sdk/sb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lads_mobile_sdk/eb;->k:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lads_mobile_sdk/eb;->m:I

    .line 40
    .line 41
    const-string v8, "No AdapterInitializationConfig was provided when calling MobileAds.initialize, so all adapters were already initialized. Future calls to MobileAds.initializeAdapters will have no effect."

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const-string v10, "Timeout."

    .line 45
    .line 46
    packed-switch v6, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v9

    .line 55
    :pswitch_0
    iget-object v0, v4, Lads_mobile_sdk/eb;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 56
    .line 57
    iget-object v1, v4, Lads_mobile_sdk/eb;->g:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/util/Set;

    .line 60
    .line 61
    iget-object v5, v4, Lads_mobile_sdk/eb;->f:Ljava/io/Serializable;

    .line 62
    .line 63
    check-cast v5, Lkotlin/jvm/internal/Ref$LongRef;

    .line 64
    .line 65
    iget-object v6, v4, Lads_mobile_sdk/eb;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, Lads_mobile_sdk/ta;

    .line 68
    .line 69
    iget-object v7, v4, Lads_mobile_sdk/eb;->d:Ljava/io/Closeable;

    .line 70
    .line 71
    iget-object v8, v4, Lads_mobile_sdk/eb;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v8, Lads_mobile_sdk/th3;

    .line 74
    .line 75
    iget-object v11, v4, Lads_mobile_sdk/eb;->b:Laoh;

    .line 76
    .line 77
    iget-object v12, v4, Lads_mobile_sdk/eb;->a:Lads_mobile_sdk/sb;

    .line 78
    .line 79
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    move-object v2, v0

    .line 83
    move-object/from16 v16, v3

    .line 84
    .line 85
    move-object v9, v10

    .line 86
    goto/16 :goto_18

    .line 87
    .line 88
    :catchall_0
    move-exception v0

    .line 89
    goto/16 :goto_1d

    .line 90
    .line 91
    :pswitch_1
    iget-object v0, v4, Lads_mobile_sdk/eb;->g:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ljava/util/Set;

    .line 94
    .line 95
    iget-object v1, v4, Lads_mobile_sdk/eb;->f:Ljava/io/Serializable;

    .line 96
    .line 97
    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 98
    .line 99
    iget-object v6, v4, Lads_mobile_sdk/eb;->e:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v6, Lads_mobile_sdk/ta;

    .line 102
    .line 103
    iget-object v7, v4, Lads_mobile_sdk/eb;->d:Ljava/io/Closeable;

    .line 104
    .line 105
    iget-object v8, v4, Lads_mobile_sdk/eb;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v8, Lads_mobile_sdk/th3;

    .line 108
    .line 109
    iget-object v11, v4, Lads_mobile_sdk/eb;->b:Laoh;

    .line 110
    .line 111
    iget-object v12, v4, Lads_mobile_sdk/eb;->a:Lads_mobile_sdk/sb;

    .line 112
    .line 113
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    .line 116
    move-object v9, v1

    .line 117
    move-object v1, v0

    .line 118
    move-object v0, v9

    .line 119
    move-object/from16 v16, v3

    .line 120
    .line 121
    move-object v9, v10

    .line 122
    goto/16 :goto_16

    .line 123
    .line 124
    :pswitch_2
    iget-object v0, v4, Lads_mobile_sdk/eb;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 125
    .line 126
    check-cast v0, Ljava/util/Set;

    .line 127
    .line 128
    iget-object v0, v4, Lads_mobile_sdk/eb;->g:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 131
    .line 132
    iget-object v0, v4, Lads_mobile_sdk/eb;->f:Ljava/io/Serializable;

    .line 133
    .line 134
    check-cast v0, Lads_mobile_sdk/ta;

    .line 135
    .line 136
    iget-object v0, v4, Lads_mobile_sdk/eb;->e:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v1, v0

    .line 139
    check-cast v1, Ljava/io/Closeable;

    .line 140
    .line 141
    iget-object v0, v4, Lads_mobile_sdk/eb;->d:Ljava/io/Closeable;

    .line 142
    .line 143
    move-object v3, v0

    .line 144
    check-cast v3, Lads_mobile_sdk/th3;

    .line 145
    .line 146
    iget-object v0, v4, Lads_mobile_sdk/eb;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Laoh;

    .line 149
    .line 150
    iget-object v0, v4, Lads_mobile_sdk/eb;->b:Laoh;

    .line 151
    .line 152
    if-eqz v0, :cond_1

    .line 153
    .line 154
    invoke-static {}, Lz760;->v()V

    .line 155
    .line 156
    .line 157
    return-object v9

    .line 158
    :cond_1
    iget-object v0, v4, Lads_mobile_sdk/eb;->a:Lads_mobile_sdk/sb;

    .line 159
    .line 160
    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 161
    .line 162
    .line 163
    :try_start_3
    iget-object v0, v0, Lads_mobile_sdk/sb;->v:Ljava/util/LinkedHashSet;

    .line 164
    .line 165
    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 166
    .line 167
    .line 168
    :try_start_4
    throw v9

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    goto/16 :goto_20

    .line 171
    .line 172
    :catchall_2
    throw v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 173
    :pswitch_3
    iget-object v0, v4, Lads_mobile_sdk/eb;->g:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v1, v0

    .line 176
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 177
    .line 178
    iget-object v0, v4, Lads_mobile_sdk/eb;->f:Ljava/io/Serializable;

    .line 179
    .line 180
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 181
    .line 182
    iget-object v6, v4, Lads_mobile_sdk/eb;->e:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v6, Ljava/io/Closeable;

    .line 185
    .line 186
    iget-object v11, v4, Lads_mobile_sdk/eb;->d:Ljava/io/Closeable;

    .line 187
    .line 188
    check-cast v11, Lads_mobile_sdk/th3;

    .line 189
    .line 190
    iget-object v12, v4, Lads_mobile_sdk/eb;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v12, Laoh;

    .line 193
    .line 194
    iget-object v13, v4, Lads_mobile_sdk/eb;->b:Laoh;

    .line 195
    .line 196
    if-nez v13, :cond_3

    .line 197
    .line 198
    iget-object v13, v4, Lads_mobile_sdk/eb;->a:Lads_mobile_sdk/sb;

    .line 199
    .line 200
    :try_start_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 201
    .line 202
    .line 203
    :try_start_6
    iget-object v2, v13, Lads_mobile_sdk/sb;->v:Ljava/util/LinkedHashSet;

    .line 204
    .line 205
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 209
    :try_start_7
    invoke-interface {v1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    if-eqz v2, :cond_2

    .line 213
    .line 214
    invoke-static {v8, v9}, Lads_mobile_sdk/mu0;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :catchall_3
    move-exception v0

    .line 219
    move-object v1, v6

    .line 220
    move-object v3, v11

    .line 221
    goto/16 :goto_20

    .line 222
    .line 223
    :cond_2
    :goto_1
    move-object v7, v6

    .line 224
    move-object v9, v10

    .line 225
    move-object v8, v11

    .line 226
    goto/16 :goto_15

    .line 227
    .line 228
    :catchall_4
    move-exception v0

    .line 229
    invoke-interface {v1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 233
    :cond_3
    invoke-static {}, Lz760;->v()V

    .line 234
    .line 235
    .line 236
    return-object v9

    .line 237
    :pswitch_4
    iget-object v0, v4, Lads_mobile_sdk/eb;->g:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 240
    .line 241
    iget-object v1, v4, Lads_mobile_sdk/eb;->f:Ljava/io/Serializable;

    .line 242
    .line 243
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 244
    .line 245
    iget-object v6, v4, Lads_mobile_sdk/eb;->e:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v6, Ljava/io/Closeable;

    .line 248
    .line 249
    iget-object v8, v4, Lads_mobile_sdk/eb;->d:Ljava/io/Closeable;

    .line 250
    .line 251
    check-cast v8, Lads_mobile_sdk/th3;

    .line 252
    .line 253
    iget-object v12, v4, Lads_mobile_sdk/eb;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v12, Laoh;

    .line 256
    .line 257
    iget-object v13, v4, Lads_mobile_sdk/eb;->b:Laoh;

    .line 258
    .line 259
    if-nez v13, :cond_4

    .line 260
    .line 261
    iget-object v13, v4, Lads_mobile_sdk/eb;->a:Lads_mobile_sdk/sb;

    .line 262
    .line 263
    :try_start_8
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 264
    .line 265
    .line 266
    move-object v2, v6

    .line 267
    move-object v9, v10

    .line 268
    move-object v6, v0

    .line 269
    move-object v0, v1

    .line 270
    move-object v1, v12

    .line 271
    goto/16 :goto_12

    .line 272
    .line 273
    :catchall_5
    move-exception v0

    .line 274
    move-object v1, v6

    .line 275
    goto/16 :goto_1e

    .line 276
    .line 277
    :cond_4
    invoke-static {}, Lz760;->v()V

    .line 278
    .line 279
    .line 280
    return-object v9

    .line 281
    :pswitch_5
    iget-object v0, v4, Lads_mobile_sdk/eb;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 282
    .line 283
    iget-object v1, v4, Lads_mobile_sdk/eb;->g:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v1, Ljava/util/Set;

    .line 286
    .line 287
    iget-object v5, v4, Lads_mobile_sdk/eb;->f:Ljava/io/Serializable;

    .line 288
    .line 289
    check-cast v5, Lkotlin/jvm/internal/Ref$LongRef;

    .line 290
    .line 291
    iget-object v6, v4, Lads_mobile_sdk/eb;->e:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v6, Lads_mobile_sdk/ta;

    .line 294
    .line 295
    iget-object v7, v4, Lads_mobile_sdk/eb;->d:Ljava/io/Closeable;

    .line 296
    .line 297
    iget-object v8, v4, Lads_mobile_sdk/eb;->c:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v8, Lads_mobile_sdk/th3;

    .line 300
    .line 301
    iget-object v11, v4, Lads_mobile_sdk/eb;->b:Laoh;

    .line 302
    .line 303
    iget-object v12, v4, Lads_mobile_sdk/eb;->a:Lads_mobile_sdk/sb;

    .line 304
    .line 305
    :try_start_9
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 306
    .line 307
    .line 308
    move-object v2, v0

    .line 309
    move-object/from16 v18, v10

    .line 310
    .line 311
    goto/16 :goto_7

    .line 312
    .line 313
    :catchall_6
    move-exception v0

    .line 314
    goto/16 :goto_e

    .line 315
    .line 316
    :pswitch_6
    iget-object v0, v4, Lads_mobile_sdk/eb;->g:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Ljava/util/Set;

    .line 319
    .line 320
    iget-object v1, v4, Lads_mobile_sdk/eb;->f:Ljava/io/Serializable;

    .line 321
    .line 322
    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 323
    .line 324
    iget-object v6, v4, Lads_mobile_sdk/eb;->e:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v6, Lads_mobile_sdk/ta;

    .line 327
    .line 328
    iget-object v7, v4, Lads_mobile_sdk/eb;->d:Ljava/io/Closeable;

    .line 329
    .line 330
    iget-object v8, v4, Lads_mobile_sdk/eb;->c:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v8, Lads_mobile_sdk/th3;

    .line 333
    .line 334
    iget-object v11, v4, Lads_mobile_sdk/eb;->b:Laoh;

    .line 335
    .line 336
    iget-object v12, v4, Lads_mobile_sdk/eb;->a:Lads_mobile_sdk/sb;

    .line 337
    .line 338
    :try_start_a
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 339
    .line 340
    .line 341
    move-object/from16 v18, v1

    .line 342
    .line 343
    move-object v1, v0

    .line 344
    move-object/from16 v0, v18

    .line 345
    .line 346
    move-object/from16 v18, v10

    .line 347
    .line 348
    goto/16 :goto_6

    .line 349
    .line 350
    :pswitch_7
    iget-object v0, v4, Lads_mobile_sdk/eb;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 351
    .line 352
    check-cast v0, Ljava/util/Set;

    .line 353
    .line 354
    iget-object v0, v4, Lads_mobile_sdk/eb;->g:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 357
    .line 358
    iget-object v0, v4, Lads_mobile_sdk/eb;->f:Ljava/io/Serializable;

    .line 359
    .line 360
    check-cast v0, Lads_mobile_sdk/ta;

    .line 361
    .line 362
    iget-object v0, v4, Lads_mobile_sdk/eb;->e:Ljava/lang/Object;

    .line 363
    .line 364
    move-object v1, v0

    .line 365
    check-cast v1, Ljava/io/Closeable;

    .line 366
    .line 367
    iget-object v0, v4, Lads_mobile_sdk/eb;->d:Ljava/io/Closeable;

    .line 368
    .line 369
    move-object v3, v0

    .line 370
    check-cast v3, Lads_mobile_sdk/th3;

    .line 371
    .line 372
    iget-object v0, v4, Lads_mobile_sdk/eb;->c:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Laoh;

    .line 375
    .line 376
    iget-object v0, v4, Lads_mobile_sdk/eb;->b:Laoh;

    .line 377
    .line 378
    if-eqz v0, :cond_5

    .line 379
    .line 380
    invoke-static {}, Lz760;->v()V

    .line 381
    .line 382
    .line 383
    return-object v9

    .line 384
    :cond_5
    iget-object v0, v4, Lads_mobile_sdk/eb;->a:Lads_mobile_sdk/sb;

    .line 385
    .line 386
    :try_start_b
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 387
    .line 388
    .line 389
    :try_start_c
    iget-object v0, v0, Lads_mobile_sdk/sb;->v:Ljava/util/LinkedHashSet;

    .line 390
    .line 391
    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 392
    .line 393
    .line 394
    :try_start_d
    throw v9

    .line 395
    :catchall_7
    move-exception v0

    .line 396
    goto/16 :goto_f

    .line 397
    .line 398
    :catchall_8
    throw v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 399
    :pswitch_8
    iget-object v0, v4, Lads_mobile_sdk/eb;->g:Ljava/lang/Object;

    .line 400
    .line 401
    move-object v1, v0

    .line 402
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 403
    .line 404
    iget-object v0, v4, Lads_mobile_sdk/eb;->f:Ljava/io/Serializable;

    .line 405
    .line 406
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 407
    .line 408
    iget-object v6, v4, Lads_mobile_sdk/eb;->e:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v6, Ljava/io/Closeable;

    .line 411
    .line 412
    iget-object v11, v4, Lads_mobile_sdk/eb;->d:Ljava/io/Closeable;

    .line 413
    .line 414
    check-cast v11, Lads_mobile_sdk/th3;

    .line 415
    .line 416
    iget-object v12, v4, Lads_mobile_sdk/eb;->c:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v12, Laoh;

    .line 419
    .line 420
    iget-object v13, v4, Lads_mobile_sdk/eb;->b:Laoh;

    .line 421
    .line 422
    if-nez v13, :cond_7

    .line 423
    .line 424
    iget-object v13, v4, Lads_mobile_sdk/eb;->a:Lads_mobile_sdk/sb;

    .line 425
    .line 426
    :try_start_e
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 427
    .line 428
    .line 429
    :try_start_f
    iget-object v2, v13, Lads_mobile_sdk/sb;->v:Ljava/util/LinkedHashSet;

    .line 430
    .line 431
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 432
    .line 433
    .line 434
    move-result v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 435
    :try_start_10
    invoke-interface {v1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    if-eqz v2, :cond_6

    .line 439
    .line 440
    invoke-static {v8, v9}, Lads_mobile_sdk/mu0;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 441
    .line 442
    .line 443
    goto :goto_2

    .line 444
    :catchall_9
    move-exception v0

    .line 445
    move-object v7, v6

    .line 446
    move-object v8, v11

    .line 447
    goto/16 :goto_e

    .line 448
    .line 449
    :cond_6
    :goto_2
    move-object v7, v6

    .line 450
    move-object v8, v11

    .line 451
    goto/16 :goto_5

    .line 452
    .line 453
    :catchall_a
    move-exception v0

    .line 454
    invoke-interface {v1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 458
    :cond_7
    invoke-static {}, Lz760;->v()V

    .line 459
    .line 460
    .line 461
    return-object v9

    .line 462
    :pswitch_9
    iget-object v0, v4, Lads_mobile_sdk/eb;->g:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 465
    .line 466
    iget-object v1, v4, Lads_mobile_sdk/eb;->f:Ljava/io/Serializable;

    .line 467
    .line 468
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 469
    .line 470
    iget-object v6, v4, Lads_mobile_sdk/eb;->e:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v6, Ljava/io/Closeable;

    .line 473
    .line 474
    iget-object v8, v4, Lads_mobile_sdk/eb;->d:Ljava/io/Closeable;

    .line 475
    .line 476
    check-cast v8, Lads_mobile_sdk/th3;

    .line 477
    .line 478
    iget-object v12, v4, Lads_mobile_sdk/eb;->c:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v12, Laoh;

    .line 481
    .line 482
    iget-object v13, v4, Lads_mobile_sdk/eb;->b:Laoh;

    .line 483
    .line 484
    if-nez v13, :cond_8

    .line 485
    .line 486
    iget-object v13, v4, Lads_mobile_sdk/eb;->a:Lads_mobile_sdk/sb;

    .line 487
    .line 488
    :try_start_11
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 489
    .line 490
    .line 491
    move-object v7, v6

    .line 492
    move-object v6, v0

    .line 493
    move-object v0, v1

    .line 494
    move-object v1, v12

    .line 495
    goto :goto_3

    .line 496
    :catchall_b
    move-exception v0

    .line 497
    move-object v7, v6

    .line 498
    goto/16 :goto_e

    .line 499
    .line 500
    :cond_8
    invoke-static {}, Lz760;->v()V

    .line 501
    .line 502
    .line 503
    return-object v9

    .line 504
    :pswitch_a
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    iget-object v2, v0, Lads_mobile_sdk/sb;->j:Lads_mobile_sdk/kz2;

    .line 508
    .line 509
    iget-object v6, v0, Lads_mobile_sdk/sb;->l:Lkotlinx/coroutines/sync/Mutex;

    .line 510
    .line 511
    sget-object v8, Lads_mobile_sdk/wv0;->g:Lads_mobile_sdk/wv0;

    .line 512
    .line 513
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v12

    .line 517
    new-instance v13, Lads_mobile_sdk/mi3;

    .line 518
    .line 519
    new-instance v14, Lads_mobile_sdk/ur2;

    .line 520
    .line 521
    invoke-direct {v14}, Lads_mobile_sdk/ur2;-><init>()V

    .line 522
    .line 523
    .line 524
    new-instance v15, Lads_mobile_sdk/fh1;

    .line 525
    .line 526
    invoke-direct {v15}, Lads_mobile_sdk/fh1;-><init>()V

    .line 527
    .line 528
    .line 529
    new-instance v7, Lads_mobile_sdk/tu2;

    .line 530
    .line 531
    invoke-direct {v7}, Lads_mobile_sdk/tu2;-><init>()V

    .line 532
    .line 533
    .line 534
    new-instance v11, Lads_mobile_sdk/s8;

    .line 535
    .line 536
    invoke-direct {v11}, Lads_mobile_sdk/s8;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-direct {v13, v14, v15, v7, v11}, Lads_mobile_sdk/mi3;-><init>(Lads_mobile_sdk/ur2;Lads_mobile_sdk/fh1;Lads_mobile_sdk/tu2;Lads_mobile_sdk/s8;)V

    .line 540
    .line 541
    .line 542
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    iget-object v7, v7, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    .line 547
    .line 548
    if-nez v7, :cond_19

    .line 549
    .line 550
    invoke-static {v2, v8, v12, v13}, Lads_mobile_sdk/kz2;->a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/wv0;Ljava/util/List;Lads_mobile_sdk/mi3;)Lads_mobile_sdk/em2;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    :try_start_12
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 555
    .line 556
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 557
    .line 558
    .line 559
    iput-object v0, v4, Lads_mobile_sdk/eb;->a:Lads_mobile_sdk/sb;

    .line 560
    .line 561
    iput-object v9, v4, Lads_mobile_sdk/eb;->b:Laoh;

    .line 562
    .line 563
    iput-object v1, v4, Lads_mobile_sdk/eb;->c:Ljava/lang/Object;

    .line 564
    .line 565
    iput-object v2, v4, Lads_mobile_sdk/eb;->d:Ljava/io/Closeable;

    .line 566
    .line 567
    iput-object v2, v4, Lads_mobile_sdk/eb;->e:Ljava/lang/Object;

    .line 568
    .line 569
    iput-object v7, v4, Lads_mobile_sdk/eb;->f:Ljava/io/Serializable;

    .line 570
    .line 571
    iput-object v6, v4, Lads_mobile_sdk/eb;->g:Ljava/lang/Object;

    .line 572
    .line 573
    const/4 v8, 0x1

    .line 574
    iput v8, v4, Lads_mobile_sdk/eb;->m:I

    .line 575
    .line 576
    invoke-interface {v6, v9, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_11

    .line 580
    if-ne v8, v5, :cond_9

    .line 581
    .line 582
    goto/16 :goto_17

    .line 583
    .line 584
    :cond_9
    move-object v13, v0

    .line 585
    move-object v8, v2

    .line 586
    move-object v0, v7

    .line 587
    move-object v7, v8

    .line 588
    :goto_3
    :try_start_13
    iget-wide v11, v13, Lads_mobile_sdk/sb;->o:J

    .line 589
    .line 590
    sget-object v2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 591
    .line 592
    invoke-virtual {v2}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    .line 593
    .line 594
    .line 595
    move-result-wide v14

    .line 596
    invoke-static {v11, v12, v14, v15}, Lkotlin/time/Duration;->equals-impl0(JJ)Z

    .line 597
    .line 598
    .line 599
    move-result v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_10

    .line 600
    if-eqz v2, :cond_a

    .line 601
    .line 602
    const/4 v2, 0x1

    .line 603
    :try_start_14
    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 604
    .line 605
    iget-object v2, v13, Lads_mobile_sdk/sb;->h:Lkr60;

    .line 606
    .line 607
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 611
    .line 612
    .line 613
    move-result-wide v11

    .line 614
    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 615
    .line 616
    invoke-static {v11, v12, v2}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 617
    .line 618
    .line 619
    move-result-wide v11

    .line 620
    iput-wide v11, v13, Lads_mobile_sdk/sb;->o:J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 621
    .line 622
    goto :goto_4

    .line 623
    :catchall_c
    move-exception v0

    .line 624
    move-object v15, v9

    .line 625
    goto/16 :goto_d

    .line 626
    .line 627
    :cond_a
    :goto_4
    :try_start_15
    invoke-interface {v6, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    iget-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 631
    .line 632
    if-nez v2, :cond_b

    .line 633
    .line 634
    iget-object v2, v13, Lads_mobile_sdk/sb;->k:Lads_mobile_sdk/b41;

    .line 635
    .line 636
    invoke-virtual {v2}, Lads_mobile_sdk/b41;->a()Lnd9;

    .line 637
    .line 638
    .line 639
    :cond_b
    move-object v12, v1

    .line 640
    :goto_5
    iget-object v1, v13, Lads_mobile_sdk/sb;->i:Lads_mobile_sdk/jr0;

    .line 641
    .line 642
    invoke-static {}, Lads_mobile_sdk/ta;->o()Le170;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    check-cast v2, Lads_mobile_sdk/ta;

    .line 654
    .line 655
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    invoke-virtual {v6}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    iput-object v2, v6, Lads_mobile_sdk/cc2;->K:Lads_mobile_sdk/ta;

    .line 664
    .line 665
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 666
    .line 667
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 668
    .line 669
    .line 670
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 671
    .line 672
    if-eqz v0, :cond_c

    .line 673
    .line 674
    iget-object v0, v13, Lads_mobile_sdk/sb;->k:Lads_mobile_sdk/b41;

    .line 675
    .line 676
    invoke-virtual {v0}, Lads_mobile_sdk/b41;->a()Lnd9;

    .line 677
    .line 678
    .line 679
    :cond_c
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 680
    .line 681
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1}, Lads_mobile_sdk/jr0;->p()J

    .line 685
    .line 686
    .line 687
    move-result-wide v14

    .line 688
    iput-wide v14, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 689
    .line 690
    sget-object v11, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 691
    .line 692
    move-object/from16 v18, v10

    .line 693
    .line 694
    invoke-virtual {v11}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    .line 695
    .line 696
    .line 697
    move-result-wide v9

    .line 698
    invoke-static {v14, v15, v9, v10}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    .line 699
    .line 700
    .line 701
    move-result v9

    .line 702
    if-gtz v9, :cond_d

    .line 703
    .line 704
    invoke-virtual {v1}, Lads_mobile_sdk/jr0;->p()J

    .line 705
    .line 706
    .line 707
    move-result-wide v9

    .line 708
    iput-wide v9, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 709
    .line 710
    :cond_d
    sget-object v1, Lads_mobile_sdk/rw0;->f:Lip00;

    .line 711
    .line 712
    iget-wide v9, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 713
    .line 714
    new-instance v11, Lt1v;

    .line 715
    .line 716
    const/16 v14, 0xd

    .line 717
    .line 718
    const/4 v15, 0x0

    .line 719
    invoke-direct {v11, v13, v6, v15, v14}, Lt1v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 720
    .line 721
    .line 722
    iput-object v13, v4, Lads_mobile_sdk/eb;->a:Lads_mobile_sdk/sb;

    .line 723
    .line 724
    iput-object v12, v4, Lads_mobile_sdk/eb;->b:Laoh;

    .line 725
    .line 726
    iput-object v8, v4, Lads_mobile_sdk/eb;->c:Ljava/lang/Object;

    .line 727
    .line 728
    iput-object v7, v4, Lads_mobile_sdk/eb;->d:Ljava/io/Closeable;

    .line 729
    .line 730
    iput-object v2, v4, Lads_mobile_sdk/eb;->e:Ljava/lang/Object;

    .line 731
    .line 732
    iput-object v0, v4, Lads_mobile_sdk/eb;->f:Ljava/io/Serializable;

    .line 733
    .line 734
    iput-object v6, v4, Lads_mobile_sdk/eb;->g:Ljava/lang/Object;

    .line 735
    .line 736
    const/4 v15, 0x0

    .line 737
    iput-object v15, v4, Lads_mobile_sdk/eb;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 738
    .line 739
    const/4 v14, 0x4

    .line 740
    iput v14, v4, Lads_mobile_sdk/eb;->m:I

    .line 741
    .line 742
    invoke-virtual {v1, v9, v10, v11, v4}, Lip00;->b(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    if-ne v1, v5, :cond_e

    .line 747
    .line 748
    goto/16 :goto_17

    .line 749
    .line 750
    :cond_e
    move-object v1, v6

    .line 751
    move-object v11, v12

    .line 752
    move-object v12, v13

    .line 753
    move-object v6, v2

    .line 754
    :goto_6
    iget-object v2, v12, Lads_mobile_sdk/sb;->l:Lkotlinx/coroutines/sync/Mutex;

    .line 755
    .line 756
    iput-object v12, v4, Lads_mobile_sdk/eb;->a:Lads_mobile_sdk/sb;

    .line 757
    .line 758
    iput-object v11, v4, Lads_mobile_sdk/eb;->b:Laoh;

    .line 759
    .line 760
    iput-object v8, v4, Lads_mobile_sdk/eb;->c:Ljava/lang/Object;

    .line 761
    .line 762
    iput-object v7, v4, Lads_mobile_sdk/eb;->d:Ljava/io/Closeable;

    .line 763
    .line 764
    iput-object v6, v4, Lads_mobile_sdk/eb;->e:Ljava/lang/Object;

    .line 765
    .line 766
    iput-object v0, v4, Lads_mobile_sdk/eb;->f:Ljava/io/Serializable;

    .line 767
    .line 768
    iput-object v1, v4, Lads_mobile_sdk/eb;->g:Ljava/lang/Object;

    .line 769
    .line 770
    iput-object v2, v4, Lads_mobile_sdk/eb;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 771
    .line 772
    const/4 v9, 0x5

    .line 773
    iput v9, v4, Lads_mobile_sdk/eb;->m:I

    .line 774
    .line 775
    const/4 v15, 0x0

    .line 776
    invoke-interface {v2, v15, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v9
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 780
    if-ne v9, v5, :cond_f

    .line 781
    .line 782
    goto/16 :goto_17

    .line 783
    .line 784
    :cond_f
    move-object v5, v0

    .line 785
    :goto_7
    :try_start_16
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    :cond_10
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 790
    .line 791
    .line 792
    move-result v9

    .line 793
    if-eqz v9, :cond_12

    .line 794
    .line 795
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v9

    .line 799
    check-cast v9, Ljava/lang/String;

    .line 800
    .line 801
    iget-object v10, v12, Lads_mobile_sdk/sb;->m:Ljava/util/LinkedHashMap;

    .line 802
    .line 803
    invoke-virtual {v10, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    check-cast v10, Lads_mobile_sdk/ma;

    .line 808
    .line 809
    if-nez v10, :cond_11

    .line 810
    .line 811
    goto :goto_8

    .line 812
    :cond_11
    sget-object v13, Lch;->a:Lch;

    .line 813
    .line 814
    sget-object v14, Lch;->b:Lch;

    .line 815
    .line 816
    filled-new-array {v13, v14}, [Lch;

    .line 817
    .line 818
    .line 819
    move-result-object v13

    .line 820
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 821
    .line 822
    .line 823
    move-result-object v13

    .line 824
    iget-object v14, v10, Lads_mobile_sdk/ma;->a:Ltc4;

    .line 825
    .line 826
    iget-object v14, v14, Ltc4;->d:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v14, Lch;

    .line 829
    .line 830
    invoke-interface {v13, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v13

    .line 834
    if-eqz v13, :cond_10

    .line 835
    .line 836
    iget-object v13, v12, Lads_mobile_sdk/sb;->e:Lu270;

    .line 837
    .line 838
    iget-object v14, v12, Lads_mobile_sdk/sb;->m:Ljava/util/LinkedHashMap;

    .line 839
    .line 840
    iget-object v10, v10, Lads_mobile_sdk/ma;->b:Ldh;

    .line 841
    .line 842
    sget-object v15, Lch;->d:Lch;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    .line 843
    .line 844
    move-object/from16 p0, v8

    .line 845
    .line 846
    move-object/from16 v20, v9

    .line 847
    .line 848
    :try_start_17
    iget-wide v8, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 849
    .line 850
    invoke-static {v8, v9}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 851
    .line 852
    .line 853
    move-result-wide v8

    .line 854
    long-to-int v8, v8

    .line 855
    move-object/from16 v9, v18

    .line 856
    .line 857
    invoke-static {v15, v9, v8}, Lvg60;->a(Lch;Ljava/lang/String;I)Ltc4;

    .line 858
    .line 859
    .line 860
    move-result-object v22

    .line 861
    invoke-virtual {v12}, Lads_mobile_sdk/sb;->a()J

    .line 862
    .line 863
    .line 864
    move-result-wide v23

    .line 865
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    move-object/from16 v21, v10

    .line 869
    .line 870
    move-object/from16 v19, v14

    .line 871
    .line 872
    invoke-static/range {v19 .. v24}, Lu270;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Ldh;Ltc4;J)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    .line 873
    .line 874
    .line 875
    move-object/from16 v8, p0

    .line 876
    .line 877
    move-object/from16 v18, v9

    .line 878
    .line 879
    goto :goto_8

    .line 880
    :catchall_d
    move-exception v0

    .line 881
    :goto_9
    const/4 v15, 0x0

    .line 882
    goto/16 :goto_c

    .line 883
    .line 884
    :catchall_e
    move-exception v0

    .line 885
    move-object/from16 p0, v8

    .line 886
    .line 887
    goto :goto_9

    .line 888
    :cond_12
    move-object/from16 p0, v8

    .line 889
    .line 890
    const/4 v15, 0x0

    .line 891
    :try_start_18
    invoke-interface {v2, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-virtual {v0}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    invoke-virtual {v6}, Lads_mobile_sdk/cu0;->n()Lads_mobile_sdk/au0;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    check-cast v2, Le170;

    .line 907
    .line 908
    iget-object v5, v2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 909
    .line 910
    check-cast v5, Lads_mobile_sdk/ta;

    .line 911
    .line 912
    invoke-static {v5}, Lads_mobile_sdk/ta;->b(Lads_mobile_sdk/ta;)La070;

    .line 913
    .line 914
    .line 915
    move-result-object v5

    .line 916
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v2, v1}, Le170;->c(Ljava/util/Set;)V

    .line 924
    .line 925
    .line 926
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 927
    .line 928
    invoke-virtual {v2}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    check-cast v2, Lads_mobile_sdk/ta;

    .line 933
    .line 934
    iput-object v2, v0, Lads_mobile_sdk/cc2;->K:Lads_mobile_sdk/ta;

    .line 935
    .line 936
    if-eqz v11, :cond_13

    .line 937
    .line 938
    sget-object v0, Lads_mobile_sdk/rw0;->f:Lip00;

    .line 939
    .line 940
    sget-object v0, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 941
    .line 942
    invoke-virtual {v4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    invoke-virtual {v0, v2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 955
    .line 956
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    sget-object v2, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 961
    .line 962
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 967
    .line 968
    .line 969
    move-result-object v18

    .line 970
    new-instance v0, Lp920;

    .line 971
    .line 972
    const/4 v15, 0x0

    .line 973
    invoke-direct {v0, v15, v11, v12, v1}, Lp920;-><init>(Lkotlin/coroutines/Continuation;Laoh;Lads_mobile_sdk/sb;Ljava/util/Set;)V

    .line 974
    .line 975
    .line 976
    const/16 v22, 0x3

    .line 977
    .line 978
    const/16 v23, 0x0

    .line 979
    .line 980
    const/16 v19, 0x0

    .line 981
    .line 982
    const/16 v20, 0x0

    .line 983
    .line 984
    move-object/from16 v21, v0

    .line 985
    .line 986
    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    .line 987
    .line 988
    .line 989
    move-object/from16 v17, v5

    .line 990
    .line 991
    :goto_a
    const/4 v15, 0x0

    .line 992
    goto :goto_b

    .line 993
    :catchall_f
    move-exception v0

    .line 994
    move-object/from16 v8, p0

    .line 995
    .line 996
    goto :goto_e

    .line 997
    :cond_13
    const/16 v17, 0x0

    .line 998
    .line 999
    goto :goto_a

    .line 1000
    :goto_b
    invoke-static {v7, v15}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1001
    .line 1002
    .line 1003
    return-object v17

    .line 1004
    :goto_c
    :try_start_19
    invoke-interface {v2, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    .line 1008
    :catchall_10
    move-exception v0

    .line 1009
    const/4 v15, 0x0

    .line 1010
    :goto_d
    :try_start_1a
    invoke-interface {v6, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 1014
    :goto_e
    move-object v1, v7

    .line 1015
    move-object v3, v8

    .line 1016
    goto :goto_f

    .line 1017
    :catchall_11
    move-exception v0

    .line 1018
    move-object v1, v2

    .line 1019
    move-object v3, v1

    .line 1020
    :goto_f
    :try_start_1b
    invoke-virtual {v3, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 1021
    .line 1022
    .line 1023
    instance-of v2, v0, Lrt60;

    .line 1024
    .line 1025
    if-nez v2, :cond_18

    .line 1026
    .line 1027
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 1028
    .line 1029
    if-nez v2, :cond_14

    .line 1030
    .line 1031
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 1032
    .line 1033
    if-nez v2, :cond_14

    .line 1034
    .line 1035
    invoke-virtual {v3, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_10

    .line 1039
    :catchall_12
    move-exception v0

    .line 1040
    move-object v2, v0

    .line 1041
    goto :goto_11

    .line 1042
    :cond_14
    :goto_10
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 1043
    .line 1044
    if-nez v2, :cond_17

    .line 1045
    .line 1046
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 1047
    .line 1048
    if-nez v2, :cond_16

    .line 1049
    .line 1050
    instance-of v2, v0, Lads_mobile_sdk/dv0;

    .line 1051
    .line 1052
    if-eqz v2, :cond_15

    .line 1053
    .line 1054
    throw v0

    .line 1055
    :cond_15
    new-instance v2, Lads_mobile_sdk/iu0;

    .line 1056
    .line 1057
    invoke-direct {v2, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 1058
    .line 1059
    .line 1060
    throw v2

    .line 1061
    :cond_16
    new-instance v2, Lads_mobile_sdk/du0;

    .line 1062
    .line 1063
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 1064
    .line 1065
    invoke-direct {v2, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 1066
    .line 1067
    .line 1068
    throw v2

    .line 1069
    :cond_17
    new-instance v2, Lads_mobile_sdk/lw0;

    .line 1070
    .line 1071
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 1072
    .line 1073
    invoke-direct {v2, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 1074
    .line 1075
    .line 1076
    throw v2

    .line 1077
    :cond_18
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    .line 1078
    :goto_11
    :try_start_1c
    throw v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_13

    .line 1079
    :catchall_13
    move-exception v0

    .line 1080
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1081
    .line 1082
    .line 1083
    throw v0

    .line 1084
    :cond_19
    move-object v9, v10

    .line 1085
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    const/4 v7, 0x1

    .line 1090
    invoke-static {v8, v2, v7}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    :try_start_1d
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1095
    .line 1096
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 1097
    .line 1098
    .line 1099
    iput-object v0, v4, Lads_mobile_sdk/eb;->a:Lads_mobile_sdk/sb;

    .line 1100
    .line 1101
    const/4 v15, 0x0

    .line 1102
    iput-object v15, v4, Lads_mobile_sdk/eb;->b:Laoh;

    .line 1103
    .line 1104
    iput-object v1, v4, Lads_mobile_sdk/eb;->c:Ljava/lang/Object;

    .line 1105
    .line 1106
    iput-object v2, v4, Lads_mobile_sdk/eb;->d:Ljava/io/Closeable;

    .line 1107
    .line 1108
    iput-object v2, v4, Lads_mobile_sdk/eb;->e:Ljava/lang/Object;

    .line 1109
    .line 1110
    iput-object v7, v4, Lads_mobile_sdk/eb;->f:Ljava/io/Serializable;

    .line 1111
    .line 1112
    iput-object v6, v4, Lads_mobile_sdk/eb;->g:Ljava/lang/Object;

    .line 1113
    .line 1114
    const/4 v8, 0x6

    .line 1115
    iput v8, v4, Lads_mobile_sdk/eb;->m:I

    .line 1116
    .line 1117
    const/4 v15, 0x0

    .line 1118
    invoke-interface {v6, v15, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v8
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_17

    .line 1122
    if-ne v8, v5, :cond_1a

    .line 1123
    .line 1124
    goto/16 :goto_17

    .line 1125
    .line 1126
    :cond_1a
    move-object v13, v0

    .line 1127
    move-object v8, v2

    .line 1128
    move-object v0, v7

    .line 1129
    :goto_12
    :try_start_1e
    iget-wide v10, v13, Lads_mobile_sdk/sb;->o:J

    .line 1130
    .line 1131
    sget-object v7, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 1132
    .line 1133
    invoke-virtual {v7}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    .line 1134
    .line 1135
    .line 1136
    move-result-wide v14

    .line 1137
    invoke-static {v10, v11, v14, v15}, Lkotlin/time/Duration;->equals-impl0(JJ)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v7

    .line 1141
    if-eqz v7, :cond_1b

    .line 1142
    .line 1143
    const/4 v7, 0x1

    .line 1144
    iput-boolean v7, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1145
    .line 1146
    iget-object v7, v13, Lads_mobile_sdk/sb;->h:Lkr60;

    .line 1147
    .line 1148
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1152
    .line 1153
    .line 1154
    move-result-wide v10

    .line 1155
    sget-object v7, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 1156
    .line 1157
    invoke-static {v10, v11, v7}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 1158
    .line 1159
    .line 1160
    move-result-wide v10

    .line 1161
    iput-wide v10, v13, Lads_mobile_sdk/sb;->o:J
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_14

    .line 1162
    .line 1163
    :cond_1b
    const/4 v15, 0x0

    .line 1164
    goto :goto_13

    .line 1165
    :catchall_14
    move-exception v0

    .line 1166
    const/4 v15, 0x0

    .line 1167
    goto/16 :goto_1f

    .line 1168
    .line 1169
    :goto_13
    :try_start_1f
    invoke-interface {v6, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    iget-boolean v6, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1173
    .line 1174
    if-nez v6, :cond_1c

    .line 1175
    .line 1176
    iget-object v6, v13, Lads_mobile_sdk/sb;->k:Lads_mobile_sdk/b41;

    .line 1177
    .line 1178
    invoke-virtual {v6}, Lads_mobile_sdk/b41;->a()Lnd9;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_15

    .line 1179
    .line 1180
    .line 1181
    goto :goto_14

    .line 1182
    :catchall_15
    move-exception v0

    .line 1183
    move-object v1, v2

    .line 1184
    goto/16 :goto_1e

    .line 1185
    .line 1186
    :cond_1c
    :goto_14
    move-object v12, v1

    .line 1187
    move-object v7, v2

    .line 1188
    :goto_15
    :try_start_20
    iget-object v1, v13, Lads_mobile_sdk/sb;->i:Lads_mobile_sdk/jr0;

    .line 1189
    .line 1190
    invoke-static {}, Lads_mobile_sdk/ta;->o()Le170;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v2}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    check-cast v2, Lads_mobile_sdk/ta;

    .line 1202
    .line 1203
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v6

    .line 1207
    invoke-virtual {v6}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v6

    .line 1211
    iput-object v2, v6, Lads_mobile_sdk/cc2;->K:Lads_mobile_sdk/ta;

    .line 1212
    .line 1213
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 1214
    .line 1215
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1216
    .line 1217
    .line 1218
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1219
    .line 1220
    if-eqz v0, :cond_1d

    .line 1221
    .line 1222
    iget-object v0, v13, Lads_mobile_sdk/sb;->k:Lads_mobile_sdk/b41;

    .line 1223
    .line 1224
    invoke-virtual {v0}, Lads_mobile_sdk/b41;->a()Lnd9;

    .line 1225
    .line 1226
    .line 1227
    :cond_1d
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 1228
    .line 1229
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v1}, Lads_mobile_sdk/jr0;->p()J

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v10

    .line 1236
    iput-wide v10, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1237
    .line 1238
    sget-object v14, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 1239
    .line 1240
    invoke-virtual {v14}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v14

    .line 1244
    invoke-static {v10, v11, v14, v15}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    .line 1245
    .line 1246
    .line 1247
    move-result v10

    .line 1248
    if-gtz v10, :cond_1e

    .line 1249
    .line 1250
    invoke-virtual {v1}, Lads_mobile_sdk/jr0;->p()J

    .line 1251
    .line 1252
    .line 1253
    move-result-wide v10

    .line 1254
    iput-wide v10, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1255
    .line 1256
    :cond_1e
    sget-object v1, Lads_mobile_sdk/rw0;->f:Lip00;

    .line 1257
    .line 1258
    iget-wide v10, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1259
    .line 1260
    new-instance v14, Lt1v;

    .line 1261
    .line 1262
    move-object/from16 v16, v3

    .line 1263
    .line 1264
    const/4 v3, 0x0

    .line 1265
    const/16 v15, 0xd

    .line 1266
    .line 1267
    invoke-direct {v14, v13, v6, v3, v15}, Lt1v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1268
    .line 1269
    .line 1270
    iput-object v13, v4, Lads_mobile_sdk/eb;->a:Lads_mobile_sdk/sb;

    .line 1271
    .line 1272
    iput-object v12, v4, Lads_mobile_sdk/eb;->b:Laoh;

    .line 1273
    .line 1274
    iput-object v8, v4, Lads_mobile_sdk/eb;->c:Ljava/lang/Object;

    .line 1275
    .line 1276
    iput-object v7, v4, Lads_mobile_sdk/eb;->d:Ljava/io/Closeable;

    .line 1277
    .line 1278
    iput-object v2, v4, Lads_mobile_sdk/eb;->e:Ljava/lang/Object;

    .line 1279
    .line 1280
    iput-object v0, v4, Lads_mobile_sdk/eb;->f:Ljava/io/Serializable;

    .line 1281
    .line 1282
    iput-object v6, v4, Lads_mobile_sdk/eb;->g:Ljava/lang/Object;

    .line 1283
    .line 1284
    const/4 v15, 0x0

    .line 1285
    iput-object v15, v4, Lads_mobile_sdk/eb;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 1286
    .line 1287
    const/16 v3, 0x9

    .line 1288
    .line 1289
    iput v3, v4, Lads_mobile_sdk/eb;->m:I

    .line 1290
    .line 1291
    invoke-virtual {v1, v10, v11, v14, v4}, Lip00;->b(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    if-ne v1, v5, :cond_1f

    .line 1296
    .line 1297
    goto :goto_17

    .line 1298
    :cond_1f
    move-object v1, v6

    .line 1299
    move-object v11, v12

    .line 1300
    move-object v12, v13

    .line 1301
    move-object v6, v2

    .line 1302
    :goto_16
    iget-object v2, v12, Lads_mobile_sdk/sb;->l:Lkotlinx/coroutines/sync/Mutex;

    .line 1303
    .line 1304
    iput-object v12, v4, Lads_mobile_sdk/eb;->a:Lads_mobile_sdk/sb;

    .line 1305
    .line 1306
    iput-object v11, v4, Lads_mobile_sdk/eb;->b:Laoh;

    .line 1307
    .line 1308
    iput-object v8, v4, Lads_mobile_sdk/eb;->c:Ljava/lang/Object;

    .line 1309
    .line 1310
    iput-object v7, v4, Lads_mobile_sdk/eb;->d:Ljava/io/Closeable;

    .line 1311
    .line 1312
    iput-object v6, v4, Lads_mobile_sdk/eb;->e:Ljava/lang/Object;

    .line 1313
    .line 1314
    iput-object v0, v4, Lads_mobile_sdk/eb;->f:Ljava/io/Serializable;

    .line 1315
    .line 1316
    iput-object v1, v4, Lads_mobile_sdk/eb;->g:Ljava/lang/Object;

    .line 1317
    .line 1318
    iput-object v2, v4, Lads_mobile_sdk/eb;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 1319
    .line 1320
    const/16 v3, 0xa

    .line 1321
    .line 1322
    iput v3, v4, Lads_mobile_sdk/eb;->m:I

    .line 1323
    .line 1324
    const/4 v15, 0x0

    .line 1325
    invoke-interface {v2, v15, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v3
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    .line 1329
    if-ne v3, v5, :cond_20

    .line 1330
    .line 1331
    :goto_17
    return-object v5

    .line 1332
    :cond_20
    move-object v5, v0

    .line 1333
    :goto_18
    :try_start_21
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    :cond_21
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v3

    .line 1341
    if-eqz v3, :cond_23

    .line 1342
    .line 1343
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v3

    .line 1347
    check-cast v3, Ljava/lang/String;

    .line 1348
    .line 1349
    iget-object v10, v12, Lads_mobile_sdk/sb;->m:Ljava/util/LinkedHashMap;

    .line 1350
    .line 1351
    invoke-virtual {v10, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v10

    .line 1355
    check-cast v10, Lads_mobile_sdk/ma;

    .line 1356
    .line 1357
    if-nez v10, :cond_22

    .line 1358
    .line 1359
    goto :goto_19

    .line 1360
    :cond_22
    sget-object v13, Lch;->a:Lch;

    .line 1361
    .line 1362
    sget-object v14, Lch;->b:Lch;

    .line 1363
    .line 1364
    filled-new-array {v13, v14}, [Lch;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v13

    .line 1368
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v13

    .line 1372
    iget-object v14, v10, Lads_mobile_sdk/ma;->a:Ltc4;

    .line 1373
    .line 1374
    iget-object v14, v14, Ltc4;->d:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v14, Lch;

    .line 1377
    .line 1378
    invoke-interface {v13, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v13

    .line 1382
    if-eqz v13, :cond_21

    .line 1383
    .line 1384
    iget-object v13, v12, Lads_mobile_sdk/sb;->e:Lu270;

    .line 1385
    .line 1386
    iget-object v14, v12, Lads_mobile_sdk/sb;->m:Ljava/util/LinkedHashMap;

    .line 1387
    .line 1388
    iget-object v10, v10, Lads_mobile_sdk/ma;->b:Ldh;

    .line 1389
    .line 1390
    sget-object v15, Lch;->d:Lch;

    .line 1391
    .line 1392
    move-object/from16 v19, v3

    .line 1393
    .line 1394
    move-object/from16 v24, v4

    .line 1395
    .line 1396
    iget-wide v3, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1397
    .line 1398
    invoke-static {v3, v4}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 1399
    .line 1400
    .line 1401
    move-result-wide v3

    .line 1402
    long-to-int v3, v3

    .line 1403
    invoke-static {v15, v9, v3}, Lvg60;->a(Lch;Ljava/lang/String;I)Ltc4;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v21

    .line 1407
    invoke-virtual {v12}, Lads_mobile_sdk/sb;->a()J

    .line 1408
    .line 1409
    .line 1410
    move-result-wide v22

    .line 1411
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1412
    .line 1413
    .line 1414
    move-object/from16 v20, v10

    .line 1415
    .line 1416
    move-object/from16 v18, v14

    .line 1417
    .line 1418
    invoke-static/range {v18 .. v23}, Lu270;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Ldh;Ltc4;J)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_16

    .line 1419
    .line 1420
    .line 1421
    move-object/from16 v4, v24

    .line 1422
    .line 1423
    goto :goto_19

    .line 1424
    :catchall_16
    move-exception v0

    .line 1425
    const/4 v15, 0x0

    .line 1426
    goto :goto_1c

    .line 1427
    :cond_23
    move-object/from16 v24, v4

    .line 1428
    .line 1429
    const/4 v15, 0x0

    .line 1430
    :try_start_22
    invoke-interface {v2, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1431
    .line 1432
    .line 1433
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    invoke-virtual {v0}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    invoke-virtual {v6}, Lads_mobile_sdk/cu0;->n()Lads_mobile_sdk/au0;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v2

    .line 1445
    check-cast v2, Le170;

    .line 1446
    .line 1447
    iget-object v3, v2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 1448
    .line 1449
    check-cast v3, Lads_mobile_sdk/ta;

    .line 1450
    .line 1451
    invoke-static {v3}, Lads_mobile_sdk/ta;->b(Lads_mobile_sdk/ta;)La070;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v3

    .line 1455
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v3

    .line 1459
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v2, v1}, Le170;->c(Ljava/util/Set;)V

    .line 1463
    .line 1464
    .line 1465
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1466
    .line 1467
    invoke-virtual {v2}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v2

    .line 1471
    check-cast v2, Lads_mobile_sdk/ta;

    .line 1472
    .line 1473
    iput-object v2, v0, Lads_mobile_sdk/cc2;->K:Lads_mobile_sdk/ta;

    .line 1474
    .line 1475
    if-eqz v11, :cond_24

    .line 1476
    .line 1477
    sget-object v0, Lads_mobile_sdk/rw0;->f:Lip00;

    .line 1478
    .line 1479
    sget-object v0, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 1480
    .line 1481
    invoke-virtual/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v2

    .line 1485
    invoke-virtual {v0, v2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    move-object/from16 v2, v16

    .line 1490
    .line 1491
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 1496
    .line 1497
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    sget-object v2, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 1502
    .line 1503
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v18

    .line 1511
    new-instance v0, Lp920;

    .line 1512
    .line 1513
    const/4 v15, 0x0

    .line 1514
    invoke-direct {v0, v15, v11, v12, v1}, Lp920;-><init>(Lkotlin/coroutines/Continuation;Laoh;Lads_mobile_sdk/sb;Ljava/util/Set;)V

    .line 1515
    .line 1516
    .line 1517
    const/16 v22, 0x3

    .line 1518
    .line 1519
    const/16 v23, 0x0

    .line 1520
    .line 1521
    const/16 v19, 0x0

    .line 1522
    .line 1523
    const/16 v20, 0x0

    .line 1524
    .line 1525
    move-object/from16 v21, v0

    .line 1526
    .line 1527
    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    .line 1528
    .line 1529
    .line 1530
    move-object/from16 v17, v3

    .line 1531
    .line 1532
    :goto_1a
    const/4 v15, 0x0

    .line 1533
    goto :goto_1b

    .line 1534
    :cond_24
    const/16 v17, 0x0

    .line 1535
    .line 1536
    goto :goto_1a

    .line 1537
    :goto_1b
    invoke-static {v7, v15}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1538
    .line 1539
    .line 1540
    return-object v17

    .line 1541
    :goto_1c
    :try_start_23
    invoke-interface {v2, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1542
    .line 1543
    .line 1544
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    .line 1545
    :goto_1d
    move-object v1, v7

    .line 1546
    :goto_1e
    move-object v3, v8

    .line 1547
    goto :goto_20

    .line 1548
    :goto_1f
    :try_start_24
    invoke-interface {v6, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1549
    .line 1550
    .line 1551
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_15

    .line 1552
    :catchall_17
    move-exception v0

    .line 1553
    move-object v1, v2

    .line 1554
    move-object v3, v1

    .line 1555
    :goto_20
    :try_start_25
    invoke-virtual {v3, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 1556
    .line 1557
    .line 1558
    instance-of v2, v0, Lrt60;

    .line 1559
    .line 1560
    if-nez v2, :cond_29

    .line 1561
    .line 1562
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 1563
    .line 1564
    if-nez v2, :cond_25

    .line 1565
    .line 1566
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 1567
    .line 1568
    if-nez v2, :cond_25

    .line 1569
    .line 1570
    invoke-virtual {v3, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 1571
    .line 1572
    .line 1573
    goto :goto_21

    .line 1574
    :catchall_18
    move-exception v0

    .line 1575
    move-object v2, v0

    .line 1576
    goto :goto_22

    .line 1577
    :cond_25
    :goto_21
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 1578
    .line 1579
    if-nez v2, :cond_28

    .line 1580
    .line 1581
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 1582
    .line 1583
    if-nez v2, :cond_27

    .line 1584
    .line 1585
    instance-of v2, v0, Lads_mobile_sdk/dv0;

    .line 1586
    .line 1587
    if-eqz v2, :cond_26

    .line 1588
    .line 1589
    throw v0

    .line 1590
    :cond_26
    new-instance v2, Lads_mobile_sdk/iu0;

    .line 1591
    .line 1592
    invoke-direct {v2, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 1593
    .line 1594
    .line 1595
    throw v2

    .line 1596
    :cond_27
    new-instance v2, Lads_mobile_sdk/du0;

    .line 1597
    .line 1598
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 1599
    .line 1600
    invoke-direct {v2, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 1601
    .line 1602
    .line 1603
    throw v2

    .line 1604
    :cond_28
    new-instance v2, Lads_mobile_sdk/lw0;

    .line 1605
    .line 1606
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 1607
    .line 1608
    invoke-direct {v2, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 1609
    .line 1610
    .line 1611
    throw v2

    .line 1612
    :cond_29
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_18

    .line 1613
    :goto_22
    :try_start_26
    throw v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_19

    .line 1614
    :catchall_19
    move-exception v0

    .line 1615
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1616
    .line 1617
    .line 1618
    throw v0

    .line 1619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public static final a(Lads_mobile_sdk/sb;Ljava/lang/String;Lads_mobile_sdk/oa;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v6, p3

    move-object/from16 v0, p5

    .line 1619
    instance-of v3, v0, Lads_mobile_sdk/bb;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/bb;

    iget v4, v3, Lads_mobile_sdk/bb;->i:I

    const/high16 v5, -0x80000000

    and-int v8, v4, v5

    if-eqz v8, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/bb;->i:I

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lads_mobile_sdk/bb;

    invoke-direct {v3, v1, v0}, Lads_mobile_sdk/bb;-><init>(Lads_mobile_sdk/sb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lads_mobile_sdk/bb;->g:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 1620
    iget v3, v8, Lads_mobile_sdk/bb;->i:I

    const-string v10, "Timeout."

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v15, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v15, :cond_4

    if-eq v3, v13, :cond_3

    if-eq v3, v12, :cond_2

    if-ne v3, v11, :cond_1

    iget-object v1, v8, Lads_mobile_sdk/bb;->f:Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v8, Lads_mobile_sdk/bb;->e:Lads_mobile_sdk/yu0;

    iget-object v3, v8, Lads_mobile_sdk/bb;->d:Ljava/io/Closeable;

    iget-object v5, v8, Lads_mobile_sdk/bb;->c:Lads_mobile_sdk/th3;

    iget-object v6, v8, Lads_mobile_sdk/bb;->b:Ljava/lang/String;

    iget-object v7, v8, Lads_mobile_sdk/bb;->a:Lads_mobile_sdk/sb;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v3, v8, Lads_mobile_sdk/bb;->d:Ljava/io/Closeable;

    iget-object v5, v8, Lads_mobile_sdk/bb;->c:Lads_mobile_sdk/th3;

    iget-object v1, v8, Lads_mobile_sdk/bb;->b:Ljava/lang/String;

    iget-object v2, v8, Lads_mobile_sdk/bb;->a:Lads_mobile_sdk/sb;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_3
    iget-object v1, v8, Lads_mobile_sdk/bb;->f:Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v8, Lads_mobile_sdk/bb;->e:Lads_mobile_sdk/yu0;

    iget-object v3, v8, Lads_mobile_sdk/bb;->d:Ljava/io/Closeable;

    iget-object v5, v8, Lads_mobile_sdk/bb;->c:Lads_mobile_sdk/th3;

    iget-object v6, v8, Lads_mobile_sdk/bb;->b:Ljava/lang/String;

    iget-object v7, v8, Lads_mobile_sdk/bb;->a:Lads_mobile_sdk/sb;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v4, 0x0

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :cond_4
    iget-object v3, v8, Lads_mobile_sdk/bb;->d:Ljava/io/Closeable;

    iget-object v5, v8, Lads_mobile_sdk/bb;->c:Lads_mobile_sdk/th3;

    iget-object v1, v8, Lads_mobile_sdk/bb;->b:Ljava/lang/String;

    iget-object v2, v8, Lads_mobile_sdk/bb;->a:Lads_mobile_sdk/sb;

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1621
    iget-object v0, v1, Lads_mobile_sdk/sb;->j:Lads_mobile_sdk/kz2;

    sget-object v3, Lads_mobile_sdk/wv0;->h:Lads_mobile_sdk/wv0;

    .line 1622
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    .line 1623
    new-instance v11, Lads_mobile_sdk/mi3;

    .line 1624
    new-instance v12, Lads_mobile_sdk/ur2;

    invoke-direct {v12}, Lads_mobile_sdk/ur2;-><init>()V

    .line 1625
    new-instance v13, Lads_mobile_sdk/fh1;

    invoke-direct {v13}, Lads_mobile_sdk/fh1;-><init>()V

    .line 1626
    new-instance v14, Lads_mobile_sdk/tu2;

    invoke-direct {v14}, Lads_mobile_sdk/tu2;-><init>()V

    .line 1627
    new-instance v4, Lads_mobile_sdk/s8;

    invoke-direct {v4}, Lads_mobile_sdk/s8;-><init>()V

    .line 1628
    invoke-direct {v11, v12, v13, v14, v4}, Lads_mobile_sdk/mi3;-><init>(Lads_mobile_sdk/ur2;Lads_mobile_sdk/fh1;Lads_mobile_sdk/tu2;Lads_mobile_sdk/s8;)V

    .line 1629
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    move-result-object v4

    .line 1630
    iget-object v4, v4, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    const/16 v12, 0x17

    if-nez v4, :cond_11

    .line 1631
    invoke-static {v0, v3, v5, v11}, Lads_mobile_sdk/kz2;->a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/wv0;Ljava/util/List;Lads_mobile_sdk/mi3;)Lads_mobile_sdk/em2;

    move-result-object v11

    .line 1632
    :try_start_4
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    move-result-object v0

    .line 1633
    iget-object v0, v0, Lads_mobile_sdk/th3;->a:Lads_mobile_sdk/mi3;

    .line 1634
    iget-object v0, v0, Lads_mobile_sdk/mi3;->c:Lads_mobile_sdk/tu2;

    .line 1635
    iput-object v2, v0, Lads_mobile_sdk/tu2;->d:Ljava/lang/String;

    .line 1636
    iget-object v13, v1, Lads_mobile_sdk/sb;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    invoke-static {v4, v15, v4}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v18

    new-instance v0, Lz8t;

    const/16 v5, 0xe

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lz8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1637
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1638
    new-instance v3, Lads_mobile_sdk/nw0;

    invoke-direct {v3, v0, v4, v15}, Lads_mobile_sdk/nw0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v3

    move-object/from16 v17, v13

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    .line 1639
    sget-object v3, Lads_mobile_sdk/rw0;->f:Lip00;

    new-instance v5, Lee0;

    invoke-direct {v5, v0, v4, v12}, Lee0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    iput-object v1, v8, Lads_mobile_sdk/bb;->a:Lads_mobile_sdk/sb;

    iput-object v2, v8, Lads_mobile_sdk/bb;->b:Ljava/lang/String;

    iput-object v11, v8, Lads_mobile_sdk/bb;->c:Lads_mobile_sdk/th3;

    iput-object v11, v8, Lads_mobile_sdk/bb;->d:Ljava/io/Closeable;

    iput v15, v8, Lads_mobile_sdk/bb;->i:I

    invoke-virtual {v3, v6, v7, v5, v8}, Lip00;->b(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v0, v9, :cond_6

    goto/16 :goto_c

    :cond_6
    move-object v3, v11

    move-object v5, v3

    .line 1640
    :goto_2
    :try_start_5
    check-cast v0, Lno60;

    .line 1641
    instance-of v6, v0, Lads_mobile_sdk/pu0;

    if-eqz v6, :cond_7

    .line 1642
    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/pu0;

    const/4 v7, 0x0

    .line 1643
    invoke-static {v6, v7}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V

    .line 1644
    :cond_7
    instance-of v6, v0, Lads_mobile_sdk/yu0;

    if-eqz v6, :cond_a

    .line 1645
    iget-object v6, v1, Lads_mobile_sdk/sb;->l:Lkotlinx/coroutines/sync/Mutex;

    .line 1646
    iput-object v1, v8, Lads_mobile_sdk/bb;->a:Lads_mobile_sdk/sb;

    iput-object v2, v8, Lads_mobile_sdk/bb;->b:Ljava/lang/String;

    iput-object v5, v8, Lads_mobile_sdk/bb;->c:Lads_mobile_sdk/th3;

    iput-object v3, v8, Lads_mobile_sdk/bb;->d:Ljava/io/Closeable;

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/yu0;

    iput-object v7, v8, Lads_mobile_sdk/bb;->e:Lads_mobile_sdk/yu0;

    iput-object v6, v8, Lads_mobile_sdk/bb;->f:Lkotlinx/coroutines/sync/Mutex;

    const/4 v7, 0x2

    iput v7, v8, Lads_mobile_sdk/bb;->i:I

    invoke-interface {v6, v4, v8}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v7, v9, :cond_8

    goto/16 :goto_c

    :cond_8
    move-object v7, v1

    move-object v1, v6

    move-object v6, v2

    move-object v2, v0

    .line 1647
    :goto_3
    :try_start_6
    iget-object v0, v7, Lads_mobile_sdk/sb;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ma;

    if-eqz v0, :cond_9

    .line 1648
    iget-object v0, v0, Lads_mobile_sdk/ma;->b:Ldh;

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_9
    move-object v0, v4

    .line 1649
    :goto_4
    iget-object v8, v7, Lads_mobile_sdk/sb;->e:Lu270;

    .line 1650
    iget-object v9, v7, Lads_mobile_sdk/sb;->m:Ljava/util/LinkedHashMap;

    .line 1651
    sget-object v11, Lch;->d:Lch;

    .line 1652
    iget-object v12, v7, Lads_mobile_sdk/sb;->i:Lads_mobile_sdk/jr0;

    invoke-virtual {v12}, Lads_mobile_sdk/jr0;->p()J

    move-result-wide v12

    invoke-static {v12, v13}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v12

    long-to-int v12, v12

    .line 1653
    invoke-static {v11, v10, v12}, Lvg60;->a(Lch;Ljava/lang/String;I)Ltc4;

    move-result-object v10

    .line 1654
    invoke-virtual {v7}, Lads_mobile_sdk/sb;->a()J

    move-result-wide v11

    .line 1655
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, v0

    move-object/from16 p1, v6

    move-object/from16 p0, v9

    move-object/from16 p3, v10

    move-wide/from16 p4, v11

    invoke-static/range {p0 .. p5}, Lu270;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Ldh;Ltc4;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1656
    :try_start_7
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    move-object v0, v2

    goto :goto_6

    :goto_5
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    .line 1657
    :cond_a
    :goto_6
    instance-of v1, v0, Lads_mobile_sdk/pu0;

    if-eqz v1, :cond_b

    .line 1658
    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/pu0;

    const/4 v7, 0x0

    .line 1659
    invoke-static {v1, v7}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1660
    :cond_b
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_7
    move-object v11, v5

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v3, v11

    .line 1661
    :goto_8
    :try_start_8
    invoke-virtual {v11, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 1662
    instance-of v1, v0, Lrt60;

    if-nez v1, :cond_10

    .line 1663
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v1, :cond_c

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_c

    .line 1664
    invoke-virtual {v11, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object v1, v0

    goto :goto_a

    .line 1665
    :cond_c
    :goto_9
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v1, :cond_f

    .line 1666
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_e

    .line 1667
    instance-of v1, v0, Lads_mobile_sdk/dv0;

    if-eqz v1, :cond_d

    throw v0

    .line 1668
    :cond_d
    new-instance v1, Lads_mobile_sdk/iu0;

    invoke-direct {v1, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 1669
    :cond_e
    new-instance v1, Lads_mobile_sdk/du0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    .line 1670
    :cond_f
    new-instance v1, Lads_mobile_sdk/lw0;

    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    throw v1

    .line 1671
    :cond_10
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1672
    :goto_a
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_11
    const/4 v4, 0x0

    .line 1673
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0, v15}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    move-result-object v11

    .line 1674
    :try_start_a
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    move-result-object v0

    .line 1675
    iget-object v0, v0, Lads_mobile_sdk/th3;->a:Lads_mobile_sdk/mi3;

    .line 1676
    iget-object v0, v0, Lads_mobile_sdk/mi3;->c:Lads_mobile_sdk/tu2;

    .line 1677
    iput-object v2, v0, Lads_mobile_sdk/tu2;->d:Ljava/lang/String;

    .line 1678
    iget-object v13, v1, Lads_mobile_sdk/sb;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4, v15, v4}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v17

    new-instance v0, Lz8t;

    const/16 v5, 0xe

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lz8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1679
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1680
    new-instance v3, Lads_mobile_sdk/nw0;

    invoke-direct {v3, v0, v4, v15}, Lads_mobile_sdk/nw0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v3

    move-object/from16 v16, v13

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    .line 1681
    sget-object v3, Lads_mobile_sdk/rw0;->f:Lip00;

    new-instance v5, Lee0;

    invoke-direct {v5, v0, v4, v12}, Lee0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    iput-object v1, v8, Lads_mobile_sdk/bb;->a:Lads_mobile_sdk/sb;

    iput-object v2, v8, Lads_mobile_sdk/bb;->b:Ljava/lang/String;

    iput-object v11, v8, Lads_mobile_sdk/bb;->c:Lads_mobile_sdk/th3;

    iput-object v11, v8, Lads_mobile_sdk/bb;->d:Ljava/io/Closeable;

    const/4 v0, 0x3

    iput v0, v8, Lads_mobile_sdk/bb;->i:I

    invoke-virtual {v3, v6, v7, v5, v8}, Lip00;->b(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    if-ne v0, v9, :cond_12

    goto :goto_c

    :cond_12
    move-object v3, v11

    move-object v5, v3

    .line 1682
    :goto_b
    :try_start_b
    check-cast v0, Lno60;

    .line 1683
    instance-of v6, v0, Lads_mobile_sdk/pu0;

    if-eqz v6, :cond_13

    .line 1684
    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/pu0;

    const/4 v7, 0x0

    .line 1685
    invoke-static {v6, v7}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V

    .line 1686
    :cond_13
    instance-of v6, v0, Lads_mobile_sdk/yu0;

    if-eqz v6, :cond_16

    .line 1687
    iget-object v6, v1, Lads_mobile_sdk/sb;->l:Lkotlinx/coroutines/sync/Mutex;

    .line 1688
    iput-object v1, v8, Lads_mobile_sdk/bb;->a:Lads_mobile_sdk/sb;

    iput-object v2, v8, Lads_mobile_sdk/bb;->b:Ljava/lang/String;

    iput-object v5, v8, Lads_mobile_sdk/bb;->c:Lads_mobile_sdk/th3;

    iput-object v3, v8, Lads_mobile_sdk/bb;->d:Ljava/io/Closeable;

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/yu0;

    iput-object v7, v8, Lads_mobile_sdk/bb;->e:Lads_mobile_sdk/yu0;

    iput-object v6, v8, Lads_mobile_sdk/bb;->f:Lkotlinx/coroutines/sync/Mutex;

    const/4 v7, 0x4

    iput v7, v8, Lads_mobile_sdk/bb;->i:I

    invoke-interface {v6, v4, v8}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-ne v7, v9, :cond_14

    :goto_c
    return-object v9

    :cond_14
    move-object v7, v1

    move-object v1, v6

    move-object v6, v2

    move-object v2, v0

    .line 1689
    :goto_d
    :try_start_c
    iget-object v0, v7, Lads_mobile_sdk/sb;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ma;

    if-eqz v0, :cond_15

    .line 1690
    iget-object v0, v0, Lads_mobile_sdk/ma;->b:Ldh;

    goto :goto_e

    :catchall_6
    move-exception v0

    goto :goto_f

    :cond_15
    move-object v0, v4

    .line 1691
    :goto_e
    iget-object v8, v7, Lads_mobile_sdk/sb;->e:Lu270;

    .line 1692
    iget-object v9, v7, Lads_mobile_sdk/sb;->m:Ljava/util/LinkedHashMap;

    .line 1693
    sget-object v11, Lch;->d:Lch;

    .line 1694
    iget-object v12, v7, Lads_mobile_sdk/sb;->i:Lads_mobile_sdk/jr0;

    invoke-virtual {v12}, Lads_mobile_sdk/jr0;->p()J

    move-result-wide v12

    invoke-static {v12, v13}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v12

    long-to-int v12, v12

    .line 1695
    invoke-static {v11, v10, v12}, Lvg60;->a(Lch;Ljava/lang/String;I)Ltc4;

    move-result-object v10

    .line 1696
    invoke-virtual {v7}, Lads_mobile_sdk/sb;->a()J

    move-result-wide v11

    .line 1697
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, v0

    move-object/from16 p1, v6

    move-object/from16 p0, v9

    move-object/from16 p3, v10

    move-wide/from16 p4, v11

    invoke-static/range {p0 .. p5}, Lu270;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Ldh;Ltc4;J)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1698
    :try_start_d
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    move-object v0, v2

    goto :goto_10

    :goto_f
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    .line 1699
    :cond_16
    :goto_10
    instance-of v1, v0, Lads_mobile_sdk/pu0;

    if-eqz v1, :cond_17

    .line 1700
    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/pu0;

    const/4 v7, 0x0

    .line 1701
    invoke-static {v1, v7}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1702
    :cond_17
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_11
    move-object v11, v5

    goto :goto_12

    :catchall_7
    move-exception v0

    move-object v3, v11

    .line 1703
    :goto_12
    :try_start_e
    invoke-virtual {v11, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 1704
    instance-of v1, v0, Lrt60;

    if-nez v1, :cond_1c

    .line 1705
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v1, :cond_18

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_18

    .line 1706
    invoke-virtual {v11, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    goto :goto_13

    :catchall_8
    move-exception v0

    move-object v1, v0

    goto :goto_14

    .line 1707
    :cond_18
    :goto_13
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v1, :cond_1b

    .line 1708
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1a

    .line 1709
    instance-of v1, v0, Lads_mobile_sdk/dv0;

    if-eqz v1, :cond_19

    throw v0

    .line 1710
    :cond_19
    new-instance v1, Lads_mobile_sdk/iu0;

    invoke-direct {v1, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 1711
    :cond_1a
    new-instance v1, Lads_mobile_sdk/du0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    .line 1712
    :cond_1b
    new-instance v1, Lads_mobile_sdk/lw0;

    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    throw v1

    .line 1713
    :cond_1c
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 1714
    :goto_14
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final a(Lads_mobile_sdk/sb;Ljava/lang/String;Lads_mobile_sdk/oa;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 1765
    instance-of v3, v2, Lads_mobile_sdk/xa;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lads_mobile_sdk/xa;

    iget v4, v3, Lads_mobile_sdk/xa;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/xa;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lads_mobile_sdk/xa;

    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/xa;-><init>(Lads_mobile_sdk/sb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lads_mobile_sdk/xa;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 1766
    iget v5, v3, Lads_mobile_sdk/xa;->f:I

    const-string v6, "The adapter was unable to be instantiated via reflection."

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x4

    const/4 v11, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v10, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v0, v3, Lads_mobile_sdk/xa;->c:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, v3, Lads_mobile_sdk/xa;->b:Ljava/lang/String;

    iget-object v5, v3, Lads_mobile_sdk/xa;->a:Lads_mobile_sdk/sb;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_1
    move-object v13, v1

    goto :goto_3

    :cond_4
    iget-object v0, v3, Lads_mobile_sdk/xa;->c:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/oa;

    iget-object v1, v3, Lads_mobile_sdk/xa;->b:Ljava/lang/String;

    iget-object v5, v3, Lads_mobile_sdk/xa;->a:Lads_mobile_sdk/sb;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, v5

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1767
    sget-object v2, Lads_mobile_sdk/sb;->A:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v0, Lads_mobile_sdk/xu0;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 1768
    :cond_6
    iput-object v0, v3, Lads_mobile_sdk/xa;->a:Lads_mobile_sdk/sb;

    iput-object v1, v3, Lads_mobile_sdk/xa;->b:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, v3, Lads_mobile_sdk/xa;->c:Ljava/lang/Object;

    iput v9, v3, Lads_mobile_sdk/xa;->f:I

    invoke-virtual {v0, v3}, Lads_mobile_sdk/sb;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    goto :goto_5

    .line 1769
    :cond_7
    :goto_2
    iget-object v5, v0, Lads_mobile_sdk/sb;->d:Lnw60;

    const/4 v9, 0x0

    const/16 v12, 0xa

    invoke-static {v5, v1, v9, v11, v12}, Lnw60;->a(Lnw60;Ljava/lang/String;ZLads_mobile_sdk/qw2;I)Lg270;

    move-result-object v5

    if-nez v5, :cond_a

    .line 1770
    iget-object v2, v0, Lads_mobile_sdk/sb;->l:Lkotlinx/coroutines/sync/Mutex;

    .line 1771
    iput-object v0, v3, Lads_mobile_sdk/xa;->a:Lads_mobile_sdk/sb;

    iput-object v1, v3, Lads_mobile_sdk/xa;->b:Ljava/lang/String;

    iput-object v2, v3, Lads_mobile_sdk/xa;->c:Ljava/lang/Object;

    iput v8, v3, Lads_mobile_sdk/xa;->f:I

    invoke-interface {v2, v11, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    goto :goto_5

    :cond_8
    move-object v5, v0

    goto :goto_1

    .line 1772
    :goto_3
    :try_start_0
    iget-object v0, v5, Lads_mobile_sdk/sb;->e:Lu270;

    .line 1773
    iget-object v12, v5, Lads_mobile_sdk/sb;->m:Ljava/util/LinkedHashMap;

    .line 1774
    sget-object v1, Lch;->e:Lch;

    invoke-static {v1, v6, v10}, Lvg60;->e(Lch;Ljava/lang/String;I)Ltc4;

    move-result-object v15

    .line 1775
    invoke-virtual {v5}, Lads_mobile_sdk/sb;->a()J

    move-result-wide v16

    .line 1776
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lu270;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Ldh;Ltc4;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1777
    invoke-interface {v2, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1778
    iput-object v11, v3, Lads_mobile_sdk/xa;->a:Lads_mobile_sdk/sb;

    iput-object v11, v3, Lads_mobile_sdk/xa;->b:Ljava/lang/String;

    iput-object v11, v3, Lads_mobile_sdk/xa;->c:Ljava/lang/Object;

    iput v7, v3, Lads_mobile_sdk/xa;->f:I

    invoke-virtual {v5, v3}, Lads_mobile_sdk/sb;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    goto :goto_5

    .line 1779
    :cond_9
    :goto_4
    new-instance v0, Lads_mobile_sdk/tu0;

    .line 1780
    sget-object v1, Lads_mobile_sdk/wd1;->a:Lads_mobile_sdk/wd1;

    .line 1781
    invoke-direct {v0, v6, v1}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;Lads_mobile_sdk/wd1;)V

    return-object v0

    :catchall_0
    move-exception v0

    .line 1782
    invoke-interface {v2, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    .line 1783
    :cond_a
    iput-object v11, v3, Lads_mobile_sdk/xa;->a:Lads_mobile_sdk/sb;

    iput-object v11, v3, Lads_mobile_sdk/xa;->b:Ljava/lang/String;

    iput-object v11, v3, Lads_mobile_sdk/xa;->c:Ljava/lang/Object;

    iput v10, v3, Lads_mobile_sdk/xa;->f:I

    invoke-virtual {v0, v5, v1, v2, v3}, Lads_mobile_sdk/sb;->a(Lg270;Ljava/lang/String;Lads_mobile_sdk/oa;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    :goto_5
    return-object v4

    :cond_b
    return-object v0
.end method

.method public static a(Lads_mobile_sdk/sb;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1728
    const-string v0, "com.google.android.libraries.ads.mobile.sdk.MobileAds"

    instance-of v1, p2, Lads_mobile_sdk/za;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lads_mobile_sdk/za;

    iget v2, v1, Lads_mobile_sdk/za;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/za;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lads_mobile_sdk/za;

    invoke-direct {v1, p0, p2}, Lads_mobile_sdk/za;-><init>(Lads_mobile_sdk/sb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v1, Lads_mobile_sdk/za;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 1729
    iget v3, v1, Lads_mobile_sdk/za;->f:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lads_mobile_sdk/za;->c:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v1, Lads_mobile_sdk/za;->b:Ljava/util/Set;

    iget-object v1, v1, Lads_mobile_sdk/za;->a:Lads_mobile_sdk/sb;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1730
    iget-object p2, p0, Lads_mobile_sdk/sb;->l:Lkotlinx/coroutines/sync/Mutex;

    .line 1731
    iput-object p0, v1, Lads_mobile_sdk/za;->a:Lads_mobile_sdk/sb;

    iput-object p1, v1, Lads_mobile_sdk/za;->b:Ljava/util/Set;

    iput-object p2, v1, Lads_mobile_sdk/za;->c:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v1, Lads_mobile_sdk/za;->f:I

    invoke-interface {p2, v5, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    .line 1732
    :cond_3
    :goto_1
    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-wide v2, p0, Lads_mobile_sdk/sb;->q:J

    iget-object v4, p0, Lads_mobile_sdk/sb;->m:Ljava/util/LinkedHashMap;

    iput-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1733
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    .line 1734
    :cond_4
    :goto_2
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    .line 1735
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1736
    iget-wide v6, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v6, v7}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object v3

    .line 1737
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/ma;

    if-eqz v6, :cond_6

    .line 1738
    iget-wide v6, v6, Lads_mobile_sdk/ma;->c:J

    goto :goto_4

    .line 1739
    :cond_6
    sget-object v6, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {v6}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    move-result-wide v6

    :goto_4
    invoke-static {v6, v7}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object v6

    .line 1740
    invoke-virtual {v3, v6}, Lkotlin/time/Duration;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_7

    goto :goto_5

    :cond_7
    move-object v3, v6

    .line 1741
    :goto_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v6

    .line 1742
    iput-wide v6, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1743
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ma;

    if-eqz v2, :cond_8

    .line 1744
    iget-object v2, v2, Lads_mobile_sdk/ma;->a:Ltc4;

    .line 1745
    iget-object v2, v2, Ltc4;->d:Ljava/lang/Object;

    check-cast v2, Lch;

    goto :goto_6

    :cond_8
    move-object v2, v5

    .line 1746
    :goto_6
    sget-object v3, Lch;->d:Lch;

    if-ne v2, v3, :cond_5

    .line 1747
    iget-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v2, v3}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object v2

    invoke-virtual {p0}, Lads_mobile_sdk/sb;->a()J

    move-result-wide v6

    sget-object v3, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v6, v7, v3}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object v3

    .line 1748
    invoke-virtual {v2, v3}, Lkotlin/time/Duration;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_9

    goto :goto_7

    :cond_9
    move-object v2, v3

    .line 1749
    :goto_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v2

    .line 1750
    iput-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_3

    .line 1751
    :cond_a
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    .line 1752
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 1753
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1754
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1755
    move-object v4, v2

    check-cast v4, Ljava/util/Map$Entry;

    .line 1756
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 1757
    check-cast v2, Ljava/util/Map$Entry;

    .line 1758
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ma;

    .line 1759
    iget-object v2, v2, Lads_mobile_sdk/ma;->a:Ltc4;

    .line 1760
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 1761
    :cond_b
    invoke-static {v3}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    .line 1762
    iget-object p0, p0, Lads_mobile_sdk/sb;->p:Ltc4;

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1763
    new-instance p0, Lads_mobile_sdk/ab;

    invoke-direct {p0, v1, p1}, Lads_mobile_sdk/ab;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1764
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :goto_9
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public static synthetic a(Lads_mobile_sdk/sb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1715
    instance-of v0, p1, Lads_mobile_sdk/ya;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/ya;

    iget v1, v0, Lads_mobile_sdk/ya;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ya;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/ya;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ya;-><init>(Lads_mobile_sdk/sb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/ya;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1716
    iget v2, v0, Lads_mobile_sdk/ya;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/ya;->b:Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lads_mobile_sdk/ya;->a:Lads_mobile_sdk/sb;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/sb;->l:Lkotlinx/coroutines/sync/Mutex;

    .line 1717
    iput-object p0, v0, Lads_mobile_sdk/ya;->a:Lads_mobile_sdk/sb;

    iput-object p1, v0, Lads_mobile_sdk/ya;->b:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Lads_mobile_sdk/ya;->e:I

    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    .line 1718
    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/sb;->m:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1719
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    .line 1720
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public static a(Lads_mobile_sdk/sb;Ltc4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1840
    instance-of v0, p2, Lads_mobile_sdk/pb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/pb;

    iget v1, v0, Lads_mobile_sdk/pb;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/pb;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/pb;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/pb;-><init>(Lads_mobile_sdk/sb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/pb;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1841
    iget v2, v0, Lads_mobile_sdk/pb;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/pb;->c:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, Lads_mobile_sdk/pb;->b:Ltc4;

    iget-object v0, v0, Lads_mobile_sdk/pb;->a:Lads_mobile_sdk/sb;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1842
    iget-object p2, p0, Lads_mobile_sdk/sb;->l:Lkotlinx/coroutines/sync/Mutex;

    .line 1843
    iput-object p0, v0, Lads_mobile_sdk/pb;->a:Lads_mobile_sdk/sb;

    iput-object p1, v0, Lads_mobile_sdk/pb;->b:Ltc4;

    iput-object p2, v0, Lads_mobile_sdk/pb;->c:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Lads_mobile_sdk/pb;->f:I

    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    .line 1844
    :cond_3
    :goto_1
    :try_start_0
    iput-object p1, p0, Lads_mobile_sdk/sb;->p:Ltc4;

    .line 1845
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    iget-object p1, p0, Lads_mobile_sdk/sb;->h:Lkr60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1846
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 1847
    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1, p1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    iget-wide v2, p0, Lads_mobile_sdk/sb;->o:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lads_mobile_sdk/sb;->q:J

    .line 1848
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1849
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public static a(Lads_mobile_sdk/sb;Lz03;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1832
    instance-of p2, p3, Lads_mobile_sdk/mb;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lads_mobile_sdk/mb;

    iget v0, p2, Lads_mobile_sdk/mb;->g:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lads_mobile_sdk/mb;->g:I

    goto :goto_0

    :cond_0
    new-instance p2, Lads_mobile_sdk/mb;

    invoke-direct {p2, p0, p3}, Lads_mobile_sdk/mb;-><init>(Lads_mobile_sdk/sb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, p2, Lads_mobile_sdk/mb;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1833
    iget v1, p2, Lads_mobile_sdk/mb;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, p2, Lads_mobile_sdk/mb;->d:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, p2, Lads_mobile_sdk/mb;->b:Lz03;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1834
    iget-object p0, p0, Lads_mobile_sdk/sb;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 1835
    iput-object p1, p2, Lads_mobile_sdk/mb;->b:Lz03;

    iput-object p0, p2, Lads_mobile_sdk/mb;->d:Lkotlinx/coroutines/sync/Mutex;

    iput v2, p2, Lads_mobile_sdk/mb;->g:I

    invoke-interface {p0, v3, p2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    .line 1836
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1837
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1838
    invoke-interface {p0, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    .line 1839
    invoke-interface {p0, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public static final a$1(Lads_mobile_sdk/sb;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lads_mobile_sdk/ib;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lads_mobile_sdk/ib;

    .line 11
    .line 12
    iget v3, v2, Lads_mobile_sdk/ib;->j:I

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
    iput v3, v2, Lads_mobile_sdk/ib;->j:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lads_mobile_sdk/ib;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/ib;-><init>(Lads_mobile_sdk/sb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lads_mobile_sdk/ib;->h:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lads_mobile_sdk/ib;->j:I

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v11, 0x5

    .line 39
    const/4 v12, 0x4

    .line 40
    const/4 v5, 0x3

    .line 41
    const/4 v6, 0x2

    .line 42
    const/4 v7, 0x1

    .line 43
    if-eqz v4, :cond_9

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    if-eq v4, v7, :cond_7

    .line 47
    .line 48
    if-eq v4, v6, :cond_5

    .line 49
    .line 50
    if-eq v4, v5, :cond_3

    .line 51
    .line 52
    if-eq v4, v12, :cond_2

    .line 53
    .line 54
    if-ne v4, v11, :cond_1

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_a

    .line 60
    .line 61
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    iget-object v0, v2, Lads_mobile_sdk/ib;->g:Ljava/util/Collection;

    .line 68
    .line 69
    iget-object v4, v2, Lads_mobile_sdk/ib;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 70
    .line 71
    iget-object v5, v2, Lads_mobile_sdk/ib;->e:Ljava/util/Map$Entry;

    .line 72
    .line 73
    iget-object v6, v2, Lads_mobile_sdk/ib;->d:Ljava/util/Iterator;

    .line 74
    .line 75
    iget-object v7, v2, Lads_mobile_sdk/ib;->c:Ljava/util/Collection;

    .line 76
    .line 77
    iget-object v8, v2, Lads_mobile_sdk/ib;->b:Lkotlin/jvm/internal/Ref$LongRef;

    .line 78
    .line 79
    iget-object v10, v2, Lads_mobile_sdk/ib;->a:Lads_mobile_sdk/sb;

    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v1, v7

    .line 85
    move-object v13, v6

    .line 86
    move-object v6, v10

    .line 87
    move-object v7, v5

    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :cond_3
    iget-object v4, v2, Lads_mobile_sdk/ib;->c:Ljava/util/Collection;

    .line 91
    .line 92
    check-cast v4, Ljava/util/Set;

    .line 93
    .line 94
    iget-object v5, v2, Lads_mobile_sdk/ib;->b:Lkotlin/jvm/internal/Ref$LongRef;

    .line 95
    .line 96
    if-nez v5, :cond_4

    .line 97
    .line 98
    iget-object v0, v2, Lads_mobile_sdk/ib;->a:Lads_mobile_sdk/sb;

    .line 99
    .line 100
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_4
    invoke-static {}, Lz760;->v()V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_5
    iget-object v4, v2, Lads_mobile_sdk/ib;->c:Ljava/util/Collection;

    .line 110
    .line 111
    check-cast v4, Ljava/util/Set;

    .line 112
    .line 113
    iget-object v6, v2, Lads_mobile_sdk/ib;->b:Lkotlin/jvm/internal/Ref$LongRef;

    .line 114
    .line 115
    if-nez v6, :cond_6

    .line 116
    .line 117
    iget-object v0, v2, Lads_mobile_sdk/ib;->a:Lads_mobile_sdk/sb;

    .line 118
    .line 119
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    invoke-static {}, Lz760;->v()V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_7
    iget-object v4, v2, Lads_mobile_sdk/ib;->c:Ljava/util/Collection;

    .line 128
    .line 129
    check-cast v4, Ljava/util/Set;

    .line 130
    .line 131
    iget-object v7, v2, Lads_mobile_sdk/ib;->b:Lkotlin/jvm/internal/Ref$LongRef;

    .line 132
    .line 133
    if-nez v7, :cond_8

    .line 134
    .line 135
    iget-object v0, v2, Lads_mobile_sdk/ib;->a:Lads_mobile_sdk/sb;

    .line 136
    .line 137
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_8
    invoke-static {}, Lz760;->v()V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_9
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v0, Lads_mobile_sdk/sb;->z:Lkotlinx/coroutines/CompletableJob;

    .line 149
    .line 150
    iput-object v0, v2, Lads_mobile_sdk/ib;->a:Lads_mobile_sdk/sb;

    .line 151
    .line 152
    iput-object v9, v2, Lads_mobile_sdk/ib;->b:Lkotlin/jvm/internal/Ref$LongRef;

    .line 153
    .line 154
    move-object/from16 v4, p1

    .line 155
    .line 156
    iput-object v4, v2, Lads_mobile_sdk/ib;->c:Ljava/util/Collection;

    .line 157
    .line 158
    iput v7, v2, Lads_mobile_sdk/ib;->j:I

    .line 159
    .line 160
    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-ne v1, v3, :cond_a

    .line 165
    .line 166
    goto/16 :goto_9

    .line 167
    .line 168
    :cond_a
    :goto_1
    iget-object v1, v0, Lads_mobile_sdk/sb;->g:Lads_mobile_sdk/wj;

    .line 169
    .line 170
    iput-object v0, v2, Lads_mobile_sdk/ib;->a:Lads_mobile_sdk/sb;

    .line 171
    .line 172
    iput-object v9, v2, Lads_mobile_sdk/ib;->b:Lkotlin/jvm/internal/Ref$LongRef;

    .line 173
    .line 174
    iput-object v4, v2, Lads_mobile_sdk/ib;->c:Ljava/util/Collection;

    .line 175
    .line 176
    iput v6, v2, Lads_mobile_sdk/ib;->j:I

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Lads_mobile_sdk/wj;->a$1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-ne v1, v3, :cond_b

    .line 183
    .line 184
    goto/16 :goto_9

    .line 185
    .line 186
    :cond_b
    :goto_2
    check-cast v1, Ljava/util/Set;

    .line 187
    .line 188
    invoke-interface {v4, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 189
    .line 190
    .line 191
    iget-object v4, v0, Lads_mobile_sdk/sb;->g:Lads_mobile_sdk/wj;

    .line 192
    .line 193
    iput-object v0, v2, Lads_mobile_sdk/ib;->a:Lads_mobile_sdk/sb;

    .line 194
    .line 195
    iput-object v9, v2, Lads_mobile_sdk/ib;->b:Lkotlin/jvm/internal/Ref$LongRef;

    .line 196
    .line 197
    iput-object v1, v2, Lads_mobile_sdk/ib;->c:Ljava/util/Collection;

    .line 198
    .line 199
    iput v5, v2, Lads_mobile_sdk/ib;->j:I

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v4, v2}, Lads_mobile_sdk/wj;->a$1(Lads_mobile_sdk/wj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-ne v4, v3, :cond_c

    .line 209
    .line 210
    goto/16 :goto_9

    .line 211
    .line 212
    :cond_c
    move-object/from16 v20, v4

    .line 213
    .line 214
    move-object v4, v1

    .line 215
    move-object/from16 v1, v20

    .line 216
    .line 217
    :goto_3
    check-cast v1, Lads_mobile_sdk/qi;

    .line 218
    .line 219
    invoke-virtual {v1}, Lads_mobile_sdk/qi;->s()Ljava/util/Map;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 227
    .line 228
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    :cond_d
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_e

    .line 244
    .line 245
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Ljava/util/Map$Entry;

    .line 250
    .line 251
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    if-eqz v7, :cond_d

    .line 260
    .line 261
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_e
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 274
    .line 275
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 276
    .line 277
    .line 278
    iget-object v4, v0, Lads_mobile_sdk/sb;->i:Lads_mobile_sdk/jr0;

    .line 279
    .line 280
    invoke-virtual {v4}, Lads_mobile_sdk/jr0;->p()J

    .line 281
    .line 282
    .line 283
    move-result-wide v6

    .line 284
    iput-wide v6, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 285
    .line 286
    sget-object v4, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 287
    .line 288
    invoke-virtual {v4}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    .line 289
    .line 290
    .line 291
    move-result-wide v13

    .line 292
    invoke-static {v6, v7, v13, v14}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-gtz v4, :cond_f

    .line 297
    .line 298
    iget-object v4, v0, Lads_mobile_sdk/sb;->i:Lads_mobile_sdk/jr0;

    .line 299
    .line 300
    invoke-virtual {v4}, Lads_mobile_sdk/jr0;->p()J

    .line 301
    .line 302
    .line 303
    move-result-wide v6

    .line 304
    iput-wide v6, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 305
    .line 306
    :cond_f
    new-instance v4, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    move-object v10, v0

    .line 324
    move-object v8, v1

    .line 325
    move-object v0, v4

    .line 326
    move-object v6, v5

    .line 327
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_12

    .line 332
    .line 333
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    move-object v5, v1

    .line 338
    check-cast v5, Ljava/util/Map$Entry;

    .line 339
    .line 340
    iget-object v4, v10, Lads_mobile_sdk/sb;->l:Lkotlinx/coroutines/sync/Mutex;

    .line 341
    .line 342
    iput-object v10, v2, Lads_mobile_sdk/ib;->a:Lads_mobile_sdk/sb;

    .line 343
    .line 344
    iput-object v8, v2, Lads_mobile_sdk/ib;->b:Lkotlin/jvm/internal/Ref$LongRef;

    .line 345
    .line 346
    iput-object v0, v2, Lads_mobile_sdk/ib;->c:Ljava/util/Collection;

    .line 347
    .line 348
    iput-object v6, v2, Lads_mobile_sdk/ib;->d:Ljava/util/Iterator;

    .line 349
    .line 350
    iput-object v5, v2, Lads_mobile_sdk/ib;->e:Ljava/util/Map$Entry;

    .line 351
    .line 352
    iput-object v4, v2, Lads_mobile_sdk/ib;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 353
    .line 354
    iput-object v0, v2, Lads_mobile_sdk/ib;->g:Ljava/util/Collection;

    .line 355
    .line 356
    iput v12, v2, Lads_mobile_sdk/ib;->j:I

    .line 357
    .line 358
    invoke-interface {v4, v9, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    if-ne v1, v3, :cond_10

    .line 363
    .line 364
    goto/16 :goto_9

    .line 365
    .line 366
    :cond_10
    move-object v1, v0

    .line 367
    move-object v7, v5

    .line 368
    move-object v13, v6

    .line 369
    move-object v6, v10

    .line 370
    :goto_6
    :try_start_0
    iget-object v5, v6, Lads_mobile_sdk/sb;->n:Ljava/util/LinkedHashMap;

    .line 371
    .line 372
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    invoke-virtual {v5, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    check-cast v5, Lkotlinx/coroutines/Job;

    .line 381
    .line 382
    if-nez v5, :cond_11

    .line 383
    .line 384
    iget-object v14, v6, Lads_mobile_sdk/sb;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 385
    .line 386
    new-instance v5, Lads_mobile_sdk/jb;

    .line 387
    .line 388
    const/4 v10, 0x0

    .line 389
    invoke-direct/range {v5 .. v10}, Lads_mobile_sdk/jb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 390
    .line 391
    .line 392
    sget-object v15, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 393
    .line 394
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    new-instance v10, Ldl9;

    .line 401
    .line 402
    const/16 v12, 0x8

    .line 403
    .line 404
    invoke-direct {v10, v5, v9, v12}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 405
    .line 406
    .line 407
    const/16 v18, 0x2

    .line 408
    .line 409
    const/16 v19, 0x0

    .line 410
    .line 411
    const/16 v16, 0x0

    .line 412
    .line 413
    move-object/from16 v17, v10

    .line 414
    .line 415
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    iget-object v10, v6, Lads_mobile_sdk/sb;->n:Ljava/util/LinkedHashMap;

    .line 420
    .line 421
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-interface {v10, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 429
    .line 430
    .line 431
    goto :goto_7

    .line 432
    :catchall_0
    move-exception v0

    .line 433
    goto :goto_8

    .line 434
    :cond_11
    :goto_7
    invoke-interface {v4, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-object v0, v1

    .line 441
    move-object v10, v6

    .line 442
    move-object v6, v13

    .line 443
    const/4 v12, 0x4

    .line 444
    goto :goto_5

    .line 445
    :goto_8
    invoke-interface {v4, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    throw v0

    .line 449
    :cond_12
    check-cast v0, Ljava/util/List;

    .line 450
    .line 451
    iput-object v9, v2, Lads_mobile_sdk/ib;->a:Lads_mobile_sdk/sb;

    .line 452
    .line 453
    iput-object v9, v2, Lads_mobile_sdk/ib;->b:Lkotlin/jvm/internal/Ref$LongRef;

    .line 454
    .line 455
    iput-object v9, v2, Lads_mobile_sdk/ib;->c:Ljava/util/Collection;

    .line 456
    .line 457
    iput-object v9, v2, Lads_mobile_sdk/ib;->d:Ljava/util/Iterator;

    .line 458
    .line 459
    iput-object v9, v2, Lads_mobile_sdk/ib;->e:Ljava/util/Map$Entry;

    .line 460
    .line 461
    iput-object v9, v2, Lads_mobile_sdk/ib;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 462
    .line 463
    iput-object v9, v2, Lads_mobile_sdk/ib;->g:Ljava/util/Collection;

    .line 464
    .line 465
    iput v11, v2, Lads_mobile_sdk/ib;->j:I

    .line 466
    .line 467
    invoke-static {v0, v2}, Lkotlinx/coroutines/AwaitKt;->joinAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    if-ne v0, v3, :cond_13

    .line 472
    .line 473
    :goto_9
    return-object v3

    .line 474
    :cond_13
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 475
    .line 476
    return-object v0
.end method

.method public static b(Lads_mobile_sdk/sb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/nb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/nb;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/nb;->f:I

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
    iput v1, v0, Lads_mobile_sdk/nb;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/nb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/nb;-><init>(Lads_mobile_sdk/sb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/nb;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/nb;->f:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Lads_mobile_sdk/nb;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 48
    .line 49
    iget-object v0, v0, Lads_mobile_sdk/nb;->a:Lads_mobile_sdk/sb;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v6

    .line 62
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/nb;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iget-object v2, v0, Lads_mobile_sdk/nb;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ljava/util/Set;

    .line 67
    .line 68
    iget-object v4, v0, Lads_mobile_sdk/nb;->a:Lads_mobile_sdk/sb;

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget-object p0, v0, Lads_mobile_sdk/nb;->a:Lads_mobile_sdk/sb;

    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lads_mobile_sdk/sb;->g:Lads_mobile_sdk/wj;

    .line 84
    .line 85
    iput-object p0, v0, Lads_mobile_sdk/nb;->a:Lads_mobile_sdk/sb;

    .line 86
    .line 87
    iput v5, v0, Lads_mobile_sdk/nb;->f:I

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lads_mobile_sdk/wj;->a$1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v1, :cond_5

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    :goto_1
    move-object v2, p1

    .line 97
    check-cast v2, Ljava/util/Set;

    .line 98
    .line 99
    iget-object p1, p0, Lads_mobile_sdk/sb;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 100
    .line 101
    iput-object p0, v0, Lads_mobile_sdk/nb;->a:Lads_mobile_sdk/sb;

    .line 102
    .line 103
    iput-object v2, v0, Lads_mobile_sdk/nb;->b:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object p1, v0, Lads_mobile_sdk/nb;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 106
    .line 107
    iput v4, v0, Lads_mobile_sdk/nb;->f:I

    .line 108
    .line 109
    invoke-interface {p1, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-ne v4, v1, :cond_6

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    move-object v4, p0

    .line 117
    move-object p0, p1

    .line 118
    :goto_2
    :try_start_0
    iget-object p1, v4, Lads_mobile_sdk/sb;->x:Ljava/util/Set;

    .line 119
    .line 120
    if-nez p1, :cond_7

    .line 121
    .line 122
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object p1, v0

    .line 130
    goto :goto_8

    .line 131
    :cond_7
    :goto_3
    invoke-interface {p1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 132
    .line 133
    .line 134
    iput-object p1, v4, Lads_mobile_sdk/sb;->x:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, v4, Lads_mobile_sdk/sb;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 140
    .line 141
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-nez p0, :cond_8

    .line 146
    .line 147
    iget-object p0, v4, Lads_mobile_sdk/sb;->z:Lkotlinx/coroutines/CompletableJob;

    .line 148
    .line 149
    invoke-interface {p0}, Lkotlinx/coroutines/CompletableJob;->complete()Z

    .line 150
    .line 151
    .line 152
    :cond_8
    iget-object p0, v4, Lads_mobile_sdk/sb;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 153
    .line 154
    iput-object v4, v0, Lads_mobile_sdk/nb;->a:Lads_mobile_sdk/sb;

    .line 155
    .line 156
    iput-object p0, v0, Lads_mobile_sdk/nb;->b:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v6, v0, Lads_mobile_sdk/nb;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 159
    .line 160
    iput v3, v0, Lads_mobile_sdk/nb;->f:I

    .line 161
    .line 162
    invoke-interface {p0, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v1, :cond_9

    .line 167
    .line 168
    :goto_4
    return-object v1

    .line 169
    :cond_9
    move-object v0, v4

    .line 170
    :goto_5
    :try_start_1
    iget-object p1, v0, Lads_mobile_sdk/sb;->v:Ljava/util/LinkedHashSet;

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_b

    .line 181
    .line 182
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-nez v1, :cond_a

    .line 187
    .line 188
    iget-object v7, v0, Lads_mobile_sdk/sb;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 189
    .line 190
    new-instance v1, Lg050;

    .line 191
    .line 192
    const/16 v2, 0x1b

    .line 193
    .line 194
    invoke-direct {v1, v0, v6, v2}, Lg050;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 195
    .line 196
    .line 197
    sget-object v8, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    new-instance v10, Ldl9;

    .line 206
    .line 207
    const/16 v2, 0x8

    .line 208
    .line 209
    invoke-direct {v10, v1, v6, v2}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 210
    .line 211
    .line 212
    const/4 v11, 0x2

    .line 213
    const/4 v12, 0x0

    .line 214
    const/4 v9, 0x0

    .line 215
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :catchall_1
    move-exception v0

    .line 220
    move-object p1, v0

    .line 221
    goto :goto_7

    .line 222
    :cond_a
    new-instance p1, Ljava/lang/ClassCastException;

    .line 223
    .line 224
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 229
    .line 230
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    return-object p1

    .line 234
    :goto_7
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    throw p1

    .line 238
    :goto_8
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    throw p1
.end method


# virtual methods
.method public final a()J
    .locals 7

    .line 1721
    iget v0, p0, Lads_mobile_sdk/sb;->s:I

    .line 1722
    iget-wide v1, p0, Lads_mobile_sdk/sb;->r:J

    if-nez v0, :cond_0

    goto :goto_0

    .line 1723
    :cond_0
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    iget-object v0, p0, Lads_mobile_sdk/sb;->h:Lkr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1724
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 1725
    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v3, v4, v0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v3

    iget-wide v5, p0, Lads_mobile_sdk/sb;->t:J

    invoke-static {v3, v4, v5, v6}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    move-result-wide v3

    .line 1726
    invoke-static {v1, v2, v3, v4}, Lkotlin/time/Duration;->f(JJ)J

    move-result-wide v1

    .line 1727
    :goto_0
    invoke-static {v1, v2}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(Lg270;Ljava/lang/String;Lads_mobile_sdk/oa;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    .line 1784
    instance-of v3, v2, Lads_mobile_sdk/kb;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lads_mobile_sdk/kb;

    iget v4, v3, Lads_mobile_sdk/kb;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/kb;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lads_mobile_sdk/kb;

    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/kb;-><init>(Lads_mobile_sdk/sb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lads_mobile_sdk/kb;->i:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 1785
    iget v5, v3, Lads_mobile_sdk/kb;->k:I

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x4

    const/4 v12, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v10, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v11, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lads_mobile_sdk/kb;->d:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, v3, Lads_mobile_sdk/kb;->c:Ljava/lang/Object;

    check-cast v1, Lno60;

    iget-object v4, v3, Lads_mobile_sdk/kb;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lads_mobile_sdk/kb;->a:Lads_mobile_sdk/sb;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v1, v0

    move-object v0, v13

    move-object v13, v12

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v0, v3, Lads_mobile_sdk/kb;->d:Ljava/lang/Object;

    check-cast v0, Lch;

    iget-object v1, v3, Lads_mobile_sdk/kb;->c:Ljava/lang/Object;

    check-cast v1, Lno60;

    iget-object v5, v3, Lads_mobile_sdk/kb;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v3, Lads_mobile_sdk/kb;->a:Lads_mobile_sdk/sb;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v5

    move-object v13, v12

    goto/16 :goto_8

    :cond_3
    iget-wide v0, v3, Lads_mobile_sdk/kb;->h:J

    iget-object v5, v3, Lads_mobile_sdk/kb;->g:Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, v3, Lads_mobile_sdk/kb;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v3, Lads_mobile_sdk/kb;->e:Lch;

    iget-object v9, v3, Lads_mobile_sdk/kb;->d:Ljava/lang/Object;

    check-cast v9, Lno60;

    iget-object v10, v3, Lads_mobile_sdk/kb;->c:Ljava/lang/Object;

    check-cast v10, Ldh;

    iget-object v13, v3, Lads_mobile_sdk/kb;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v3, Lads_mobile_sdk/kb;->a:Lads_mobile_sdk/sb;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v1, v0

    move-object v0, v8

    move-object/from16 v16, v10

    move-object v15, v13

    move-object v13, v12

    :goto_1
    move-object v7, v14

    goto/16 :goto_7

    :cond_4
    iget-wide v0, v3, Lads_mobile_sdk/kb;->h:J

    iget-object v5, v3, Lads_mobile_sdk/kb;->d:Ljava/lang/Object;

    check-cast v5, Lkr60;

    iget-object v9, v3, Lads_mobile_sdk/kb;->c:Ljava/lang/Object;

    check-cast v9, Ldh;

    iget-object v10, v3, Lads_mobile_sdk/kb;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v13, v3, Lads_mobile_sdk/kb;->a:Lads_mobile_sdk/sb;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 p4, v6

    move-object v6, v9

    move-object v7, v10

    move-object v14, v13

    move-object v13, v12

    goto/16 :goto_5

    :cond_5
    iget-object v0, v3, Lads_mobile_sdk/kb;->f:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, v3, Lads_mobile_sdk/kb;->e:Lch;

    check-cast v1, Ldh;

    iget-object v5, v3, Lads_mobile_sdk/kb;->d:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/oa;

    iget-object v10, v3, Lads_mobile_sdk/kb;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v13, v3, Lads_mobile_sdk/kb;->b:Ljava/lang/Object;

    check-cast v13, Lg270;

    iget-object v14, v3, Lads_mobile_sdk/kb;->a:Lads_mobile_sdk/sb;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object v15, v10

    move-object v1, v0

    move-object v0, v14

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1786
    instance-of v2, v1, Lads_mobile_sdk/i61;

    if-nez v2, :cond_10

    .line 1787
    iput-object v0, v3, Lads_mobile_sdk/kb;->a:Lads_mobile_sdk/sb;

    iput-object v1, v3, Lads_mobile_sdk/kb;->b:Ljava/lang/Object;

    move-object/from16 v2, p2

    iput-object v2, v3, Lads_mobile_sdk/kb;->c:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v3, Lads_mobile_sdk/kb;->d:Ljava/lang/Object;

    iput-object v12, v3, Lads_mobile_sdk/kb;->e:Lch;

    iget-object v13, v0, Lads_mobile_sdk/sb;->l:Lkotlinx/coroutines/sync/Mutex;

    iput-object v13, v3, Lads_mobile_sdk/kb;->f:Ljava/lang/Object;

    iput v10, v3, Lads_mobile_sdk/kb;->k:I

    invoke-interface {v13, v12, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_7

    goto/16 :goto_9

    :cond_7
    move-object v15, v13

    move-object v13, v1

    move-object v1, v15

    move-object v15, v2

    move-object/from16 v16, v12

    .line 1788
    :goto_2
    :try_start_0
    iget-object v2, v0, Lads_mobile_sdk/sb;->e:Lu270;

    .line 1789
    iget-object v14, v0, Lads_mobile_sdk/sb;->m:Ljava/util/LinkedHashMap;

    .line 1790
    sget-object v10, Lch;->b:Lch;

    move-object/from16 p4, v6

    const-string v6, "The adapter is still initializing."

    invoke-static {v10, v6, v11}, Lvg60;->e(Lch;Ljava/lang/String;I)Ltc4;

    move-result-object v17

    .line 1791
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v18, 0x0

    invoke-static/range {v14 .. v19}, Lu270;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Ldh;Ltc4;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v2, v15

    move-object/from16 v6, v16

    .line 1792
    invoke-interface {v1, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1793
    iget-object v1, v0, Lads_mobile_sdk/sb;->f:Lads_mobile_sdk/g0;

    invoke-virtual {v1}, Lads_mobile_sdk/g0;->b()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_8

    :goto_3
    move-object v14, v1

    goto :goto_4

    :cond_8
    iget-object v1, v0, Lads_mobile_sdk/sb;->c:Landroid/content/Context;

    goto :goto_3

    .line 1794
    :goto_4
    sget-object v1, Lads_mobile_sdk/rw0;->f:Lip00;

    iget-object v1, v0, Lads_mobile_sdk/sb;->h:Lkr60;

    .line 1795
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1796
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    .line 1797
    iget-object v15, v0, Lads_mobile_sdk/sb;->b:Lkotlin/coroutines/CoroutineContext;

    move-object/from16 v16, v12

    new-instance v12, Lads_mobile_sdk/jb;

    const/16 v17, 0x4

    move-object/from16 v20, v15

    move-object v15, v5

    move-object/from16 v5, v20

    invoke-direct/range {v12 .. v17}, Lads_mobile_sdk/jb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    move-object/from16 v13, v16

    iput-object v0, v3, Lads_mobile_sdk/kb;->a:Lads_mobile_sdk/sb;

    iput-object v2, v3, Lads_mobile_sdk/kb;->b:Ljava/lang/Object;

    iput-object v6, v3, Lads_mobile_sdk/kb;->c:Ljava/lang/Object;

    iput-object v1, v3, Lads_mobile_sdk/kb;->d:Ljava/lang/Object;

    iput-object v13, v3, Lads_mobile_sdk/kb;->e:Lch;

    iput-object v13, v3, Lads_mobile_sdk/kb;->f:Ljava/lang/Object;

    iput-wide v7, v3, Lads_mobile_sdk/kb;->h:J

    iput v9, v3, Lads_mobile_sdk/kb;->k:I

    invoke-static {v5, v12, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_9

    goto/16 :goto_9

    :cond_9
    move-object v14, v0

    move-object/from16 v20, v5

    move-object v5, v1

    move-wide v0, v7

    move-object v7, v2

    move-object/from16 v2, v20

    .line 1798
    :goto_5
    check-cast v2, Lno60;

    .line 1799
    new-instance v8, Lkotlin/Pair;

    sget-object v9, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1800
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sub-long v0, v15, v0

    .line 1801
    sget-object v5, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1, v5}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object v0

    invoke-direct {v8, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1802
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lno60;

    .line 1803
    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/time/Duration;

    invoke-virtual {v0}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v0

    .line 1804
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1805
    instance-of v2, v9, Lads_mobile_sdk/xu0;

    if-eqz v2, :cond_a

    new-instance v2, Lkotlin/Pair;

    sget-object v5, Lch;->c:Lch;

    const-string v8, ""

    invoke-direct {v2, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    .line 1806
    :cond_a
    instance-of v2, v9, Lads_mobile_sdk/pu0;

    if-eqz v2, :cond_f

    new-instance v2, Lkotlin/Pair;

    sget-object v5, Lch;->e:Lch;

    move-object v8, v9

    check-cast v8, Lads_mobile_sdk/pu0;

    invoke-static {v8}, Lxo60;->a(Lads_mobile_sdk/pu0;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v2, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1807
    :goto_6
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lch;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1808
    iget-object v8, v14, Lads_mobile_sdk/sb;->l:Lkotlinx/coroutines/sync/Mutex;

    .line 1809
    iput-object v14, v3, Lads_mobile_sdk/kb;->a:Lads_mobile_sdk/sb;

    iput-object v7, v3, Lads_mobile_sdk/kb;->b:Ljava/lang/Object;

    iput-object v6, v3, Lads_mobile_sdk/kb;->c:Ljava/lang/Object;

    iput-object v9, v3, Lads_mobile_sdk/kb;->d:Ljava/lang/Object;

    iput-object v5, v3, Lads_mobile_sdk/kb;->e:Lch;

    iput-object v2, v3, Lads_mobile_sdk/kb;->f:Ljava/lang/Object;

    iput-object v8, v3, Lads_mobile_sdk/kb;->g:Lkotlinx/coroutines/sync/Mutex;

    iput-wide v0, v3, Lads_mobile_sdk/kb;->h:J

    const/4 v12, 0x3

    iput v12, v3, Lads_mobile_sdk/kb;->k:I

    invoke-interface {v8, v13, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_b

    goto :goto_9

    :cond_b
    move-object/from16 v16, v6

    move-object v15, v7

    move-object v6, v2

    move-wide v1, v0

    move-object v0, v5

    move-object v5, v8

    goto/16 :goto_1

    .line 1810
    :goto_7
    :try_start_1
    iget-object v8, v7, Lads_mobile_sdk/sb;->e:Lu270;

    .line 1811
    iget-object v14, v7, Lads_mobile_sdk/sb;->m:Ljava/util/LinkedHashMap;

    .line 1812
    invoke-static {v1, v2}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v0, v6, v1}, Lvg60;->a(Lch;Ljava/lang/String;I)Ltc4;

    move-result-object v17

    .line 1813
    invoke-virtual {v7}, Lads_mobile_sdk/sb;->a()J

    move-result-wide v18

    .line 1814
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v14 .. v19}, Lu270;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Ldh;Ltc4;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1815
    invoke-interface {v5, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1816
    iput-object v7, v3, Lads_mobile_sdk/kb;->a:Lads_mobile_sdk/sb;

    iput-object v15, v3, Lads_mobile_sdk/kb;->b:Ljava/lang/Object;

    iput-object v9, v3, Lads_mobile_sdk/kb;->c:Ljava/lang/Object;

    iput-object v0, v3, Lads_mobile_sdk/kb;->d:Ljava/lang/Object;

    iput-object v13, v3, Lads_mobile_sdk/kb;->e:Lch;

    iput-object v13, v3, Lads_mobile_sdk/kb;->f:Ljava/lang/Object;

    iput-object v13, v3, Lads_mobile_sdk/kb;->g:Lkotlinx/coroutines/sync/Mutex;

    iput v11, v3, Lads_mobile_sdk/kb;->k:I

    invoke-virtual {v7, v3}, Lads_mobile_sdk/sb;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    goto :goto_9

    :cond_c
    move-object v6, v7

    move-object v1, v9

    .line 1817
    :goto_8
    sget-object v2, Lch;->c:Lch;

    if-ne v0, v2, :cond_e

    .line 1818
    iget-object v0, v6, Lads_mobile_sdk/sb;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 1819
    iput-object v6, v3, Lads_mobile_sdk/kb;->a:Lads_mobile_sdk/sb;

    iput-object v15, v3, Lads_mobile_sdk/kb;->b:Ljava/lang/Object;

    iput-object v1, v3, Lads_mobile_sdk/kb;->c:Ljava/lang/Object;

    iput-object v0, v3, Lads_mobile_sdk/kb;->d:Ljava/lang/Object;

    const/4 v10, 0x5

    iput v10, v3, Lads_mobile_sdk/kb;->k:I

    invoke-interface {v0, v13, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d

    :goto_9
    return-object v4

    :cond_d
    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v6

    move-object v4, v15

    .line 1820
    :goto_a
    :try_start_2
    iget-object v2, v3, Lads_mobile_sdk/sb;->w:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1821
    invoke-interface {v1, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    .line 1822
    invoke-interface {v1, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_e
    return-object v1

    :catchall_1
    move-exception v0

    .line 1823
    invoke-interface {v5, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    .line 1824
    :cond_f
    invoke-static {}, Lz760;->a()V

    return-object p4

    :catchall_2
    move-exception v0

    move-object v13, v12

    .line 1825
    invoke-interface {v1, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_10
    move-object v13, v12

    .line 1826
    move-object v0, v1

    check-cast v0, Lads_mobile_sdk/i61;

    .line 1827
    iget-object v1, v0, Lads_mobile_sdk/i61;->a:Lxg;

    .line 1828
    invoke-virtual {v1}, Lxg;->getVersionInfo()La750;

    .line 1829
    iget-object v0, v0, Lads_mobile_sdk/i61;->a:Lxg;

    .line 1830
    invoke-virtual {v0}, Lxg;->getSDKVersionInfo()La750;

    .line 1831
    throw v13
.end method

.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1850
    instance-of v0, p1, Lads_mobile_sdk/qb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/qb;

    iget v1, v0, Lads_mobile_sdk/qb;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/qb;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/qb;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/qb;-><init>(Lads_mobile_sdk/sb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/qb;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1851
    iget v2, v0, Lads_mobile_sdk/qb;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/qb;->b:Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lads_mobile_sdk/qb;->a:Lads_mobile_sdk/sb;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1852
    iput-object p0, v0, Lads_mobile_sdk/qb;->a:Lads_mobile_sdk/sb;

    iget-object p1, p0, Lads_mobile_sdk/sb;->l:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v0, Lads_mobile_sdk/qb;->b:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Lads_mobile_sdk/qb;->e:I

    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    .line 1853
    :cond_3
    :goto_1
    :try_start_0
    iget v0, p0, Lads_mobile_sdk/sb;->s:I

    if-nez v0, :cond_5

    .line 1854
    iget-wide v0, p0, Lads_mobile_sdk/sb;->t:J

    sget-object v2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {v2}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Lkotlin/time/Duration;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1855
    iget-wide v0, p0, Lads_mobile_sdk/sb;->o:J

    iput-wide v0, p0, Lads_mobile_sdk/sb;->t:J

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 1856
    :cond_4
    iget-object v0, p0, Lads_mobile_sdk/sb;->h:Lkr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1857
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 1858
    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1, v2}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    iput-wide v0, p0, Lads_mobile_sdk/sb;->t:J

    .line 1859
    :cond_5
    :goto_2
    iget v0, p0, Lads_mobile_sdk/sb;->s:I

    add-int/2addr v0, v3

    iput v0, p0, Lads_mobile_sdk/sb;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1860
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1861
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 1862
    :goto_3
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 242
    instance-of v0, p1, Lads_mobile_sdk/rb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/rb;

    iget v1, v0, Lads_mobile_sdk/rb;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/rb;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/rb;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/rb;-><init>(Lads_mobile_sdk/sb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/rb;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 243
    iget v2, v0, Lads_mobile_sdk/rb;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/rb;->b:Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lads_mobile_sdk/rb;->a:Lads_mobile_sdk/sb;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 244
    iput-object p0, v0, Lads_mobile_sdk/rb;->a:Lads_mobile_sdk/sb;

    iget-object p1, p0, Lads_mobile_sdk/sb;->l:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v0, Lads_mobile_sdk/rb;->b:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Lads_mobile_sdk/rb;->e:I

    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    .line 245
    :cond_3
    :goto_1
    :try_start_0
    iget v0, p0, Lads_mobile_sdk/sb;->s:I

    if-ne v0, v3, :cond_4

    .line 246
    iget-wide v0, p0, Lads_mobile_sdk/sb;->r:J

    .line 247
    sget-object v2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    iget-object v2, p0, Lads_mobile_sdk/sb;->h:Lkr60;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 249
    sget-object v5, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v2, v3, v5}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v2

    iget-wide v5, p0, Lads_mobile_sdk/sb;->t:J

    invoke-static {v2, v3, v5, v6}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    move-result-wide v2

    .line 250
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/Duration;->f(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lads_mobile_sdk/sb;->r:J

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 251
    :cond_4
    :goto_2
    iget v0, p0, Lads_mobile_sdk/sb;->s:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lads_mobile_sdk/sb;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 253
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 254
    :goto_3
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method
