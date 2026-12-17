.class public final Lsmq;
.super Lzqc;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final f:Lsq60;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lzqc;

.field public final d:Z

.field public final e:Ljlk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsq60;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsq60;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lsmq;->f:Lsq60;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lzqc;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lsmq;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lsmq;->c:Lzqc;

    .line 10
    .line 11
    iput-boolean p3, p0, Lsmq;->d:Z

    .line 12
    .line 13
    invoke-static {p2}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lsmq;->e:Ljlk;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final p(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lrmq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrmq;

    .line 7
    .line 8
    iget v1, v0, Lrmq;->x:I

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
    iput v1, v0, Lrmq;->x:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lrmq;

    .line 22
    .line 23
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lrmq;-><init>(Lsmq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p2, v6, Lrmq;->v:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, v6, Lrmq;->x:I

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iget-object v3, p0, Lsmq;->e:Ljlk;

    .line 39
    .line 40
    const/4 v4, 0x5

    .line 41
    const/4 v5, 0x4

    .line 42
    const/4 v7, 0x3

    .line 43
    const/4 v8, 0x2

    .line 44
    const/4 v9, 0x1

    .line 45
    if-eqz v1, :cond_6

    .line 46
    .line 47
    if-eq v1, v9, :cond_5

    .line 48
    .line 49
    if-eq v1, v8, :cond_1

    .line 50
    .line 51
    if-eq v1, v7, :cond_4

    .line 52
    .line 53
    if-eq v1, v5, :cond_3

    .line 54
    .line 55
    if-ne v1, v4, :cond_2

    .line 56
    .line 57
    :cond_1
    iget-object p0, v6, Lrmq;->t:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lwmy;

    .line 60
    .line 61
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object p2

    .line 65
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_3
    iget-object p1, v6, Lrmq;->u:Lsq60;

    .line 72
    .line 73
    iget-object v1, v6, Lrmq;->t:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lwmy;

    .line 76
    .line 77
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v5, v1

    .line 81
    move-object v1, p1

    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_4
    iget-object p0, v6, Lrmq;->t:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lwmy;

    .line 87
    .line 88
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    iget-object p0, v6, Lrmq;->t:Ljava/lang/Object;

    .line 93
    .line 94
    move-object p1, p0

    .line 95
    check-cast p1, Lwmy;

    .line 96
    .line 97
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lsmq;->c:Lzqc;

    .line 105
    .line 106
    if-nez p2, :cond_b

    .line 107
    .line 108
    iput-object p1, v6, Lrmq;->t:Ljava/lang/Object;

    .line 109
    .line 110
    iput v9, v6, Lrmq;->x:I

    .line 111
    .line 112
    invoke-interface {p1, v3, v6}, Lwmy;->X(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-ne p2, v0, :cond_7

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_9

    .line 126
    .line 127
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iput-object p0, v6, Lrmq;->t:Ljava/lang/Object;

    .line 132
    .line 133
    iput v8, v6, Lrmq;->x:I

    .line 134
    .line 135
    invoke-interface {p1, v3, v6}, Lwmy;->c0(Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v0, :cond_8

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_8
    return-object p0

    .line 143
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p2, " is not defined"

    .line 152
    .line 153
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {p0}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    iput-object p2, v6, Lrmq;->t:Ljava/lang/Object;

    .line 169
    .line 170
    iput v7, v6, Lrmq;->x:I

    .line 171
    .line 172
    invoke-interface {p1, p0, v6}, Lwmy;->y(Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-ne p0, v0, :cond_a

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_a
    :goto_3
    invoke-static {}, Lz760;->r()V

    .line 180
    .line 181
    .line 182
    return-object v2

    .line 183
    :cond_b
    iput-object p1, v6, Lrmq;->t:Ljava/lang/Object;

    .line 184
    .line 185
    sget-object v1, Lsmq;->f:Lsq60;

    .line 186
    .line 187
    iput-object v1, v6, Lrmq;->u:Lsq60;

    .line 188
    .line 189
    iput v5, v6, Lrmq;->x:I

    .line 190
    .line 191
    invoke-virtual {p2, p1, v6}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    if-ne p2, v0, :cond_c

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_c
    move-object v5, p1

    .line 199
    :goto_4
    check-cast p2, Ljlk;

    .line 200
    .line 201
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iput-object p1, v6, Lrmq;->t:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v2, v6, Lrmq;->u:Lsq60;

    .line 208
    .line 209
    iput v4, v6, Lrmq;->x:I

    .line 210
    .line 211
    iget-boolean v3, p0, Lsmq;->d:Z

    .line 212
    .line 213
    iget-object v4, p0, Lsmq;->e:Ljlk;

    .line 214
    .line 215
    move-object v2, p2

    .line 216
    invoke-virtual/range {v1 .. v6}, Lsq60;->k(Ljlk;ZLjlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    if-ne p0, v0, :cond_d

    .line 221
    .line 222
    :goto_5
    return-object v0

    .line 223
    :cond_d
    return-object p0
.end method
