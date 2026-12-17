.class public final Lwdd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lmj30;


# instance fields
.field public final a:Lcj00;

.field public b:Lsj30;

.field public volatile c:I

.field public d:Lkotlinx/coroutines/CompletableDeferred;

.field public final e:Lkotlinx/coroutines/CompletableDeferred;


# direct methods
.method public constructor <init>(Lsn4;Lcj00;Lqk30;Lz030;Lsk30;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lwdd;->a:Lcj00;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    iput p1, p0, Lwdd;->c:I

    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Ljava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lwdd;->e:Lkotlinx/coroutines/CompletableDeferred;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lvdd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvdd;

    .line 7
    .line 8
    iget v1, v0, Lvdd;->w:I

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
    iput v1, v0, Lvdd;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvdd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lvdd;-><init>(Lwdd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lvdd;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lvdd;->w:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x1

    .line 35
    const-string v5, "CXCP"

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget p0, v0, Lvdd;->t:I

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v5}, Llg60;->s(ILjava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    const-string p1, "FlashControl: Waiting for any ongoing update to be completed"

    .line 64
    .line 65
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    :cond_3
    iget p1, p0, Lwdd;->c:I

    .line 69
    .line 70
    iget-object p0, p0, Lwdd;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    invoke-static {p0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Ljava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :goto_1
    iput p1, v0, Lvdd;->t:I

    .line 82
    .line 83
    iput v4, v0, Lvdd;->w:I

    .line 84
    .line 85
    invoke-interface {p0, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-ne p0, v1, :cond_5

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_5
    move p0, p1

    .line 93
    :goto_2
    invoke-static {v3, v5}, Llg60;->s(ILjava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v0, "awaitFlashModeUpdate: initialFlashMode = "

    .line 102
    .line 103
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    :cond_6
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method

.method public final b(Lsj30;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lwdd;->b:Lsj30;

    .line 2
    .line 3
    iget p1, p0, Lwdd;->c:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lwdd;->c(IZ)Lkotlinx/coroutines/CompletableDeferred;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(IZ)Lkotlinx/coroutines/CompletableDeferred;
    .locals 3

    .line 1
    const-string v0, "CXCP"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v1, v0}, Llg60;->s(ILjava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "CXCP"

    .line 11
    .line 12
    const-string v1, "setFlashAsync: flashMode = "

    .line 13
    .line 14
    const-string v2, ", requestControl = "

    .line 15
    .line 16
    invoke-static {p1, v1, v2}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lwdd;->b:Lsj30;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Lwdd;->b:Lsj30;

    .line 39
    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    iput p1, p0, Lwdd;->c:I

    .line 43
    .line 44
    iget-object v2, p0, Lwdd;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const-string p2, "There is a new flash mode being set or camera was closed"

    .line 51
    .line 52
    invoke-static {p2, v2}, Lqm3;->x(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iput-object v1, p0, Lwdd;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-static {v2, v0}, Ldv1;->D(Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/Deferred;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_0
    iput-object v0, p0, Lwdd;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 64
    .line 65
    iget-object p0, p0, Lwdd;->a:Lcj00;

    .line 66
    .line 67
    iget-object p2, p0, Lcj00;->d:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter p2

    .line 70
    :try_start_0
    iput p1, p0, Lcj00;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    monitor-exit p2

    .line 73
    invoke-virtual {p0}, Lcj00;->f()Lkotlinx/coroutines/CompletableDeferred;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v0, p0}, Ldv1;->D(Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/Deferred;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    monitor-exit p2

    .line 83
    throw p0

    .line 84
    :cond_4
    const-string p0, "Camera is not active."

    .line 85
    .line 86
    invoke-static {p0, v0}, Lqm3;->x(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method public final reset()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lwdd;->c:I

    .line 3
    .line 4
    iget-object v1, p0, Lwdd;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string v2, "There is a new flash mode being set or camera was closed"

    .line 9
    .line 10
    invoke-static {v2, v1}, Lqm3;->x(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lwdd;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v0, v1}, Lwdd;->c(IZ)Lkotlinx/coroutines/CompletableDeferred;

    .line 18
    .line 19
    .line 20
    return-void
.end method
