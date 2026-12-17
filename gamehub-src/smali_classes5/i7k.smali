.class public Li7k;
.super Ln7k;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final p:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Limk;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lplq;

    .line 5
    .line 6
    const-string v1, "Uncaught "

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lplq;-><init>(Ljlk;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "msg"

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-static {v1, v0, v2}, Lcuy;->a(Ljava/lang/String;Lzqc;I)Leyz;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v0, Llij;

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, p3, v2, v1}, Llij;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lerc;

    .line 38
    .line 39
    invoke-direct {v4, v0}, Lerc;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 40
    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const/16 v11, 0x1b8

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    move-object v1, p0

    .line 50
    move-object v2, p1

    .line 51
    move-object v8, p2

    .line 52
    invoke-direct/range {v1 .. v11}, Ln7k;-><init>(Ljava/lang/String;Ljava/util/List;Lzqc;ZZLn7k;Lcmk;Ljlk;Ljava/util/Map;I)V

    .line 53
    .line 54
    .line 55
    iput-object p3, v1, Li7k;->p:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    return-void
.end method

.method public static M0(Li7k;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lh7k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lh7k;

    .line 7
    .line 8
    iget v1, v0, Lh7k;->D:I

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
    iput v1, v0, Lh7k;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh7k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lh7k;-><init>(Li7k;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lh7k;->B:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lh7k;->D:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Lh7k;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lg7k;

    .line 48
    .line 49
    iget-object p0, v0, Lh7k;->w:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object p1, v0, Lh7k;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lwmy;

    .line 54
    .line 55
    iget-object p1, v0, Lh7k;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ljava/util/List;

    .line 58
    .line 59
    iget-object p1, v0, Lh7k;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Li7k;

    .line 62
    .line 63
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :cond_2
    iget p0, v0, Lh7k;->A:I

    .line 74
    .line 75
    iget-object p1, v0, Lh7k;->z:Lg7k;

    .line 76
    .line 77
    iget-object p2, v0, Lh7k;->y:Lwmy;

    .line 78
    .line 79
    iget-object v2, v0, Lh7k;->x:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lg7k;

    .line 82
    .line 83
    iget-object v5, v0, Lh7k;->w:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v6, v0, Lh7k;->v:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v6, Lwmy;

    .line 88
    .line 89
    iget-object v7, v0, Lh7k;->u:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v7, Ljava/util/List;

    .line 92
    .line 93
    iget-object v8, v0, Lh7k;->t:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v8, Li7k;

    .line 96
    .line 97
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    iget-object p0, v0, Lh7k;->v:Ljava/lang/Object;

    .line 102
    .line 103
    move-object p2, p0

    .line 104
    check-cast p2, Lwmy;

    .line 105
    .line 106
    iget-object p0, v0, Lh7k;->u:Ljava/lang/Object;

    .line 107
    .line 108
    move-object p1, p0

    .line 109
    check-cast p1, Ljava/util/List;

    .line 110
    .line 111
    iget-object p0, v0, Lh7k;->t:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Li7k;

    .line 114
    .line 115
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iput-object p0, v0, Lh7k;->t:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    iput-object p3, v0, Lh7k;->u:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object p2, v0, Lh7k;->v:Ljava/lang/Object;

    .line 131
    .line 132
    iput v6, v0, Lh7k;->D:I

    .line 133
    .line 134
    invoke-virtual {p0, p1, p2, v0}, Li7k;->G0(Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    if-ne p3, v1, :cond_5

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    :goto_1
    move-object v2, p3

    .line 142
    check-cast v2, Lg7k;

    .line 143
    .line 144
    sget-object v6, Ljmk;->a:Ljlk;

    .line 145
    .line 146
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    iput-object v7, v0, Lh7k;->t:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    iput-object v7, v0, Lh7k;->u:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    iput-object v7, v0, Lh7k;->v:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object p3, v0, Lh7k;->w:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    iput-object v7, v0, Lh7k;->x:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object p2, v0, Lh7k;->y:Lwmy;

    .line 173
    .line 174
    iput-object v2, v0, Lh7k;->z:Lg7k;

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    iput v7, v0, Lh7k;->A:I

    .line 178
    .line 179
    iput v5, v0, Lh7k;->D:I

    .line 180
    .line 181
    invoke-virtual {p0, v6, p2, v0}, Limk;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-ne v5, v1, :cond_6

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    move-object v6, v5

    .line 189
    move-object v5, p3

    .line 190
    move-object p3, v6

    .line 191
    move-object v8, p0

    .line 192
    move-object v6, p2

    .line 193
    move p0, v7

    .line 194
    move-object v7, p1

    .line 195
    move-object p1, v2

    .line 196
    :goto_2
    check-cast p3, Ljlk;

    .line 197
    .line 198
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    iput-object v8, v0, Lh7k;->t:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    iput-object v7, v0, Lh7k;->u:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    iput-object v6, v0, Lh7k;->v:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v5, v0, Lh7k;->w:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iput-object v2, v0, Lh7k;->x:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v3, v0, Lh7k;->y:Lwmy;

    .line 225
    .line 226
    iput-object v3, v0, Lh7k;->z:Lg7k;

    .line 227
    .line 228
    iput p0, v0, Lh7k;->A:I

    .line 229
    .line 230
    iput v4, v0, Lh7k;->D:I

    .line 231
    .line 232
    invoke-static {p1, p2, p3, v0}, Ljmk;->c(Lcmk;Lwmy;Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    if-ne p0, v1, :cond_7

    .line 237
    .line 238
    :goto_3
    return-object v1

    .line 239
    :cond_7
    return-object v5
.end method


# virtual methods
.method public final D0(Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Li7k;->M0(Li7k;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final G0(Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-lez p2, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Ln7k;->d:Ljava/lang/String;

    .line 14
    .line 15
    const-string p2, "Uncaught "

    .line 16
    .line 17
    invoke-static {p2, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    iget-object p0, p0, Li7k;->p:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
