.class public final Ln6c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lcfc;


# direct methods
.method public constructor <init>(Lcfc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln6c;->a:Lcfc;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lhdb;Lquc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lm6c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lm6c;

    .line 7
    .line 8
    iget v1, v0, Lm6c;->B:I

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
    iput v1, v0, Lm6c;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm6c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lm6c;-><init>(Ln6c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lm6c;->z:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lm6c;->B:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    sget-object v5, Lnuc;->a:Lnuc;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lm6c;->y:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ln6c;

    .line 44
    .line 45
    iget-object p0, v0, Lm6c;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/lang/String;

    .line 48
    .line 49
    iget-object p0, v0, Lm6c;->w:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljava/lang/String;

    .line 52
    .line 53
    iget-object p0, v0, Lm6c;->v:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljava/lang/String;

    .line 56
    .line 57
    iget-object p0, v0, Lm6c;->u:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lquc;

    .line 60
    .line 61
    iget-object p0, v0, Lm6c;->t:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lhdb;

    .line 64
    .line 65
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p3, p1, Lhdb;->b:Lbeb;

    .line 83
    .line 84
    sget-object v2, Lbeb;->d:Lbeb;

    .line 85
    .line 86
    sget-object v6, Lruc;->a:Lruc;

    .line 87
    .line 88
    if-eq p3, v2, :cond_3

    .line 89
    .line 90
    return-object v6

    .line 91
    :cond_3
    invoke-static {p1}, Ls9k;->D(Lhdb;)Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-eqz p3, :cond_4

    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_4
    iget-object p3, p2, Lquc;->b:Ljava/lang/Integer;

    .line 100
    .line 101
    if-nez p3, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    const/16 v2, 0x193

    .line 109
    .line 110
    if-eq p3, v2, :cond_7

    .line 111
    .line 112
    :goto_1
    const-string p3, "manifest"

    .line 113
    .line 114
    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    if-nez p3, :cond_7

    .line 119
    .line 120
    iget-object p3, p2, Lquc;->e:Ljava/util/Map;

    .line 121
    .line 122
    const-string v2, "epicSourceRefreshCandidate"

    .line 123
    .line 124
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    const-string v2, "true"

    .line 129
    .line 130
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    if-eqz p3, :cond_6

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    return-object v6

    .line 138
    :cond_7
    :goto_2
    invoke-static {p1}, Ls9k;->y(Lhdb;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    if-nez p3, :cond_8

    .line 143
    .line 144
    invoke-static {p1}, Ls9k;->F(Lhdb;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    if-nez p3, :cond_8

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_8
    invoke-static {p1}, Ls9k;->A(Lhdb;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-nez v2, :cond_9

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_9
    invoke-static {p1}, Ls9k;->z(Lhdb;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    if-nez v6, :cond_a

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_a
    :try_start_1
    iget-object v7, p0, Ln6c;->a:Lcfc;

    .line 166
    .line 167
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, v0, Lm6c;->t:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p1, v0, Lm6c;->u:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object p1, v0, Lm6c;->v:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, v0, Lm6c;->w:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput-object p1, v0, Lm6c;->x:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    iput-object p0, v0, Lm6c;->y:Ljava/lang/Object;

    .line 202
    .line 203
    iput v4, v0, Lm6c;->B:I

    .line 204
    .line 205
    check-cast v7, Lbt4;

    .line 206
    .line 207
    invoke-virtual {v7, p3, v2, v6, v0}, Lbt4;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    if-ne p3, v1, :cond_b

    .line 212
    .line 213
    return-object v1

    .line 214
    :cond_b
    :goto_3
    check-cast p3, Likc;

    .line 215
    .line 216
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    goto :goto_5

    .line 221
    :goto_4
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    :goto_5
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_c

    .line 234
    .line 235
    move-object p0, v3

    .line 236
    :cond_c
    check-cast p0, Likc;

    .line 237
    .line 238
    if-nez p0, :cond_d

    .line 239
    .line 240
    :goto_6
    return-object v5

    .line 241
    :cond_d
    iget-object p1, p0, Likc;->h:Ljava/util/List;

    .line 242
    .line 243
    check-cast p1, Ljava/lang/Iterable;

    .line 244
    .line 245
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    if-eqz p2, :cond_f

    .line 254
    .line 255
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    move-object p3, p2

    .line 260
    check-cast p3, Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result p3

    .line 266
    if-nez p3, :cond_e

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_f
    move-object p2, v3

    .line 270
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 271
    .line 272
    if-nez p2, :cond_10

    .line 273
    .line 274
    iget-object p0, p0, Likc;->f:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-nez p1, :cond_11

    .line 281
    .line 282
    move-object v3, p0

    .line 283
    goto :goto_8

    .line 284
    :cond_10
    move-object v3, p2

    .line 285
    :cond_11
    :goto_8
    if-eqz v3, :cond_12

    .line 286
    .line 287
    new-instance v5, Louc;

    .line 288
    .line 289
    invoke-direct {v5, v3}, Louc;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_12
    return-object v5
.end method
