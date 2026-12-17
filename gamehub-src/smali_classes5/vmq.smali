.class public final Lvmq;
.super Lzqc;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Lzqc;


# direct methods
.method public constructor <init>(Ljava/util/List;Lzqc;)V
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
    iput-object p1, p0, Lvmq;->b:Ljava/util/List;

    .line 11
    .line 12
    iput-object p2, p0, Lvmq;->c:Lzqc;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final p(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lumq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lumq;

    .line 7
    .line 8
    iget v1, v0, Lumq;->D:I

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
    iput v1, v0, Lumq;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lumq;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lumq;-><init>(Lvmq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lumq;->B:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lumq;->D:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x2

    .line 38
    if-eqz v2, :cond_7

    .line 39
    .line 40
    if-eq v2, v3, :cond_6

    .line 41
    .line 42
    if-eq v2, v5, :cond_5

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    const/4 v3, 0x3

    .line 46
    if-eq v2, v3, :cond_2

    .line 47
    .line 48
    if-ne v2, p1, :cond_1

    .line 49
    .line 50
    iget p0, v0, Lumq;->A:I

    .line 51
    .line 52
    iget-object v2, v0, Lumq;->z:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljmj;

    .line 55
    .line 56
    iget-object v2, v0, Lumq;->x:Ljava/util/Iterator;

    .line 57
    .line 58
    iget-object v3, v0, Lumq;->w:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Ljava/lang/Iterable;

    .line 61
    .line 62
    iget-object v5, v0, Lumq;->v:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, v0, Lumq;->u:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Lvbk;

    .line 69
    .line 70
    iget-object v7, v0, Lumq;->t:Lwmy;

    .line 71
    .line 72
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v4

    .line 82
    :cond_2
    iget-object v2, v0, Lumq;->v:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, v0, Lumq;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Lvbk;

    .line 89
    .line 90
    iget-object v5, v0, Lumq;->t:Lwmy;

    .line 91
    .line 92
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lvmq;->b:Ljava/util/List;

    .line 96
    .line 97
    check-cast p0, Ljava/lang/Iterable;

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const/4 v6, 0x0

    .line 104
    move-object v7, v3

    .line 105
    move-object v3, p0

    .line 106
    move p0, v6

    .line 107
    move-object v6, v7

    .line 108
    move-object v7, v5

    .line 109
    move-object v5, v2

    .line 110
    move-object v2, p2

    .line 111
    :goto_1
    move-object p2, v4

    .line 112
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_4

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    move-object v9, v8

    .line 123
    check-cast v9, Ljmj;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iput-object v7, v0, Lumq;->t:Lwmy;

    .line 129
    .line 130
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    iput-object v10, v0, Lumq;->u:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    iput-object v10, v0, Lumq;->v:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    iput-object v10, v0, Lumq;->w:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v2, v0, Lumq;->x:Ljava/util/Iterator;

    .line 149
    .line 150
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    iput-object v8, v0, Lumq;->y:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    iput-object v8, v0, Lumq;->z:Ljava/lang/Object;

    .line 161
    .line 162
    iput p0, v0, Lumq;->A:I

    .line 163
    .line 164
    iput p1, v0, Lumq;->D:I

    .line 165
    .line 166
    invoke-interface {v9, v4, v7, v0}, Ljmj;->a(Lh9p;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    if-ne v8, v1, :cond_3

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_4
    sget-object p0, Lid30;->a:Lid30;

    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_5
    iget-object p0, v0, Lumq;->u:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lvbk;

    .line 179
    .line 180
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_6
    iget-object p0, v0, Lumq;->v:Ljava/lang/Object;

    .line 185
    .line 186
    move-object p1, p0

    .line 187
    check-cast p1, Lwmy;

    .line 188
    .line 189
    iget-object p0, v0, Lumq;->u:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Lvbk;

    .line 192
    .line 193
    iget-object v2, v0, Lumq;->t:Lwmy;

    .line 194
    .line 195
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_7
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {p1}, Lfo00;->j(Lwmy;)Lvbk;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    iput-object p1, v0, Lumq;->t:Lwmy;

    .line 207
    .line 208
    iput-object p2, v0, Lumq;->u:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object p1, v0, Lumq;->v:Ljava/lang/Object;

    .line 211
    .line 212
    iput v3, v0, Lumq;->D:I

    .line 213
    .line 214
    iget-object p0, p0, Lvmq;->c:Lzqc;

    .line 215
    .line 216
    invoke-virtual {p0, p1, v0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    if-ne p0, v1, :cond_8

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_8
    move-object v2, p2

    .line 224
    move-object p2, p0

    .line 225
    move-object p0, v2

    .line 226
    move-object v2, p1

    .line 227
    :goto_2
    check-cast p2, Ljlk;

    .line 228
    .line 229
    iput-object v2, v0, Lumq;->t:Lwmy;

    .line 230
    .line 231
    iput-object p0, v0, Lumq;->u:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v4, v0, Lumq;->v:Ljava/lang/Object;

    .line 234
    .line 235
    iput v5, v0, Lumq;->D:I

    .line 236
    .line 237
    invoke-interface {p1, p2, v0}, Lwmy;->i(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    if-ne p2, v1, :cond_9

    .line 242
    .line 243
    :goto_3
    return-object v1

    .line 244
    :cond_9
    :goto_4
    check-cast p2, Ljava/lang/String;

    .line 245
    .line 246
    iget-object p0, p0, Lvbk;->v:Ljava/util/LinkedHashMap;

    .line 247
    .line 248
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lt9k;

    .line 253
    .line 254
    new-instance p0, Lzw10;

    .line 255
    .line 256
    const-string p1, "Module with name \'"

    .line 257
    .line 258
    const-string v0, "\' not found"

    .line 259
    .line 260
    invoke-static {p1, p2, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-direct {p0, p1, v4}, Lzw10;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 265
    .line 266
    .line 267
    throw p0
.end method
