.class public final Lq53;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:I

.field public u:J

.field public v:Z

.field public final synthetic w:Laz40;

.field public final synthetic x:Lex30;


# direct methods
.method public constructor <init>(Laz40;Lex30;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq53;->w:Laz40;

    .line 2
    .line 3
    iput-object p2, p0, Lq53;->x:Lex30;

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
    new-instance p1, Lq53;

    .line 2
    .line 3
    iget-object v0, p0, Lq53;->w:Laz40;

    .line 4
    .line 5
    iget-object p0, p0, Lq53;->x:Lex30;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lq53;-><init>(Laz40;Lex30;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lq53;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq53;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lq53;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lq53;->v:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-wide v3, p0, Lq53;->u:J

    .line 13
    .line 14
    iget v1, p0, Lq53;->t:I

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lq53;->w:Laz40;

    .line 31
    .line 32
    iget-boolean v1, p1, Laz40;->a:Z

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    iget p1, p1, Laz40;->b:I

    .line 40
    .line 41
    const/16 v1, 0x3e8

    .line 42
    .line 43
    invoke-static {p1, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    sget-object v1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 48
    .line 49
    const-wide/32 v3, 0x3b9aca00

    .line 50
    .line 51
    .line 52
    int-to-long v5, p1

    .line 53
    div-long/2addr v3, v5

    .line 54
    sget-object v1, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 55
    .line 56
    invoke-static {v3, v4, v1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    move v1, p1

    .line 61
    :cond_3
    :goto_0
    iput v1, p0, Lq53;->t:I

    .line 62
    .line 63
    iput-wide v3, p0, Lq53;->u:J

    .line 64
    .line 65
    iput-boolean v2, p0, Lq53;->v:Z

    .line 66
    .line 67
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_4

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_4
    :goto_1
    iget-object p1, p0, Lq53;->x:Lex30;

    .line 75
    .line 76
    iget-object v5, p1, Lex30;->d:Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    iget-object v6, p1, Lex30;->c:Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    iget-object v7, p1, Lex30;->a:Ls11;

    .line 81
    .line 82
    invoke-virtual {v7}, Ls11;->invoke()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Laz40;

    .line 87
    .line 88
    iget-boolean v8, v8, Laz40;->a:Z

    .line 89
    .line 90
    if-nez v8, :cond_5

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    invoke-static {v6}, Lkotlin/collections/MapsKt;->toList(Ljava/util/Map;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Ls11;->invoke()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Laz40;

    .line 105
    .line 106
    iget v6, v6, Laz40;->c:F

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_3

    .line 122
    .line 123
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Lkotlin/Pair;

    .line 128
    .line 129
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    check-cast v9, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Lxw30;

    .line 140
    .line 141
    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    check-cast v10, Lxw30;

    .line 146
    .line 147
    if-eqz v10, :cond_7

    .line 148
    .line 149
    iget v11, v10, Lxw30;->d:F

    .line 150
    .line 151
    iget v12, v8, Lxw30;->d:F

    .line 152
    .line 153
    sub-float/2addr v11, v12

    .line 154
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    cmpl-float v11, v11, v6

    .line 159
    .line 160
    if-gtz v11, :cond_7

    .line 161
    .line 162
    iget v10, v10, Lxw30;->e:F

    .line 163
    .line 164
    iget v11, v8, Lxw30;->e:F

    .line 165
    .line 166
    sub-float/2addr v10, v11

    .line 167
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    cmpl-float v10, v10, v6

    .line 172
    .line 173
    if-lez v10, :cond_6

    .line 174
    .line 175
    :cond_7
    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    iget-object v9, p1, Lex30;->b:Lqc;

    .line 179
    .line 180
    invoke-virtual {v9, v8}, Lqc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    goto :goto_2
.end method
