.class public final Lre60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lmj30;


# instance fields
.field public final a:Lpe60;

.field public final b:F

.field public final c:F

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Z

.field public g:Lsj30;

.field public h:Lkotlinx/coroutines/CompletableDeferred;


# direct methods
.method public constructor <init>(Lpe60;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lre60;->a:Lpe60;

    .line 5
    .line 6
    invoke-interface {p1}, Lpe60;->k()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lre60;->b:F

    .line 11
    .line 12
    invoke-interface {p1}, Lpe60;->a()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lre60;->c:F

    .line 17
    .line 18
    new-instance p1, Lqe60;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, p0, v0}, Lqe60;-><init>(Lre60;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lre60;->d:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance p1, Lqe60;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-direct {p1, p0, v0}, Lqe60;-><init>(Lre60;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lre60;->e:Lkotlin/Lazy;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lte60;ZZ)Lcum;
    .locals 3

    .line 1
    const-string v0, "Job.asListenableFuture"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lre60;->h:Lkotlinx/coroutines/CompletableDeferred;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const-string p2, "Cancelled due to another zoom value being set."

    .line 19
    .line 20
    invoke-static {p2, v2}, Lqm3;->x(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2, v1}, Ldv1;->D(Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/Deferred;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    iput-object v1, p0, Lre60;->h:Lkotlinx/coroutines/CompletableDeferred;

    .line 28
    .line 29
    invoke-static {}, Lo680;->t()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object v2, p0, Lre60;->e:Lkotlin/Lazy;

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lwep;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroidx/lifecycle/s;->j(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lwep;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lwep;->k(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    iget-object p2, p0, Lre60;->g:Lsj30;

    .line 57
    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Lte60;->a()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget-object p0, p0, Lre60;->a:Lpe60;

    .line 65
    .line 66
    if-eqz p3, :cond_3

    .line 67
    .line 68
    invoke-interface {p0, p1, p2}, Lpe60;->p(FLsj30;)Lkotlinx/coroutines/Deferred;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-interface {p0, p2}, Lpe60;->e(Lsj30;)Lkotlinx/coroutines/Deferred;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_2
    invoke-static {v1, p0}, Ldv1;->D(Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/Deferred;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const-string p0, "Camera is not active."

    .line 82
    .line 83
    invoke-static {p0, v1}, Lqm3;->x(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 84
    .line 85
    .line 86
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance p0, Lkh4;

    .line 90
    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lngx;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lkh4;->c:Lngx;

    .line 100
    .line 101
    new-instance p1, Lnh4;

    .line 102
    .line 103
    invoke-direct {p1, p0}, Lnh4;-><init>(Lkh4;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lkh4;->b:Lnh4;

    .line 107
    .line 108
    const-class p2, Lpa9;

    .line 109
    .line 110
    iput-object p2, p0, Lkh4;->a:Ljava/lang/Object;

    .line 111
    .line 112
    :try_start_0
    new-instance p2, Ldo6;

    .line 113
    .line 114
    const/16 p3, 0x16

    .line 115
    .line 116
    invoke-direct {p2, p0, p3}, Ldo6;-><init>(Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1, p2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lkh4;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :catch_0
    move-exception p0

    .line 126
    invoke-virtual {p1, p0}, Lnh4;->b(Ljava/lang/Throwable;)Z

    .line 127
    .line 128
    .line 129
    :goto_4
    invoke-static {p1}, Lp09;->A(Lcum;)Lcum;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0
.end method

.method public final b(Lsj30;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lre60;->g:Lsj30;

    .line 2
    .line 3
    iget-object p1, p0, Lre60;->e:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwep;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/lifecycle/s;->d()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lte60;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lre60;->d:Lkotlin/Lazy;

    .line 20
    .line 21
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lte60;

    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p0, Lre60;->f:Z

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lte60;->a()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/high16 v3, 0x3f800000    # 1.0f

    .line 38
    .line 39
    cmpg-float v0, v0, v3

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    move v0, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v0, v1

    .line 46
    :goto_0
    invoke-virtual {p0, p1, v2, v0}, Lre60;->a(Lte60;ZZ)Lcum;

    .line 47
    .line 48
    .line 49
    iput-boolean v1, p0, Lre60;->f:Z

    .line 50
    .line 51
    return-void
.end method

.method public final reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lre60;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lte60;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v0, v1, v1}, Lre60;->a(Lte60;ZZ)Lcum;

    .line 11
    .line 12
    .line 13
    return-void
.end method
