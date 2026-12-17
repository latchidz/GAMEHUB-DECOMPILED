.class public abstract Lale;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lv8;->c:Lv8;

    .line 2
    .line 3
    sget-object v1, Lv8;->d:Lv8;

    .line 4
    .line 5
    sget-object v2, Lv8;->e:Lv8;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lv8;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lale;->a:Ljava/util/Set;

    .line 16
    .line 17
    sget-object v0, Liil;->m:Liil;

    .line 18
    .line 19
    sget-object v1, Liil;->n:Liil;

    .line 20
    .line 21
    sget-object v2, Liil;->o:Liil;

    .line 22
    .line 23
    filled-new-array {v0, v1, v2}, [Liil;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lale;->b:Ljava/util/Set;

    .line 32
    .line 33
    return-void
.end method

.method public static final a(Lenh;Lyih;Lnhl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lzke;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzke;

    .line 7
    .line 8
    iget v1, v0, Lzke;->x:I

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
    iput v1, v0, Lzke;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzke;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lzke;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lzke;->x:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Lzke;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lnhl;

    .line 48
    .line 49
    iget-object p0, v0, Lzke;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lyih;

    .line 52
    .line 53
    iget-object p0, v0, Lzke;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lenh;

    .line 56
    .line 57
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object p3

    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v6

    .line 67
    :cond_2
    iget-object p0, v0, Lzke;->v:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lnhl;

    .line 70
    .line 71
    iget-object p0, v0, Lzke;->u:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lyih;

    .line 74
    .line 75
    iget-object p0, v0, Lzke;->t:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lenh;

    .line 78
    .line 79
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_3
    iget-object p0, v0, Lzke;->v:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lnhl;

    .line 87
    .line 88
    iget-object p0, v0, Lzke;->u:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lyih;

    .line 91
    .line 92
    iget-object p0, v0, Lzke;->t:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lenh;

    .line 95
    .line 96
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object p3, Lmhl;->a:Lmhl;

    .line 104
    .line 105
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-eqz p3, :cond_6

    .line 110
    .line 111
    sget-object p3, Lgnh;->b:Lgnh;

    .line 112
    .line 113
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, v0, Lzke;->t:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, v0, Lzke;->u:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iput-object p2, v0, Lzke;->v:Ljava/lang/Object;

    .line 130
    .line 131
    iput v5, v0, Lzke;->x:I

    .line 132
    .line 133
    invoke-virtual {p0, p1, p3, v6, v0}, Lenh;->i(Lyih;Lgnh;Lsmh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-ne p0, v1, :cond_5

    .line 138
    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p0

    .line 144
    :cond_6
    instance-of p3, p2, Lhhl;

    .line 145
    .line 146
    if-eqz p3, :cond_b

    .line 147
    .line 148
    sget-object p3, Lgnh;->c:Lgnh;

    .line 149
    .line 150
    move-object v2, p2

    .line 151
    check-cast v2, Lhhl;

    .line 152
    .line 153
    iget-object v2, v2, Lhhl;->a:Lpgl;

    .line 154
    .line 155
    instance-of v3, v2, Lmgl;

    .line 156
    .line 157
    if-eqz v3, :cond_7

    .line 158
    .line 159
    sget-object v2, Lsmh;->b:Lsmh;

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    instance-of v3, v2, Lkgl;

    .line 163
    .line 164
    if-nez v3, :cond_9

    .line 165
    .line 166
    instance-of v3, v2, Ljgl;

    .line 167
    .line 168
    if-nez v3, :cond_9

    .line 169
    .line 170
    instance-of v3, v2, Llgl;

    .line 171
    .line 172
    if-nez v3, :cond_9

    .line 173
    .line 174
    instance-of v3, v2, Lngl;

    .line 175
    .line 176
    if-nez v3, :cond_9

    .line 177
    .line 178
    instance-of v2, v2, Logl;

    .line 179
    .line 180
    if-eqz v2, :cond_8

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 184
    .line 185
    .line 186
    return-object v6

    .line 187
    :cond_9
    :goto_2
    sget-object v2, Lsmh;->f:Lsmh;

    .line 188
    .line 189
    :goto_3
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    iput-object v3, v0, Lzke;->t:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    iput-object v3, v0, Lzke;->u:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    iput-object p2, v0, Lzke;->v:Ljava/lang/Object;

    .line 206
    .line 207
    iput v4, v0, Lzke;->x:I

    .line 208
    .line 209
    invoke-virtual {p0, p1, p3, v2, v0}, Lenh;->i(Lyih;Lgnh;Lsmh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    if-ne p0, v1, :cond_a

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p0

    .line 219
    :cond_b
    instance-of p3, p2, Lghl;

    .line 220
    .line 221
    if-nez p3, :cond_d

    .line 222
    .line 223
    instance-of p3, p2, Lihl;

    .line 224
    .line 225
    if-nez p3, :cond_d

    .line 226
    .line 227
    instance-of p3, p2, Ljhl;

    .line 228
    .line 229
    if-nez p3, :cond_d

    .line 230
    .line 231
    instance-of p3, p2, Lkhl;

    .line 232
    .line 233
    if-nez p3, :cond_d

    .line 234
    .line 235
    instance-of p3, p2, Llhl;

    .line 236
    .line 237
    if-nez p3, :cond_d

    .line 238
    .line 239
    sget-object p3, Lfhl;->a:Lfhl;

    .line 240
    .line 241
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p3

    .line 245
    if-eqz p3, :cond_c

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 249
    .line 250
    .line 251
    return-object v6

    .line 252
    :cond_d
    :goto_5
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p3

    .line 256
    iput-object p3, v0, Lzke;->t:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    iput-object p3, v0, Lzke;->u:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    iput-object p2, v0, Lzke;->v:Ljava/lang/Object;

    .line 269
    .line 270
    iput v3, v0, Lzke;->x:I

    .line 271
    .line 272
    invoke-virtual {p0, p1, v0}, Lenh;->a(Lyih;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    if-ne p0, v1, :cond_e

    .line 277
    .line 278
    :goto_6
    return-object v1

    .line 279
    :cond_e
    return-object p0
.end method
