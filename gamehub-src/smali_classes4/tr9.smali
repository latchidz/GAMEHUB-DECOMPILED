.class public final Ltr9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lmkm;


# instance fields
.field public final a:Lcgf;

.field public final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcgf;->l:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lcgf;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltr9;->a:Lcgf;

    .line 8
    .line 9
    new-instance p1, Lxy8;

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    invoke-direct {p1, p0, v0}, Lxy8;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Ltr9;->b:Lkotlin/Lazy;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lf1f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lsr9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsr9;

    .line 7
    .line 8
    iget v1, v0, Lsr9;->w:I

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
    iput v1, v0, Lsr9;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsr9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsr9;-><init>(Ltr9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsr9;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lsr9;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iget-object v4, p0, Ltr9;->b:Lkotlin/Lazy;

    .line 35
    .line 36
    const-string v5, "remove failed"

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-ne v2, v6, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lsr9;->t:Lf1f;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p0

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    sget-object p2, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 61
    .line 62
    new-instance v2, Llb8;

    .line 63
    .line 64
    const/16 v7, 0xf

    .line 65
    .line 66
    invoke-direct {v2, p0, p1, v3, v7}, Llb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Lsr9;->t:Lf1f;

    .line 70
    .line 71
    iput v6, v0, Lsr9;->w:I

    .line 72
    .line 73
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_4

    .line 87
    .line 88
    new-instance p0, Laza;

    .line 89
    .line 90
    invoke-direct {p0, v5}, Laza;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance p2, Lwtb;

    .line 94
    .line 95
    invoke-direct {p2, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object p2

    .line 99
    :cond_4
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lk5n;

    .line 104
    .line 105
    new-instance p2, Lrr9;

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-direct {p2, p1, v0}, Lrr9;-><init>(Lf1f;B)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p0, p2}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    new-instance p2, Lxtb;

    .line 117
    .line 118
    invoke-direct {p2, p0}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    .line 120
    .line 121
    return-object p2

    .line 122
    :goto_2
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Lk5n;

    .line 127
    .line 128
    new-instance v0, Lrr9;

    .line 129
    .line 130
    invoke-direct {v0, p1, v6}, Lrr9;-><init>(Lf1f;B)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p2, p0, v0}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Laza;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-nez p0, :cond_5

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move-object v5, p0

    .line 146
    :goto_3
    invoke-direct {p1, v5}, Laza;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance p0, Lwtb;

    .line 150
    .line 151
    invoke-direct {p0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-object p0
.end method
