.class public final Lt68;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lv20;

.field public final c:Lu68;

.field public final d:Lmtr;

.field public final e:Litf;

.field public final f:Lii1;

.field public final g:Lih0;

.field public final h:Ls11;

.field public final i:Ls11;

.field public final j:Lqc;

.field public final k:Ls11;

.field public final l:Lqc;

.field public m:Lkotlinx/coroutines/Job;

.field public n:Lkotlinx/coroutines/Job;

.field public o:Ljava/lang/String;

.field public final p:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lv20;Lu68;Lmtr;Litf;Lii1;Lih0;Ls11;Ls11;Lqc;Ls11;Lqc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt68;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    iput-object p2, p0, Lt68;->b:Lv20;

    .line 10
    .line 11
    iput-object p3, p0, Lt68;->c:Lu68;

    .line 12
    .line 13
    iput-object p4, p0, Lt68;->d:Lmtr;

    .line 14
    .line 15
    iput-object p5, p0, Lt68;->e:Litf;

    .line 16
    .line 17
    iput-object p6, p0, Lt68;->f:Lii1;

    .line 18
    .line 19
    iput-object p7, p0, Lt68;->g:Lih0;

    .line 20
    .line 21
    iput-object p8, p0, Lt68;->h:Ls11;

    .line 22
    .line 23
    iput-object p9, p0, Lt68;->i:Ls11;

    .line 24
    .line 25
    iput-object p10, p0, Lt68;->j:Lqc;

    .line 26
    .line 27
    iput-object p11, p0, Lt68;->k:Ls11;

    .line 28
    .line 29
    iput-object p12, p0, Lt68;->l:Lqc;

    .line 30
    .line 31
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lt68;->p:Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lq68;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lq68;

    .line 7
    .line 8
    iget v1, v0, Lq68;->x:I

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
    iput v1, v0, Lq68;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq68;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lq68;-><init>(Lt68;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lq68;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget v1, v0, Lq68;->x:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lq68;->u:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    iget-object p1, v0, Lq68;->t:Ljava/lang/Object;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    iput-object p1, v0, Lq68;->t:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iput-object p0, v0, Lq68;->u:Ljava/lang/Object;

    .line 65
    .line 66
    iput v2, v0, Lq68;->x:I

    .line 67
    .line 68
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    if-ne p0, p3, :cond_3

    .line 73
    .line 74
    return-object p3

    .line 75
    :cond_3
    return-object p0

    .line 76
    :catch_0
    return-object p1

    .line 77
    :catch_1
    move-exception p0

    .line 78
    throw p0
.end method

.method public final b(Lf18;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lt68;->o:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lf18;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Lt68;->p:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object v1, p0, Lt68;->o:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/16 v0, 0x400

    .line 23
    .line 24
    if-ge p0, v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p1, Lf18;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method
