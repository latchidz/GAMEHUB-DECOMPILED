.class public final Lno9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ledv;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lno9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lnn1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Luxz;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lno9;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iput-byte v1, p0, Lno9;->b:B

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 22
    iput-byte p4, p0, Lno9;->a:B

    iput-object p1, p0, Lno9;->c:Ljava/lang/Object;

    iput-object p2, p0, Lno9;->d:Ljava/lang/Object;

    iput-byte p3, p0, Lno9;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljnm;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lno9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-byte v0, p0, Lno9;->b:B

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lral;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v2, 0x9

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lral;-><init>(Landroid/os/Looper;B)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lma0;

    .line 30
    .line 31
    const/16 v8, 0x1b

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    move-object v4, p0

    .line 35
    move-object v6, p1

    .line 36
    move-object v5, p2

    .line 37
    invoke-direct/range {v3 .. v8}, Lma0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    move-object v6, p1

    .line 45
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    add-int/lit8 p0, p0, 0x3b

    .line 52
    .line 53
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const-string p0, "LifecycleCallback with tag "

    .line 57
    .line 58
    const-string p2, " already added to this fragment."

    .line 59
    .line 60
    invoke-static {p1, p0, v6, p2}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lno9;->b:B

    .line 3
    .line 4
    iput-object p1, p0, Lno9;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lno9;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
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
    check-cast v0, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljnm;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    :goto_1
    invoke-virtual {v1, v0}, Ljnm;->onCreate(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object p0, p0, Lno9;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/Map$Entry;

    .line 27
    .line 28
    new-instance v1, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljnm;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljnm;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :goto_1
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lno9;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    .line 1
    iget-byte v1, v0, Lno9;->b:B

    packed-switch v1, :pswitch_data_1

    .line 2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    .line 3
    :pswitch_0
    new-instance v0, Lbqh;

    invoke-direct {v0}, Lbqh;-><init>()V

    goto/16 :goto_4

    .line 4
    :pswitch_1
    new-instance v1, Lv59;

    iget-object v2, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v2, Lso9;

    iget-object v2, v2, Lso9;->e:Ln2g;

    invoke-virtual {v2}, Ln2g;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltph;

    iget-object v3, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v3, Lso9;

    iget-object v3, v3, Lso9;->c:Ledv;

    invoke-interface {v3}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljn4;

    iget-object v4, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v4, Lso9;

    iget-object v4, v4, Lso9;->q:Ledv;

    invoke-interface {v4}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbqh;

    iget-object v0, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v0, Lso9;

    iget-object v0, v0, Lso9;->d:Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhum;

    invoke-direct {v1, v2, v3, v4, v0}, Lv59;-><init>(Ltph;Ljn4;Lbqh;Lhum;)V

    :goto_0
    move-object v0, v1

    goto/16 :goto_4

    .line 5
    :pswitch_2
    new-instance v1, Lsm4;

    iget-object v2, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v2, Lso9;

    iget-object v2, v2, Lso9;->m:Ledv;

    invoke-interface {v2}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwph;

    iget-object v3, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v3, Lso9;

    iget-object v3, v3, Lso9;->e:Ln2g;

    invoke-virtual {v3}, Ln2g;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltph;

    iget-object v0, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v0, Lso9;

    iget-object v0, v0, Lso9;->n:Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v1, v2, v3, v0}, Lsm4;-><init>(Lwph;Ltph;Lkotlinx/coroutines/CoroutineScope;)V

    goto :goto_0

    .line 6
    :pswitch_3
    iget-object v1, v0, Lno9;->c:Ljava/lang/Object;

    check-cast v1, Luo9;

    iget-object v1, v1, Luo9;->f:Ljava/lang/Object;

    check-cast v1, Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lft20;

    iget-object v0, v0, Lno9;->c:Ljava/lang/Object;

    check-cast v0, Luo9;

    iget-object v0, v0, Luo9;->d:Ljava/lang/Object;

    check-cast v0, Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    .line 9
    iget-object v1, v1, Lft20;->h:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 10
    new-instance v2, Lkotlinx/coroutines/CoroutineName;

    const-string v3, "CXCP-Graph"

    invoke-direct {v2, v3}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    .line 12
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 13
    invoke-static {v0}, La5x;->k(Ljava/lang/Object;)V

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    goto/16 :goto_4

    .line 14
    :pswitch_4
    new-instance v0, Lwph;

    invoke-direct {v0}, Lwph;-><init>()V

    goto/16 :goto_4

    .line 15
    :pswitch_5
    new-instance v1, Lrm4;

    iget-object v2, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v2, Lso9;

    iget-object v2, v2, Lso9;->m:Ledv;

    invoke-interface {v2}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwph;

    iget-object v3, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v3, Lso9;

    iget-object v3, v3, Lso9;->e:Ln2g;

    invoke-virtual {v3}, Ln2g;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltph;

    iget-object v0, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v0, Lso9;

    iget-object v0, v0, Lso9;->n:Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v1, v2, v3, v0}, Lrm4;-><init>(Lwph;Ltph;Lkotlinx/coroutines/CoroutineScope;)V

    goto/16 :goto_0

    :pswitch_6
    const-wide v0, 0x7fffffffffffffffL

    move-wide v4, v0

    move v2, v3

    :goto_1
    const/4 v6, 0x3

    if-ge v2, v6, :cond_1

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    sub-long/2addr v8, v6

    cmp-long v6, v8, v4

    if-gez v6, :cond_0

    move-wide v4, v8

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-ge v3, v6, :cond_3

    .line 19
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 21
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v4

    cmp-long v2, v7, v0

    if-gez v2, :cond_2

    move-wide v0, v7

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 22
    :cond_3
    new-instance v0, Lhx10;

    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_4

    .line 24
    :pswitch_7
    new-instance v0, Lpud;

    invoke-direct {v0}, Lpud;-><init>()V

    goto/16 :goto_4

    .line 25
    :pswitch_8
    iget-object v1, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v1, Lso9;

    iget-object v1, v1, Lso9;->f:Ln2g;

    invoke-virtual {v1}, Ln2g;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsc10;

    iget-object v2, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v2, Lso9;

    iget-object v2, v2, Lso9;->g:Ln2g;

    iget-object v0, v0, Lno9;->c:Ljava/lang/Object;

    check-cast v0, Luo9;

    iget-object v0, v0, Luo9;->y:Ljava/lang/Object;

    check-cast v0, Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpp4;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    new-instance v3, Lnu10;

    .line 28
    iget-object v4, v1, Lsc10;->e:Ljava/util/Map;

    .line 29
    invoke-direct {v3, v1, v2, v0, v4}, Lnu10;-><init>(Lsc10;Ln2g;Lpp4;Ljava/util/Map;)V

    move-object v0, v3

    goto/16 :goto_4

    .line 30
    :pswitch_9
    iget-object v1, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v1, Lso9;

    .line 31
    iget-object v2, v1, Lso9;->a:Losj;

    .line 32
    iget-object v3, v2, Losj;->c:Ljava/lang/Object;

    check-cast v3, Lom4;

    .line 33
    iget-object v2, v2, Losj;->b:Ljava/lang/Object;

    check-cast v2, Lim4;

    .line 34
    iget-object v1, v1, Lso9;->b:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmi4;

    iget-object v4, v0, Lno9;->c:Ljava/lang/Object;

    check-cast v4, Luo9;

    iget-object v4, v4, Luo9;->x:Ljava/lang/Object;

    check-cast v4, Ledv;

    invoke-interface {v4}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lao4;

    iget-object v5, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v5, Lso9;

    iget-object v5, v5, Lso9;->e:Ln2g;

    invoke-virtual {v5}, Ln2g;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltph;

    iget-object v6, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v6, Lso9;

    iget-object v6, v6, Lso9;->f:Ln2g;

    invoke-virtual {v6}, Ln2g;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsc10;

    iget-object v0, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v0, Lso9;

    iget-object v0, v0, Lso9;->h:Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnu10;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget-object v4, v1, Lmi4;->e:Ls1y;

    .line 37
    new-instance v7, Loey;

    .line 38
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object v3, v7, Loey;->a:Ljava/lang/Object;

    .line 40
    iput-object v2, v7, Loey;->b:Ljava/lang/Object;

    .line 41
    iput-object v5, v7, Loey;->c:Ljava/lang/Object;

    .line 42
    iput-object v6, v7, Loey;->d:Ljava/lang/Object;

    .line 43
    iput-object v0, v7, Loey;->e:Ljava/lang/Object;

    .line 44
    iput-object v1, v7, Loey;->f:Ljava/lang/Object;

    .line 45
    new-instance v0, Lro9;

    iget-object v2, v4, Ls1y;->b:Ljava/lang/Object;

    check-cast v2, Luo9;

    invoke-direct {v0, v2, v7}, Lro9;-><init>(Luo9;Loey;)V

    .line 46
    iget-object v0, v0, Lro9;->f:Ljava/lang/Object;

    check-cast v0, Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lql4;

    .line 47
    iget-object v2, v1, Lmi4;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lmi4;->g:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    .line 48
    invoke-static {v0}, La5x;->k(Ljava/lang/Object;)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    .line 49
    monitor-exit v2

    throw v0

    .line 50
    :pswitch_a
    new-instance v1, Lsc10;

    iget-object v2, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v2, Lso9;

    iget-object v2, v2, Lso9;->c:Ledv;

    invoke-interface {v2}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljn4;

    iget-object v3, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v3, Lso9;

    .line 51
    iget-object v3, v3, Lso9;->a:Losj;

    .line 52
    iget-object v3, v3, Losj;->b:Ljava/lang/Object;

    check-cast v3, Lim4;

    .line 53
    iget-object v4, v0, Lno9;->c:Ljava/lang/Object;

    check-cast v4, Luo9;

    .line 54
    new-instance v5, Lfb00;

    .line 55
    iget-object v4, v4, Luo9;->f:Ljava/lang/Object;

    check-cast v4, Ledv;

    .line 56
    invoke-interface {v4}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lft20;

    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x15

    .line 58
    invoke-direct {v5, v4}, Lfb00;-><init>(B)V

    .line 59
    iget-object v0, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v0, Lso9;

    iget-object v0, v0, Lso9;->g:Ln2g;

    invoke-direct {v1, v2, v3, v5, v0}, Lsc10;-><init>(Ljn4;Lim4;Lfb00;Ln2g;)V

    goto/16 :goto_0

    .line 60
    :pswitch_b
    iget-object v1, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v1, Lso9;

    iget-object v1, v1, Lso9;->f:Ln2g;

    invoke-virtual {v1}, Ln2g;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsc10;

    iget-object v2, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v2, Lso9;

    iget-object v2, v2, Lso9;->i:Ledv;

    invoke-interface {v2}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpud;

    iget-object v3, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v3, Lso9;

    iget-object v3, v3, Lso9;->c:Ledv;

    invoke-interface {v3}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljn4;

    iget-object v0, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v0, Lso9;

    iget-object v0, v0, Lso9;->j:Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhx10;

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_TIMESTAMP_SOURCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcj4;

    invoke-virtual {v3, v0}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 63
    :goto_3
    new-instance v0, Lrud;

    invoke-direct {v0, v1, v2}, Lrud;-><init>(Lsc10;Lpud;)V

    goto/16 :goto_4

    .line 64
    :pswitch_c
    iget-object v1, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v1, Lso9;

    .line 65
    iget-object v2, v1, Lso9;->a:Losj;

    .line 66
    iget-object v2, v2, Losj;->b:Ljava/lang/Object;

    check-cast v2, Lim4;

    .line 67
    iget-object v1, v1, Lso9;->d:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhum;

    iget-object v0, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v0, Lso9;

    iget-object v0, v0, Lso9;->k:Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrud;

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    new-array v4, v4, [Lffx;

    aput-object v1, v4, v3

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 70
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    iget-object v0, v2, Lim4;->j:Ljava/util/List;

    .line 73
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 74
    move-object v0, v3

    check-cast v0, Ljava/util/List;

    goto/16 :goto_4

    .line 75
    :pswitch_d
    new-instance v0, Lhum;

    invoke-direct {v0}, Lhum;-><init>()V

    goto/16 :goto_4

    .line 76
    :pswitch_e
    new-instance v1, Ltph;

    iget-object v2, v0, Lno9;->c:Ljava/lang/Object;

    check-cast v2, Luo9;

    iget-object v2, v2, Luo9;->f:Ljava/lang/Object;

    check-cast v2, Ledv;

    invoke-interface {v2}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lft20;

    iget-object v3, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v3, Lso9;

    .line 77
    iget-object v4, v3, Lso9;->a:Losj;

    .line 78
    iget-object v5, v4, Losj;->c:Ljava/lang/Object;

    check-cast v5, Lom4;

    .line 79
    iget-object v4, v4, Losj;->b:Ljava/lang/Object;

    check-cast v4, Lim4;

    .line 80
    iget-object v3, v3, Lso9;->d:Ledv;

    invoke-interface {v3}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhum;

    iget-object v6, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v6, Lso9;

    iget-object v6, v6, Lso9;->l:Ledv;

    invoke-interface {v6}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v0, v0, Lno9;->c:Ljava/lang/Object;

    check-cast v0, Luo9;

    iget-object v0, v0, Luo9;->p:Ljava/lang/Object;

    check-cast v0, Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lxj4;

    move-object/from16 v21, v5

    move-object v5, v3

    move-object/from16 v3, v21

    invoke-direct/range {v1 .. v7}, Ltph;-><init>(Lft20;Lom4;Lim4;Lhum;Ljava/util/List;Lxj4;)V

    goto/16 :goto_0

    .line 81
    :pswitch_f
    iget-object v1, v0, Lno9;->c:Ljava/lang/Object;

    check-cast v1, Luo9;

    iget-object v1, v1, Luo9;->v:Ljava/lang/Object;

    check-cast v1, Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldk4;

    iget-object v2, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v2, Lso9;

    .line 82
    iget-object v2, v2, Lso9;->a:Losj;

    .line 83
    iget-object v0, v0, Lno9;->c:Ljava/lang/Object;

    check-cast v0, Luo9;

    iget-object v0, v0, Luo9;->x:Ljava/lang/Object;

    check-cast v0, Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lao4;

    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    iget-object v0, v1, Ldk4;->d:Lmi4;

    .line 86
    invoke-static {v0}, La5x;->k(Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 87
    :pswitch_10
    iget-object v0, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v0, Lso9;

    .line 88
    iget-object v1, v0, Lso9;->a:Losj;

    .line 89
    iget-object v1, v1, Losj;->b:Ljava/lang/Object;

    check-cast v1, Lim4;

    .line 90
    iget-object v0, v0, Lso9;->b:Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmi4;

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    iget-object v1, v1, Lim4;->a:Ljava/lang/String;

    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    iget-object v0, v0, Lmi4;->c:Lwj4;

    invoke-virtual {v0, v1}, Lwj4;->a(Ljava/lang/String;)Ljn4;

    move-result-object v0

    goto/16 :goto_4

    .line 95
    :pswitch_11
    new-instance v1, Lqm4;

    iget-object v2, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v2, Lso9;

    .line 96
    iget-object v3, v2, Lso9;->a:Losj;

    .line 97
    iget-object v3, v3, Losj;->b:Ljava/lang/Object;

    check-cast v3, Lim4;

    .line 98
    iget-object v2, v2, Lso9;->c:Ledv;

    invoke-interface {v2}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljn4;

    iget-object v4, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v4, Lso9;

    iget-object v4, v4, Lso9;->e:Ln2g;

    invoke-virtual {v4}, Ln2g;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltph;

    iget-object v5, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v5, Lso9;

    iget-object v5, v5, Lso9;->e:Ln2g;

    invoke-virtual {v5}, Ln2g;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltph;

    iget-object v6, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v6, Lso9;

    iget-object v6, v6, Lso9;->f:Ln2g;

    invoke-virtual {v6}, Ln2g;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsc10;

    iget-object v7, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v7, Lso9;

    iget-object v7, v7, Lso9;->h:Ledv;

    invoke-interface {v7}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnu10;

    iget-object v8, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v8, Lso9;

    iget-object v8, v8, Lso9;->g:Ln2g;

    invoke-virtual {v8}, Ln2g;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lql4;

    iget-object v9, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v9, Lso9;

    iget-object v9, v9, Lso9;->k:Ledv;

    invoke-interface {v9}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrud;

    iget-object v10, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v10, Lso9;

    iget-object v10, v10, Lso9;->i:Ledv;

    invoke-interface {v10}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpud;

    iget-object v11, v0, Lno9;->c:Ljava/lang/Object;

    check-cast v11, Luo9;

    iget-object v11, v11, Luo9;->r:Ljava/lang/Object;

    check-cast v11, Ledv;

    invoke-interface {v11}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwv1;

    iget-object v12, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v12, Lso9;

    .line 99
    iget-object v13, v12, Lso9;->a:Losj;

    .line 100
    iget-object v13, v13, Losj;->c:Ljava/lang/Object;

    check-cast v13, Lom4;

    .line 101
    iget-object v12, v12, Lso9;->o:Ledv;

    invoke-interface {v12}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrm4;

    iget-object v14, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v14, Lso9;

    iget-object v14, v14, Lso9;->p:Ledv;

    invoke-interface {v14}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsm4;

    iget-object v15, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v15, Lso9;

    iget-object v15, v15, Lso9;->m:Ledv;

    invoke-interface {v15}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lwph;

    move-object/from16 v16, v1

    iget-object v1, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v1, Lso9;

    iget-object v1, v1, Lso9;->n:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v0, Lso9;

    iget-object v0, v0, Lso9;->r:Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lv59;

    move-object/from16 v21, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v3

    move-object v3, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v13

    move-object v13, v12

    move-object/from16 v12, v21

    invoke-direct/range {v1 .. v17}, Lqm4;-><init>(Lim4;Ljn4;Ltph;Ltph;Lsc10;Lnu10;Lql4;Lrud;Lpud;Lwv1;Lom4;Lrm4;Lsm4;Lwph;Lkotlinx/coroutines/CoroutineScope;Lv59;)V

    move-object/from16 v16, v1

    move-object/from16 v0, v16

    :goto_4
    return-object v0

    .line 102
    :pswitch_12
    iget-object v1, v0, Lno9;->c:Ljava/lang/Object;

    check-cast v1, Luo9;

    iget-object v5, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v5, Lro9;

    iget-object v6, v5, Lro9;->a:Ljava/lang/Object;

    check-cast v6, Loey;

    iget-byte v0, v0, Lno9;->b:B

    packed-switch v0, :pswitch_data_2

    .line 103
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    .line 104
    :pswitch_13
    new-instance v2, Ls50;

    iget-object v0, v1, Luo9;->f:Ljava/lang/Object;

    check-cast v0, Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lft20;

    .line 105
    iget-object v0, v6, Loey;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lim4;

    .line 106
    iget-object v0, v6, Loey;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lsc10;

    .line 107
    iget-object v0, v1, Luo9;->n:Ljava/lang/Object;

    check-cast v0, Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lwj4;

    iget-object v0, v1, Luo9;->o:Ljava/lang/Object;

    check-cast v0, Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lod10;

    invoke-direct/range {v2 .. v7}, Ls50;-><init>(Lft20;Lim4;Lsc10;Lwj4;Lod10;)V

    goto/16 :goto_5

    .line 108
    :pswitch_14
    new-instance v2, Lhc0;

    iget-object v0, v1, Luo9;->f:Ljava/lang/Object;

    check-cast v0, Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lft20;

    .line 109
    iget-object v1, v6, Loey;->b:Ljava/lang/Object;

    check-cast v1, Lim4;

    .line 110
    iget-object v3, v6, Loey;->d:Ljava/lang/Object;

    check-cast v3, Lsc10;

    .line 111
    invoke-direct {v2, v0, v1, v3}, Lhc0;-><init>(Lft20;Lim4;Lsc10;)V

    goto/16 :goto_5

    .line 112
    :pswitch_15
    new-instance v2, Lm90;

    iget-object v0, v1, Luo9;->f:Ljava/lang/Object;

    check-cast v0, Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lft20;

    .line 113
    iget-object v1, v6, Loey;->d:Ljava/lang/Object;

    check-cast v1, Lsc10;

    .line 114
    iget-object v3, v6, Loey;->b:Ljava/lang/Object;

    check-cast v3, Lim4;

    .line 115
    invoke-direct {v2, v0, v1, v3, v4}, Lm90;-><init>(Lft20;Lsc10;Lim4;B)V

    goto/16 :goto_5

    .line 116
    :pswitch_16
    new-instance v2, Ll90;

    .line 117
    iget-object v0, v6, Loey;->d:Ljava/lang/Object;

    check-cast v0, Lsc10;

    .line 118
    iget-object v1, v1, Luo9;->f:Ljava/lang/Object;

    check-cast v1, Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lft20;

    invoke-direct {v2, v0, v1}, Ll90;-><init>(Lsc10;Lft20;)V

    goto/16 :goto_5

    .line 119
    :pswitch_17
    new-instance v2, Lm90;

    iget-object v0, v1, Luo9;->f:Ljava/lang/Object;

    check-cast v0, Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lft20;

    .line 120
    iget-object v1, v6, Loey;->d:Ljava/lang/Object;

    check-cast v1, Lsc10;

    .line 121
    iget-object v4, v6, Loey;->b:Ljava/lang/Object;

    check-cast v4, Lim4;

    .line 122
    invoke-direct {v2, v0, v1, v4, v3}, Lm90;-><init>(Lft20;Lsc10;Lim4;B)V

    goto/16 :goto_5

    .line 123
    :pswitch_18
    iget-object v0, v5, Lro9;->g:Ljava/lang/Object;

    check-cast v0, Lno9;

    iget-object v1, v5, Lro9;->h:Ljava/lang/Object;

    check-cast v1, Lno9;

    iget-object v3, v5, Lro9;->i:Ljava/lang/Object;

    check-cast v3, Lno9;

    iget-object v4, v5, Lro9;->j:Ljava/lang/Object;

    check-cast v4, Lno9;

    iget-object v5, v5, Lro9;->k:Ljava/lang/Object;

    check-cast v5, Lno9;

    .line 124
    iget-object v6, v6, Loey;->b:Ljava/lang/Object;

    check-cast v6, Lim4;

    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    iget v0, v6, Lim4;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    .line 127
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_5

    .line 128
    invoke-virtual {v5}, Lno9;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljw4;

    goto/16 :goto_5

    .line 129
    :cond_5
    const-string v0, "Cannot use Extension sessions below Android S"

    .line 130
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 131
    :cond_6
    invoke-virtual {v4}, Lno9;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljw4;

    goto/16 :goto_5

    .line 132
    :pswitch_19
    iget-object v0, v1, Luo9;->g:Ljava/lang/Object;

    check-cast v0, Ledv;

    iget-object v2, v1, Luo9;->f:Ljava/lang/Object;

    check-cast v2, Ledv;

    invoke-interface {v2}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lft20;

    .line 133
    iget-object v3, v6, Loey;->b:Ljava/lang/Object;

    check-cast v3, Lim4;

    .line 134
    iget-object v1, v1, Luo9;->d:Ljava/lang/Object;

    check-cast v1, Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Job;

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    new-instance v4, Lej4;

    .line 137
    iget-object v3, v3, Lim4;->a:Ljava/lang/String;

    .line 138
    invoke-direct {v4, v0, v2, v3, v1}, Lej4;-><init>(Lfdv;Lft20;Ljava/lang/String;Lkotlinx/coroutines/Job;)V

    move-object v2, v4

    goto/16 :goto_5

    .line 139
    :pswitch_1a
    iget-object v0, v1, Luo9;->f:Ljava/lang/Object;

    check-cast v0, Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lft20;

    iget-object v1, v1, Luo9;->d:Ljava/lang/Object;

    check-cast v1, Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Job;

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    invoke-static {v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    .line 142
    iget-object v0, v0, Lft20;->h:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 143
    new-instance v2, Lkotlinx/coroutines/CoroutineName;

    const-string v3, "CXCP-Camera2Controller"

    invoke-direct {v2, v3}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    .line 144
    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    .line 145
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 146
    invoke-static {v0}, La5x;->k(Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    goto/16 :goto_5

    .line 147
    :pswitch_1b
    new-instance v3, Lwi4;

    iget-object v0, v5, Lro9;->c:Ljava/lang/Object;

    check-cast v0, Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v1, Luo9;->f:Ljava/lang/Object;

    check-cast v0, Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lft20;

    iget-object v2, v1, Luo9;->o:Ljava/lang/Object;

    check-cast v2, Ledv;

    invoke-interface {v2}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lod10;

    .line 148
    iget-object v7, v6, Loey;->b:Ljava/lang/Object;

    check-cast v7, Lim4;

    .line 149
    iget-object v8, v6, Loey;->c:Ljava/lang/Object;

    check-cast v8, Ltph;

    .line 150
    iget-object v9, v6, Loey;->e:Ljava/lang/Object;

    check-cast v9, Lnu10;

    .line 151
    iget-object v10, v5, Lro9;->d:Ljava/lang/Object;

    check-cast v10, Ledv;

    invoke-interface {v10}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lip4;

    iget-object v11, v5, Lro9;->e:Ljava/lang/Object;

    check-cast v11, Ledv;

    invoke-interface {v11}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljw4;

    .line 152
    new-instance v12, Ltg00;

    .line 153
    iget-object v5, v5, Lro9;->b:Ljava/lang/Object;

    check-cast v5, Luo9;

    .line 154
    iget-object v13, v5, Luo9;->f:Ljava/lang/Object;

    check-cast v13, Ledv;

    invoke-interface {v13}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lft20;

    .line 155
    iget-object v14, v6, Loey;->b:Ljava/lang/Object;

    check-cast v14, Lim4;

    .line 156
    iget-object v15, v6, Loey;->d:Ljava/lang/Object;

    check-cast v15, Lsc10;

    move-object/from16 p0, v0

    .line 157
    iget-object v0, v5, Luo9;->p:Ljava/lang/Object;

    check-cast v0, Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lxj4;

    iget-object v0, v5, Luo9;->o:Ljava/lang/Object;

    check-cast v0, Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lod10;

    invoke-direct/range {v12 .. v17}, Ltg00;-><init>(Lft20;Lim4;Lsc10;Lxj4;Lod10;)V

    .line 158
    iget-object v0, v1, Luo9;->u:Ljava/lang/Object;

    check-cast v0, Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lfev;

    iget-object v0, v1, Luo9;->y:Ljava/lang/Object;

    check-cast v0, Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lpp4;

    iget-object v0, v1, Luo9;->p:Ljava/lang/Object;

    check-cast v0, Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lxj4;

    iget-object v0, v1, Luo9;->m:Ljava/lang/Object;

    check-cast v0, Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Luy10;

    .line 159
    iget-object v0, v6, Loey;->a:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lom4;

    .line 160
    iget-object v0, v6, Loey;->f:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lmi4;

    .line 161
    iget-object v0, v6, Loey;->d:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Lsc10;

    .line 162
    iget-object v0, v1, Luo9;->z:Ljava/lang/Object;

    check-cast v0, Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lfw8;

    move-object/from16 v5, p0

    move-object v6, v2

    invoke-direct/range {v3 .. v20}, Lwi4;-><init>(Lkotlinx/coroutines/CoroutineScope;Lft20;Lod10;Lim4;Ltph;Lnu10;Lip4;Ljw4;Ltg00;Lfev;Lpp4;Lxj4;Luy10;Lom4;Lmi4;Lsc10;Lfw8;)V

    move-object v2, v3

    :goto_5
    return-object v2

    .line 163
    :pswitch_1c
    iget-object v1, v0, Lno9;->c:Ljava/lang/Object;

    check-cast v1, Lmo9;

    iget-object v5, v0, Lno9;->d:Ljava/lang/Object;

    check-cast v5, Loo9;

    iget-byte v0, v0, Lno9;->b:B

    packed-switch v0, :pswitch_data_3

    .line 164
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    .line 165
    :pswitch_1d
    new-instance v2, Lkl4;

    iget-object v0, v5, Loo9;->e:Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lsn4;

    iget-object v0, v5, Loo9;->p:Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljmc;

    iget-object v0, v5, Loo9;->r:Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwdd;

    iget-object v1, v5, Loo9;->s:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lmkd;

    iget-object v1, v5, Loo9;->t:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lp510;

    iget-object v1, v5, Loo9;->q:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lz030;

    iget-object v1, v5, Loo9;->n:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lohn;

    iget-object v1, v5, Loo9;->v:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lre60;

    iget-object v1, v5, Loo9;->f:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcf60;

    iget-object v1, v5, Loo9;->x:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lqi4;

    iget-object v1, v5, Loo9;->H:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lmk30;

    iget-object v1, v5, Loo9;->k:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lqk30;

    iget-object v1, v5, Loo9;->u:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lfb50;

    move-object v5, v0

    invoke-direct/range {v2 .. v15}, Lkl4;-><init>(Lsn4;Ljmc;Lwdd;Lmkd;Lp510;Lz030;Lohn;Lre60;Lcf60;Lqi4;Lmk30;Lqk30;Lfb50;)V

    goto/16 :goto_e

    .line 166
    :pswitch_1e
    new-instance v3, Lnm4;

    iget-object v0, v5, Loo9;->B:Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkk4;

    iget-object v0, v5, Loo9;->m:Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnp6;

    .line 167
    iget-object v6, v5, Loo9;->a:Lgi;

    .line 168
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    iget-object v2, v5, Loo9;->j:Ledv;

    invoke-interface {v2}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lko4;

    iget-object v2, v5, Loo9;->f:Ledv;

    invoke-interface {v2}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcf60;

    invoke-virtual {v5}, Loo9;->a()Lqk20;

    move-result-object v9

    iget-object v2, v5, Loo9;->d:Ledv;

    invoke-interface {v2}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljn4;

    .line 170
    iget-object v1, v1, Lmo9;->a:Les60;

    .line 171
    iget-object v2, v1, Les60;->f:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Llq4;

    .line 172
    iget-object v1, v1, Les60;->d:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lnm60;

    move-object v5, v0

    .line 173
    invoke-direct/range {v3 .. v12}, Lnm4;-><init>(Lkk4;Lnp6;Lgi;Lko4;Lcf60;Lqk20;Ljn4;Llq4;Lnm60;)V

    :goto_6
    move-object v2, v3

    goto/16 :goto_e

    .line 174
    :pswitch_1f
    new-instance v2, Lb2k;

    invoke-virtual {v1}, Lmo9;->a()Lvl4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_e

    .line 176
    :pswitch_20
    iget-object v0, v5, Loo9;->a:Lgi;

    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    iget-object v2, v0, Lgi;->b:Ljava/lang/String;

    .line 179
    invoke-static {v2}, La5x;->k(Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 180
    :pswitch_21
    iget-object v0, v5, Loo9;->C:Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, Loo9;->j:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lko4;

    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    new-instance v2, Lj0c;

    invoke-virtual {v1}, Lko4;->a()Lzbw;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lj0c;-><init>(Ljava/lang/String;Lzbw;)V

    goto/16 :goto_e

    .line 183
    :pswitch_22
    new-instance v2, Lkk4;

    invoke-direct {v2}, Lkk4;-><init>()V

    goto/16 :goto_e

    .line 184
    :pswitch_23
    new-instance v2, Lnl4;

    iget-object v0, v5, Loo9;->v:Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lre60;

    iget-object v1, v5, Loo9;->p:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljmc;

    iget-object v3, v5, Loo9;->q:Ledv;

    invoke-interface {v3}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz030;

    iget-object v4, v5, Loo9;->n:Ledv;

    invoke-interface {v4}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lohn;

    invoke-direct {v2, v0, v1, v3, v4}, Lnl4;-><init>(Lre60;Ljmc;Lz030;Lohn;)V

    goto/16 :goto_e

    .line 185
    :pswitch_24
    new-instance v0, Lan4;

    iget-object v1, v5, Loo9;->e:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lsn4;

    .line 186
    iget-object v7, v5, Loo9;->a:Lgi;

    .line 187
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    iget-object v1, v5, Loo9;->y:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Luo4;

    iget-object v1, v5, Loo9;->A:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lnl4;

    iget-object v1, v5, Loo9;->B:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lkk4;

    iget-object v1, v5, Loo9;->s:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lmkd;

    iget-object v1, v5, Loo9;->j:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lko4;

    iget-object v1, v5, Loo9;->D:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Li0c;

    iget-object v1, v5, Loo9;->i:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ljc10;

    iget-object v1, v5, Loo9;->E:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lb2k;

    .line 189
    iget-object v1, v5, Loo9;->b:Ldd10;

    move-object v5, v0

    move-object/from16 v16, v1

    .line 190
    invoke-direct/range {v5 .. v16}, Lan4;-><init>(Lsn4;Lgi;Luo4;Lnl4;Lkk4;Lmkd;Lko4;Li0c;Ljc10;Lb2k;Ldd10;)V

    move-object v2, v5

    goto/16 :goto_e

    .line 191
    :pswitch_25
    new-instance v2, Luo4;

    invoke-direct {v2}, Luo4;-><init>()V

    goto/16 :goto_e

    .line 192
    :pswitch_26
    new-instance v2, Lri4;

    invoke-direct {v2}, Lri4;-><init>()V

    goto/16 :goto_e

    .line 193
    :pswitch_27
    iget-object v0, v5, Loo9;->w:Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lri4;

    iget-object v1, v5, Loo9;->k:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqk30;

    iget-object v2, v5, Loo9;->m:Ledv;

    invoke-interface {v2}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnp6;

    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    new-instance v3, Lqi4;

    .line 196
    invoke-direct {v3, v0, v1, v2}, Lqi4;-><init>(Lri4;Lqk30;Lnp6;)V

    goto/16 :goto_6

    .line 197
    :pswitch_28
    new-instance v2, Lre60;

    invoke-virtual {v5}, Loo9;->b()Lpe60;

    move-result-object v0

    invoke-direct {v2, v0}, Lre60;-><init>(Lpe60;)V

    goto/16 :goto_e

    .line 198
    :pswitch_29
    new-instance v2, Lfb50;

    invoke-direct {v2}, Lfb50;-><init>()V

    goto/16 :goto_e

    .line 199
    :pswitch_2a
    new-instance v2, Lp510;

    iget-object v0, v5, Loo9;->r:Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwdd;

    iget-object v1, v5, Loo9;->k:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqk30;

    invoke-direct {v2, v0, v1}, Lp510;-><init>(Lwdd;Lqk30;)V

    goto/16 :goto_e

    .line 200
    :pswitch_2b
    new-instance v3, Lmkd;

    iget-object v0, v5, Loo9;->e:Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lsn4;

    .line 201
    iget-object v0, v5, Loo9;->j:Ledv;

    .line 202
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lko4;

    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    invoke-virtual {v0}, Lko4;->a()Lzbw;

    move-result-object v0

    const-class v1, Landroidx/camera/camera2/compat/quirk/AfRegionFlipHorizontallyQuirk;

    invoke-virtual {v0, v1}, Lzbw;->a(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 205
    sget-object v0, Lvm60;->o:Lvm60;

    goto :goto_7

    .line 206
    :cond_7
    sget-object v0, Ls6i;->g:Ls6i;

    .line 207
    :goto_7
    iget-object v1, v5, Loo9;->l:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcj00;

    iget-object v1, v5, Loo9;->k:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lqk30;

    invoke-virtual {v5}, Loo9;->b()Lpe60;

    move-result-object v8

    move-object v5, v0

    invoke-direct/range {v3 .. v8}, Lmkd;-><init>(Lsn4;Lyko;Lcj00;Lqk30;Lpe60;)V

    goto/16 :goto_6

    .line 208
    :pswitch_2c
    new-instance v2, Lz030;

    iget-object v0, v5, Loo9;->e:Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsn4;

    iget-object v1, v5, Loo9;->l:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcj00;

    iget-object v3, v5, Loo9;->k:Ledv;

    invoke-interface {v3}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqk30;

    invoke-direct {v2, v0, v1, v3}, Lz030;-><init>(Lsn4;Lcj00;Lqk30;)V

    goto/16 :goto_e

    .line 209
    :pswitch_2d
    new-instance v4, Lwdd;

    iget-object v0, v5, Loo9;->e:Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsn4;

    iget-object v1, v5, Loo9;->l:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcj00;

    iget-object v1, v5, Loo9;->k:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lqk30;

    iget-object v1, v5, Loo9;->q:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lz030;

    .line 210
    iget-object v1, v5, Loo9;->j:Ledv;

    .line 211
    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lko4;

    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    invoke-virtual {v1}, Lko4;->a()Lzbw;

    move-result-object v1

    const-class v2, Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    invoke-virtual {v1, v2}, Lzbw;->a(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 214
    sget-object v1, Lop6;->j:Lop6;

    :goto_8
    move-object v5, v0

    move-object v9, v1

    goto :goto_9

    .line 215
    :cond_8
    sget-object v1, Lyxr;->f:Lyxr;

    goto :goto_8

    .line 216
    :goto_9
    invoke-direct/range {v4 .. v9}, Lwdd;-><init>(Lsn4;Lcj00;Lqk30;Lz030;Lsk30;)V

    :goto_a
    move-object v2, v4

    goto/16 :goto_e

    .line 217
    :pswitch_2e
    new-instance v2, Llmc;

    iget-object v0, v5, Loo9;->e:Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsn4;

    iget-object v1, v5, Loo9;->k:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqk30;

    iget-object v3, v5, Loo9;->m:Ledv;

    invoke-interface {v3}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnp6;

    invoke-direct {v2, v0, v1, v3}, Llmc;-><init>(Lsn4;Lqk30;Lnp6;)V

    goto/16 :goto_e

    .line 218
    :pswitch_2f
    new-instance v2, Ljmc;

    iget-object v0, v5, Loo9;->o:Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llmc;

    invoke-direct {v2, v0}, Ljmc;-><init>(Llmc;)V

    goto/16 :goto_e

    .line 219
    :pswitch_30
    new-instance v2, Lnp6;

    invoke-direct {v2}, Lnp6;-><init>()V

    goto/16 :goto_e

    .line 220
    :pswitch_31
    iget-object v0, v5, Loo9;->a:Lgi;

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    iget-object v1, v1, Lmo9;->a:Les60;

    .line 223
    iget-object v1, v1, Les60;->b:Ljava/lang/Object;

    check-cast v1, Lk52;

    .line 224
    iget-object v1, v1, Lk52;->a:Ljava/util/concurrent/Executor;

    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    invoke-static {v1}, Lkotlinx/coroutines/ExecutorsKt;->a(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    .line 227
    invoke-static {v2, v4, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v2

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    .line 228
    new-instance v4, Lkotlinx/coroutines/CoroutineName;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "CXCP-UseCase-"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    iget-object v0, v0, Lgi;->b:Ljava/lang/String;

    .line 230
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    .line 231
    invoke-interface {v2, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    .line 232
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 233
    new-instance v2, Lqk30;

    invoke-direct {v2, v0, v1, v3}, Lqk30;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/Executor;Lkotlinx/coroutines/CoroutineDispatcher;)V

    goto/16 :goto_e

    .line 234
    :pswitch_32
    new-instance v2, Ly1r;

    iget-object v0, v5, Loo9;->d:Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljn4;

    iget-object v1, v5, Loo9;->g:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-direct {v2, v0}, Ly1r;-><init>(Ljn4;)V

    goto/16 :goto_e

    .line 235
    :pswitch_33
    iget-object v0, v5, Loo9;->d:Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljn4;

    if-eqz v0, :cond_d

    .line 236
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcj4;

    invoke-virtual {v0, v1}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    goto/16 :goto_e

    .line 237
    :pswitch_34
    new-instance v2, Ljc10;

    iget-object v0, v5, Loo9;->g:Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    iget-object v1, v5, Loo9;->h:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly1r;

    invoke-direct {v2, v0, v1}, Ljc10;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Ly1r;)V

    goto/16 :goto_e

    .line 238
    :pswitch_35
    new-instance v2, Lko4;

    iget-object v0, v5, Loo9;->d:Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljn4;

    iget-object v1, v5, Loo9;->i:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljc10;

    invoke-direct {v2, v0, v1}, Lko4;-><init>(Ljn4;Ljc10;)V

    goto/16 :goto_e

    .line 239
    :pswitch_36
    new-instance v2, Lcj00;

    iget-object v0, v5, Loo9;->e:Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsn4;

    .line 240
    iget-object v1, v5, Loo9;->j:Ledv;

    .line 241
    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lko4;

    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    invoke-virtual {v1}, Lko4;->a()Lzbw;

    move-result-object v1

    const-class v3, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    invoke-virtual {v1, v3}, Lzbw;->a(Ljava/lang/Class;)Z

    move-result v1

    .line 244
    const-class v3, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 245
    invoke-static {}, Lzra;->a()Lzbw;

    move-result-object v4

    invoke-virtual {v4, v3}, Lzbw;->b(Ljava/lang/Class;)Lvbw;

    move-result-object v3

    if-eqz v3, :cond_9

    goto :goto_b

    :cond_9
    if-eqz v1, :cond_a

    .line 246
    :goto_b
    sget-object v1, Lgh20;->b:Lgh20;

    goto :goto_c

    .line 247
    :cond_a
    sget-object v1, Lojh;->i:Lojh;

    .line 248
    :goto_c
    iget-object v3, v5, Loo9;->k:Ledv;

    invoke-interface {v3}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqk30;

    invoke-direct {v2, v0, v1, v3}, Lcj00;-><init>(Lsn4;Li42;Lqk30;)V

    goto/16 :goto_e

    .line 249
    :pswitch_37
    new-instance v2, Lohn;

    iget-object v0, v5, Loo9;->d:Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljn4;

    iget-object v1, v5, Loo9;->l:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcj00;

    iget-object v3, v5, Loo9;->k:Ledv;

    invoke-interface {v3}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqk30;

    iget-object v4, v5, Loo9;->m:Ledv;

    invoke-interface {v4}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnp6;

    invoke-direct {v2, v0, v1, v3, v4}, Lohn;-><init>(Ljn4;Lcj00;Lqk30;Lnp6;)V

    goto/16 :goto_e

    .line 250
    :pswitch_38
    iget-object v0, v1, Lmo9;->a:Les60;

    .line 251
    iget-object v0, v0, Les60;->c:Ljava/lang/Object;

    check-cast v0, Ltn4;

    .line 252
    invoke-static {v0}, La5x;->k(Ljava/lang/Object;)V

    .line 253
    iget-object v1, v5, Loo9;->a:Lgi;

    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    invoke-virtual {v0}, Ltn4;->b()Lvl4;

    move-result-object v0

    .line 256
    iget-object v1, v1, Lgi;->b:Ljava/lang/String;

    .line 257
    invoke-static {v0, v1}, Lvl4;->b(Lvl4;Ljava/lang/String;)Ljn4;

    move-result-object v2

    goto/16 :goto_e

    .line 258
    :pswitch_39
    new-instance v2, Lsn4;

    .line 259
    iget-object v0, v5, Loo9;->a:Lgi;

    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    iget-object v1, v5, Loo9;->d:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljn4;

    invoke-direct {v2, v0, v1}, Lsn4;-><init>(Lgi;Ljn4;)V

    goto/16 :goto_e

    .line 262
    :pswitch_3a
    iget-object v0, v5, Loo9;->e:Ledv;

    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsn4;

    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    new-instance v2, Ldf60;

    invoke-direct {v2, v0}, Ldf60;-><init>(Lsn4;)V

    goto/16 :goto_e

    .line 265
    :pswitch_3b
    new-instance v0, Lmk30;

    .line 266
    iget-object v2, v1, Lmo9;->a:Les60;

    iget-object v6, v1, Lmo9;->a:Les60;

    .line 267
    iget-object v2, v2, Les60;->c:Ljava/lang/Object;

    check-cast v2, Ltn4;

    .line 268
    invoke-static {v2}, La5x;->k(Ljava/lang/Object;)V

    .line 269
    iget-object v7, v6, Les60;->e:Ljava/lang/Object;

    check-cast v7, Lsl4;

    .line 270
    invoke-static {v7}, La5x;->k(Ljava/lang/Object;)V

    .line 271
    new-instance v8, Losj;

    const/16 v9, 0xa

    .line 272
    invoke-direct {v8, v1, v5, v9}, Losj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 273
    iget-object v1, v5, Loo9;->f:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcf60;

    iget-object v9, v5, Loo9;->n:Ledv;

    invoke-interface {v9}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lohn;

    .line 274
    new-instance v10, Lvdx;

    invoke-direct {v10, v4}, Lvdx;-><init>(B)V

    .line 275
    iget-object v11, v5, Loo9;->p:Ledv;

    invoke-interface {v11}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Lvdx;->f(Ljava/lang/Object;)V

    .line 276
    iget-object v11, v5, Loo9;->r:Ledv;

    invoke-interface {v11}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Lvdx;->f(Ljava/lang/Object;)V

    .line 277
    iget-object v11, v5, Loo9;->s:Ledv;

    invoke-interface {v11}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Lvdx;->f(Ljava/lang/Object;)V

    .line 278
    iget-object v11, v5, Loo9;->l:Ledv;

    invoke-interface {v11}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Lvdx;->f(Ljava/lang/Object;)V

    .line 279
    iget-object v11, v5, Loo9;->t:Ledv;

    invoke-interface {v11}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Lvdx;->f(Ljava/lang/Object;)V

    .line 280
    iget-object v11, v5, Loo9;->q:Ledv;

    invoke-interface {v11}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Lvdx;->f(Ljava/lang/Object;)V

    .line 281
    iget-object v11, v5, Loo9;->n:Ledv;

    invoke-interface {v11}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Lvdx;->f(Ljava/lang/Object;)V

    .line 282
    iget-object v11, v5, Loo9;->u:Ledv;

    invoke-interface {v11}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Lvdx;->f(Ljava/lang/Object;)V

    .line 283
    iget-object v11, v5, Loo9;->v:Ledv;

    invoke-interface {v11}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Lvdx;->f(Ljava/lang/Object;)V

    .line 284
    iget-object v10, v10, Lvdx;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_b

    .line 285
    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_d

    .line 286
    :cond_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ne v11, v4, :cond_c

    .line 287
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    goto :goto_d

    .line 288
    :cond_c
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    .line 289
    :goto_d
    iget-object v4, v5, Loo9;->x:Ledv;

    invoke-interface {v4}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lqi4;

    iget-object v4, v5, Loo9;->y:Ledv;

    invoke-interface {v4}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Luo4;

    iget-object v12, v5, Loo9;->z:Ln2g;

    iget-object v13, v5, Loo9;->k:Ledv;

    iget-object v14, v5, Loo9;->F:Ledv;

    iget-object v4, v5, Loo9;->D:Ledv;

    invoke-interface {v4}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Li0c;

    iget-object v4, v5, Loo9;->e:Ledv;

    invoke-interface {v4}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lsn4;

    .line 290
    iget-object v4, v6, Les60;->f:Ljava/lang/Object;

    move-object/from16 v17, v4

    check-cast v17, Llq4;

    .line 291
    iget-object v4, v5, Loo9;->G:Ledv;

    invoke-interface {v4}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Lnm4;

    .line 292
    iget-object v4, v6, Les60;->a:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    .line 293
    sget-object v5, Lrxa;->g:Lop6;

    invoke-virtual {v5, v4}, Lop6;->Z(Landroid/content/Context;)Lrxa;

    move-result-object v20

    move-object/from16 v19, v4

    move-object v5, v7

    move-object v6, v8

    move-object v8, v9

    move-object v7, v1

    move-object v4, v2

    move-object v9, v3

    move-object v3, v0

    .line 294
    invoke-direct/range {v3 .. v20}, Lmk30;-><init>(Ltn4;Lsl4;Losj;Lcf60;Lohn;Ljava/util/Set;Lqi4;Luo4;Ln2g;Lfdv;Lfdv;Li0c;Lsn4;Llq4;Lnm4;Landroid/content/Context;Lrxa;)V

    goto/16 :goto_6

    .line 295
    :pswitch_3c
    new-instance v4, Lfn4;

    .line 296
    iget-object v0, v5, Loo9;->a:Lgi;

    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    iget-object v1, v5, Loo9;->H:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lmk30;

    iget-object v1, v5, Loo9;->F:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lbn4;

    iget-object v1, v5, Loo9;->I:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lml4;

    iget-object v1, v5, Loo9;->k:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lqk30;

    iget-object v1, v5, Loo9;->y:Ledv;

    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Luo4;

    move-object v5, v0

    invoke-direct/range {v4 .. v10}, Lfn4;-><init>(Lgi;Lmk30;Lbn4;Lml4;Lqk30;Luo4;)V

    goto/16 :goto_a

    :cond_d
    :goto_e
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_12
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch
.end method
