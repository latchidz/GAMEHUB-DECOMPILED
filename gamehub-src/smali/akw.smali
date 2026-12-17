.class public final Lakw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lcoil3/request/ImageRequest;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:Lcoil3/request/ImageRequest;

.field public final e:Le300;

.field public final f:Ltmc;

.field public final g:Z


# direct methods
.method public constructor <init>(Lcoil3/request/ImageRequest;Ljava/util/List;ILcoil3/request/ImageRequest;Le300;Ltmc;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakw;->a:Lcoil3/request/ImageRequest;

    .line 5
    .line 6
    iput-object p2, p0, Lakw;->b:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lakw;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lakw;->d:Lcoil3/request/ImageRequest;

    .line 11
    .line 12
    iput-object p5, p0, Lakw;->e:Le300;

    .line 13
    .line 14
    iput-object p6, p0, Lakw;->f:Ltmc;

    .line 15
    .line 16
    iput-boolean p7, p0, Lakw;->g:Z

    .line 17
    .line 18
    return-void
.end method

.method public static b(Lakw;ILcoil3/request/ImageRequest;Le300;I)Lakw;
    .locals 8

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lakw;->c:I

    .line 6
    .line 7
    :cond_0
    move v3, p1

    .line 8
    and-int/lit8 p1, p4, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Lakw;->d:Lcoil3/request/ImageRequest;

    .line 13
    .line 14
    :cond_1
    move-object v4, p2

    .line 15
    and-int/lit8 p1, p4, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p3, p0, Lakw;->e:Le300;

    .line 20
    .line 21
    :cond_2
    move-object v5, p3

    .line 22
    new-instance v0, Lakw;

    .line 23
    .line 24
    iget-object v1, p0, Lakw;->a:Lcoil3/request/ImageRequest;

    .line 25
    .line 26
    iget-object v2, p0, Lakw;->b:Ljava/util/List;

    .line 27
    .line 28
    iget-object v6, p0, Lakw;->f:Ltmc;

    .line 29
    .line 30
    iget-boolean v7, p0, Lakw;->g:Z

    .line 31
    .line 32
    invoke-direct/range {v0 .. v7}, Lakw;-><init>(Lcoil3/request/ImageRequest;Ljava/util/List;ILcoil3/request/ImageRequest;Le300;Ltmc;Z)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method


# virtual methods
.method public final a(Lcoil3/request/ImageRequest;Lt0k;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcoil3/request/ImageRequest;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Lakw;->a:Lcoil3/request/ImageRequest;

    .line 4
    .line 5
    iget-object v1, p0, Lcoil3/request/ImageRequest;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-string v2, "Interceptor \'"

    .line 8
    .line 9
    if-ne v0, v1, :cond_3

    .line 10
    .line 11
    iget-object v0, p1, Lcoil3/request/ImageRequest;->b:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v1, Lp4q;->a:Lp4q;

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    iget-object v0, p1, Lcoil3/request/ImageRequest;->c:Lo120;

    .line 18
    .line 19
    iget-object v1, p0, Lcoil3/request/ImageRequest;->c:Lo120;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object p1, p1, Lcoil3/request/ImageRequest;->s:Lm300;

    .line 24
    .line 25
    iget-object p0, p0, Lcoil3/request/ImageRequest;->s:Lm300;

    .line 26
    .line 27
    if-ne p1, p0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string p0, "\' cannot modify the request\'s size resolver. Use `Interceptor.Chain.withSize` instead."

    .line 31
    .line 32
    invoke-static {p2, v2, p0}, Lvp4;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const-string p0, "\' cannot modify the request\'s target."

    .line 37
    .line 38
    invoke-static {p2, v2, p0}, Lvp4;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const-string p0, "\' cannot set the request\'s data to null."

    .line 43
    .line 44
    invoke-static {p2, v2, p0}, Lvp4;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    const-string p0, "\' cannot modify the request\'s context."

    .line 49
    .line 50
    invoke-static {p2, v2, p0}, Lvp4;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lyjw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lyjw;

    .line 7
    .line 8
    iget v1, v0, Lyjw;->x:I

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
    iput v1, v0, Lyjw;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyjw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lyjw;-><init>(Lakw;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lyjw;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lyjw;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object v1, v0, Lyjw;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lakw;

    .line 42
    .line 43
    iget-object v0, v0, Lyjw;->t:Lt0k;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lakw;->b:Ljava/util/List;

    .line 59
    .line 60
    iget v2, p0, Lakw;->c:I

    .line 61
    .line 62
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lt0k;

    .line 67
    .line 68
    add-int/2addr v2, v4

    .line 69
    const/4 v5, 0x6

    .line 70
    invoke-static {p0, v2, v3, v3, v5}, Lakw;->b(Lakw;ILcoil3/request/ImageRequest;Le300;I)Lakw;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object p1, v0, Lyjw;->t:Lt0k;

    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iput-object v3, v0, Lyjw;->u:Ljava/lang/Object;

    .line 81
    .line 82
    iput v4, v0, Lyjw;->x:I

    .line 83
    .line 84
    invoke-interface {p1, v2, v0}, Lt0k;->a(Lakw;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-ne v0, v1, :cond_3

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_3
    move-object v6, v0

    .line 92
    move-object v0, p1

    .line 93
    move-object p1, v6

    .line 94
    :goto_1
    check-cast p1, Lcoil3/request/ImageResult;

    .line 95
    .line 96
    invoke-interface {p1}, Lcoil3/request/ImageResult;->b()Lcoil3/request/ImageRequest;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p0, v1, v0}, Lakw;->a(Lcoil3/request/ImageRequest;Lt0k;)V

    .line 101
    .line 102
    .line 103
    return-object p1
.end method

.method public final d(Lcoil3/request/ImageRequest;)Lakw;
    .locals 3

    .line 1
    iget v0, p0, Lakw;->c:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iget-object v1, p0, Lakw;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lt0k;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lakw;->a(Lcoil3/request/ImageRequest;Lt0k;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x5

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p0, v2, p1, v0, v1}, Lakw;->b(Lakw;ILcoil3/request/ImageRequest;Le300;I)Lakw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
