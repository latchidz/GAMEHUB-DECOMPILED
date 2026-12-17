.class public final Lfja;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lija;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfja;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljlk;Ljava/lang/Object;Lwmy;Lv2h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p5, Leja;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Leja;

    .line 7
    .line 8
    iget v1, v0, Leja;->B:I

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
    iput v1, v0, Leja;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leja;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Leja;-><init>(Lfja;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Leja;->z:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Leja;->B:I

    .line 32
    .line 33
    iget p0, p0, Lfja;->a:I

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    sget-object v5, Lid30;->a:Lid30;

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Leja;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljlk;

    .line 48
    .line 49
    iget-object p1, v0, Leja;->w:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lv2h;

    .line 52
    .line 53
    iget-object p1, v0, Leja;->v:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lwmy;

    .line 56
    .line 57
    iget-object p1, v0, Leja;->t:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ljlk;

    .line 60
    .line 61
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    return-object p0

    .line 73
    :cond_2
    iget-object p0, v0, Leja;->y:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lwmy;

    .line 76
    .line 77
    iget-object p0, v0, Leja;->x:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lwmy;

    .line 80
    .line 81
    iget-object p0, v0, Leja;->w:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lv2h;

    .line 84
    .line 85
    iget-object p0, v0, Leja;->v:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lwmy;

    .line 88
    .line 89
    iget-object p0, v0, Leja;->t:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Ljlk;

    .line 92
    .line 93
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    instance-of p5, p2, Ljava/util/List;

    .line 101
    .line 102
    if-eqz p5, :cond_5

    .line 103
    .line 104
    move-object p5, p2

    .line 105
    check-cast p5, Ljava/util/List;

    .line 106
    .line 107
    if-ltz p0, :cond_4

    .line 108
    .line 109
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-ge p0, v2, :cond_4

    .line 114
    .line 115
    invoke-interface {p5, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p5

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move-object p5, v5

    .line 121
    :goto_1
    check-cast p5, Ljlk;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    if-nez p2, :cond_7

    .line 125
    .line 126
    invoke-static {p3}, Lfo00;->j(Lwmy;)Lvbk;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Lvbk;->t()Luak;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const-string p5, "null is not iterable"

    .line 135
    .line 136
    invoke-static {p5}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 137
    .line 138
    .line 139
    move-result-object p5

    .line 140
    sget-object v2, Lnck;->a:Lplq;

    .line 141
    .line 142
    new-instance v2, Lszz;

    .line 143
    .line 144
    check-cast p5, Ljlk;

    .line 145
    .line 146
    invoke-direct {v2, p5}, Lszz;-><init>(Ljlk;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, v0, Leja;->t:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, v0, Leja;->u:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, v0, Leja;->v:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, v0, Leja;->w:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p1, v0, Leja;->x:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object p1, v0, Leja;->y:Ljava/lang/Object;

    .line 184
    .line 185
    iput v4, v0, Leja;->B:I

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {p0, v2, p3, v0}, Li7k;->M0(Li7k;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p5

    .line 194
    if-ne p5, v1, :cond_6

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_6
    :goto_2
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    check-cast p5, Ljava/lang/Throwable;

    .line 201
    .line 202
    throw p5

    .line 203
    :cond_7
    move-object p5, v5

    .line 204
    :goto_3
    invoke-static {p5, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_c

    .line 209
    .line 210
    if-nez p4, :cond_8

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_8
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iput-object p1, v0, Leja;->t:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iput-object p1, v0, Leja;->u:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iput-object p1, v0, Leja;->v:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iput-object p1, v0, Leja;->w:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iput-object p1, v0, Leja;->x:Ljava/lang/Object;

    .line 242
    .line 243
    iput v3, v0, Leja;->B:I

    .line 244
    .line 245
    invoke-virtual {p4, p3, v0}, Lv2h;->a(Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p5

    .line 249
    if-ne p5, v1, :cond_9

    .line 250
    .line 251
    :goto_4
    return-object v1

    .line 252
    :cond_9
    :goto_5
    check-cast p5, Ljlk;

    .line 253
    .line 254
    instance-of p1, p5, Ljava/util/List;

    .line 255
    .line 256
    if-nez p1, :cond_a

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_a
    check-cast p5, Ljava/util/List;

    .line 260
    .line 261
    if-ltz p0, :cond_b

    .line 262
    .line 263
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-ge p0, p1, :cond_b

    .line 268
    .line 269
    invoke-interface {p5, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    return-object p0

    .line 274
    :cond_b
    :goto_6
    return-object v5

    .line 275
    :cond_c
    :goto_7
    return-object p5
.end method
