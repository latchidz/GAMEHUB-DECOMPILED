.class public final Ltn0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqu9;


# instance fields
.field public final a:Lkkj;

.field public final b:Lgsq;

.field public final c:Z


# direct methods
.method public constructor <init>(Lkkj;Lgsq;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltn0;->a:Lkkj;

    .line 5
    .line 6
    iput-object p2, p0, Ltn0;->b:Lgsq;

    .line 7
    .line 8
    iput-boolean p3, p0, Ltn0;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lqn0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqn0;

    .line 7
    .line 8
    iget v1, v0, Lqn0;->x:I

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
    iput v1, v0, Lqn0;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqn0;

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lqn0;-><init>(Ltn0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lqn0;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lqn0;->x:I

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
    iget-object p0, v0, Lqn0;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    iget-object p0, v0, Lqn0;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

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
    iget-object v2, v0, Lqn0;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v7, v2

    .line 66
    move-object v2, p1

    .line 67
    move-object p1, v7

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p1}, Lov60;->p(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v2, Lc1;

    .line 74
    .line 75
    const/16 v6, 0x1b

    .line 76
    .line 77
    invoke-direct {v2, p0, p1, v6}, Lc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    iput-object p1, v0, Lqn0;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 81
    .line 82
    iput v5, v0, Lqn0;->x:I

    .line 83
    .line 84
    invoke-static {v3, v2, v0, v5, v3}, Lkotlinx/coroutines/InterruptibleKt;->runInterruptible$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-ne v2, v1, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    :goto_1
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    iput-object p1, v0, Lqn0;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 94
    .line 95
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iput-object v3, v0, Lqn0;->u:Ljava/lang/Object;

    .line 100
    .line 101
    iput v4, v0, Lqn0;->x:I

    .line 102
    .line 103
    invoke-virtual {p0, v2, v0}, Ltn0;->b(Landroid/graphics/drawable/Drawable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v1, :cond_5

    .line 108
    .line 109
    :goto_2
    return-object v1

    .line 110
    :cond_5
    move-object v7, p1

    .line 111
    move-object p1, p0

    .line 112
    move-object p0, v7

    .line 113
    :goto_3
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    invoke-static {p1}, Lby70;->f(Landroid/graphics/drawable/Drawable;)Lcoil3/Image;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 120
    .line 121
    new-instance v0, Lju9;

    .line 122
    .line 123
    invoke-direct {v0, p1, p0}, Lju9;-><init>(Lcoil3/Image;Z)V

    .line 124
    .line 125
    .line 126
    return-object v0
.end method

.method public final b(Landroid/graphics/drawable/Drawable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lsn0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsn0;

    .line 7
    .line 8
    iget v1, v0, Lsn0;->y:I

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
    iput v1, v0, Lsn0;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsn0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsn0;-><init>(Ltn0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsn0;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lsn0;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    iget-object p0, p0, Ltn0;->b:Lgsq;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lsn0;->v:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    iget-object p1, v0, Lsn0;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    iget-object p1, v0, Lsn0;->t:Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    instance-of p2, p1, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 65
    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    sget-object p2, Lakj;->a:Lvtc;

    .line 70
    .line 71
    invoke-static {p0, p2}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/4 v4, -0x2

    .line 82
    if-eq v2, v4, :cond_4

    .line 83
    .line 84
    move-object v2, p1

    .line 85
    check-cast v2, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 86
    .line 87
    invoke-static {p0, p2}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-virtual {v2, p2}, Landroid/graphics/drawable/AnimatedImageDrawable;->setRepeatCount(I)V

    .line 98
    .line 99
    .line 100
    :cond_4
    sget-object p2, Lakj;->c:Lvtc;

    .line 101
    .line 102
    invoke-static {p0, p2}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    move-object v6, p2

    .line 107
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    sget-object p2, Lakj;->d:Lvtc;

    .line 110
    .line 111
    invoke-static {p0, p2}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    move-object v7, p2

    .line 116
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    if-nez v6, :cond_5

    .line 119
    .line 120
    if-eqz v7, :cond_7

    .line 121
    .line 122
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    new-instance v4, Lnn;

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    const/4 v9, 0x2

    .line 134
    move-object v5, p1

    .line 135
    invoke-direct/range {v4 .. v9}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 136
    .line 137
    .line 138
    move-object p1, v5

    .line 139
    check-cast p1, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 140
    .line 141
    iput-object p1, v0, Lsn0;->t:Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 142
    .line 143
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, v0, Lsn0;->u:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, v0, Lsn0;->v:Ljava/lang/Object;

    .line 154
    .line 155
    iput v3, v0, Lsn0;->y:I

    .line 156
    .line 157
    invoke-static {p2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v1, :cond_6

    .line 162
    .line 163
    return-object v1

    .line 164
    :cond_6
    move-object p1, v5

    .line 165
    :cond_7
    :goto_1
    new-instance p2, Lshy;

    .line 166
    .line 167
    iget-object p0, p0, Lgsq;->c:Lcoil3/size/Scale;

    .line 168
    .line 169
    invoke-direct {p2, p1, p0}, Lshy;-><init>(Landroid/graphics/drawable/Drawable;Lcoil3/size/Scale;)V

    .line 170
    .line 171
    .line 172
    return-object p2
.end method
