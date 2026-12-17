.class public abstract Lads_mobile_sdk/vb1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lf170;


# instance fields
.field private final b:Lads_mobile_sdk/z1;

.field private final c:Lads_mobile_sdk/hv;

.field private final d:Lads_mobile_sdk/mi3;

.field private final f:Lads_mobile_sdk/y2;

.field private final g:Lads_mobile_sdk/ih0;

.field private final h:Lads_mobile_sdk/hf2;

.field private final i:Lads_mobile_sdk/z03;

.field private final j:Lads_mobile_sdk/eg2;

.field public k:Lmix;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lads_mobile_sdk/z1;Lads_mobile_sdk/hv;Lads_mobile_sdk/mi3;Ljava/util/Optional;Lads_mobile_sdk/y2;Lads_mobile_sdk/ih0;Lads_mobile_sdk/hf2;Lads_mobile_sdk/z03;Lads_mobile_sdk/eg2;Lz03;)V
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
    iput-object p2, p0, Lads_mobile_sdk/vb1;->b:Lads_mobile_sdk/z1;

    .line 38
    .line 39
    iput-object p3, p0, Lads_mobile_sdk/vb1;->c:Lads_mobile_sdk/hv;

    .line 40
    .line 41
    iput-object p4, p0, Lads_mobile_sdk/vb1;->d:Lads_mobile_sdk/mi3;

    .line 42
    .line 43
    iput-object p6, p0, Lads_mobile_sdk/vb1;->f:Lads_mobile_sdk/y2;

    .line 44
    .line 45
    iput-object p7, p0, Lads_mobile_sdk/vb1;->g:Lads_mobile_sdk/ih0;

    .line 46
    .line 47
    iput-object p8, p0, Lads_mobile_sdk/vb1;->h:Lads_mobile_sdk/hf2;

    .line 48
    .line 49
    iput-object p9, p0, Lads_mobile_sdk/vb1;->i:Lads_mobile_sdk/z03;

    .line 50
    .line 51
    iput-object p10, p0, Lads_mobile_sdk/vb1;->j:Lads_mobile_sdk/eg2;

    .line 52
    .line 53
    iget-object p0, p4, Lads_mobile_sdk/mi3;->d:Lads_mobile_sdk/s8;

    .line 54
    .line 55
    iput-object p1, p0, Lads_mobile_sdk/s8;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, p2, Lads_mobile_sdk/z1;->e0:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p1, p0, Lads_mobile_sdk/s8;->c:Ljava/lang/String;

    .line 60
    .line 61
    return-void
.end method

.method public static a(Lads_mobile_sdk/vb1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/ub1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/ub1;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/ub1;->d:I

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
    iput v1, v0, Lads_mobile_sdk/ub1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/ub1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ub1;-><init>(Lads_mobile_sdk/vb1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/ub1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/ub1;->d:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/ub1;->a:Lads_mobile_sdk/vb1;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lads_mobile_sdk/vb1;->f:Lads_mobile_sdk/y2;

    .line 62
    .line 63
    iput-object p0, v0, Lads_mobile_sdk/ub1;->a:Lads_mobile_sdk/vb1;

    .line 64
    .line 65
    iput v5, v0, Lads_mobile_sdk/ub1;->d:I

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lads_mobile_sdk/y2;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    iget-object p1, p0, Lads_mobile_sdk/vb1;->h:Lads_mobile_sdk/hf2;

    .line 75
    .line 76
    iget-object v2, p0, Lads_mobile_sdk/vb1;->i:Lads_mobile_sdk/z03;

    .line 77
    .line 78
    iput-object v3, v0, Lads_mobile_sdk/ub1;->a:Lads_mobile_sdk/vb1;

    .line 79
    .line 80
    iput v4, v0, Lads_mobile_sdk/ub1;->d:I

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p0, v2, v0}, Lads_mobile_sdk/hf2;->a(Lads_mobile_sdk/hf2;Ljava/lang/Object;Lyl60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-ne p0, v1, :cond_5

    .line 90
    .line 91
    :goto_2
    return-object v1

    .line 92
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p0
.end method


# virtual methods
.method public final a()Lads_mobile_sdk/mi3;
    .locals 0

    .line 97
    iget-object p0, p0, Lads_mobile_sdk/vb1;->d:Lads_mobile_sdk/mi3;

    return-object p0
.end method

.method public a(Lads_mobile_sdk/fo2;)Ljava/lang/Object;
    .locals 0

    .line 96
    invoke-static {p0, p1}, Lads_mobile_sdk/vb1;->a(Lads_mobile_sdk/vb1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/fo2;)Lkotlin/Unit;
    .locals 0

    .line 95
    iget-object p0, p0, Lads_mobile_sdk/vb1;->f:Lads_mobile_sdk/y2;

    invoke-virtual {p0}, Lads_mobile_sdk/y2;->e()Lkotlin/Unit;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lmix;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lads_mobile_sdk/vb1;->k:Lmix;

    return-void
.end method

.method public final b()Lads_mobile_sdk/z1;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/vb1;->b:Lads_mobile_sdk/z1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lads_mobile_sdk/eg2;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/vb1;->j:Lads_mobile_sdk/eg2;

    .line 2
    .line 3
    return-object p0
.end method

.method public destroy()V
    .locals 10

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/vb1;->f:Lads_mobile_sdk/y2;

    .line 2
    .line 3
    iget-object v0, p0, Lads_mobile_sdk/y2;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lb9;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v3, p0, Lb9;->b:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v4, v3

    .line 49
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 50
    .line 51
    new-instance v3, Llu4;

    .line 52
    .line 53
    const/16 v5, 0x8

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-direct {v3, v5, v1, v2, v6}, Llu4;-><init>(BLjava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    move v1, v5

    .line 60
    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v7, Ldl9;

    .line 69
    .line 70
    invoke-direct {v7, v3, v6, v1}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 71
    .line 72
    .line 73
    const/4 v8, 0x2

    .line 74
    const/4 v9, 0x0

    .line 75
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    return-void
.end method

.method public g()Lnok;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final i()Lads_mobile_sdk/hv;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/vb1;->c:Lads_mobile_sdk/hv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Lads_mobile_sdk/ih0;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/vb1;->g:Lads_mobile_sdk/ih0;

    .line 2
    .line 3
    return-object p0
.end method
