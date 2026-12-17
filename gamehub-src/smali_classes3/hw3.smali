.class public final Lhw3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lg6s;


# instance fields
.field public final a:Lap00;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lmfw;

.field public final e:Lmfw;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/lang/Object;

.field public h:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

.field public i:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

.field public j:J


# direct methods
.method public constructor <init>(Lap00;)V
    .locals 4

    .line 1
    new-instance v0, Lwf3;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lwf3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lwf3;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lwf3;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lwf3;

    .line 15
    .line 16
    const/16 v3, 0x9

    .line 17
    .line 18
    invoke-direct {v2, v3}, Lwf3;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lhw3;->a:Lap00;

    .line 25
    .line 26
    iput-object v1, p0, Lhw3;->b:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iput-object v2, p0, Lhw3;->c:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    new-instance p1, Lmfw;

    .line 31
    .line 32
    invoke-direct {p1, v0}, Lmfw;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lhw3;->d:Lmfw;

    .line 36
    .line 37
    new-instance p1, Lmfw;

    .line 38
    .line 39
    invoke-direct {p1, v0}, Lmfw;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lhw3;->e:Lmfw;

    .line 43
    .line 44
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lhw3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    new-instance p1, Ljava/lang/Object;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lhw3;->g:Ljava/lang/Object;

    .line 58
    .line 59
    return-void
.end method

.method public static B(Lev3;I)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;

    .line 2
    .line 3
    invoke-static {p1}, Lhw3;->a(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lev3;->c:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;-><init>(ILcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static a(I)V
    .locals 0

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Invalid Steam application identity"

    .line 5
    .line 6
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 v0, 0x80

    .line 14
    .line 15
    if-gt p0, v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "Invalid Steam confirmation"

    .line 19
    .line 20
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string p0, "Required value was null."

    .line 25
    .line 26
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final C(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcw3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcw3;

    .line 7
    .line 8
    iget v1, v0, Lcw3;->w:I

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
    iput v1, v0, Lcw3;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcw3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcw3;-><init>(Lhw3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcw3;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget v1, v0, Lcw3;->w:I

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
    iget-object p1, v0, Lcw3;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, v0, Lcw3;->t:Ljava/lang/Object;

    .line 61
    .line 62
    iput v2, v0, Lcw3;->w:I

    .line 63
    .line 64
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, p2, :cond_3

    .line 69
    .line 70
    return-object p2

    .line 71
    :cond_3
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    return-object p0

    .line 76
    :catch_0
    move-exception p0

    .line 77
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :catch_1
    move-exception p0

    .line 87
    throw p0
.end method

.method public final E(ILy210;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Ldw3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldw3;

    .line 7
    .line 8
    iget v1, v0, Ldw3;->w:I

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
    iput v1, v0, Ldw3;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldw3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ldw3;-><init>(Lhw3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ldw3;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ldw3;->w:I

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
    iget-object p0, v0, Ldw3;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ly210;

    .line 42
    .line 43
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    check-cast p3, Lkotlin/Result;

    .line 47
    .line 48
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p3, Lew3;

    .line 63
    .line 64
    invoke-direct {p3, p0, p1, p2, v3}, Lew3;-><init>(Lhw3;ILy210;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v0, Ldw3;->t:Ljava/lang/Object;

    .line 72
    .line 73
    iput v4, v0, Ldw3;->w:I

    .line 74
    .line 75
    invoke-virtual {p0, p3, v0}, Lhw3;->C(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    return-object p0
.end method

.method public final F(Ls210;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lfw3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfw3;

    .line 7
    .line 8
    iget v1, v0, Lfw3;->y:I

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
    iput v1, v0, Lfw3;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfw3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfw3;-><init>(Lhw3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfw3;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lfw3;->y:I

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
    iget-object p1, v0, Lfw3;->v:Lfv3;

    .line 40
    .line 41
    iget-object v1, v0, Lfw3;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lfv3;

    .line 44
    .line 45
    iget-object v0, v0, Lfw3;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ls210;

    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lhw3;->e:Lmfw;

    .line 64
    .line 65
    invoke-virtual {p2}, Lmfw;->x()Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_3
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    move-object v6, v5

    .line 88
    check-cast v6, Lfv3;

    .line 89
    .line 90
    iget-object v7, v6, Lfv3;->b:Ls210;

    .line 91
    .line 92
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    iget-object v6, v6, Lfv3;->a:Lev3;

    .line 99
    .line 100
    invoke-virtual {p0, v6}, Lhw3;->l(Lev3;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    move-object v3, v5

    .line 107
    :cond_4
    check-cast v3, Lfv3;

    .line 108
    .line 109
    if-nez v3, :cond_5

    .line 110
    .line 111
    sget-object p0, Lr210;->c:Lr210;

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_5
    iget-object v2, v3, Lfv3;->a:Lev3;

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Lhw3;->q(Lev3;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v3, Lfv3;->c:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p2, v2}, Lmfw;->w(Ljava/lang/String;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Lfv3;

    .line 126
    .line 127
    if-nez p2, :cond_6

    .line 128
    .line 129
    sget-object p0, Lr210;->c:Lr210;

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_6
    iget-object v2, p2, Lfv3;->a:Lev3;

    .line 133
    .line 134
    iget-object v5, v2, Lev3;->b:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 135
    .line 136
    new-instance v6, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallConfirmationRequestDto;

    .line 137
    .line 138
    iget v7, p1, Ls210;->a:I

    .line 139
    .line 140
    invoke-static {v7}, Lhw3;->a(I)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v2, Lev3;->c:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 144
    .line 145
    iget-object v8, p2, Lfv3;->c:Ljava/lang/String;

    .line 146
    .line 147
    invoke-direct {v6, v7, v2, v8}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallConfirmationRequestDto;-><init>(ILcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, v0, Lfw3;->t:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, v0, Lfw3;->u:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object p2, v0, Lfw3;->v:Lfv3;

    .line 163
    .line 164
    iput v4, v0, Lfw3;->y:I

    .line 165
    .line 166
    invoke-interface {v5, v6, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->uninstallConfirmed(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallConfirmationRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v1, :cond_7

    .line 171
    .line 172
    return-object v1

    .line 173
    :cond_7
    move-object v9, p2

    .line 174
    move-object p2, p1

    .line 175
    move-object p1, v9

    .line 176
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallReplyDto;

    .line 177
    .line 178
    iget-object p1, p1, Lfv3;->a:Lev3;

    .line 179
    .line 180
    invoke-virtual {p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallReplyDto;->getIdentity()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {p0, p1, v0}, Lhw3;->J(Lev3;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallReplyDto;->getOutcome()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallOutcomeDto;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0}, Lwl60;->W(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallOutcomeDto;)Lr210;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0
.end method

.method public final J(Lev3;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lhw3;->q(Lev3;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lev3;->c:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 5
    .line 6
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "Steam app-query identity changed"

    .line 14
    .line 15
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b(IJLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lkv3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lkv3;

    .line 7
    .line 8
    iget v1, v0, Lkv3;->A:I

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
    iput v1, v0, Lkv3;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkv3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lkv3;-><init>(Lhw3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lkv3;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkv3;->A:I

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
    iget-object p1, v0, Lkv3;->x:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyRequestDto;

    .line 45
    .line 46
    iget-object p1, v0, Lkv3;->w:Lev3;

    .line 47
    .line 48
    iget-object p2, v0, Lkv3;->v:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/String;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_2
    iget-wide p2, v0, Lkv3;->u:J

    .line 63
    .line 64
    iget p1, v0, Lkv3;->t:I

    .line 65
    .line 66
    iget-object p4, v0, Lkv3;->v:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p4, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object p4, v0, Lkv3;->v:Ljava/lang/Object;

    .line 78
    .line 79
    iput p1, v0, Lkv3;->t:I

    .line 80
    .line 81
    iput-wide p2, v0, Lkv3;->u:J

    .line 82
    .line 83
    iput v5, v0, Lkv3;->A:I

    .line 84
    .line 85
    sget-object p5, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAccountPolicy;->SelectedAccountRequired:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAccountPolicy;

    .line 86
    .line 87
    invoke-virtual {p0, p5, v0}, Lhw3;->k(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAccountPolicy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p5

    .line 91
    if-ne p5, v1, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_1
    check-cast p5, Lev3;

    .line 95
    .line 96
    iget-object v2, p5, Lev3;->c:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;->getSelectedSteamId()Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_a

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    cmp-long v2, v5, p2

    .line 109
    .line 110
    if-nez v2, :cond_a

    .line 111
    .line 112
    invoke-static {p4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_9

    .line 117
    .line 118
    new-instance v2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyRequestDto;

    .line 119
    .line 120
    invoke-static {p1}, Lhw3;->a(I)V

    .line 121
    .line 122
    .line 123
    iget-object v3, p5, Lev3;->c:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 124
    .line 125
    invoke-direct {v2, p1, v3, p4}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyRequestDto;-><init>(ILcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :try_start_1
    iget-object v3, p5, Lev3;->b:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 129
    .line 130
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    iput-object p4, v0, Lkv3;->v:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object p5, v0, Lkv3;->w:Lev3;

    .line 137
    .line 138
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    iput-object p4, v0, Lkv3;->x:Ljava/lang/Object;

    .line 143
    .line 144
    iput p1, v0, Lkv3;->t:I

    .line 145
    .line 146
    iput-wide p2, v0, Lkv3;->u:J

    .line 147
    .line 148
    iput v4, v0, Lkv3;->A:I

    .line 149
    .line 150
    invoke-interface {v3, v2, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->applyBranch(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v1, :cond_5

    .line 155
    .line 156
    :goto_2
    return-object v1

    .line 157
    :cond_5
    move-object v7, p5

    .line 158
    move-object p5, p1

    .line 159
    move-object p1, v7

    .line 160
    :goto_3
    check-cast p5, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyReplyDto;

    .line 161
    .line 162
    invoke-virtual {p5}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyReplyDto;->getIdentity()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p0, p1, p2}, Lhw3;->J(Lev3;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p5}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyReplyDto;->getOutcome()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {p0}, Lwl60;->S(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;)Lom00;

    .line 174
    .line 175
    .line 176
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 177
    return-object p0

    .line 178
    :catch_0
    move-exception p0

    .line 179
    instance-of p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDeadlineExceededException;

    .line 180
    .line 181
    const/4 p2, 0x0

    .line 182
    if-nez p1, :cond_7

    .line 183
    .line 184
    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 185
    .line 186
    if-eqz p1, :cond_6

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_6
    instance-of p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 190
    .line 191
    if-eqz p1, :cond_7

    .line 192
    .line 193
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotInstalled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 194
    .line 195
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 196
    .line 197
    sget-object p3, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityIncompatible:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 198
    .line 199
    sget-object p4, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->MethodUnsupported:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 200
    .line 201
    sget-object p5, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->PermissionDenied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 202
    .line 203
    filled-new-array {p1, p2, p3, p4, p5}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    move-object p2, p0

    .line 212
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 213
    .line 214
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    :cond_7
    :goto_4
    if-nez p2, :cond_8

    .line 227
    .line 228
    sget-object p0, Lom00;->d:Lom00;

    .line 229
    .line 230
    return-object p0

    .line 231
    :cond_8
    throw p0

    .line 232
    :catch_1
    move-exception p0

    .line 233
    throw p0

    .line 234
    :cond_9
    const-string p0, "Invalid Steam branch"

    .line 235
    .line 236
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-object v3

    .line 240
    :cond_a
    const-string p0, "Steam branch account changed"

    .line 241
    .line 242
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-object v3
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhw3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lhw3;->d:Lmfw;

    .line 12
    .line 13
    iget-object v1, v0, Lmfw;->d:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iput-boolean v2, v0, Lmfw;->b:Z

    .line 17
    .line 18
    iget-object v0, v0, Lmfw;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    .line 24
    .line 25
    monitor-exit v1

    .line 26
    iget-object v0, p0, Lhw3;->e:Lmfw;

    .line 27
    .line 28
    iget-object v1, v0, Lmfw;->d:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v1

    .line 31
    :try_start_1
    iput-boolean v2, v0, Lmfw;->b:Z

    .line 32
    .line 33
    iget-object v0, v0, Lmfw;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    monitor-exit v1

    .line 41
    iget-object v0, p0, Lhw3;->g:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v0

    .line 44
    const/4 v1, 0x0

    .line 45
    :try_start_2
    iput-object v1, p0, Lhw3;->h:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 46
    .line 47
    iput-object v1, p0, Lhw3;->i:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    monitor-exit v0

    .line 53
    throw p0

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    monitor-exit v1

    .line 56
    throw p0

    .line 57
    :catchall_2
    move-exception p0

    .line 58
    monitor-exit v1

    .line 59
    throw p0

    .line 60
    :cond_0
    return-void
.end method

.method public final d(Lkotlin/Pair;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAccountPolicy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Llv3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Llv3;

    .line 7
    .line 8
    iget v1, v0, Llv3;->A:I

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
    iput v1, v0, Llv3;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llv3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Llv3;-><init>(Lhw3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Llv3;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Llv3;->A:I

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
    iget-object p1, v0, Llv3;->x:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 40
    .line 41
    iget-object p2, v0, Llv3;->w:Lao00;

    .line 42
    .line 43
    iget-object v1, v0, Llv3;->v:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 44
    .line 45
    iget-object v2, v0, Llv3;->u:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAccountPolicy;

    .line 46
    .line 47
    iget-object v0, v0, Llv3;->t:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lkotlin/Pair;

    .line 50
    .line 51
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v8, v2

    .line 55
    move-object v2, p2

    .line 56
    move-object p2, v8

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    check-cast p3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 72
    .line 73
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lao00;

    .line 78
    .line 79
    sget-object v5, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityConsumerModule;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityConsumerModule;

    .line 80
    .line 81
    new-instance v6, Lpd3;

    .line 82
    .line 83
    const/4 v7, 0x3

    .line 84
    invoke-direct {v6, p0, p3, v2, v7}, Lpd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v5, v6}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->b(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 92
    .line 93
    sget-object v6, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryEmptyDto;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryEmptyDto;

    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, v0, Llv3;->t:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object p2, v0, Llv3;->u:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAccountPolicy;

    .line 102
    .line 103
    iput-object p3, v0, Llv3;->v:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 104
    .line 105
    iput-object v2, v0, Llv3;->w:Lao00;

    .line 106
    .line 107
    iput-object v5, v0, Llv3;->x:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 108
    .line 109
    iput v4, v0, Llv3;->A:I

    .line 110
    .line 111
    invoke-interface {v5, v6, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->identity(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryEmptyDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v1, :cond_3

    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_3
    move-object v1, p3

    .line 119
    move-object p3, p1

    .line 120
    move-object p1, v5

    .line 121
    :goto_1
    check-cast p3, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 122
    .line 123
    invoke-static {p3, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAccountPolicyKt;->requireFor(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAccountPolicy;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;->getSelectedSteamId()Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iget-object v0, v2, Lao00;->b:Ljava/lang/Long;

    .line 131
    .line 132
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_6

    .line 137
    .line 138
    new-instance p2, Lev3;

    .line 139
    .line 140
    invoke-direct {p2, v1, p1, p3}, Lev3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p2}, Lhw3;->q(Lev3;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lhw3;->g:Ljava/lang/Object;

    .line 147
    .line 148
    monitor-enter p1

    .line 149
    :try_start_0
    iget-object v0, p0, Lhw3;->h:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 150
    .line 151
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    iget-object v0, p0, Lhw3;->i:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 158
    .line 159
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_5

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catchall_0
    move-exception p0

    .line 167
    goto :goto_3

    .line 168
    :cond_4
    :goto_2
    iput-object v1, p0, Lhw3;->h:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 169
    .line 170
    iput-object p3, p0, Lhw3;->i:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 171
    .line 172
    iget-wide v0, p0, Lhw3;->j:J

    .line 173
    .line 174
    const-wide/16 v2, 0x1

    .line 175
    .line 176
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->addExact(JJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    iput-wide v0, p0, Lhw3;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    :cond_5
    monitor-exit p1

    .line 183
    return-object p2

    .line 184
    :goto_3
    monitor-exit p1

    .line 185
    throw p0

    .line 186
    :cond_6
    const-string p0, "Steam app-query account changed"

    .line 187
    .line 188
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-object v3
.end method

.method public final e(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAccountPolicy;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lmv3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmv3;

    .line 7
    .line 8
    iget v1, v0, Lmv3;->y:I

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
    iput v1, v0, Lmv3;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmv3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lmv3;-><init>(Lhw3;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lmv3;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lmv3;->y:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lmv3;->v:Lev3;

    .line 42
    .line 43
    iget-object p2, v0, Lmv3;->u:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 46
    .line 47
    iget-object p2, v0, Lmv3;->t:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAccountPolicy;

    .line 50
    .line 51
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0

    .line 62
    :cond_2
    iget-object p1, v0, Lmv3;->u:Ljava/lang/Object;

    .line 63
    .line 64
    move-object p2, p1

    .line 65
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 66
    .line 67
    iget-object p1, v0, Lmv3;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAccountPolicy;

    .line 70
    .line 71
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    iput-object p3, v0, Lmv3;->t:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object p2, v0, Lmv3;->u:Ljava/lang/Object;

    .line 85
    .line 86
    iput v4, v0, Lmv3;->y:I

    .line 87
    .line 88
    invoke-virtual {p0, p1, v0}, Lhw3;->k(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAccountPolicy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    if-ne p3, v1, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    :goto_1
    check-cast p3, Lev3;

    .line 96
    .line 97
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, v0, Lmv3;->t:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, v0, Lmv3;->u:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object p3, v0, Lmv3;->v:Lev3;

    .line 110
    .line 111
    iput v3, v0, Lmv3;->y:I

    .line 112
    .line 113
    invoke-interface {p2, p3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v1, :cond_5

    .line 118
    .line 119
    :goto_2
    return-object v1

    .line 120
    :cond_5
    move-object v5, p3

    .line 121
    move-object p3, p1

    .line 122
    move-object p1, v5

    .line 123
    :goto_3
    invoke-virtual {p0, p1}, Lhw3;->q(Lev3;)V

    .line 124
    .line 125
    .line 126
    return-object p3
.end method

.method public final g(IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lnv3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lnv3;

    .line 7
    .line 8
    iget v1, v0, Lnv3;->v:I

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
    iput v1, v0, Lnv3;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnv3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lnv3;-><init>(Lhw3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lnv3;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lnv3;->v:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p3, Lkotlin/Result;

    .line 42
    .line 43
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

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
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lpv3;

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    move-object v7, p0

    .line 63
    move v6, p1

    .line 64
    move v9, p2

    .line 65
    invoke-direct/range {v4 .. v9}, Lpv3;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 66
    .line 67
    .line 68
    iput v3, v0, Lnv3;->v:I

    .line 69
    .line 70
    invoke-virtual {v7, v4, v0}, Lhw3;->C(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    return-object p0
.end method

.method public final k(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAccountPolicy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lqv3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqv3;

    .line 7
    .line 8
    iget v1, v0, Lqv3;->x:I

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
    iput v1, v0, Lqv3;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqv3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqv3;-><init>(Lhw3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqv3;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lqv3;->x:I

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
    iget-object p0, v0, Lqv3;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lkotlin/Pair;

    .line 45
    .line 46
    iget-object p0, v0, Lqv3;->t:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAccountPolicy;

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_2
    iget-object p1, v0, Lqv3;->t:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAccountPolicy;

    .line 63
    .line 64
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lhw3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_7

    .line 78
    .line 79
    sget-object p2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 80
    .line 81
    sget-object p2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 82
    .line 83
    const-wide/16 v6, 0x1388

    .line 84
    .line 85
    invoke-static {v6, v7, p2}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    new-instance p2, Lrv3;

    .line 90
    .line 91
    invoke-direct {p2, p0, v3}, Lrv3;-><init>(Lhw3;Lkotlin/coroutines/Continuation;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, v0, Lqv3;->t:Ljava/lang/Object;

    .line 95
    .line 96
    iput v5, v0, Lqv3;->x:I

    .line 97
    .line 98
    invoke-static {v6, v7, p2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-ne p2, v1, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    :goto_1
    check-cast p2, Lkotlin/Pair;

    .line 106
    .line 107
    if-eqz p2, :cond_6

    .line 108
    .line 109
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, v0, Lqv3;->t:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput-object v2, v0, Lqv3;->u:Ljava/lang/Object;

    .line 120
    .line 121
    iput v4, v0, Lqv3;->x:I

    .line 122
    .line 123
    invoke-virtual {p0, p2, p1, v0}, Lhw3;->d(Lkotlin/Pair;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAccountPolicy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v1, :cond_5

    .line 128
    .line 129
    :goto_2
    return-object v1

    .line 130
    :cond_5
    return-object p0

    .line 131
    :cond_6
    const-string p0, "Steam app-query Ready/Fresh snapshot unavailable"

    .line 132
    .line 133
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :cond_7
    const-string p0, "Steam app-query helper is closed"

    .line 138
    .line 139
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v3
.end method

.method public final l(Lev3;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhw3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lev3;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->isCurrent()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lev3;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lhw3;->s(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lhw3;->a:Lap00;

    .line 26
    .line 27
    invoke-virtual {p0}, Lap00;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lao00;

    .line 32
    .line 33
    iget-boolean v0, p0, Lao00;->a:Z

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lao00;->b:Ljava/lang/Long;

    .line 38
    .line 39
    iget-object p1, p1, Lev3;->c:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;->getSelectedSteamId()Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public final m(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lsv3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsv3;

    .line 7
    .line 8
    iget v1, v0, Lsv3;->w:I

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
    iput v1, v0, Lsv3;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsv3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsv3;-><init>(Lhw3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsv3;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lsv3;->w:I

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
    iget-object p0, v0, Lsv3;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    check-cast p2, Lkotlin/Result;

    .line 47
    .line 48
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Ltv3;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {p2, p0, p1, v3, v2}, Ltv3;-><init>(Lhw3;ILkotlin/coroutines/Continuation;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, v0, Lsv3;->t:Ljava/lang/Object;

    .line 73
    .line 74
    iput v4, v0, Lsv3;->w:I

    .line 75
    .line 76
    invoke-virtual {p0, p2, v0}, Lhw3;->C(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    return-object p0
.end method

.method public final n(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Luv3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luv3;

    .line 7
    .line 8
    iget v1, v0, Luv3;->w:I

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
    iput v1, v0, Luv3;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luv3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Luv3;-><init>(Lhw3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Luv3;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Luv3;->w:I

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
    iget-object p0, v0, Luv3;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    check-cast p2, Lkotlin/Result;

    .line 47
    .line 48
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Ltv3;

    .line 63
    .line 64
    invoke-direct {p2, p0, p1, v3, v4}, Ltv3;-><init>(Lhw3;ILkotlin/coroutines/Continuation;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v0, Luv3;->t:Ljava/lang/Object;

    .line 72
    .line 73
    iput v4, v0, Luv3;->w:I

    .line 74
    .line 75
    invoke-virtual {p0, p2, v0}, Lhw3;->C(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    return-object p0
.end method

.method public final p(IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lwv3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwv3;

    .line 7
    .line 8
    iget v1, v0, Lwv3;->v:I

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
    iput v1, v0, Lwv3;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwv3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lwv3;-><init>(Lhw3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwv3;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lwv3;->v:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p3, Lkotlin/Result;

    .line 42
    .line 43
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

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
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lpv3;

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v5, 0x1

    .line 62
    move-object v7, p0

    .line 63
    move v6, p1

    .line 64
    move v9, p2

    .line 65
    invoke-direct/range {v4 .. v9}, Lpv3;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 66
    .line 67
    .line 68
    iput v3, v0, Lwv3;->v:I

    .line 69
    .line 70
    invoke-virtual {v7, v4, v0}, Lhw3;->C(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    return-object p0
.end method

.method public final q(Lev3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lhw3;->l(Lev3;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Steam app-query Owner or account changed"

    .line 9
    .line 10
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final r(ILy210;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lyv3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lyv3;

    .line 7
    .line 8
    iget v1, v0, Lyv3;->x:I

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
    iput v1, v0, Lyv3;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyv3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lyv3;-><init>(Lhw3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lyv3;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lyv3;->x:I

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
    iget-object p1, v0, Lyv3;->u:Lgv3;

    .line 40
    .line 41
    iget-object p2, v0, Lyv3;->t:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Ly210;

    .line 44
    .line 45
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p3, p0, Lhw3;->d:Lmfw;

    .line 59
    .line 60
    invoke-virtual {p3}, Lmfw;->x()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    :cond_3
    invoke-interface {p3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    invoke-interface {p3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v5, v2

    .line 83
    check-cast v5, Lgv3;

    .line 84
    .line 85
    iget v6, v5, Lgv3;->b:I

    .line 86
    .line 87
    if-ne v6, p1, :cond_3

    .line 88
    .line 89
    iget-object v6, v5, Lgv3;->c:Ly210;

    .line 90
    .line 91
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_3

    .line 96
    .line 97
    iget-object v5, v5, Lgv3;->a:Lev3;

    .line 98
    .line 99
    invoke-virtual {p0, v5}, Lhw3;->l(Lev3;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    move-object v3, v2

    .line 106
    :cond_4
    move-object p3, v3

    .line 107
    check-cast p3, Lgv3;

    .line 108
    .line 109
    if-nez p3, :cond_5

    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_5
    iget-object v2, p3, Lgv3;->a:Lev3;

    .line 118
    .line 119
    invoke-virtual {p0, v2}, Lhw3;->q(Lev3;)V

    .line 120
    .line 121
    .line 122
    iget-object v3, v2, Lev3;->b:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 123
    .line 124
    new-instance v5, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto;

    .line 125
    .line 126
    invoke-static {p1}, Lhw3;->a(I)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v2, Lev3;->c:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 130
    .line 131
    iget-object v6, p3, Lgv3;->d:Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct {v5, p1, v2, v6}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto;-><init>(ILcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, v0, Lyv3;->t:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object p3, v0, Lyv3;->u:Lgv3;

    .line 143
    .line 144
    iput v4, v0, Lyv3;->x:I

    .line 145
    .line 146
    invoke-interface {v3, v5, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->updatePreflightCurrent(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v1, :cond_6

    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_6
    move-object v7, p3

    .line 154
    move-object p3, p1

    .line 155
    move-object p1, v7

    .line 156
    :goto_1
    check-cast p3, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;

    .line 157
    .line 158
    iget-object p1, p1, Lgv3;->a:Lev3;

    .line 159
    .line 160
    invoke-virtual {p3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;->getIdentity()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p0, p1, p2}, Lhw3;->J(Lev3;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;->getValue()Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method

.method public final s(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lhw3;->c:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->isCurrent()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->isCurrent()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-wide v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->d:J

    .line 35
    .line 36
    iget-wide v2, p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->d:J

    .line 37
    .line 38
    cmp-long v0, v0, v2

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-wide v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->b:J

    .line 43
    .line 44
    iget-wide p0, p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->b:J

    .line 45
    .line 46
    cmp-long p0, v0, p0

    .line 47
    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public final u()Lkotlin/Pair;
    .locals 4

    .line 1
    iget-object v0, p0, Lhw3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lhw3;->a:Lap00;

    .line 12
    .line 13
    invoke-virtual {v0}, Lap00;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lao00;

    .line 18
    .line 19
    iget-object v2, p0, Lhw3;->b:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->isCurrent()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v2, v1

    .line 37
    :goto_0
    if-nez v2, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-boolean v0, v0, Lao00;->a:Z

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lhw3;->s(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final y(Ld6s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v2, v0, Law3;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Law3;

    .line 9
    .line 10
    iget v3, v2, Law3;->B:I

    .line 11
    .line 12
    const/high16 v5, -0x80000000

    .line 13
    .line 14
    and-int v6, v3, v5

    .line 15
    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v5

    .line 19
    iput v3, v2, Law3;->B:I

    .line 20
    .line 21
    :goto_0
    move-object v9, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Law3;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Law3;-><init>(Lhw3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v9, Law3;->z:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget v2, v9, Law3;->B:I

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v11, 0x1

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-ne v2, v11, :cond_1

    .line 42
    .line 43
    iget-object v2, v9, Law3;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 44
    .line 45
    iget-object v3, v9, Law3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 46
    .line 47
    iget-object v4, v9, Law3;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 48
    .line 49
    iget-object v5, v9, Law3;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 50
    .line 51
    iget-object v6, v9, Law3;->u:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Lkotlin/Pair;

    .line 54
    .line 55
    iget-object v6, v9, Law3;->t:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v6, Ld6s;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-boolean v0, p1, Ld6s;->c:Z

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    iget-boolean v0, p1, Ld6s;->d:Z

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    new-instance v0, Le6s;

    .line 82
    .line 83
    sget-object v1, Lf6s;->a:Lf6s;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Le6s;-><init>(Lf6s;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_3
    iget-object v0, p1, Ld6s;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_a

    .line 96
    .line 97
    iget v0, p1, Ld6s;->b:I

    .line 98
    .line 99
    if-lez v0, :cond_a

    .line 100
    .line 101
    invoke-virtual {p0}, Lhw3;->u()Lkotlin/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-nez v2, :cond_4

    .line 106
    .line 107
    new-instance v0, Le6s;

    .line 108
    .line 109
    sget-object v1, Lf6s;->b:Lf6s;

    .line 110
    .line 111
    invoke-direct {v0, v1}, Le6s;-><init>(Lf6s;)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_4
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lao00;

    .line 120
    .line 121
    iget-object v0, v0, Lao00;->b:Ljava/lang/Long;

    .line 122
    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    new-instance v0, Le6s;

    .line 126
    .line 127
    sget-object v1, Lf6s;->c:Lf6s;

    .line 128
    .line 129
    invoke-direct {v0, v1}, Le6s;-><init>(Lf6s;)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_5
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 134
    .line 135
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 139
    .line 140
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 144
    .line 145
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 149
    .line 150
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lf6s;->d:Lf6s;

    .line 154
    .line 155
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 156
    .line 157
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 158
    .line 159
    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 160
    .line 161
    const-wide/16 v12, 0x3e8

    .line 162
    .line 163
    invoke-static {v12, v13, v0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v12

    .line 167
    new-instance v0, Lbw3;

    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    move-object v1, p0

    .line 171
    move-object v4, p1

    .line 172
    invoke-direct/range {v0 .. v8}, Lbw3;-><init>(Lhw3;Lkotlin/Pair;Lkotlin/jvm/internal/Ref$ObjectRef;Ld6s;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 173
    .line 174
    .line 175
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    iput-object v4, v9, Law3;->t:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iput-object v2, v9, Law3;->u:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v3, v9, Law3;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 188
    .line 189
    iput-object v6, v9, Law3;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 190
    .line 191
    iput-object v7, v9, Law3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 192
    .line 193
    iput-object v5, v9, Law3;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 194
    .line 195
    iput v11, v9, Law3;->B:I

    .line 196
    .line 197
    invoke-static {v12, v13, v0, v9}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-ne v0, v10, :cond_6

    .line 202
    .line 203
    return-object v10

    .line 204
    :cond_6
    move-object v2, v5

    .line 205
    move-object v4, v6

    .line 206
    move-object v5, v3

    .line 207
    move-object v3, v7

    .line 208
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 209
    .line 210
    if-nez v0, :cond_7

    .line 211
    .line 212
    sget-object v0, Lf6s;->f:Lf6s;

    .line 213
    .line 214
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 215
    .line 216
    :cond_7
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lev3;

    .line 219
    .line 220
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 221
    .line 222
    sget-object v6, Lf6s;->g:Lf6s;

    .line 223
    .line 224
    if-eq v5, v6, :cond_9

    .line 225
    .line 226
    if-eqz v0, :cond_8

    .line 227
    .line 228
    invoke-virtual {p0, v0}, Lhw3;->l(Lev3;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-nez v5, :cond_8

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_8
    new-instance v5, Le6s;

    .line 236
    .line 237
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v2, Lf6s;

    .line 240
    .line 241
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v4, Ljava/lang/Boolean;

    .line 244
    .line 245
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v3, Ljava/util/List;

    .line 248
    .line 249
    new-instance v6, Lod3;

    .line 250
    .line 251
    const/16 v7, 0x8

    .line 252
    .line 253
    invoke-direct {v6, v0, p0, v7}, Lod3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    invoke-direct {v5, v2, v4, v3, v6}, Le6s;-><init>(Lf6s;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 257
    .line 258
    .line 259
    return-object v5

    .line 260
    :cond_9
    :goto_3
    new-instance v0, Le6s;

    .line 261
    .line 262
    invoke-direct {v0, v6}, Le6s;-><init>(Lf6s;)V

    .line 263
    .line 264
    .line 265
    return-object v0

    .line 266
    :cond_a
    const-string v0, "Failed requirement."

    .line 267
    .line 268
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-object v3
.end method
