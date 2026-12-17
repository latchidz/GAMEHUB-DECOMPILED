.class public final Lsqr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lx2p;


# instance fields
.field public final synthetic a:Lqqr;


# direct methods
.method public constructor <init>(Lqqr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsqr;->a:Lqqr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lrqr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrqr;

    .line 7
    .line 8
    iget v1, v0, Lrqr;->w:I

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
    iput v1, v0, Lrqr;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrqr;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lrqr;-><init>(Lsqr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lrqr;->u:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lrqr;->w:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lrqr;->t:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/util/Set;

    .line 47
    .line 48
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_2
    iget-object p0, v0, Lrqr;->t:Ljava/lang/Object;

    .line 59
    .line 60
    move-object p1, p0

    .line 61
    check-cast p1, Ljava/util/Set;

    .line 62
    .line 63
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v0, Lrqr;->t:Ljava/lang/Object;

    .line 71
    .line 72
    iput v5, v0, Lrqr;->w:I

    .line 73
    .line 74
    iget-object p0, p0, Lsqr;->a:Lqqr;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lqqr;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 84
    .line 85
    sget-object p2, Ljqr;->a:Ljqr;

    .line 86
    .line 87
    invoke-virtual {p0, p2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityHandle(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;)Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p0}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;->getApi()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lypr;

    .line 96
    .line 97
    new-instance p2, Lmyo;

    .line 98
    .line 99
    move-object v2, p1

    .line 100
    check-cast v2, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-direct {p2, v2}, Lmyo;-><init>(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, v0, Lrqr;->t:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Lrqr;->w:I

    .line 116
    .line 117
    check-cast p0, Liqr;

    .line 118
    .line 119
    invoke-virtual {p0, p2, v0}, Liqr;->b(Lmyo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-ne p2, v1, :cond_5

    .line 124
    .line 125
    :goto_2
    return-object v1

    .line 126
    :cond_5
    :goto_3
    check-cast p2, Lp4p;

    .line 127
    .line 128
    iget-object p0, p2, Lp4p;->b:Ln1p;

    .line 129
    .line 130
    if-nez p0, :cond_7

    .line 131
    .line 132
    iget-boolean p0, p2, Lp4p;->a:Z

    .line 133
    .line 134
    if-eqz p0, :cond_6

    .line 135
    .line 136
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_6
    const-string p0, "Check failed."

    .line 140
    .line 141
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v3

    .line 145
    :cond_7
    new-instance p1, Llto;

    .line 146
    .line 147
    invoke-direct {p1, p0}, Llto;-><init>(Ln1p;)V

    .line 148
    .line 149
    .line 150
    throw p1
.end method
