.class public final Lf02;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:J

.field public t:Ljava/lang/Object;

.field public u:Lp6x;

.field public v:Ljava/lang/Object;

.field public w:B

.field public final synthetic x:Lg02;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lg02;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf02;->x:Lg02;

    .line 2
    .line 3
    iput-object p2, p0, Lf02;->y:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lf02;->z:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lf02;->A:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p5, p0, Lf02;->B:J

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lf02;

    .line 2
    .line 3
    iget-object v4, p0, Lf02;->A:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v5, p0, Lf02;->B:J

    .line 6
    .line 7
    iget-object v1, p0, Lf02;->x:Lg02;

    .line 8
    .line 9
    iget-object v2, p0, Lf02;->y:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lf02;->z:Ljava/lang/String;

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Lf02;-><init>(Lg02;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf02;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf02;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lf02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lf02;->x:Lg02;

    .line 2
    .line 3
    iget-object v0, v0, Lg02;->b:Lb02;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-byte v2, p0, Lf02;->w:B

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lf02;->v:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ls6x;

    .line 23
    .line 24
    iget-object v0, p0, Lf02;->u:Lp6x;

    .line 25
    .line 26
    iget-object p0, p0, Lf02;->t:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lc02;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-byte v5, p0, Lf02;->w:B

    .line 48
    .line 49
    iget-object p1, v0, Lb02;->a:Landroidx/room3/RoomDatabase;

    .line 50
    .line 51
    new-instance v2, Lmb;

    .line 52
    .line 53
    const/4 v6, 0x5

    .line 54
    invoke-direct {v2, v4, v3, v6}, Lmb;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-static {p1, v5, v6, v2, p0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_3
    :goto_0
    move-object v5, p1

    .line 67
    check-cast v5, Lc02;

    .line 68
    .line 69
    iget-object p1, p0, Lf02;->y:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v6, p0, Lf02;->z:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    if-eqz v5, :cond_9

    .line 80
    .line 81
    iget-object v2, v5, Lc02;->b:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v7, v5, Lc02;->d:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_4
    invoke-static {v6}, Ldsk;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_5

    .line 103
    .line 104
    new-instance v3, Lr6x;

    .line 105
    .line 106
    invoke-direct {v3, v2, p1}, Lr6x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_5
    iget-object p1, p0, Lf02;->A:Ljava/lang/String;

    .line 111
    .line 112
    if-nez p1, :cond_6

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    move-object v7, p1

    .line 116
    :goto_1
    invoke-static {v6}, Ldsk;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    invoke-static {p1}, Ldsk;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-nez p1, :cond_7

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    :goto_2
    move-object v9, p1

    .line 130
    goto :goto_4

    .line 131
    :cond_8
    :goto_3
    iget-object p1, v5, Lc02;->g:Ljava/lang/Long;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :goto_4
    iget-wide v11, p0, Lf02;->B:J

    .line 135
    .line 136
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    const/16 v13, 0x212

    .line 141
    .line 142
    invoke-static/range {v5 .. v13}, Lc02;->a(Lc02;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JI)Lc02;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance v3, Lp6x;

    .line 147
    .line 148
    invoke-direct {v3, p1}, Lp6x;-><init>(Lc02;)V

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_9
    :goto_5
    new-instance p1, Lq6x;

    .line 153
    .line 154
    if-eqz v5, :cond_a

    .line 155
    .line 156
    iget-object v3, v5, Lc02;->b:Ljava/lang/String;

    .line 157
    .line 158
    :cond_a
    invoke-direct {p1, v3}, Lq6x;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object v3, p1

    .line 162
    :goto_6
    instance-of p1, v3, Lp6x;

    .line 163
    .line 164
    if-eqz p1, :cond_b

    .line 165
    .line 166
    move-object p1, v3

    .line 167
    check-cast p1, Lp6x;

    .line 168
    .line 169
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iput-object v2, p0, Lf02;->t:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object p1, p0, Lf02;->u:Lp6x;

    .line 176
    .line 177
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iput-object v2, p0, Lf02;->v:Ljava/lang/Object;

    .line 182
    .line 183
    iput-byte v4, p0, Lf02;->w:B

    .line 184
    .line 185
    iget-object p1, p1, Lp6x;->a:Lc02;

    .line 186
    .line 187
    invoke-virtual {v0, p1, p0}, Lb02;->b(Lc02;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-ne p0, v1, :cond_b

    .line 192
    .line 193
    :goto_7
    return-object v1

    .line 194
    :cond_b
    return-object v3
.end method
