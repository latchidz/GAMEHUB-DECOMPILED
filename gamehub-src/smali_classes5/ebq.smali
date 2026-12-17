.class public final Lebq;
.super Ls1j;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final j:Lkotlin/Lazy;


# instance fields
.field public final e:Labq;

.field public final f:Ljava/util/Set;

.field public final g:Lkotlin/coroutines/CoroutineContext;

.field public final h:Lkotlin/coroutines/CoroutineContext;

.field public final i:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luzp;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Luzp;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lebq;->j:Lkotlin/Lazy;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Labq;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ls1j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lebq;->e:Labq;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array p1, p1, [Lt1j;

    .line 8
    .line 9
    sget-object v0, Lg5j;->a:Lg5j;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput-object v0, p1, v1

    .line 13
    .line 14
    sget-object v0, Ldr50;->a:Ldr50;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aput-object v0, p1, v1

    .line 18
    .line 19
    sget-object v0, Lhcy;->a:Lhcy;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    aput-object v0, p1, v1

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lebq;->f:Ljava/util/Set;

    .line 29
    .line 30
    new-instance v0, Levn;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/16 v7, 0xf

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    const-class v3, Lebq;

    .line 37
    .line 38
    const-string v4, "createOkHttpClient"

    .line 39
    .line 40
    const-string v5, "createOkHttpClient(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lokhttp3/OkHttpClient;"

    .line 41
    .line 42
    move-object v2, p0

    .line 43
    invoke-direct/range {v0 .. v7}, Levn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lmsp;

    .line 47
    .line 48
    const/16 p1, 0x16

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lmsp;-><init>(B)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lebl;

    .line 54
    .line 55
    invoke-direct {p1, v0, p0}, Lebl;-><init>(Levn;Lmsp;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-object p0, v2, Lebq;->i:Ljava/util/Map;

    .line 66
    .line 67
    const-string p0, "kotlinx.io.pool.size.bytes"

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_0

    .line 74
    .line 75
    const-string p1, "java.vm.name"

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v0, "Dalvik"

    .line 82
    .line 83
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_0

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Runtime;->maxMemory()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    const-wide/32 v3, 0x989680

    .line 98
    .line 99
    .line 100
    cmp-long p1, v0, v3

    .line 101
    .line 102
    if-lez p1, :cond_0

    .line 103
    .line 104
    const-string p1, "2097152"

    .line 105
    .line 106
    invoke-static {p0, p1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    :cond_0
    invoke-super {v2}, Ls1j;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableJob;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    sget-object p1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 122
    .line 123
    new-instance v0, Lbb9;

    .line 124
    .line 125
    invoke-direct {v0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iput-object p0, v2, Lebq;->g:Lkotlin/coroutines/CoroutineContext;

    .line 133
    .line 134
    invoke-super {v2}, Ls1j;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-interface {p1, p0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iput-object p0, v2, Lebq;->h:Lkotlin/coroutines/CoroutineContext;

    .line 143
    .line 144
    sget-object p0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 145
    .line 146
    invoke-super {v2}, Ls1j;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    sget-object v0, Lkotlinx/coroutines/CoroutineStart;->ATOMIC:Lkotlinx/coroutines/CoroutineStart;

    .line 151
    .line 152
    new-instance v1, Lp1i;

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    const/16 v4, 0x1d

    .line 156
    .line 157
    invoke-direct {v1, v2, v3, v4}, Lp1i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 158
    .line 159
    .line 160
    invoke-static {p0, p1, v0, v1}, Lkotlinx/coroutines/BuildersKt;->launch(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public static a(Lokhttp3/Response;Ll2e;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Ly3j;)Ln4j;
    .locals 7

    .line 1
    new-instance v1, Lf5j;

    .line 2
    .line 3
    iget v0, p0, Lokhttp3/Response;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lokhttp3/Response;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lokhttp3/Response;->b:Lokhttp3/Protocol;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    sget-object v3, Lq3j;->e:Lq3j;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lz760;->a()V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_0
    sget-object v3, Lq3j;->d:Lq3j;

    .line 30
    .line 31
    :goto_0
    :pswitch_1
    move-object v4, v3

    .line 32
    goto :goto_1

    .line 33
    :pswitch_2
    sget-object v3, Lq3j;->i:Lq3j;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_3
    sget-object v3, Lq3j;->h:Lq3j;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_4
    sget-object v3, Lq3j;->f:Lq3j;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_5
    sget-object v3, Lq3j;->g:Lq3j;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    iget-object p0, p0, Lokhttp3/Response;->f:Lokhttp3/Headers;

    .line 46
    .line 47
    new-instance v3, Lkbq;

    .line 48
    .line 49
    invoke-direct {v3, p0}, Lkbq;-><init>(Lokhttp3/Headers;)V

    .line 50
    .line 51
    .line 52
    instance-of p0, p2, Lwa4;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    iget-object p0, p4, Ly3j;->f:Ldw8;

    .line 57
    .line 58
    sget-object p4, Lz3j;->a:Lvt1;

    .line 59
    .line 60
    invoke-virtual {p0, p4}, Ldw8;->e(Lvt1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-nez p0, :cond_0

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_0
    invoke-static {}, Lz760;->v()V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_1
    :goto_2
    new-instance v0, Ln4j;

    .line 72
    .line 73
    move-object v2, p1

    .line 74
    move-object v5, p2

    .line 75
    move-object v6, p3

    .line 76
    invoke-direct/range {v0 .. v6}, Ln4j;-><init>(Lf5j;Ll2e;Lkbq;Lq3j;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    invoke-super {p0}, Ls1j;->close()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lebq;->g:Lkotlin/coroutines/CoroutineContext;

    .line 5
    .line 6
    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p0, Lkotlinx/coroutines/CompletableJob;

    .line 16
    .line 17
    invoke-interface {p0}, Lkotlinx/coroutines/CompletableJob;->complete()Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e(Ly3j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lbbq;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lbbq;

    .line 11
    .line 12
    iget v3, v2, Lbbq;->z:I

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
    iput v3, v2, Lbbq;->z:I

    .line 22
    .line 23
    :goto_0
    move-object v5, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lbbq;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lbbq;-><init>(Lebq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v5, Lbbq;->x:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget v2, v5, Lbbq;->z:I

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x3

    .line 41
    const/4 v7, 0x2

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    if-eq v2, v8, :cond_3

    .line 46
    .line 47
    if-eq v2, v7, :cond_1

    .line 48
    .line 49
    if-ne v2, v4, :cond_2

    .line 50
    .line 51
    :cond_1
    iget-object v0, v5, Lbbq;->w:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 54
    .line 55
    iget-object v0, v5, Lbbq;->v:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lokhttp3/Request;

    .line 58
    .line 59
    iget-object v0, v5, Lbbq;->u:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 62
    .line 63
    iget-object v0, v5, Lbbq;->t:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ly3j;

    .line 66
    .line 67
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :cond_3
    iget-object v2, v5, Lbbq;->t:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Ly3j;

    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v18, v2

    .line 85
    .line 86
    move-object v2, v1

    .line 87
    move-object/from16 v1, v18

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v1, p1

    .line 94
    .line 95
    iput-object v1, v5, Lbbq;->t:Ljava/lang/Object;

    .line 96
    .line 97
    iput v8, v5, Lbbq;->z:I

    .line 98
    .line 99
    sget-object v2, Lxs30;->a:Ljava/util/Set;

    .line 100
    .line 101
    invoke-interface {v5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v9, Lr7l;->b:Lq7l;

    .line 106
    .line 107
    invoke-interface {v2, v9}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    check-cast v2, Lr7l;

    .line 115
    .line 116
    iget-object v2, v2, Lr7l;->a:Lkotlin/coroutines/CoroutineContext;

    .line 117
    .line 118
    if-ne v2, v6, :cond_5

    .line 119
    .line 120
    goto/16 :goto_8

    .line 121
    .line 122
    :cond_5
    :goto_2
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 123
    .line 124
    new-instance v9, Lokhttp3/Request$Builder;

    .line 125
    .line 126
    invoke-direct {v9}, Lokhttp3/Request$Builder;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v10, v1, Ly3j;->a:Lti30;

    .line 130
    .line 131
    iget-object v11, v1, Ly3j;->d:Lb1r;

    .line 132
    .line 133
    iget-object v10, v10, Lti30;->h:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v9, v10}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v10, v1, Ly3j;->b:Lr2j;

    .line 139
    .line 140
    sget-object v12, Ls2j;->a:Ljava/util/Set;

    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v12, v10, Lr2j;->a:Ljava/lang/String;

    .line 146
    .line 147
    sget-object v13, Ls2j;->a:Ljava/util/Set;

    .line 148
    .line 149
    invoke-interface {v13, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    const/4 v13, 0x0

    .line 154
    if-eqz v10, :cond_6

    .line 155
    .line 156
    instance-of v10, v11, Ly0r;

    .line 157
    .line 158
    if-eqz v10, :cond_6

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    move v8, v13

    .line 162
    :goto_3
    iget-object v10, v1, Ly3j;->c:Lwxh;

    .line 163
    .line 164
    new-instance v14, Lfbq;

    .line 165
    .line 166
    invoke-direct {v14, v8, v9}, Lfbq;-><init>(ZLokhttp3/Request$Builder;)V

    .line 167
    .line 168
    .line 169
    sget-object v8, Lxs30;->a:Ljava/util/Set;

    .line 170
    .line 171
    new-instance v8, Ltxh;

    .line 172
    .line 173
    invoke-direct {v8, v13}, Ltxh;-><init>(B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v10}, Lv0;->A1(Ljn10;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11}, Lb1r;->c()Lsxh;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    invoke-virtual {v8, v15}, Lv0;->A1(Ljn10;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8}, Ltxh;->M2()Lwxh;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    new-instance v15, Lzl20;

    .line 191
    .line 192
    invoke-direct {v15, v14, v4}, Lzl20;-><init>(Ljava/lang/Object;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v15}, Lln10;->h(Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    const-string v8, "User-Agent"

    .line 199
    .line 200
    invoke-virtual {v10, v8}, Lln10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    if-nez v15, :cond_7

    .line 205
    .line 206
    invoke-virtual {v11}, Lb1r;->c()Lsxh;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    invoke-interface {v15, v8}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    if-nez v15, :cond_7

    .line 215
    .line 216
    sget v15, Lams;->a:I

    .line 217
    .line 218
    const-string v15, "ktor-client"

    .line 219
    .line 220
    invoke-virtual {v14, v8, v15}, Lfbq;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    :cond_7
    invoke-virtual {v11}, Lb1r;->b()Li49;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    const-string v15, "Content-Type"

    .line 228
    .line 229
    if-eqz v8, :cond_8

    .line 230
    .line 231
    invoke-virtual {v8}, Lb9;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    if-nez v8, :cond_9

    .line 236
    .line 237
    :cond_8
    invoke-virtual {v11}, Lb1r;->c()Lsxh;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-interface {v8, v15}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    if-nez v8, :cond_9

    .line 246
    .line 247
    invoke-virtual {v10, v15}, Lln10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    :cond_9
    invoke-virtual {v11}, Lb1r;->a()Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object v16

    .line 255
    const-string v4, "Content-Length"

    .line 256
    .line 257
    if-eqz v16, :cond_b

    .line 258
    .line 259
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 260
    .line 261
    .line 262
    move-result-wide v16

    .line 263
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v16

    .line 267
    if-nez v16, :cond_a

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_a
    move-object/from16 v7, v16

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_b
    :goto_4
    invoke-virtual {v11}, Lb1r;->c()Lsxh;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-interface {v7, v4}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    if-nez v7, :cond_c

    .line 282
    .line 283
    invoke-virtual {v10, v4}, Lln10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    :cond_c
    :goto_5
    if-eqz v8, :cond_d

    .line 288
    .line 289
    invoke-virtual {v14, v15, v8}, Lfbq;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    :cond_d
    if-eqz v7, :cond_e

    .line 293
    .line 294
    invoke-virtual {v14, v4, v7}, Lfbq;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    :cond_e
    invoke-static {v12}, Lokhttp3/internal/http/HttpMethod;->a(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_13

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    iget-object v4, v0, Lebq;->e:Labq;

    .line 307
    .line 308
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    instance-of v4, v11, Lx0r;

    .line 312
    .line 313
    if-eqz v4, :cond_f

    .line 314
    .line 315
    move-object v4, v11

    .line 316
    check-cast v4, Lx0r;

    .line 317
    .line 318
    invoke-virtual {v4}, Lx0r;->e()[B

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    sget v7, Lokhttp3/RequestBody;->a:I

    .line 323
    .line 324
    sget-object v7, Lokhttp3/MediaType;->c:Lkotlin/text/Regex;

    .line 325
    .line 326
    invoke-virtual {v11}, Lb1r;->b()Li49;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    :try_start_0
    invoke-static {v7}, Lokhttp3/MediaType$Companion;->a(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 335
    .line 336
    .line 337
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 338
    goto :goto_6

    .line 339
    :catch_0
    move-object v7, v3

    .line 340
    :goto_6
    array-length v8, v4

    .line 341
    invoke-static {v8, v7, v4}, Lokhttp3/RequestBody$Companion;->a(ILokhttp3/MediaType;[B)Lokhttp3/RequestBody$Companion$toRequestBody$3;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    goto :goto_7

    .line 346
    :cond_f
    instance-of v4, v11, Lz0r;

    .line 347
    .line 348
    if-eqz v4, :cond_10

    .line 349
    .line 350
    new-instance v4, Lxc10;

    .line 351
    .line 352
    invoke-virtual {v11}, Lb1r;->a()Ljava/lang/Long;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    new-instance v8, Lpup;

    .line 357
    .line 358
    const/4 v10, 0x7

    .line 359
    invoke-direct {v8, v11, v10}, Lpup;-><init>(Ljava/lang/Object;B)V

    .line 360
    .line 361
    .line 362
    invoke-direct {v4, v2, v7, v8}, Lxc10;-><init>(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_10
    instance-of v4, v11, La1r;

    .line 367
    .line 368
    if-eqz v4, :cond_11

    .line 369
    .line 370
    new-instance v4, Lxc10;

    .line 371
    .line 372
    invoke-virtual {v11}, Lb1r;->a()Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    new-instance v8, Lcop;

    .line 377
    .line 378
    const/16 v10, 0xb

    .line 379
    .line 380
    invoke-direct {v8, v2, v11, v10}, Lcop;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 381
    .line 382
    .line 383
    invoke-direct {v4, v2, v7, v8}, Lxc10;-><init>(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    .line 384
    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_11
    instance-of v4, v11, Ly0r;

    .line 388
    .line 389
    if-eqz v4, :cond_12

    .line 390
    .line 391
    sget v4, Lokhttp3/RequestBody;->a:I

    .line 392
    .line 393
    new-array v4, v13, [B

    .line 394
    .line 395
    invoke-static {v13, v3, v4}, Lokhttp3/RequestBody$Companion;->a(ILokhttp3/MediaType;[B)Lokhttp3/RequestBody$Companion$toRequestBody$3;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    goto :goto_7

    .line 400
    :cond_12
    invoke-static {}, Lz760;->a()V

    .line 401
    .line 402
    .line 403
    return-object v3

    .line 404
    :cond_13
    move-object v4, v3

    .line 405
    :goto_7
    invoke-virtual {v9, v12, v4}, Lokhttp3/Request$Builder;->c(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 406
    .line 407
    .line 408
    move-object v4, v3

    .line 409
    move-object v3, v2

    .line 410
    new-instance v2, Lokhttp3/Request;

    .line 411
    .line 412
    invoke-direct {v2, v9}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 413
    .line 414
    .line 415
    iget-object v7, v0, Lebq;->i:Ljava/util/Map;

    .line 416
    .line 417
    invoke-virtual {v1}, Ly3j;->a()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    check-cast v7, Lokhttp3/OkHttpClient;

    .line 426
    .line 427
    if-eqz v7, :cond_17

    .line 428
    .line 429
    sget-object v4, Lz3j;->a:Lvt1;

    .line 430
    .line 431
    instance-of v4, v11, Lag5;

    .line 432
    .line 433
    if-eqz v4, :cond_15

    .line 434
    .line 435
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    iput-object v4, v5, Lbbq;->t:Ljava/lang/Object;

    .line 440
    .line 441
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    iput-object v4, v5, Lbbq;->u:Ljava/lang/Object;

    .line 446
    .line 447
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    iput-object v4, v5, Lbbq;->v:Ljava/lang/Object;

    .line 452
    .line 453
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    iput-object v4, v5, Lbbq;->w:Ljava/lang/Object;

    .line 458
    .line 459
    const/4 v4, 0x2

    .line 460
    iput v4, v5, Lbbq;->z:I

    .line 461
    .line 462
    move-object v4, v1

    .line 463
    move-object v1, v7

    .line 464
    invoke-virtual/range {v0 .. v5}, Lebq;->u(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lkotlin/coroutines/CoroutineContext;Ly3j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    if-ne v0, v6, :cond_14

    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_14
    return-object v0

    .line 472
    :cond_15
    move-object v4, v1

    .line 473
    move-object v1, v7

    .line 474
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    iput-object v0, v5, Lbbq;->t:Ljava/lang/Object;

    .line 479
    .line 480
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iput-object v0, v5, Lbbq;->u:Ljava/lang/Object;

    .line 485
    .line 486
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    iput-object v0, v5, Lbbq;->v:Ljava/lang/Object;

    .line 491
    .line 492
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    iput-object v0, v5, Lbbq;->w:Ljava/lang/Object;

    .line 497
    .line 498
    const/4 v0, 0x3

    .line 499
    iput v0, v5, Lbbq;->z:I

    .line 500
    .line 501
    move-object/from16 v0, p0

    .line 502
    .line 503
    invoke-virtual/range {v0 .. v5}, Lebq;->p(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lkotlin/coroutines/CoroutineContext;Ly3j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    if-ne v0, v6, :cond_16

    .line 508
    .line 509
    :goto_8
    return-object v6

    .line 510
    :cond_16
    return-object v0

    .line 511
    :cond_17
    const-string v0, "OkHttpClient can\'t be constructed because HttpTimeout plugin is not installed"

    .line 512
    .line 513
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    return-object v4
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lebq;->h:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lkotlin/coroutines/CoroutineContext;Ly3j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Lcbq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcbq;

    .line 7
    .line 8
    iget v1, v0, Lcbq;->A:I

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
    iput v1, v0, Lcbq;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcbq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lcbq;-><init>(Lebq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcbq;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p5

    .line 31
    iget v1, v0, Lcbq;->A:I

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
    iget-object p1, v0, Lcbq;->x:Ll2e;

    .line 40
    .line 41
    iget-object p4, v0, Lcbq;->w:Ly3j;

    .line 42
    .line 43
    iget-object p2, v0, Lcbq;->v:Lkotlin/coroutines/CoroutineContext;

    .line 44
    .line 45
    move-object p3, p2

    .line 46
    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    .line 47
    .line 48
    iget-object p2, v0, Lcbq;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Lokhttp3/Request;

    .line 51
    .line 52
    iget-object p2, v0, Lcbq;->t:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Lokhttp3/OkHttpClient;

    .line 55
    .line 56
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lbs9;->a(Ljava/lang/Long;)Ll2e;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, v0, Lcbq;->t:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Lcbq;->u:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v1, p3

    .line 86
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 87
    .line 88
    iput-object v1, v0, Lcbq;->v:Lkotlin/coroutines/CoroutineContext;

    .line 89
    .line 90
    iput-object p4, v0, Lcbq;->w:Ly3j;

    .line 91
    .line 92
    iput-object p0, v0, Lcbq;->x:Ll2e;

    .line 93
    .line 94
    iput v3, v0, Lcbq;->A:I

    .line 95
    .line 96
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-direct {v1, v4, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient;->a(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget-object p2, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 113
    .line 114
    invoke-interface {p3, p2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move-object v3, p2

    .line 122
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 123
    .line 124
    new-instance v6, Lmnl;

    .line 125
    .line 126
    const/4 p2, 0x6

    .line 127
    invoke-direct {v6, p1, p2}, Lmnl;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    const/4 v7, 0x2

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v4, 0x1

    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/Job;->invokeOnCompletion$default(Lkotlinx/coroutines/Job;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/DisposableHandle;

    .line 135
    .line 136
    .line 137
    new-instance p2, Losj;

    .line 138
    .line 139
    invoke-direct {p2, p4, v1}, Losj;-><init>(Ly3j;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Lokhttp3/internal/connection/RealCall;->c(Lokhttp3/Callback;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-ne p1, p2, :cond_3

    .line 154
    .line 155
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    if-ne p1, p5, :cond_4

    .line 159
    .line 160
    return-object p5

    .line 161
    :cond_4
    move-object v9, p1

    .line 162
    move-object p1, p0

    .line 163
    move-object p0, v9

    .line 164
    :goto_1
    check-cast p0, Lokhttp3/Response;

    .line 165
    .line 166
    iget-object p2, p0, Lokhttp3/Response;->g:Lokhttp3/ResponseBody;

    .line 167
    .line 168
    invoke-static {p3}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 169
    .line 170
    .line 171
    move-result-object p5

    .line 172
    new-instance v0, Lp5p;

    .line 173
    .line 174
    const/16 v1, 0xd

    .line 175
    .line 176
    invoke-direct {v0, p2, v1}, Lp5p;-><init>(Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p5, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->w0()Lokio/BufferedSource;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    sget-object p5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 187
    .line 188
    new-instance v0, Lfgg;

    .line 189
    .line 190
    invoke-direct {v0, p2, p3, p4, v2}, Lfgg;-><init>(Lokio/BufferedSource;Lkotlin/coroutines/CoroutineContext;Ly3j;Lkotlin/coroutines/Continuation;)V

    .line 191
    .line 192
    .line 193
    const/4 p2, 0x2

    .line 194
    invoke-static {p5, p3, v0, p2}, Llc4;->e(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Llo10;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    iget-object p2, p2, Llo10;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p2, Lma4;

    .line 201
    .line 202
    invoke-static {p0, p1, p2, p3, p4}, Lebq;->a(Lokhttp3/Response;Ll2e;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Ly3j;)Ln4j;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0
.end method

.method public final u(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lkotlin/coroutines/CoroutineContext;Ly3j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Ldbq;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ldbq;

    .line 11
    .line 12
    iget v3, v2, Ldbq;->C:I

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
    iput v3, v2, Ldbq;->C:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldbq;

    .line 25
    .line 26
    invoke-direct {v2, p0, v1}, Ldbq;-><init>(Lebq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ldbq;->A:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Ldbq;->C:I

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
    iget-object p0, v2, Ldbq;->z:Libq;

    .line 44
    .line 45
    iget-object p1, v2, Ldbq;->y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lur50;

    .line 48
    .line 49
    iget-object p1, v2, Ldbq;->x:Ll2e;

    .line 50
    .line 51
    iget-object v0, v2, Ldbq;->w:Ly3j;

    .line 52
    .line 53
    iget-object v3, v2, Ldbq;->v:Lkotlin/coroutines/CoroutineContext;

    .line 54
    .line 55
    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    .line 56
    .line 57
    iget-object v4, v2, Ldbq;->u:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lokhttp3/Request;

    .line 60
    .line 61
    iget-object v2, v2, Ldbq;->t:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lokhttp3/OkHttpClient;

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v5

    .line 75
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v5}, Lbs9;->a(Ljava/lang/Long;)Ll2e;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v4, v0, Ly3j;->f:Ldw8;

    .line 83
    .line 84
    sget-object v5, Lvr50;->b:Lvt1;

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ldw8;->c(Lvt1;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    move-object v12, v4

    .line 91
    check-cast v12, Lur50;

    .line 92
    .line 93
    new-instance v7, Libq;

    .line 94
    .line 95
    iget-object p0, p0, Lebq;->e:Labq;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-object v9, p1

    .line 101
    move-object v8, p1

    .line 102
    move-object v10, p2

    .line 103
    move-object/from16 v11, p3

    .line 104
    .line 105
    invoke-direct/range {v7 .. v12}, Libq;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/OkHttpClient;Lokhttp3/Request;Lkotlin/coroutines/CoroutineContext;Lur50;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, v7, Libq;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 109
    .line 110
    invoke-interface {p0, v7}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iput-object p0, v2, Ldbq;->t:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    iput-object p0, v2, Ldbq;->u:Ljava/lang/Object;

    .line 124
    .line 125
    move-object/from16 p0, p3

    .line 126
    .line 127
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 128
    .line 129
    iput-object p0, v2, Ldbq;->v:Lkotlin/coroutines/CoroutineContext;

    .line 130
    .line 131
    iput-object v0, v2, Ldbq;->w:Ly3j;

    .line 132
    .line 133
    iput-object v1, v2, Ldbq;->x:Ll2e;

    .line 134
    .line 135
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    iput-object p0, v2, Ldbq;->y:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v7, v2, Ldbq;->z:Libq;

    .line 142
    .line 143
    iput v6, v2, Ldbq;->C:I

    .line 144
    .line 145
    iget-object p0, v7, Libq;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 146
    .line 147
    invoke-interface {p0, v2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-ne p0, v3, :cond_3

    .line 152
    .line 153
    return-object v3

    .line 154
    :cond_3
    move-object/from16 v3, p3

    .line 155
    .line 156
    move-object p1, v1

    .line 157
    move-object v1, p0

    .line 158
    move-object p0, v7

    .line 159
    :goto_1
    check-cast v1, Lokhttp3/Response;

    .line 160
    .line 161
    invoke-static {v1, p1, p0, v3, v0}, Lebq;->a(Lokhttp3/Response;Ll2e;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Ly3j;)Ln4j;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method
