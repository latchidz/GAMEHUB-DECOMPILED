.class public final Lads_mobile_sdk/ix2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:J

.field public b:B

.field public final synthetic c:I

.field public final synthetic d:Lads_mobile_sdk/v22;

.field public final synthetic e:J

.field public final synthetic f:Lads_mobile_sdk/jx2;

.field public final synthetic g:Landroid/net/Uri;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Lads_mobile_sdk/y2;

.field public final synthetic k:Lads_mobile_sdk/z1;

.field public final synthetic l:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(IJLandroid/net/Uri;Lads_mobile_sdk/z1;Lads_mobile_sdk/y2;Lads_mobile_sdk/v22;Lads_mobile_sdk/jx2;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/ix2;->c:I

    .line 2
    .line 3
    iput-object p7, p0, Lads_mobile_sdk/ix2;->d:Lads_mobile_sdk/v22;

    .line 4
    .line 5
    iput-wide p2, p0, Lads_mobile_sdk/ix2;->e:J

    .line 6
    .line 7
    iput-object p8, p0, Lads_mobile_sdk/ix2;->f:Lads_mobile_sdk/jx2;

    .line 8
    .line 9
    iput-object p4, p0, Lads_mobile_sdk/ix2;->g:Landroid/net/Uri;

    .line 10
    .line 11
    iput-object p10, p0, Lads_mobile_sdk/ix2;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p11, p0, Lads_mobile_sdk/ix2;->i:Ljava/util/Map;

    .line 14
    .line 15
    iput-object p6, p0, Lads_mobile_sdk/ix2;->j:Lads_mobile_sdk/y2;

    .line 16
    .line 17
    iput-object p5, p0, Lads_mobile_sdk/ix2;->k:Lads_mobile_sdk/z1;

    .line 18
    .line 19
    iput-object p9, p0, Lads_mobile_sdk/ix2;->l:Ljava/lang/Boolean;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    .line 1
    new-instance v0, Lads_mobile_sdk/ix2;

    .line 2
    .line 3
    iget-object v5, p0, Lads_mobile_sdk/ix2;->k:Lads_mobile_sdk/z1;

    .line 4
    .line 5
    iget-object v9, p0, Lads_mobile_sdk/ix2;->l:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget v1, p0, Lads_mobile_sdk/ix2;->c:I

    .line 8
    .line 9
    iget-wide v2, p0, Lads_mobile_sdk/ix2;->e:J

    .line 10
    .line 11
    iget-object v4, p0, Lads_mobile_sdk/ix2;->g:Landroid/net/Uri;

    .line 12
    .line 13
    iget-object v6, p0, Lads_mobile_sdk/ix2;->j:Lads_mobile_sdk/y2;

    .line 14
    .line 15
    iget-object v7, p0, Lads_mobile_sdk/ix2;->d:Lads_mobile_sdk/v22;

    .line 16
    .line 17
    iget-object v8, p0, Lads_mobile_sdk/ix2;->f:Lads_mobile_sdk/jx2;

    .line 18
    .line 19
    iget-object v10, p0, Lads_mobile_sdk/ix2;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v11, p0, Lads_mobile_sdk/ix2;->i:Ljava/util/Map;

    .line 22
    .line 23
    move-object v12, p2

    .line 24
    invoke-direct/range {v0 .. v12}, Lads_mobile_sdk/ix2;-><init>(IJLandroid/net/Uri;Lads_mobile_sdk/z1;Lads_mobile_sdk/y2;Lads_mobile_sdk/v22;Lads_mobile_sdk/jx2;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/ix2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lads_mobile_sdk/ix2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lads_mobile_sdk/ix2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v12

    .line 5
    iget-byte v0, p0, Lads_mobile_sdk/ix2;->b:B

    .line 6
    .line 7
    iget v1, p0, Lads_mobile_sdk/ix2;->c:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eq v0, v3, :cond_1

    .line 14
    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    return-object v0

    .line 28
    :cond_1
    iget-wide v4, p0, Lads_mobile_sdk/ix2;->a:J

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lads_mobile_sdk/ix2;->d:Lads_mobile_sdk/v22;

    .line 38
    .line 39
    if-ne v1, v3, :cond_3

    .line 40
    .line 41
    sget-object v4, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 42
    .line 43
    iget v0, v0, Lads_mobile_sdk/v22;->b:I

    .line 44
    .line 45
    sget-object v4, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 46
    .line 47
    invoke-static {v0, v4}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iget-wide v4, p0, Lads_mobile_sdk/ix2;->e:J

    .line 53
    .line 54
    iget-wide v6, v0, Lads_mobile_sdk/v22;->d:D

    .line 55
    .line 56
    invoke-static {v4, v5, v6, v7}, Lkotlin/time/Duration;->h(JD)J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    :goto_0
    iput-wide v4, p0, Lads_mobile_sdk/ix2;->a:J

    .line 61
    .line 62
    iput-byte v3, p0, Lads_mobile_sdk/ix2;->b:B

    .line 63
    .line 64
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v12, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_1
    add-int/2addr v3, v1

    .line 72
    iput-byte v2, p0, Lads_mobile_sdk/ix2;->b:B

    .line 73
    .line 74
    iget-object v0, p0, Lads_mobile_sdk/ix2;->f:Lads_mobile_sdk/jx2;

    .line 75
    .line 76
    iget-object v1, p0, Lads_mobile_sdk/ix2;->g:Landroid/net/Uri;

    .line 77
    .line 78
    iget-object v2, p0, Lads_mobile_sdk/ix2;->d:Lads_mobile_sdk/v22;

    .line 79
    .line 80
    iget-object v6, p0, Lads_mobile_sdk/ix2;->h:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v7, p0, Lads_mobile_sdk/ix2;->i:Ljava/util/Map;

    .line 83
    .line 84
    iget-object v8, p0, Lads_mobile_sdk/ix2;->j:Lads_mobile_sdk/y2;

    .line 85
    .line 86
    iget-object v9, p0, Lads_mobile_sdk/ix2;->k:Lads_mobile_sdk/z1;

    .line 87
    .line 88
    iget-object v10, p0, Lads_mobile_sdk/ix2;->l:Ljava/lang/Boolean;

    .line 89
    .line 90
    move-object v11, p0

    .line 91
    invoke-virtual/range {v0 .. v11}, Lads_mobile_sdk/jx2;->a(Landroid/net/Uri;Lads_mobile_sdk/v22;IJLjava/lang/String;Ljava/util/Map;Lads_mobile_sdk/y2;Lads_mobile_sdk/z1;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-ne v0, v12, :cond_5

    .line 96
    .line 97
    :goto_2
    return-object v12

    .line 98
    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v0
.end method
