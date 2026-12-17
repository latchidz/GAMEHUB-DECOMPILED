.class public final Lyjt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Ljava/lang/Object;

.field public u:Lwkt;

.field public v:B

.field public final synthetic w:Lwkt;

.field public final synthetic x:Lfat;


# direct methods
.method public constructor <init>(Lwkt;Lfat;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyjt;->w:Lwkt;

    .line 2
    .line 3
    iput-object p2, p0, Lyjt;->x:Lfat;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lyjt;

    .line 2
    .line 3
    iget-object v0, p0, Lyjt;->w:Lwkt;

    .line 4
    .line 5
    iget-object p0, p0, Lyjt;->x:Lfat;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lyjt;-><init>(Lwkt;Lfat;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lyjt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyjt;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyjt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Lyjt;->v:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lyjt;->t:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lflt;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    iget-object v1, p0, Lyjt;->u:Lwkt;

    .line 28
    .line 29
    iget-object v5, p0, Lyjt;->t:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Lflt;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    iget-object v1, p0, Lyjt;->w:Lwkt;

    .line 41
    .line 42
    iget-object p1, v1, Lwkt;->j:Lglt;

    .line 43
    .line 44
    iget-object v5, p0, Lyjt;->x:Lfat;

    .line 45
    .line 46
    iget-object v6, v5, Lfat;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v6}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object v6, p1, Lflt;->a:Lfat;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    move-object v6, v2

    .line 58
    :goto_1
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const/4 v7, 0x0

    .line 63
    if-eqz v6, :cond_9

    .line 64
    .line 65
    iget-object v6, p1, Lflt;->b:Lvgt;

    .line 66
    .line 67
    instance-of v6, v6, Lugt;

    .line 68
    .line 69
    if-nez v6, :cond_5

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    iget-object v6, p1, Lflt;->d:Lelt;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/16 v8, 0xc

    .line 79
    .line 80
    if-eq v6, v8, :cond_8

    .line 81
    .line 82
    const/16 v8, 0xd

    .line 83
    .line 84
    if-eq v6, v8, :cond_7

    .line 85
    .line 86
    iget-object v6, v1, Lwkt;->k:Ljgt;

    .line 87
    .line 88
    iget-object v5, v5, Lfat;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iput-object v7, p0, Lyjt;->t:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v1, p0, Lyjt;->u:Lwkt;

    .line 97
    .line 98
    iput-byte v4, p0, Lyjt;->v:B

    .line 99
    .line 100
    invoke-virtual {v6, v5, p0}, Ljgt;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-ne v5, v0, :cond_6

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    move-object v9, v5

    .line 108
    move-object v5, p1

    .line 109
    move-object p1, v9

    .line 110
    :goto_2
    check-cast p1, Lorg/json/JSONObject;

    .line 111
    .line 112
    sget-object v6, Lwkt;->D:Lds4;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Lwkt;->H(Lorg/json/JSONObject;)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 121
    .line 122
    const-wide/16 v6, 0x28

    .line 123
    .line 124
    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 125
    .line 126
    invoke-static {v6, v7, p1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lyjt;->t:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v2, p0, Lyjt;->u:Lwkt;

    .line 137
    .line 138
    iput-byte v3, p0, Lyjt;->v:B

    .line 139
    .line 140
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v0, :cond_3

    .line 145
    .line 146
    :goto_3
    return-object v0

    .line 147
    :cond_7
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :cond_8
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :cond_9
    :goto_4
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0
.end method
