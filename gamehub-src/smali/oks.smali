.class public final Loks;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:[J

.field public u:I

.field public v:I

.field public w:I

.field public x:J

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p0, Loks;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Loks;->z:Ljava/lang/Object;

    .line 8
    .line 9
    return-object p0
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
    invoke-virtual {p0, p1, p2}, Loks;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Loks;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Loks;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loks;->z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-boolean v3, v0, Loks;->y:Z

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-ne v3, v6, :cond_0

    .line 19
    .line 20
    iget-wide v7, v0, Loks;->x:J

    .line 21
    .line 22
    iget v3, v0, Loks;->w:I

    .line 23
    .line 24
    iget v9, v0, Loks;->v:I

    .line 25
    .line 26
    iget v10, v0, Loks;->u:I

    .line 27
    .line 28
    iget-object v11, v0, Loks;->t:[J

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v4

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lqks;->b:[J

    .line 44
    .line 45
    const/4 v7, 0x3

    .line 46
    move-object v11, v3

    .line 47
    move v3, v5

    .line 48
    move v9, v7

    .line 49
    :goto_0
    if-ge v3, v9, :cond_8

    .line 50
    .line 51
    aget-wide v7, v11, v3

    .line 52
    .line 53
    iput-object v1, v0, Loks;->z:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v11, v0, Loks;->t:[J

    .line 56
    .line 57
    iput v3, v0, Loks;->u:I

    .line 58
    .line 59
    iput v9, v0, Loks;->v:I

    .line 60
    .line 61
    iput v3, v0, Loks;->w:I

    .line 62
    .line 63
    iput-wide v7, v0, Loks;->x:J

    .line 64
    .line 65
    iput-boolean v6, v0, Loks;->y:Z

    .line 66
    .line 67
    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    if-ne v10, v2, :cond_2

    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_2
    move v10, v3

    .line 75
    :goto_1
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-eqz v12, :cond_8

    .line 80
    .line 81
    sget-boolean v12, Lqks;->j:Z

    .line 82
    .line 83
    if-nez v12, :cond_3

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_3
    sget-object v12, Lqks;->i:Ljava/lang/String;

    .line 87
    .line 88
    sget-object v13, Lqks;->a:Lqks;

    .line 89
    .line 90
    add-int/lit8 v14, v3, 0x1

    .line 91
    .line 92
    const-string v15, "Activity.onResumed/poll#"

    .line 93
    .line 94
    const-string v4, "(+"

    .line 95
    .line 96
    invoke-static {v7, v8, v15, v14, v4}, Lon6;->q(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string v7, "ms)"

    .line 101
    .line 102
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    sget-object v7, Lej9;->a:Lej9;

    .line 110
    .line 111
    invoke-static {}, Lej9;->a()Landroid/app/Activity;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    if-eqz v7, :cond_4

    .line 116
    .line 117
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    if-eqz v7, :cond_4

    .line 122
    .line 123
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    const/4 v7, 0x0

    .line 129
    :goto_2
    invoke-virtual {v13, v4, v5, v7}, Lqks;->a(Ljava/lang/String;ZLandroid/content/res/Configuration;)V

    .line 130
    .line 131
    .line 132
    if-nez v3, :cond_6

    .line 133
    .line 134
    invoke-static {}, Lej9;->a()Landroid/app/Activity;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-eqz v4, :cond_5

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    const/4 v4, 0x0

    .line 150
    :goto_3
    const-string v7, "resume_poll_fallback"

    .line 151
    .line 152
    invoke-static {v7, v4, v6, v6}, Lqks;->f(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 153
    .line 154
    .line 155
    :cond_6
    sget-object v4, Lqks;->i:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_7

    .line 162
    .line 163
    sget-object v0, Lil60;->l:Lc6n;

    .line 164
    .line 165
    new-instance v1, Lnzp;

    .line 166
    .line 167
    const/4 v2, 0x6

    .line 168
    invoke-direct {v1, v2, v3}, Lnzp;-><init>(BI)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_7
    add-int/lit8 v3, v10, 0x1

    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    return-object v0
.end method
