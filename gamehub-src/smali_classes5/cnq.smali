.class public final Lcnq;
.super Lzqc;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Lzqc;

.field public final c:Lzqc;

.field public final d:Z


# direct methods
.method public constructor <init>(Lzqc;Lzqc;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcnq;->b:Lzqc;

    .line 11
    .line 12
    iput-object p2, p0, Lcnq;->c:Lzqc;

    .line 13
    .line 14
    iput-boolean p3, p0, Lcnq;->d:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final p(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lbnq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbnq;

    .line 7
    .line 8
    iget v1, v0, Lbnq;->z:I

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
    iput v1, v0, Lbnq;->z:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lbnq;

    .line 22
    .line 23
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lbnq;-><init>(Lcnq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p2, v6, Lbnq;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, v6, Lbnq;->z:I

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    const/4 v3, 0x2

    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    if-eq v1, v4, :cond_3

    .line 43
    .line 44
    if-eq v1, v3, :cond_2

    .line 45
    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    iget-object p0, v6, Lbnq;->w:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljlk;

    .line 51
    .line 52
    iget-object p0, v6, Lbnq;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljlk;

    .line 55
    .line 56
    iget-object p0, v6, Lbnq;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ljlk;

    .line 59
    .line 60
    iget-object p0, v6, Lbnq;->t:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lwmy;

    .line 63
    .line 64
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object p2

    .line 68
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    return-object p0

    .line 75
    :cond_2
    iget-object p1, v6, Lbnq;->v:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ljlk;

    .line 78
    .line 79
    iget-object v1, v6, Lbnq;->u:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ljlk;

    .line 82
    .line 83
    iget-object v3, v6, Lbnq;->t:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Lwmy;

    .line 86
    .line 87
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v5, v3

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    iget-object p1, v6, Lbnq;->t:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lwmy;

    .line 95
    .line 96
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, v6, Lbnq;->t:Ljava/lang/Object;

    .line 104
    .line 105
    iput v4, v6, Lbnq;->z:I

    .line 106
    .line 107
    iget-object p2, p0, Lcnq;->b:Lzqc;

    .line 108
    .line 109
    invoke-virtual {p2, p1, v6}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-ne p2, v0, :cond_5

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    :goto_2
    move-object v1, p2

    .line 117
    check-cast v1, Ljlk;

    .line 118
    .line 119
    iget-boolean p2, p0, Lcnq;->d:Z

    .line 120
    .line 121
    if-eqz p2, :cond_7

    .line 122
    .line 123
    sget-object p2, Lid30;->a:Lid30;

    .line 124
    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_7

    .line 132
    .line 133
    :cond_6
    return-object p2

    .line 134
    :cond_7
    invoke-static {v1}, Lio00;->l(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object p2, v1

    .line 138
    check-cast p2, Ljlk;

    .line 139
    .line 140
    iput-object p1, v6, Lbnq;->t:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iput-object v4, v6, Lbnq;->u:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object p2, v6, Lbnq;->v:Ljava/lang/Object;

    .line 149
    .line 150
    iput v3, v6, Lbnq;->z:I

    .line 151
    .line 152
    iget-object v3, p0, Lcnq;->c:Lzqc;

    .line 153
    .line 154
    invoke-virtual {v3, p1, v6}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-ne v3, v0, :cond_8

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_8
    move-object v5, p1

    .line 162
    move-object p1, p2

    .line 163
    move-object p2, v3

    .line 164
    :goto_3
    move-object v4, p2

    .line 165
    check-cast v4, Ljlk;

    .line 166
    .line 167
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iput-object p2, v6, Lbnq;->t:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    iput-object p2, v6, Lbnq;->u:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    iput-object p2, v6, Lbnq;->v:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    iput-object p2, v6, Lbnq;->w:Ljava/lang/Object;

    .line 190
    .line 191
    iput v2, v6, Lbnq;->z:I

    .line 192
    .line 193
    sget-object v1, Lsmq;->f:Lsq60;

    .line 194
    .line 195
    iget-boolean v3, p0, Lcnq;->d:Z

    .line 196
    .line 197
    move-object v2, p1

    .line 198
    invoke-virtual/range {v1 .. v6}, Lsq60;->k(Ljlk;ZLjlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-ne p0, v0, :cond_9

    .line 203
    .line 204
    :goto_4
    return-object v0

    .line 205
    :cond_9
    return-object p0
.end method
