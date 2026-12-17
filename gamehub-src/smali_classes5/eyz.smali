.class public final Leyz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ltxd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lzqc;


# direct methods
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
    iput-object p2, p0, Leyz;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p3, p0, Leyz;->b:Z

    .line 10
    .line 11
    iput-object p1, p0, Leyz;->c:Lzqc;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lwmy;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Leyz;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p1, p0, p2}, Lwmy;->c0(Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b(ILjava/util/List;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Ldyz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ldyz;

    .line 7
    .line 8
    iget v1, v0, Ldyz;->z:I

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
    iput v1, v0, Ldyz;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldyz;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ldyz;-><init>(Leyz;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ldyz;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ldyz;->z:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Ldyz;->w:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljlk;

    .line 47
    .line 48
    iget-object p0, v0, Ldyz;->v:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lwmy;

    .line 51
    .line 52
    iget-object p0, v0, Ldyz;->u:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/util/List;

    .line 55
    .line 56
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return-object p0

    .line 68
    :cond_2
    iget p1, v0, Ldyz;->t:I

    .line 69
    .line 70
    iget-object p2, v0, Ldyz;->v:Ljava/lang/Object;

    .line 71
    .line 72
    move-object p3, p2

    .line 73
    check-cast p3, Lwmy;

    .line 74
    .line 75
    iget-object p2, v0, Ldyz;->u:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p2, Ljava/util/List;

    .line 78
    .line 79
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_3
    iget p1, v0, Ldyz;->t:I

    .line 85
    .line 86
    iget-object p2, v0, Ldyz;->w:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p2, Ljlk;

    .line 89
    .line 90
    iget-object p2, v0, Ldyz;->v:Ljava/lang/Object;

    .line 91
    .line 92
    move-object p3, p2

    .line 93
    check-cast p3, Lwmy;

    .line 94
    .line 95
    iget-object p2, v0, Ldyz;->u:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p2, Ljava/util/List;

    .line 98
    .line 99
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-boolean p4, p0, Leyz;->b:Z

    .line 107
    .line 108
    if-eqz p4, :cond_5

    .line 109
    .line 110
    move-object p4, p2

    .line 111
    check-cast p4, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-static {p4, p1}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    invoke-static {p4}, Lty6;->u(Ljava/util/List;)Ljlk;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    if-ltz p1, :cond_9

    .line 123
    .line 124
    move-object p4, p2

    .line 125
    check-cast p4, Ljava/util/Collection;

    .line 126
    .line 127
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-ge p1, v2, :cond_9

    .line 132
    .line 133
    sget-object v2, Lid30;->a:Lid30;

    .line 134
    .line 135
    if-ltz p1, :cond_6

    .line 136
    .line 137
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 138
    .line 139
    .line 140
    move-result p4

    .line 141
    if-ge p1, p4, :cond_6

    .line 142
    .line 143
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    sget-object v4, Lxm1;->a:Lxm1;

    .line 148
    .line 149
    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_7

    .line 154
    .line 155
    :cond_6
    move-object p4, v2

    .line 156
    :cond_7
    check-cast p4, Ljlk;

    .line 157
    .line 158
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_b

    .line 163
    .line 164
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iput-object v2, v0, Ldyz;->u:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object p3, v0, Ldyz;->v:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p4

    .line 176
    iput-object p4, v0, Ldyz;->w:Ljava/lang/Object;

    .line 177
    .line 178
    iput p1, v0, Ldyz;->t:I

    .line 179
    .line 180
    iput v5, v0, Ldyz;->z:I

    .line 181
    .line 182
    invoke-virtual {p0, p3, v0}, Leyz;->c(Lwmy;Ldyz;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p4

    .line 186
    if-ne p4, v1, :cond_8

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_8
    :goto_1
    check-cast p4, Ljlk;

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_9
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p4

    .line 196
    iput-object p4, v0, Ldyz;->u:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object p3, v0, Ldyz;->v:Ljava/lang/Object;

    .line 199
    .line 200
    iput p1, v0, Ldyz;->t:I

    .line 201
    .line 202
    iput v4, v0, Ldyz;->z:I

    .line 203
    .line 204
    invoke-virtual {p0, p3, v0}, Leyz;->c(Lwmy;Ldyz;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p4

    .line 208
    if-ne p4, v1, :cond_a

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_a
    :goto_2
    check-cast p4, Ljlk;

    .line 212
    .line 213
    :cond_b
    :goto_3
    iget-object p0, p0, Leyz;->a:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {p0}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    sget-object v2, Lq250;->b:Lq250;

    .line 220
    .line 221
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    iput-object p2, v0, Ldyz;->u:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    iput-object p2, v0, Ldyz;->v:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    iput-object p2, v0, Ldyz;->w:Ljava/lang/Object;

    .line 238
    .line 239
    iput p1, v0, Ldyz;->t:I

    .line 240
    .line 241
    iput v3, v0, Ldyz;->z:I

    .line 242
    .line 243
    invoke-interface {p3, p0, p4, v2, v0}, Lwmy;->O(Ljlk;Ljlk;Lq250;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    if-ne p0, v1, :cond_c

    .line 248
    .line 249
    :goto_4
    return-object v1

    .line 250
    :cond_c
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 251
    .line 252
    return-object p0
.end method

.method public final c(Lwmy;Ldyz;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Leyz;->c:Lzqc;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v7, Ltpo;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v1, 0x17

    .line 9
    .line 10
    invoke-direct {v7, p0, p1, v0, v1}, Ltpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 11
    .line 12
    .line 13
    const/16 v9, 0x1f

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v1, p1

    .line 21
    move-object v8, p2

    .line 22
    invoke-static/range {v1 .. v9}, Lwmy;->k(Lwmy;Ljlk;Ljava/util/Map;ZZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-ne p0, p1, :cond_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    check-cast p0, Ljlk;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    sget-object p0, Lid30;->a:Lid30;

    .line 37
    .line 38
    return-object p0
.end method

.method public final getDefault()Lzqc;
    .locals 0

    .line 1
    iget-object p0, p0, Leyz;->c:Lzqc;

    .line 2
    .line 3
    return-object p0
.end method
