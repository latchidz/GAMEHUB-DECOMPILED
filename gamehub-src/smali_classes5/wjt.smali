.class public final Lwjt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:J

.field public u:J

.field public v:Ljava/lang/Object;

.field public w:Lwkt;

.field public x:B

.field public final synthetic y:Lwkt;

.field public final synthetic z:Lfat;


# direct methods
.method public constructor <init>(Lwkt;Lfat;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwjt;->y:Lwkt;

    .line 2
    .line 3
    iput-object p2, p0, Lwjt;->z:Lfat;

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
    new-instance p1, Lwjt;

    .line 2
    .line 3
    iget-object v0, p0, Lwjt;->y:Lwkt;

    .line 4
    .line 5
    iget-object p0, p0, Lwjt;->z:Lfat;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lwjt;-><init>(Lwkt;Lfat;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lwjt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwjt;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwjt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Lwjt;->x:B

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
    iget-wide v5, p0, Lwjt;->t:J

    .line 17
    .line 18
    iget-object v1, p0, Lwjt;->v:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lflt;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_1
    iget-wide v5, p0, Lwjt;->u:J

    .line 33
    .line 34
    iget-object v1, p0, Lwjt;->w:Lwkt;

    .line 35
    .line 36
    iget-object v7, p0, Lwjt;->v:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v7, Lflt;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v5, 0x0

    .line 48
    .line 49
    :cond_3
    :goto_0
    iget-object v1, p0, Lwjt;->y:Lwkt;

    .line 50
    .line 51
    iget-object p1, v1, Lwkt;->j:Lglt;

    .line 52
    .line 53
    iget-object v7, p0, Lwjt;->z:Lfat;

    .line 54
    .line 55
    iget-object v8, v7, Lfat;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v8}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-object v8, p1, Lflt;->a:Lfat;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    move-object v8, v2

    .line 67
    :goto_1
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_8

    .line 72
    .line 73
    invoke-virtual {p1}, Lflt;->b()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_5

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    cmp-long v10, v8, v5

    .line 85
    .line 86
    if-ltz v10, :cond_7

    .line 87
    .line 88
    iget-object v10, v1, Lwkt;->k:Ljgt;

    .line 89
    .line 90
    iget-object v7, v7, Lfat;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    iput-object v11, p0, Lwjt;->v:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v1, p0, Lwjt;->w:Lwkt;

    .line 99
    .line 100
    iput-wide v5, p0, Lwjt;->t:J

    .line 101
    .line 102
    iput-wide v8, p0, Lwjt;->u:J

    .line 103
    .line 104
    iput-byte v4, p0, Lwjt;->x:B

    .line 105
    .line 106
    invoke-virtual {v10, v7, p0}, Ljgt;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-ne v5, v0, :cond_6

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    move-object v7, p1

    .line 114
    move-object p1, v5

    .line 115
    move-wide v5, v8

    .line 116
    :goto_2
    check-cast p1, Lorg/json/JSONObject;

    .line 117
    .line 118
    sget-object v8, Lwkt;->D:Lds4;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lwkt;->H(Lorg/json/JSONObject;)V

    .line 124
    .line 125
    .line 126
    const-wide/16 v8, 0x7d0

    .line 127
    .line 128
    add-long/2addr v8, v5

    .line 129
    move-wide v12, v8

    .line 130
    move-wide v8, v5

    .line 131
    move-wide v5, v12

    .line 132
    move-object p1, v7

    .line 133
    :cond_7
    sget-object v1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 134
    .line 135
    const-wide/16 v10, 0x28

    .line 136
    .line 137
    sget-object v1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 138
    .line 139
    invoke-static {v10, v11, v1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v10

    .line 143
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lwjt;->v:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v2, p0, Lwjt;->w:Lwkt;

    .line 150
    .line 151
    iput-wide v5, p0, Lwjt;->t:J

    .line 152
    .line 153
    iput-wide v8, p0, Lwjt;->u:J

    .line 154
    .line 155
    iput-byte v3, p0, Lwjt;->x:B

    .line 156
    .line 157
    invoke-static {v10, v11, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v0, :cond_3

    .line 162
    .line 163
    :goto_3
    return-object v0

    .line 164
    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p0
.end method
