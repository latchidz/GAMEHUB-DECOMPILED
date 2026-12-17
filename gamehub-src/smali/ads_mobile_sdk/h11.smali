.class public final Lads_mobile_sdk/h11;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqw60;


# instance fields
.field public final a:Lads_mobile_sdk/jr0;

.field public final b:Lpt60;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lq9p;

.field public e:Lads_mobile_sdk/hs;

.field public f:Lads_mobile_sdk/w81;

.field public final g:Lkotlinx/coroutines/sync/Mutex;

.field public volatile h:Lokhttp3/OkHttpClient;

.field public i:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/jr0;Lads_mobile_sdk/aw;Lpt60;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lads_mobile_sdk/h11;->a:Lads_mobile_sdk/jr0;

    .line 14
    .line 15
    iput-object p3, p0, Lads_mobile_sdk/h11;->b:Lpt60;

    .line 16
    .line 17
    iput-object p4, p0, Lads_mobile_sdk/h11;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    iget-object p1, p2, Lads_mobile_sdk/aw;->d:Lq9p;

    .line 20
    .line 21
    iput-object p1, p0, Lads_mobile_sdk/h11;->d:Lq9p;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    const/4 p2, 0x0

    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-static {p3, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lads_mobile_sdk/h11;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(IJLads_mobile_sdk/l5;)Ljava/lang/Object;
    .locals 3

    .line 1024
    new-instance p4, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p4}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 1025
    new-instance v0, Lokhttp3/Dispatcher;

    iget-object v1, p0, Lads_mobile_sdk/h11;->d:Lq9p;

    invoke-direct {v0, v1}, Lokhttp3/Dispatcher;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 1026
    iput-object v0, p4, Lokhttp3/OkHttpClient$Builder;->a:Lokhttp3/Dispatcher;

    .line 1027
    iget-object v0, p0, Lads_mobile_sdk/h11;->a:Lads_mobile_sdk/jr0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lads_mobile_sdk/jr0;->D()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    const/16 v1, 0x14

    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    .line 1028
    :goto_0
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    invoke-static {v0, v1}, Lokhttp3/internal/_UtilJvmKt;->b(J)I

    move-result v0

    iput v0, p4, Lokhttp3/OkHttpClient$Builder;->w:I

    .line 1030
    new-instance v0, Lokhttp3/ConnectionPool;

    invoke-direct {v0, p1, p2, p3}, Lokhttp3/ConnectionPool;-><init>(IJ)V

    .line 1031
    iput-object v0, p4, Lokhttp3/OkHttpClient$Builder;->b:Lokhttp3/ConnectionPool;

    .line 1032
    new-instance p1, Lokhttp3/OkHttpClient;

    invoke-direct {p1, p4}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 1033
    iput-object p1, p0, Lads_mobile_sdk/h11;->i:Lokhttp3/OkHttpClient;

    .line 1034
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/ef1;)Ljava/lang/Object;
    .locals 3

    .line 1015
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 1016
    new-instance v0, Lokhttp3/Dispatcher;

    iget-object v1, p0, Lads_mobile_sdk/h11;->d:Lq9p;

    invoke-direct {v0, v1}, Lokhttp3/Dispatcher;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 1017
    iput-object v0, p1, Lokhttp3/OkHttpClient$Builder;->a:Lokhttp3/Dispatcher;

    .line 1018
    iget-object v0, p0, Lads_mobile_sdk/h11;->a:Lads_mobile_sdk/jr0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lads_mobile_sdk/jr0;->D()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    const/16 v1, 0x14

    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    .line 1019
    :goto_0
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    invoke-static {v0, v1}, Lokhttp3/internal/_UtilJvmKt;->b(J)I

    move-result v0

    iput v0, p1, Lokhttp3/OkHttpClient$Builder;->w:I

    .line 1021
    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0, p1}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 1022
    iput-object v0, p0, Lads_mobile_sdk/h11;->h:Lokhttp3/OkHttpClient;

    .line 1023
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/y11;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1187
    instance-of v0, p3, Lads_mobile_sdk/t01;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/t01;

    iget v1, v0, Lads_mobile_sdk/t01;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/t01;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/t01;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/t01;-><init>(Lads_mobile_sdk/h11;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lads_mobile_sdk/t01;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1188
    iget v2, v0, Lads_mobile_sdk/t01;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/t01;->d:Ljava/lang/String;

    iget-object p1, v0, Lads_mobile_sdk/t01;->c:Lads_mobile_sdk/x11;

    iget-object p2, v0, Lads_mobile_sdk/t01;->b:Ljava/util/Map;

    iget-object v0, v0, Lads_mobile_sdk/t01;->a:Ljava/util/Map;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, p2

    move-object p2, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1189
    iget-object p3, p0, Lads_mobile_sdk/h11;->e:Lads_mobile_sdk/hs;

    if-eqz p3, :cond_3

    .line 1190
    iget-object v2, p1, Lads_mobile_sdk/y11;->a:Ljava/net/URL;

    .line 1191
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1192
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 1193
    invoke-virtual {p3, v2}, Lads_mobile_sdk/hs;->a(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v3

    .line 1194
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    new-instance p3, Lads_mobile_sdk/x11;

    invoke-direct {p3, p1}, Lads_mobile_sdk/x11;-><init>(Lads_mobile_sdk/y11;)V

    .line 1196
    iput-object p2, v0, Lads_mobile_sdk/t01;->a:Ljava/util/Map;

    iput-object v3, v0, Lads_mobile_sdk/t01;->b:Ljava/util/Map;

    iput-object p3, v0, Lads_mobile_sdk/t01;->c:Lads_mobile_sdk/x11;

    const-string p1, "User-Agent"

    iput-object p1, v0, Lads_mobile_sdk/t01;->d:Ljava/lang/String;

    iput v4, v0, Lads_mobile_sdk/t01;->g:I

    iget-object p0, p0, Lads_mobile_sdk/h11;->b:Lpt60;

    invoke-interface {p0, v0}, Lpt60;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v5, p3

    move-object p3, p0

    move-object p0, p1

    move-object p1, v5

    .line 1197
    :goto_1
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p0, p3}, Lads_mobile_sdk/x11;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    .line 1198
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 1199
    invoke-virtual {p1, p3, p2}, Lads_mobile_sdk/x11;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_6

    .line 1200
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 1201
    invoke-virtual {p1, p3, p2}, Lads_mobile_sdk/x11;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 1202
    :cond_6
    invoke-virtual {p1}, Lads_mobile_sdk/x11;->a()Lads_mobile_sdk/y11;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/y11;Lkotlin/time/Duration;Lads_mobile_sdk/x22;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x10

    .line 1094
    invoke-static {p0, p1, p2, p3, v0}, Lqw60;->a(Lqw60;Lads_mobile_sdk/y11;Lkotlin/time/Duration;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/y11;Lkotlin/time/Duration;Ljava/util/Map;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1150
    instance-of v0, p6, Lads_mobile_sdk/b11;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lads_mobile_sdk/b11;

    iget v1, v0, Lads_mobile_sdk/b11;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/b11;->h:I

    :goto_0
    move-object p6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lads_mobile_sdk/b11;

    invoke-direct {v0, p0, p6}, Lads_mobile_sdk/b11;-><init>(Lads_mobile_sdk/h11;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v0, p6, Lads_mobile_sdk/b11;->f:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1151
    iget v2, p6, Lads_mobile_sdk/b11;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, p6, Lads_mobile_sdk/b11;->b:Ljava/lang/Object;

    check-cast p0, Lokhttp3/Request;

    iget-object p1, p6, Lads_mobile_sdk/b11;->a:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-boolean p5, p6, Lads_mobile_sdk/b11;->e:Z

    iget-boolean p4, p6, Lads_mobile_sdk/b11;->d:Z

    iget-object p0, p6, Lads_mobile_sdk/b11;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p6, Lads_mobile_sdk/b11;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/y11;

    iget-object p2, p6, Lads_mobile_sdk/b11;->a:Ljava/lang/Object;

    check-cast p2, Lads_mobile_sdk/h11;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, p0

    move-object p0, p2

    :cond_3
    move p3, p4

    move-object p4, p1

    goto :goto_4

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p4, :cond_5

    .line 1152
    iget-object v0, p0, Lads_mobile_sdk/h11;->i:Lokhttp3/OkHttpClient;

    if-nez v0, :cond_7

    .line 1153
    iget-object v0, p0, Lads_mobile_sdk/h11;->h:Lokhttp3/OkHttpClient;

    if-eqz v0, :cond_6

    goto :goto_2

    .line 1154
    :cond_5
    iget-object v0, p0, Lads_mobile_sdk/h11;->h:Lokhttp3/OkHttpClient;

    if-eqz v0, :cond_6

    goto :goto_2

    .line 1155
    :cond_6
    const-string v0, "okHttpClient"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    .line 1156
    :cond_7
    :goto_2
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-nez p2, :cond_8

    goto :goto_3

    .line 1157
    :cond_8
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->c()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 1158
    invoke-virtual {p2}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v7

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    invoke-static {v7, v8}, Lokhttp3/internal/_UtilJvmKt;->b(J)I

    move-result p2

    iput p2, v0, Lokhttp3/OkHttpClient$Builder;->w:I

    .line 1160
    new-instance p2, Lokhttp3/OkHttpClient;

    invoke-direct {p2, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    move-object v0, p2

    .line 1161
    :goto_3
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p5, :cond_9

    .line 1162
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->c()Lokhttp3/OkHttpClient$Builder;

    move-result-object p2

    .line 1163
    iput-boolean v3, p2, Lokhttp3/OkHttpClient$Builder;->i:Z

    .line 1164
    iput-boolean v3, p2, Lokhttp3/OkHttpClient$Builder;->j:Z

    .line 1165
    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0, p2}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 1166
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1167
    :cond_9
    iput-object p0, p6, Lads_mobile_sdk/b11;->a:Ljava/lang/Object;

    iput-object p1, p6, Lads_mobile_sdk/b11;->b:Ljava/lang/Object;

    iput-object v2, p6, Lads_mobile_sdk/b11;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p4, p6, Lads_mobile_sdk/b11;->d:Z

    iput-boolean p5, p6, Lads_mobile_sdk/b11;->e:Z

    iput v6, p6, Lads_mobile_sdk/b11;->h:I

    invoke-virtual {p0, p1, p3, p6}, Lads_mobile_sdk/h11;->a(Lads_mobile_sdk/y11;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    goto :goto_5

    .line 1168
    :goto_4
    check-cast v0, Lads_mobile_sdk/y11;

    .line 1169
    invoke-virtual {v0}, Lads_mobile_sdk/y11;->h()Lokhttp3/Request;

    move-result-object p1

    .line 1170
    new-instance p2, Lads_mobile_sdk/c11;

    invoke-direct {p2, v2, p1, v3}, Lads_mobile_sdk/c11;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lokhttp3/Request;B)V

    invoke-static {p2}, Lads_mobile_sdk/mu0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 1171
    iget-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lokhttp3/OkHttpClient;

    iput-object v2, p6, Lads_mobile_sdk/b11;->a:Ljava/lang/Object;

    iput-object p1, p6, Lads_mobile_sdk/b11;->b:Ljava/lang/Object;

    iput-object v4, p6, Lads_mobile_sdk/b11;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, p6, Lads_mobile_sdk/b11;->h:I

    invoke-virtual/range {p0 .. p6}, Lads_mobile_sdk/h11;->a(Lokhttp3/Request;Lokhttp3/OkHttpClient;ZLads_mobile_sdk/y11;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    move-object p0, p1

    move-object p1, v2

    .line 1172
    :goto_6
    check-cast v0, Lno60;

    .line 1173
    new-instance p2, Lads_mobile_sdk/c11;

    invoke-direct {p2, p1, p0, v6}, Lads_mobile_sdk/c11;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lokhttp3/Request;B)V

    invoke-static {p2}, Lads_mobile_sdk/mu0;->a(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1081
    instance-of v0, p3, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/w01;

    iget v1, v0, Lads_mobile_sdk/w01;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/w01;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/w01;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/w01;-><init>(Lads_mobile_sdk/h11;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lads_mobile_sdk/w01;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1082
    iget v2, v0, Lads_mobile_sdk/w01;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/w01;->d:Ljava/lang/String;

    iget-object p1, v0, Lads_mobile_sdk/w01;->c:Lokhttp3/Request$Builder;

    iget-object p2, v0, Lads_mobile_sdk/w01;->b:Lokhttp3/Request$Builder;

    iget-object v2, v0, Lads_mobile_sdk/w01;->a:Lads_mobile_sdk/h11;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, p1

    move-object p1, p0

    move-object p0, v2

    move-object v2, p3

    move-object p3, v6

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1083
    new-instance p3, Lokhttp3/Request$Builder;

    invoke-direct {p3}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {p3, p1}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;)V

    .line 1084
    const-string p1, "GET"

    invoke-virtual {p3, p1, v5}, Lokhttp3/Request$Builder;->c(Ljava/lang/String;Lokhttp3/RequestBody;)V

    if-eqz p2, :cond_4

    .line 1085
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 1086
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p3, v2, p2}, Lokhttp3/Request$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1087
    :cond_4
    iput-object p0, v0, Lads_mobile_sdk/w01;->a:Lads_mobile_sdk/h11;

    iput-object p3, v0, Lads_mobile_sdk/w01;->b:Lokhttp3/Request$Builder;

    iput-object p3, v0, Lads_mobile_sdk/w01;->c:Lokhttp3/Request$Builder;

    const-string p1, "User-Agent"

    iput-object p1, v0, Lads_mobile_sdk/w01;->d:Ljava/lang/String;

    iput v4, v0, Lads_mobile_sdk/w01;->g:I

    iget-object p2, p0, Lads_mobile_sdk/h11;->b:Lpt60;

    invoke-interface {p2, v0}, Lpt60;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, p2

    move-object p2, p3

    .line 1088
    :goto_2
    check-cast v2, Ljava/lang/String;

    invoke-virtual {p3, p1, v2}, Lokhttp3/Request$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1089
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    new-instance p1, Lokhttp3/Request;

    invoke-direct {p1, p2}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 1091
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lads_mobile_sdk/w01;->a:Lads_mobile_sdk/h11;

    iput-object v5, v0, Lads_mobile_sdk/w01;->b:Lokhttp3/Request$Builder;

    iput-object v5, v0, Lads_mobile_sdk/w01;->c:Lokhttp3/Request$Builder;

    iput-object v5, v0, Lads_mobile_sdk/w01;->d:Ljava/lang/String;

    iput v3, v0, Lads_mobile_sdk/w01;->g:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    invoke-static {p1}, Le160;->a(Lokhttp3/Request;)Lnok;

    move-result-object p1

    const-string p3, "onNetworkRequest"

    invoke-virtual {p0, p3, p2, p1, v0}, Lads_mobile_sdk/h11;->a(Ljava/lang/String;Ljava/util/UUID;Lnok;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_6

    goto :goto_3

    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    if-ne p0, v1, :cond_7

    :goto_4
    return-object v1

    .line 1093
    :cond_7
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/util/UUID;Lnok;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1035
    const-string v0, "GMA Debug CONTENT "

    .line 1036
    instance-of v1, p4, Lads_mobile_sdk/u01;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lads_mobile_sdk/u01;

    iget v2, v1, Lads_mobile_sdk/u01;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/u01;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lads_mobile_sdk/u01;

    invoke-direct {v1, p0, p4}, Lads_mobile_sdk/u01;-><init>(Lads_mobile_sdk/h11;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v1, Lads_mobile_sdk/u01;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 1037
    iget v3, v1, Lads_mobile_sdk/u01;->e:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lads_mobile_sdk/u01;->b:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v1, Lads_mobile_sdk/u01;->a:Lnok;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1038
    new-instance p4, Lnok;

    invoke-direct {p4}, Lnok;-><init>()V

    .line 1039
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    const-string v6, "timestamp"

    invoke-virtual {p4, v3, v6}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 1040
    const-string v3, "event"

    invoke-virtual {p4, v3, p1}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1041
    new-instance p1, Link;

    invoke-direct {p1}, Link;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "network_request_"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Link;->n(Ljava/lang/String;)V

    const-string p2, "components"

    invoke-virtual {p4, p2, p1}, Lnok;->m(Ljava/lang/String;Lwnk;)V

    .line 1042
    const-string p1, "params"

    invoke-virtual {p4, p1, p3}, Lnok;->m(Ljava/lang/String;Lwnk;)V

    .line 1043
    iput-object p4, v1, Lads_mobile_sdk/u01;->a:Lnok;

    iget-object p0, p0, Lads_mobile_sdk/h11;->g:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v1, Lads_mobile_sdk/u01;->b:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v1, Lads_mobile_sdk/u01;->e:I

    invoke-interface {p0, v5, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    move-object p1, p4

    .line 1044
    :goto_1
    :try_start_0
    const-string p2, "GMA Debug BEGIN"

    const/4 p3, 0x2

    invoke-static {p2, v5, p3}, Lads_mobile_sdk/mu0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    .line 1045
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, p3}, Lads_mobile_sdk/mu0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    .line 1046
    const-string p1, "GMA Debug FINISH"

    invoke-static {p1, v5, p3}, Lads_mobile_sdk/mu0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    .line 1047
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public final a(Ljava/net/URL;Lads_mobile_sdk/bn0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 1095
    instance-of v2, v1, Lads_mobile_sdk/x01;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/x01;

    iget v3, v2, Lads_mobile_sdk/x01;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/x01;->f:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lads_mobile_sdk/x01;

    check-cast v1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/x01;-><init>(Lads_mobile_sdk/h11;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lads_mobile_sdk/x01;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 1096
    iget v3, v9, Lads_mobile_sdk/x01;->f:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v0, v9, Lads_mobile_sdk/x01;->b:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Request;

    iget-object v2, v9, Lads_mobile_sdk/x01;->a:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v0, v9, Lads_mobile_sdk/x01;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v9, Lads_mobile_sdk/x01;->a:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/h11;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1097
    iget-object v1, v0, Lads_mobile_sdk/h11;->a:Lads_mobile_sdk/jr0;

    if-eqz v1, :cond_4

    .line 1098
    new-instance v3, Lads_mobile_sdk/cn0;

    move-object/from16 v7, p2

    invoke-direct {v3, v7, v1}, Lads_mobile_sdk/cn0;-><init>(Lads_mobile_sdk/bn0;Lads_mobile_sdk/jr0;)V

    goto :goto_2

    :cond_4
    move-object v3, v6

    .line 1099
    :goto_2
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 1100
    iget-object v7, v0, Lads_mobile_sdk/h11;->h:Lokhttp3/OkHttpClient;

    .line 1101
    const-string v8, "okHttpClient"

    if-eqz v3, :cond_6

    if-eqz v7, :cond_5

    goto :goto_3

    .line 1102
    :cond_5
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v6

    .line 1103
    :goto_3
    invoke-virtual {v7}, Lokhttp3/OkHttpClient;->c()Lokhttp3/OkHttpClient$Builder;

    move-result-object v7

    .line 1104
    iget-object v8, v7, Lokhttp3/OkHttpClient$Builder;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1105
    new-instance v3, Lokhttp3/OkHttpClient;

    invoke-direct {v3, v7}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    move-object v7, v3

    goto :goto_4

    :cond_6
    if-eqz v7, :cond_7

    goto :goto_4

    .line 1106
    :cond_7
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v6

    .line 1107
    :goto_4
    iput-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1108
    invoke-virtual {v7}, Lokhttp3/OkHttpClient;->c()Lokhttp3/OkHttpClient$Builder;

    move-result-object v3

    const/4 v7, 0x0

    .line 1109
    iput-boolean v7, v3, Lokhttp3/OkHttpClient$Builder;->i:Z

    .line 1110
    iput-boolean v7, v3, Lokhttp3/OkHttpClient$Builder;->j:Z

    .line 1111
    new-instance v7, Lokhttp3/OkHttpClient;

    invoke-direct {v7, v3}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 1112
    iput-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1113
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1114
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1115
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1116
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    .line 1117
    invoke-virtual/range {p1 .. p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    .line 1119
    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    .line 1120
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 1121
    invoke-virtual {v8, v11, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_5

    .line 1122
    :cond_8
    new-instance v7, Ljava/net/URL;

    invoke-virtual {v8}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    move-object v11, v7

    goto :goto_6

    :cond_9
    move-object/from16 v11, p1

    .line 1123
    :goto_6
    new-instance v10, Lads_mobile_sdk/y11;

    .line 1124
    invoke-static {v3}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    .line 1125
    const-string v12, "GET"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lads_mobile_sdk/y11;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/util/Map;[BLads_mobile_sdk/bn0;Lb070;)V

    .line 1126
    iput-object v0, v9, Lads_mobile_sdk/x01;->a:Ljava/lang/Object;

    iput-object v1, v9, Lads_mobile_sdk/x01;->b:Ljava/lang/Object;

    iput v5, v9, Lads_mobile_sdk/x01;->f:I

    invoke-virtual {v0, v10, v6, v9}, Lads_mobile_sdk/h11;->a(Lads_mobile_sdk/y11;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a

    goto :goto_8

    :cond_a
    move-object/from16 v17, v3

    move-object v3, v0

    move-object v0, v1

    move-object/from16 v1, v17

    .line 1127
    :goto_7
    check-cast v1, Lads_mobile_sdk/y11;

    .line 1128
    invoke-virtual {v1}, Lads_mobile_sdk/y11;->h()Lokhttp3/Request;

    move-result-object v1

    .line 1129
    new-instance v5, Lads_mobile_sdk/c11;

    invoke-direct {v5, v0, v1, v4}, Lads_mobile_sdk/c11;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lokhttp3/Request;B)V

    invoke-static {v5}, Lads_mobile_sdk/mu0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 1130
    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lokhttp3/OkHttpClient;

    .line 1131
    iput-object v0, v9, Lads_mobile_sdk/x01;->a:Ljava/lang/Object;

    iput-object v1, v9, Lads_mobile_sdk/x01;->b:Ljava/lang/Object;

    iput v4, v9, Lads_mobile_sdk/x01;->f:I

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v4, v1

    .line 1132
    invoke-virtual/range {v3 .. v9}, Lads_mobile_sdk/h11;->a(Lokhttp3/Request;Lokhttp3/OkHttpClient;ZLads_mobile_sdk/y11;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b

    :goto_8
    return-object v2

    :cond_b
    move-object v2, v0

    move-object v0, v4

    .line 1133
    :goto_9
    check-cast v1, Lno60;

    .line 1134
    new-instance v3, Lads_mobile_sdk/c11;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v0, v4}, Lads_mobile_sdk/c11;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lokhttp3/Request;B)V

    invoke-static {v3}, Lads_mobile_sdk/mu0;->a(Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public final a(Ljava/net/URL;Ljava/util/Map;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1174
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1175
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1176
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 1177
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 1179
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    .line 1180
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1181
    invoke-virtual {p1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    .line 1182
    :cond_0
    new-instance v1, Ljava/net/URL;

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v3, p1

    .line 1183
    :goto_1
    new-instance v2, Lads_mobile_sdk/y11;

    .line 1184
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    .line 1185
    const-string v4, "GET"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lads_mobile_sdk/y11;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/util/Map;[BLads_mobile_sdk/bn0;Lb070;)V

    const/4 v8, 0x0

    move-object v4, p0

    move-object v7, p2

    move v9, p3

    move-object v10, p4

    move-object v5, v2

    .line 1186
    invoke-virtual/range {v4 .. v10}, Lads_mobile_sdk/h11;->a(Lads_mobile_sdk/y11;Lkotlin/time/Duration;Ljava/util/Map;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/net/URL;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1135
    instance-of v0, p2, Lads_mobile_sdk/a11;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/a11;

    iget v1, v0, Lads_mobile_sdk/a11;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/a11;->f:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lads_mobile_sdk/a11;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/a11;-><init>(Lads_mobile_sdk/h11;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lads_mobile_sdk/a11;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1136
    iget v1, v7, Lads_mobile_sdk/a11;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v7, Lads_mobile_sdk/a11;->c:Ljava/lang/String;

    iget-object p1, v7, Lads_mobile_sdk/a11;->b:Lokhttp3/Request$Builder;

    iget-object v1, v7, Lads_mobile_sdk/a11;->a:Lads_mobile_sdk/h11;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1137
    new-instance p2, Lokhttp3/Request$Builder;

    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    .line 1138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1140
    new-instance v1, Lokhttp3/HttpUrl$Builder;

    invoke-direct {v1}, Lokhttp3/HttpUrl$Builder;-><init>()V

    invoke-virtual {v1, v4, p1}, Lokhttp3/HttpUrl$Builder;->b(Lokhttp3/HttpUrl;Ljava/lang/String;)V

    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->a()Lokhttp3/HttpUrl;

    move-result-object p1

    .line 1141
    iput-object p1, p2, Lokhttp3/Request$Builder;->a:Lokhttp3/HttpUrl;

    .line 1142
    iget-object p1, p0, Lads_mobile_sdk/h11;->b:Lpt60;

    iput-object p0, v7, Lads_mobile_sdk/a11;->a:Lads_mobile_sdk/h11;

    iput-object p2, v7, Lads_mobile_sdk/a11;->b:Lokhttp3/Request$Builder;

    const-string v1, "User-Agent"

    iput-object v1, v7, Lads_mobile_sdk/a11;->c:Ljava/lang/String;

    iput v3, v7, Lads_mobile_sdk/a11;->f:I

    invoke-interface {p1, v7}, Lpt60;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v8, v1

    move-object v1, p0

    move-object p0, v8

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    .line 1143
    :goto_2
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p0, p2}, Lokhttp3/Request$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1144
    const-string p0, "HEAD"

    invoke-virtual {p1, p0, v4}, Lokhttp3/Request$Builder;->c(Ljava/lang/String;Lokhttp3/RequestBody;)V

    move p0, v2

    .line 1145
    new-instance v2, Lokhttp3/Request;

    invoke-direct {v2, p1}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 1146
    iget-object p1, v1, Lads_mobile_sdk/h11;->i:Lokhttp3/OkHttpClient;

    if-nez p1, :cond_5

    .line 1147
    iget-object p1, v1, Lads_mobile_sdk/h11;->h:Lokhttp3/OkHttpClient;

    if-eqz p1, :cond_6

    :cond_5
    move-object v3, p1

    goto :goto_3

    :cond_6
    const-string p1, "okHttpClient"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    .line 1148
    :goto_3
    iput-object v4, v7, Lads_mobile_sdk/a11;->a:Lads_mobile_sdk/h11;

    iput-object v4, v7, Lads_mobile_sdk/a11;->b:Lokhttp3/Request$Builder;

    iput-object v4, v7, Lads_mobile_sdk/a11;->c:Ljava/lang/String;

    iput p0, v7, Lads_mobile_sdk/a11;->f:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    .line 1149
    invoke-virtual/range {v1 .. v7}, Lads_mobile_sdk/h11;->a(Lokhttp3/Request;Lokhttp3/OkHttpClient;ZLads_mobile_sdk/y11;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    return-object p0
.end method

.method public final a(Lokhttp3/Request;Lokhttp3/OkHttpClient;ZLads_mobile_sdk/y11;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    sget-object v2, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 6
    .line 7
    instance-of v3, v1, Lads_mobile_sdk/e11;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lads_mobile_sdk/e11;

    .line 13
    .line 14
    iget v4, v3, Lads_mobile_sdk/e11;->k:I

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
    iput v4, v3, Lads_mobile_sdk/e11;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lads_mobile_sdk/e11;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lads_mobile_sdk/e11;-><init>(Lads_mobile_sdk/h11;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lads_mobile_sdk/e11;->i:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lads_mobile_sdk/e11;->k:I

    .line 38
    .line 39
    const/4 v7, 0x5

    .line 40
    const/4 v8, 0x4

    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v12, 0x1

    .line 44
    const/4 v13, 0x0

    .line 45
    if-eqz v5, :cond_7

    .line 46
    .line 47
    if-eq v5, v12, :cond_6

    .line 48
    .line 49
    if-eq v5, v10, :cond_5

    .line 50
    .line 51
    if-eq v5, v9, :cond_4

    .line 52
    .line 53
    if-eq v5, v8, :cond_2

    .line 54
    .line 55
    if-ne v5, v7, :cond_1

    .line 56
    .line 57
    iget-boolean v0, v3, Lads_mobile_sdk/e11;->g:Z

    .line 58
    .line 59
    iget-boolean v4, v3, Lads_mobile_sdk/e11;->f:Z

    .line 60
    .line 61
    iget-object v5, v3, Lads_mobile_sdk/e11;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Lokhttp3/Response;

    .line 64
    .line 65
    iget-object v7, v3, Lads_mobile_sdk/e11;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v7, Lads_mobile_sdk/y11;

    .line 68
    .line 69
    iget-object v3, v3, Lads_mobile_sdk/e11;->a:Lads_mobile_sdk/h11;

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v16, v2

    .line 75
    .line 76
    goto/16 :goto_10

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v13

    .line 84
    :cond_2
    iget v0, v3, Lads_mobile_sdk/e11;->h:I

    .line 85
    .line 86
    iget-boolean v5, v3, Lads_mobile_sdk/e11;->g:Z

    .line 87
    .line 88
    iget-boolean v8, v3, Lads_mobile_sdk/e11;->f:Z

    .line 89
    .line 90
    iget-object v9, v3, Lads_mobile_sdk/e11;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v9, Lokhttp3/Response;

    .line 93
    .line 94
    iget-object v10, v3, Lads_mobile_sdk/e11;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v10, Ljava/util/UUID;

    .line 97
    .line 98
    iget-object v14, v3, Lads_mobile_sdk/e11;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v14, Lads_mobile_sdk/y11;

    .line 101
    .line 102
    iget-object v15, v3, Lads_mobile_sdk/e11;->a:Lads_mobile_sdk/h11;

    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    move-object/from16 v16, v2

    .line 108
    .line 109
    goto/16 :goto_c

    .line 110
    .line 111
    :cond_4
    iget v0, v3, Lads_mobile_sdk/e11;->h:I

    .line 112
    .line 113
    iget-boolean v5, v3, Lads_mobile_sdk/e11;->g:Z

    .line 114
    .line 115
    iget-boolean v9, v3, Lads_mobile_sdk/e11;->f:Z

    .line 116
    .line 117
    iget-object v10, v3, Lads_mobile_sdk/e11;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v10, Ljava/util/UUID;

    .line 120
    .line 121
    iget-object v14, v3, Lads_mobile_sdk/e11;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v14, Lads_mobile_sdk/y11;

    .line 124
    .line 125
    iget-object v15, v3, Lads_mobile_sdk/e11;->a:Lads_mobile_sdk/h11;

    .line 126
    .line 127
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move v8, v9

    .line 131
    goto/16 :goto_9

    .line 132
    .line 133
    :cond_5
    iget v0, v3, Lads_mobile_sdk/e11;->h:I

    .line 134
    .line 135
    iget-boolean v5, v3, Lads_mobile_sdk/e11;->g:Z

    .line 136
    .line 137
    iget-boolean v10, v3, Lads_mobile_sdk/e11;->f:Z

    .line 138
    .line 139
    iget-object v14, v3, Lads_mobile_sdk/e11;->e:Ljava/util/UUID;

    .line 140
    .line 141
    iget-object v15, v3, Lads_mobile_sdk/e11;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v15, Lads_mobile_sdk/y11;

    .line 144
    .line 145
    iget-object v7, v3, Lads_mobile_sdk/e11;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v7, Lokhttp3/OkHttpClient;

    .line 148
    .line 149
    iget-object v8, v3, Lads_mobile_sdk/e11;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v8, Lokhttp3/Request;

    .line 152
    .line 153
    iget-object v6, v3, Lads_mobile_sdk/e11;->a:Lads_mobile_sdk/h11;

    .line 154
    .line 155
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_8

    .line 159
    .line 160
    :cond_6
    iget-boolean v0, v3, Lads_mobile_sdk/e11;->g:Z

    .line 161
    .line 162
    iget-boolean v5, v3, Lads_mobile_sdk/e11;->f:Z

    .line 163
    .line 164
    iget-object v6, v3, Lads_mobile_sdk/e11;->e:Ljava/util/UUID;

    .line 165
    .line 166
    iget-object v7, v3, Lads_mobile_sdk/e11;->d:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v7, Lads_mobile_sdk/y11;

    .line 169
    .line 170
    iget-object v8, v3, Lads_mobile_sdk/e11;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v8, Lokhttp3/OkHttpClient;

    .line 173
    .line 174
    iget-object v14, v3, Lads_mobile_sdk/e11;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v14, Lokhttp3/Request;

    .line 177
    .line 178
    iget-object v15, v3, Lads_mobile_sdk/e11;->a:Lads_mobile_sdk/h11;

    .line 179
    .line 180
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v17, v8

    .line 184
    .line 185
    move-object v8, v7

    .line 186
    move-object/from16 v7, v17

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    iget-object v1, v0, Lads_mobile_sdk/h11;->a:Lads_mobile_sdk/jr0;

    .line 197
    .line 198
    if-eqz v1, :cond_8

    .line 199
    .line 200
    const-string v5, "gads:disable_network_request_tracing"

    .line 201
    .line 202
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v1, v5, v7, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-ne v1, v12, :cond_8

    .line 215
    .line 216
    move-object/from16 v14, p1

    .line 217
    .line 218
    move-object/from16 v7, p2

    .line 219
    .line 220
    move/from16 v5, p3

    .line 221
    .line 222
    move-object/from16 v8, p4

    .line 223
    .line 224
    move-object v15, v0

    .line 225
    move/from16 v0, p5

    .line 226
    .line 227
    goto/16 :goto_4

    .line 228
    .line 229
    :cond_8
    iget-object v1, v0, Lads_mobile_sdk/h11;->f:Lads_mobile_sdk/w81;

    .line 230
    .line 231
    if-eqz v1, :cond_b

    .line 232
    .line 233
    iput-object v0, v3, Lads_mobile_sdk/e11;->a:Lads_mobile_sdk/h11;

    .line 234
    .line 235
    move-object/from16 v5, p1

    .line 236
    .line 237
    iput-object v5, v3, Lads_mobile_sdk/e11;->b:Ljava/lang/Object;

    .line 238
    .line 239
    move-object/from16 v7, p2

    .line 240
    .line 241
    iput-object v7, v3, Lads_mobile_sdk/e11;->c:Ljava/lang/Object;

    .line 242
    .line 243
    move-object/from16 v8, p4

    .line 244
    .line 245
    iput-object v8, v3, Lads_mobile_sdk/e11;->d:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v6, v3, Lads_mobile_sdk/e11;->e:Ljava/util/UUID;

    .line 248
    .line 249
    move/from16 v14, p3

    .line 250
    .line 251
    iput-boolean v14, v3, Lads_mobile_sdk/e11;->f:Z

    .line 252
    .line 253
    move/from16 v15, p5

    .line 254
    .line 255
    iput-boolean v15, v3, Lads_mobile_sdk/e11;->g:Z

    .line 256
    .line 257
    iput v12, v3, Lads_mobile_sdk/e11;->k:I

    .line 258
    .line 259
    invoke-static {v1, v3}, Lads_mobile_sdk/w81;->a(Lads_mobile_sdk/w81;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-ne v1, v4, :cond_9

    .line 264
    .line 265
    goto/16 :goto_f

    .line 266
    .line 267
    :cond_9
    move/from16 v17, v15

    .line 268
    .line 269
    move-object v15, v0

    .line 270
    move/from16 v0, v17

    .line 271
    .line 272
    move/from16 v17, v14

    .line 273
    .line 274
    move-object v14, v5

    .line 275
    move/from16 v5, v17

    .line 276
    .line 277
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-ne v1, v12, :cond_a

    .line 284
    .line 285
    move v1, v12

    .line 286
    goto :goto_3

    .line 287
    :cond_a
    :goto_2
    const/4 v1, 0x0

    .line 288
    goto :goto_3

    .line 289
    :cond_b
    move-object/from16 v5, p1

    .line 290
    .line 291
    move-object/from16 v7, p2

    .line 292
    .line 293
    move/from16 v14, p3

    .line 294
    .line 295
    move-object/from16 v8, p4

    .line 296
    .line 297
    move/from16 v15, p5

    .line 298
    .line 299
    move v1, v15

    .line 300
    move-object v15, v0

    .line 301
    move v0, v1

    .line 302
    move v1, v14

    .line 303
    move-object v14, v5

    .line 304
    move v5, v1

    .line 305
    goto :goto_2

    .line 306
    :goto_3
    if-nez v1, :cond_d

    .line 307
    .line 308
    const-string v1, "GoogleMobileAdsNetwork"

    .line 309
    .line 310
    invoke-static {v1, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_c

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_c
    :goto_4
    move-object v1, v14

    .line 318
    move-object v14, v6

    .line 319
    move-object v6, v15

    .line 320
    move-object v15, v8

    .line 321
    move-object v8, v1

    .line 322
    move v1, v5

    .line 323
    move v5, v0

    .line 324
    const/4 v0, 0x0

    .line 325
    goto :goto_6

    .line 326
    :cond_d
    :goto_5
    move-object v1, v14

    .line 327
    move-object v14, v6

    .line 328
    move-object v6, v15

    .line 329
    move-object v15, v8

    .line 330
    move-object v8, v1

    .line 331
    move v1, v5

    .line 332
    move v5, v0

    .line 333
    move v0, v12

    .line 334
    :goto_6
    if-eqz v0, :cond_f

    .line 335
    .line 336
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iput-object v6, v3, Lads_mobile_sdk/e11;->a:Lads_mobile_sdk/h11;

    .line 340
    .line 341
    iput-object v8, v3, Lads_mobile_sdk/e11;->b:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v7, v3, Lads_mobile_sdk/e11;->c:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v15, v3, Lads_mobile_sdk/e11;->d:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v14, v3, Lads_mobile_sdk/e11;->e:Ljava/util/UUID;

    .line 348
    .line 349
    iput-boolean v1, v3, Lads_mobile_sdk/e11;->f:Z

    .line 350
    .line 351
    iput-boolean v5, v3, Lads_mobile_sdk/e11;->g:Z

    .line 352
    .line 353
    iput v0, v3, Lads_mobile_sdk/e11;->h:I

    .line 354
    .line 355
    iput v10, v3, Lads_mobile_sdk/e11;->k:I

    .line 356
    .line 357
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-static {v8}, Le160;->a(Lokhttp3/Request;)Lnok;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    const-string v11, "onNetworkRequest"

    .line 365
    .line 366
    invoke-virtual {v6, v11, v14, v10, v3}, Lads_mobile_sdk/h11;->a(Ljava/lang/String;Ljava/util/UUID;Lnok;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    if-ne v10, v11, :cond_e

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_e
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 378
    .line 379
    :goto_7
    if-ne v10, v4, :cond_f

    .line 380
    .line 381
    goto/16 :goto_f

    .line 382
    .line 383
    :cond_f
    move v10, v1

    .line 384
    :goto_8
    invoke-virtual {v7, v8}, Lokhttp3/OkHttpClient;->a(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    iput-object v6, v3, Lads_mobile_sdk/e11;->a:Lads_mobile_sdk/h11;

    .line 389
    .line 390
    iput-object v15, v3, Lads_mobile_sdk/e11;->b:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v14, v3, Lads_mobile_sdk/e11;->c:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v13, v3, Lads_mobile_sdk/e11;->d:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v13, v3, Lads_mobile_sdk/e11;->e:Ljava/util/UUID;

    .line 397
    .line 398
    iput-boolean v10, v3, Lads_mobile_sdk/e11;->f:Z

    .line 399
    .line 400
    iput-boolean v5, v3, Lads_mobile_sdk/e11;->g:Z

    .line 401
    .line 402
    iput v0, v3, Lads_mobile_sdk/e11;->h:I

    .line 403
    .line 404
    iput v9, v3, Lads_mobile_sdk/e11;->k:I

    .line 405
    .line 406
    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 407
    .line 408
    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    invoke-direct {v7, v8, v12}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 416
    .line 417
    .line 418
    new-instance v8, Lln6;

    .line 419
    .line 420
    const/16 v9, 0xc

    .line 421
    .line 422
    invoke-direct {v8, v1, v9}, Lln6;-><init>(Ljava/lang/Object;B)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 426
    .line 427
    .line 428
    new-instance v8, Lads_mobile_sdk/gq3;

    .line 429
    .line 430
    invoke-direct {v8, v7}, Lads_mobile_sdk/gq3;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v8}, Lokhttp3/internal/connection/RealCall;->c(Lokhttp3/Callback;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    if-ne v1, v7, :cond_10

    .line 445
    .line 446
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 447
    .line 448
    .line 449
    :cond_10
    if-ne v1, v4, :cond_11

    .line 450
    .line 451
    goto/16 :goto_f

    .line 452
    .line 453
    :cond_11
    move v8, v10

    .line 454
    move-object v10, v14

    .line 455
    move-object v14, v15

    .line 456
    move-object v15, v6

    .line 457
    :goto_9
    check-cast v1, Lno60;

    .line 458
    .line 459
    instance-of v6, v1, Lads_mobile_sdk/pu0;

    .line 460
    .line 461
    if-eqz v6, :cond_12

    .line 462
    .line 463
    check-cast v1, Lads_mobile_sdk/pu0;

    .line 464
    .line 465
    return-object v1

    .line 466
    :cond_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    check-cast v1, Lads_mobile_sdk/xu0;

    .line 470
    .line 471
    iget-object v1, v1, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 472
    .line 473
    move-object v9, v1

    .line 474
    check-cast v9, Lokhttp3/Response;

    .line 475
    .line 476
    if-eqz v14, :cond_3

    .line 477
    .line 478
    iget-object v1, v14, Lads_mobile_sdk/y11;->f:Lb070;

    .line 479
    .line 480
    if-eqz v1, :cond_3

    .line 481
    .line 482
    iget-object v6, v9, Lokhttp3/Response;->f:Lokhttp3/Headers;

    .line 483
    .line 484
    invoke-static {v6}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 489
    .line 490
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 491
    .line 492
    .line 493
    move-result v11

    .line 494
    invoke-static {v11}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 495
    .line 496
    .line 497
    move-result v11

    .line 498
    invoke-direct {v7, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    .line 511
    .line 512
    move-result v11

    .line 513
    if-eqz v11, :cond_14

    .line 514
    .line 515
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v11

    .line 519
    check-cast v11, Ljava/util/Map$Entry;

    .line 520
    .line 521
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v11

    .line 529
    check-cast v11, Ljava/lang/CharSequence;

    .line 530
    .line 531
    const-string v16, ","

    .line 532
    .line 533
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v13

    .line 537
    move-object/from16 v16, v2

    .line 538
    .line 539
    move-object/from16 p0, v6

    .line 540
    .line 541
    const/4 v2, 0x0

    .line 542
    const/4 v6, 0x6

    .line 543
    invoke-static {v11, v13, v2, v6}, Lkotlin/text/StringsKt;->R0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    new-instance v2, Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v11

    .line 564
    if-eqz v11, :cond_13

    .line 565
    .line 566
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v11

    .line 570
    check-cast v11, Ljava/lang/String;

    .line 571
    .line 572
    invoke-static {v11, v2}, Lls60;->B(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 573
    .line 574
    .line 575
    goto :goto_b

    .line 576
    :cond_13
    invoke-interface {v7, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-object/from16 v6, p0

    .line 580
    .line 581
    move-object/from16 v2, v16

    .line 582
    .line 583
    const/4 v12, 0x1

    .line 584
    const/4 v13, 0x0

    .line 585
    goto :goto_a

    .line 586
    :cond_14
    move-object/from16 v16, v2

    .line 587
    .line 588
    iput-object v15, v3, Lads_mobile_sdk/e11;->a:Lads_mobile_sdk/h11;

    .line 589
    .line 590
    iput-object v14, v3, Lads_mobile_sdk/e11;->b:Ljava/lang/Object;

    .line 591
    .line 592
    iput-object v10, v3, Lads_mobile_sdk/e11;->c:Ljava/lang/Object;

    .line 593
    .line 594
    iput-object v9, v3, Lads_mobile_sdk/e11;->d:Ljava/lang/Object;

    .line 595
    .line 596
    iput-boolean v8, v3, Lads_mobile_sdk/e11;->f:Z

    .line 597
    .line 598
    iput-boolean v5, v3, Lads_mobile_sdk/e11;->g:Z

    .line 599
    .line 600
    iput v0, v3, Lads_mobile_sdk/e11;->h:I

    .line 601
    .line 602
    const/4 v2, 0x4

    .line 603
    iput v2, v3, Lads_mobile_sdk/e11;->k:I

    .line 604
    .line 605
    invoke-virtual {v1, v7, v3}, Lb070;->a(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    if-ne v1, v4, :cond_15

    .line 610
    .line 611
    goto/16 :goto_f

    .line 612
    .line 613
    :cond_15
    :goto_c
    if-eqz v0, :cond_17

    .line 614
    .line 615
    iget-object v0, v9, Lokhttp3/Response;->g:Lokhttp3/ResponseBody;

    .line 616
    .line 617
    if-eqz v0, :cond_16

    .line 618
    .line 619
    :try_start_0
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->a()[B

    .line 620
    .line 621
    .line 622
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 623
    invoke-virtual {v9}, Lokhttp3/Response;->a()Lokhttp3/Response$Builder;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    sget-object v6, Lokhttp3/ResponseBody;->a:Lokhttp3/ResponseBody$Companion$asResponseBody$1;

    .line 628
    .line 629
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->d()Lokhttp3/MediaType;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    new-instance v7, Lokio/Buffer;

    .line 634
    .line 635
    invoke-direct {v7}, Lokio/Buffer;-><init>()V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v7, v1}, Lokio/Buffer;->write([B)Lokio/Buffer;

    .line 639
    .line 640
    .line 641
    move-result-object v7

    .line 642
    array-length v11, v1

    .line 643
    int-to-long v11, v11

    .line 644
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    new-instance v13, Lokhttp3/ResponseBody$Companion$asResponseBody$1;

    .line 648
    .line 649
    invoke-direct {v13, v6, v11, v12, v7}, Lokhttp3/ResponseBody$Companion$asResponseBody$1;-><init>(Lokhttp3/MediaType;JLokio/BufferedSource;)V

    .line 650
    .line 651
    .line 652
    iput-object v13, v2, Lokhttp3/Response$Builder;->g:Lokhttp3/ResponseBody;

    .line 653
    .line 654
    invoke-virtual {v2}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    invoke-virtual {v9}, Lokhttp3/Response;->a()Lokhttp3/Response$Builder;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->d()Lokhttp3/MediaType;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    new-instance v7, Lokio/Buffer;

    .line 667
    .line 668
    invoke-direct {v7}, Lokio/Buffer;-><init>()V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v7, v1}, Lokio/Buffer;->write([B)Lokio/Buffer;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    array-length v1, v1

    .line 676
    int-to-long v11, v1

    .line 677
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    new-instance v1, Lokhttp3/ResponseBody$Companion$asResponseBody$1;

    .line 681
    .line 682
    invoke-direct {v1, v0, v11, v12, v7}, Lokhttp3/ResponseBody$Companion$asResponseBody$1;-><init>(Lokhttp3/MediaType;JLokio/BufferedSource;)V

    .line 683
    .line 684
    .line 685
    iput-object v1, v6, Lokhttp3/Response$Builder;->g:Lokhttp3/ResponseBody;

    .line 686
    .line 687
    invoke-virtual {v6}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    move-object v9, v0

    .line 692
    move-object v0, v2

    .line 693
    :goto_d
    const/4 v2, 0x0

    .line 694
    goto :goto_e

    .line 695
    :catch_0
    move-exception v0

    .line 696
    new-instance v1, Lads_mobile_sdk/qu0;

    .line 697
    .line 698
    const/4 v2, 0x0

    .line 699
    const/4 v6, 0x6

    .line 700
    invoke-direct {v1, v0, v2, v2, v6}, Lads_mobile_sdk/qu0;-><init>(Ljava/lang/Throwable;Lads_mobile_sdk/wd1;Ljava/lang/String;I)V

    .line 701
    .line 702
    .line 703
    return-object v1

    .line 704
    :cond_16
    move-object v0, v9

    .line 705
    goto :goto_d

    .line 706
    :goto_e
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    iput-object v15, v3, Lads_mobile_sdk/e11;->a:Lads_mobile_sdk/h11;

    .line 710
    .line 711
    iput-object v14, v3, Lads_mobile_sdk/e11;->b:Ljava/lang/Object;

    .line 712
    .line 713
    iput-object v9, v3, Lads_mobile_sdk/e11;->c:Ljava/lang/Object;

    .line 714
    .line 715
    iput-object v2, v3, Lads_mobile_sdk/e11;->d:Ljava/lang/Object;

    .line 716
    .line 717
    iput-boolean v8, v3, Lads_mobile_sdk/e11;->f:Z

    .line 718
    .line 719
    iput-boolean v5, v3, Lads_mobile_sdk/e11;->g:Z

    .line 720
    .line 721
    const/4 v1, 0x5

    .line 722
    iput v1, v3, Lads_mobile_sdk/e11;->k:I

    .line 723
    .line 724
    invoke-virtual {v15, v0, v10, v3}, Lads_mobile_sdk/h11;->a(Lokhttp3/Response;Ljava/util/UUID;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    if-ne v0, v4, :cond_17

    .line 729
    .line 730
    :goto_f
    return-object v4

    .line 731
    :cond_17
    move v0, v5

    .line 732
    move v4, v8

    .line 733
    move-object v5, v9

    .line 734
    move-object v3, v15

    .line 735
    :goto_10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    iget-object v1, v3, Lads_mobile_sdk/h11;->a:Lads_mobile_sdk/jr0;

    .line 739
    .line 740
    iget v2, v5, Lokhttp3/Response;->d:I

    .line 741
    .line 742
    iget-object v6, v5, Lokhttp3/Response;->f:Lokhttp3/Headers;

    .line 743
    .line 744
    iget-object v7, v5, Lokhttp3/Response;->g:Lokhttp3/ResponseBody;

    .line 745
    .line 746
    const/16 v8, 0x12c

    .line 747
    .line 748
    if-gt v8, v2, :cond_18

    .line 749
    .line 750
    const/16 v8, 0x190

    .line 751
    .line 752
    if-ge v2, v8, :cond_18

    .line 753
    .line 754
    const/4 v2, 0x1

    .line 755
    goto :goto_11

    .line 756
    :cond_18
    const/4 v2, 0x0

    .line 757
    :goto_11
    iget-boolean v8, v5, Lokhttp3/Response;->p:Z

    .line 758
    .line 759
    if-nez v8, :cond_1a

    .line 760
    .line 761
    if-eqz v2, :cond_19

    .line 762
    .line 763
    if-eqz v0, :cond_1a

    .line 764
    .line 765
    :cond_19
    invoke-virtual {v5}, Lokhttp3/Response;->close()V

    .line 766
    .line 767
    .line 768
    new-instance v0, Lads_mobile_sdk/ru0;

    .line 769
    .line 770
    iget v1, v5, Lokhttp3/Response;->d:I

    .line 771
    .line 772
    iget-object v2, v5, Lokhttp3/Response;->c:Ljava/lang/String;

    .line 773
    .line 774
    invoke-direct {v0, v2, v1}, Lads_mobile_sdk/ru0;-><init>(Ljava/lang/String;I)V

    .line 775
    .line 776
    .line 777
    return-object v0

    .line 778
    :cond_1a
    invoke-static {v6}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 783
    .line 784
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 785
    .line 786
    .line 787
    iget v9, v5, Lokhttp3/Response;->d:I

    .line 788
    .line 789
    iget-object v10, v5, Lokhttp3/Response;->c:Ljava/lang/String;

    .line 790
    .line 791
    iget-object v11, v5, Lokhttp3/Response;->b:Lokhttp3/Protocol;

    .line 792
    .line 793
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    if-eqz v2, :cond_1b

    .line 797
    .line 798
    const-string v2, "Location"

    .line 799
    .line 800
    invoke-virtual {v6, v2}, Lokhttp3/Headers;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    if-nez v2, :cond_1c

    .line 805
    .line 806
    :cond_1b
    const/4 v2, 0x0

    .line 807
    :cond_1c
    if-eqz v4, :cond_1f

    .line 808
    .line 809
    if-eqz v7, :cond_1f

    .line 810
    .line 811
    if-eqz v1, :cond_1f

    .line 812
    .line 813
    const-string v4, "gads:enable_normalization_before_body"

    .line 814
    .line 815
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 816
    .line 817
    move-object/from16 v11, v16

    .line 818
    .line 819
    invoke-virtual {v1, v4, v6, v11}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    check-cast v4, Ljava/lang/Boolean;

    .line 824
    .line 825
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    const/4 v6, 0x1

    .line 830
    if-ne v4, v6, :cond_1f

    .line 831
    .line 832
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    if-eqz v4, :cond_1d

    .line 837
    .line 838
    goto :goto_12

    .line 839
    :cond_1d
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    :cond_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 848
    .line 849
    .line 850
    move-result v6

    .line 851
    if-eqz v6, :cond_1f

    .line 852
    .line 853
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    check-cast v6, Ljava/util/Map$Entry;

    .line 858
    .line 859
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v11

    .line 863
    check-cast v11, Ljava/lang/String;

    .line 864
    .line 865
    const-string v12, "X-Afma-Is-Html-Response"

    .line 866
    .line 867
    sget-object v13, Lads_mobile_sdk/u;->a$7:Lads_mobile_sdk/u;

    .line 868
    .line 869
    const-string v14, "gads:html_body_header"

    .line 870
    .line 871
    invoke-virtual {v1, v14, v12, v13}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v12

    .line 875
    check-cast v12, Ljava/lang/String;

    .line 876
    .line 877
    const/4 v13, 0x1

    .line 878
    invoke-static {v11, v12, v13}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 879
    .line 880
    .line 881
    move-result v11

    .line 882
    if-eqz v11, :cond_1e

    .line 883
    .line 884
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v6

    .line 888
    check-cast v6, Ljava/lang/String;

    .line 889
    .line 890
    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 891
    .line 892
    .line 893
    move-result v6

    .line 894
    if-eqz v6, :cond_1e

    .line 895
    .line 896
    iget-object v1, v3, Lads_mobile_sdk/h11;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 897
    .line 898
    new-instance v3, Lml0;

    .line 899
    .line 900
    const/16 v4, 0xa

    .line 901
    .line 902
    const/4 v6, 0x0

    .line 903
    invoke-direct {v3, v5, v6, v4}, Lml0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 904
    .line 905
    .line 906
    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 907
    .line 908
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    new-instance v5, Lads_mobile_sdk/nw0;

    .line 915
    .line 916
    const/4 v13, 0x1

    .line 917
    invoke-direct {v5, v3, v6, v13}, Lads_mobile_sdk/nw0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 918
    .line 919
    .line 920
    const/4 v3, 0x2

    .line 921
    const/4 v6, 0x0

    .line 922
    const/4 v7, 0x0

    .line 923
    move-object/from16 p0, v1

    .line 924
    .line 925
    move/from16 p4, v3

    .line 926
    .line 927
    move-object/from16 p1, v4

    .line 928
    .line 929
    move-object/from16 p3, v5

    .line 930
    .line 931
    move-object/from16 p5, v6

    .line 932
    .line 933
    move-object/from16 p2, v7

    .line 934
    .line 935
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    const/4 v3, 0x0

    .line 940
    goto :goto_14

    .line 941
    :cond_1f
    :goto_12
    if-eqz v7, :cond_20

    .line 942
    .line 943
    :try_start_1
    invoke-virtual {v7}, Lokhttp3/ResponseBody;->a()[B

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    goto :goto_13

    .line 948
    :catch_1
    move-exception v0

    .line 949
    const/4 v2, 0x0

    .line 950
    goto :goto_15

    .line 951
    :cond_20
    const/4 v1, 0x0

    .line 952
    new-array v1, v1, [B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 953
    .line 954
    :goto_13
    new-instance v3, Lads_mobile_sdk/ww2;

    .line 955
    .line 956
    invoke-direct {v3, v1}, Lads_mobile_sdk/ww2;-><init>([B)V

    .line 957
    .line 958
    .line 959
    const/4 v1, 0x0

    .line 960
    :goto_14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    .line 964
    .line 965
    .line 966
    invoke-interface {v8, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 967
    .line 968
    .line 969
    if-ltz v9, :cond_21

    .line 970
    .line 971
    new-instance v0, Lads_mobile_sdk/a21;

    .line 972
    .line 973
    move-object/from16 p0, v0

    .line 974
    .line 975
    move-object/from16 p5, v1

    .line 976
    .line 977
    move-object/from16 p6, v2

    .line 978
    .line 979
    move-object/from16 p4, v3

    .line 980
    .line 981
    move-object/from16 p3, v8

    .line 982
    .line 983
    move/from16 p1, v9

    .line 984
    .line 985
    move-object/from16 p2, v10

    .line 986
    .line 987
    invoke-direct/range {p0 .. p6}, Lads_mobile_sdk/a21;-><init>(ILjava/lang/String;Ljava/util/Map;Lads_mobile_sdk/ww2;Lkotlinx/coroutines/Deferred;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    new-instance v1, Lads_mobile_sdk/xu0;

    .line 991
    .line 992
    invoke-direct {v1, v0}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    return-object v1

    .line 996
    :cond_21
    move v0, v9

    .line 997
    const-string v1, "Invalid status code: "

    .line 998
    .line 999
    invoke-static {v0, v1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-static {v0}, Lz760;->s(Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    const/4 v2, 0x0

    .line 1007
    return-object v2

    .line 1008
    :goto_15
    new-instance v1, Lads_mobile_sdk/qu0;

    .line 1009
    .line 1010
    const/4 v6, 0x6

    .line 1011
    invoke-direct {v1, v0, v2, v2, v6}, Lads_mobile_sdk/qu0;-><init>(Ljava/lang/Throwable;Lads_mobile_sdk/wd1;Ljava/lang/String;I)V

    .line 1012
    .line 1013
    .line 1014
    return-object v1
.end method

.method public final a(Lokhttp3/Response;Ljava/util/UUID;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1049
    instance-of v4, v3, Lads_mobile_sdk/v01;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lads_mobile_sdk/v01;

    iget v5, v4, Lads_mobile_sdk/v01;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lads_mobile_sdk/v01;->f:I

    goto :goto_0

    :cond_0
    new-instance v4, Lads_mobile_sdk/v01;

    invoke-direct {v4, v0, v3}, Lads_mobile_sdk/v01;-><init>(Lads_mobile_sdk/h11;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, Lads_mobile_sdk/v01;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 1050
    iget v6, v4, Lads_mobile_sdk/v01;->f:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v0, v4, Lads_mobile_sdk/v01;->c:Ljava/util/UUID;

    iget-object v1, v4, Lads_mobile_sdk/v01;->b:Lokhttp3/Response;

    iget-object v2, v4, Lads_mobile_sdk/v01;->a:Lads_mobile_sdk/h11;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v0, v4, Lads_mobile_sdk/v01;->c:Ljava/util/UUID;

    iget-object v1, v4, Lads_mobile_sdk/v01;->b:Lokhttp3/Response;

    iget-object v2, v4, Lads_mobile_sdk/v01;->a:Lads_mobile_sdk/h11;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1051
    new-instance v3, Lnok;

    invoke-direct {v3}, Lnok;-><init>()V

    .line 1052
    new-instance v6, Lnok;

    invoke-direct {v6}, Lnok;-><init>()V

    .line 1053
    iget v11, v1, Lokhttp3/Response;->d:I

    .line 1054
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "code"

    invoke-virtual {v6, v11, v12}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v11, "firstline"

    invoke-virtual {v3, v11, v6}, Lnok;->m(Ljava/lang/String;Lwnk;)V

    .line 1055
    iget-object v6, v1, Lokhttp3/Response;->f:Lokhttp3/Headers;

    .line 1056
    invoke-virtual {v6}, Lokhttp3/Headers;->size()I

    move-result v11

    if-lez v11, :cond_6

    .line 1057
    new-instance v11, Link;

    invoke-direct {v11}, Link;-><init>()V

    .line 1058
    invoke-virtual {v6}, Lokhttp3/Headers;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    .line 1059
    new-instance v13, Lnok;

    invoke-direct {v13}, Lnok;-><init>()V

    .line 1060
    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v15, "name"

    invoke-virtual {v13, v15, v14}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1061
    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v14, "value"

    invoke-virtual {v13, v14, v12}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1062
    invoke-virtual {v11, v13}, Link;->m(Lwnk;)V

    goto :goto_1

    .line 1063
    :cond_5
    const-string v6, "headers"

    invoke-virtual {v3, v6, v11}, Lnok;->m(Ljava/lang/String;Lwnk;)V

    .line 1064
    :cond_6
    iput-object v0, v4, Lads_mobile_sdk/v01;->a:Lads_mobile_sdk/h11;

    iput-object v1, v4, Lads_mobile_sdk/v01;->b:Lokhttp3/Response;

    iput-object v2, v4, Lads_mobile_sdk/v01;->c:Ljava/util/UUID;

    iput v9, v4, Lads_mobile_sdk/v01;->f:I

    const-string v6, "onNetworkResponse"

    invoke-virtual {v0, v6, v2, v3, v4}, Lads_mobile_sdk/h11;->a(Ljava/lang/String;Ljava/util/UUID;Lnok;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    goto/16 :goto_6

    .line 1065
    :cond_7
    :goto_2
    iget v3, v1, Lokhttp3/Response;->d:I

    const/16 v6, 0xc8

    if-gt v6, v3, :cond_8

    const/16 v6, 0x12c

    if-ge v3, v6, :cond_8

    goto :goto_3

    .line 1066
    :cond_8
    new-instance v3, Lnok;

    invoke-direct {v3}, Lnok;-><init>()V

    .line 1067
    iget-object v6, v1, Lokhttp3/Response;->c:Ljava/lang/String;

    .line 1068
    const-string v9, "error_description"

    invoke-virtual {v3, v9, v6}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1069
    iput-object v0, v4, Lads_mobile_sdk/v01;->a:Lads_mobile_sdk/h11;

    iput-object v1, v4, Lads_mobile_sdk/v01;->b:Lokhttp3/Response;

    iput-object v2, v4, Lads_mobile_sdk/v01;->c:Ljava/util/UUID;

    iput v8, v4, Lads_mobile_sdk/v01;->f:I

    const-string v6, "onNetworkRequestError"

    invoke-virtual {v0, v6, v2, v3, v4}, Lads_mobile_sdk/h11;->a(Ljava/lang/String;Ljava/util/UUID;Lnok;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9

    goto :goto_6

    :cond_9
    :goto_3
    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    .line 1070
    :goto_4
    iget-object v1, v1, Lokhttp3/Response;->g:Lokhttp3/ResponseBody;

    if-eqz v1, :cond_e

    .line 1071
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_8

    .line 1072
    :cond_a
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    .line 1073
    new-instance v3, Lnok;

    invoke-direct {v3}, Lnok;-><init>()V

    .line 1074
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v8, "bodylength"

    invoke-virtual {v3, v6, v8}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 1075
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v8, 0x2710

    if-ge v6, v8, :cond_b

    .line 1076
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v1, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v6, "body"

    invoke-virtual {v3, v6, v1}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 1077
    :cond_b
    sget-object v6, Lads_mobile_sdk/rw0;->f:Lip00;

    invoke-static {v1}, Lip00;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "bodydigest"

    invoke-virtual {v3, v6, v1}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1078
    :goto_5
    iput-object v10, v4, Lads_mobile_sdk/v01;->a:Lads_mobile_sdk/h11;

    iput-object v10, v4, Lads_mobile_sdk/v01;->b:Lokhttp3/Response;

    iput-object v10, v4, Lads_mobile_sdk/v01;->c:Ljava/util/UUID;

    iput v7, v4, Lads_mobile_sdk/v01;->f:I

    const-string v1, "onNetworkResponseBody"

    invoke-virtual {v2, v1, v0, v3, v4}, Lads_mobile_sdk/h11;->a(Ljava/lang/String;Ljava/util/UUID;Lnok;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    :goto_6
    return-object v5

    .line 1079
    :cond_c
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 1080
    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final a(Lads_mobile_sdk/hs;)V
    .locals 0

    .line 1203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    iput-object p1, p0, Lads_mobile_sdk/h11;->e:Lads_mobile_sdk/hs;

    return-void
.end method

.method public final a(Lads_mobile_sdk/w81;)V
    .locals 0

    .line 1205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    iput-object p1, p0, Lads_mobile_sdk/h11;->f:Lads_mobile_sdk/w81;

    return-void
.end method
