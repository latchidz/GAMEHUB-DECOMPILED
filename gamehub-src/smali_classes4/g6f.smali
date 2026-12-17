.class public final Lg6f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lcgf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcgf;->l:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lcgf;)V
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
    iput-object p1, p0, Lg6f;->a:Lcgf;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lf6f;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lf6f;

    .line 11
    .line 12
    iget v3, v2, Lf6f;->v:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lf6f;->v:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lf6f;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lf6f;-><init>(Lg6f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lf6f;->t:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lf6f;->v:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput v6, v2, Lf6f;->v:I

    .line 57
    .line 58
    sget-object v1, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 59
    .line 60
    new-instance v4, Leqd;

    .line 61
    .line 62
    const/16 v7, 0x8

    .line 63
    .line 64
    invoke-direct {v4, v0, v5, v7}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v4, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-ne v1, v3, :cond_3

    .line 72
    .line 73
    return-object v3

    .line 74
    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 75
    .line 76
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_15

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lf1f;

    .line 96
    .line 97
    iget v3, v2, Lf1f;->r:I

    .line 98
    .line 99
    sget-object v4, Lapf;->Companion:Lzof;

    .line 100
    .line 101
    const/4 v4, 0x3

    .line 102
    const/4 v7, 0x0

    .line 103
    if-ne v3, v4, :cond_5

    .line 104
    .line 105
    move v3, v6

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move v3, v7

    .line 108
    :goto_3
    iget-object v4, v2, Lf1f;->P:Ljava/util/List;

    .line 109
    .line 110
    check-cast v4, Ljava/lang/Iterable;

    .line 111
    .line 112
    instance-of v8, v4, Ljava/util/Collection;

    .line 113
    .line 114
    if-eqz v8, :cond_7

    .line 115
    .line 116
    move-object v8, v4

    .line 117
    check-cast v8, Ljava/util/Collection;

    .line 118
    .line 119
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_7

    .line 124
    .line 125
    :cond_6
    move v4, v7

    .line 126
    goto :goto_4

    .line 127
    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_6

    .line 136
    .line 137
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Lugl;

    .line 142
    .line 143
    sget-object v9, Lmlr;->Companion:Lllr;

    .line 144
    .line 145
    invoke-virtual {v9}, Lllr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-static {v8, v9}, Lpb30;->o(Lugl;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Lmlr;

    .line 154
    .line 155
    if-eqz v8, :cond_8

    .line 156
    .line 157
    iget-boolean v9, v8, Lmlr;->d:Z

    .line 158
    .line 159
    if-nez v9, :cond_9

    .line 160
    .line 161
    iget-boolean v8, v8, Lmlr;->c:Z

    .line 162
    .line 163
    if-eqz v8, :cond_8

    .line 164
    .line 165
    :cond_9
    move v4, v6

    .line 166
    :goto_4
    if-nez v3, :cond_a

    .line 167
    .line 168
    if-nez v4, :cond_a

    .line 169
    .line 170
    move-object v10, v5

    .line 171
    goto/16 :goto_a

    .line 172
    .line 173
    :cond_a
    iget v3, v2, Lf1f;->c:I

    .line 174
    .line 175
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-lez v4, :cond_b

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_b
    move-object v3, v5

    .line 187
    :goto_5
    const-wide/16 v8, 0x0

    .line 188
    .line 189
    if-eqz v3, :cond_c

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    int-to-long v3, v3

    .line 196
    move-wide v12, v3

    .line 197
    goto :goto_6

    .line 198
    :cond_c
    move-wide v12, v8

    .line 199
    :goto_6
    iget-object v3, v2, Lf1f;->d:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-eqz v3, :cond_e

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-lez v4, :cond_d

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_d
    move-object v3, v5

    .line 215
    :goto_7
    if-eqz v3, :cond_e

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    :cond_e
    move v11, v7

    .line 222
    invoke-virtual {v2}, Lf1f;->f()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v16

    .line 226
    iget-object v3, v2, Lf1f;->k:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v4, v2, Lf1f;->u:Ljava/lang/Long;

    .line 229
    .line 230
    if-eqz v4, :cond_10

    .line 231
    .line 232
    :goto_8
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 233
    .line 234
    .line 235
    move-result-wide v8

    .line 236
    :cond_f
    move-wide v14, v8

    .line 237
    goto :goto_9

    .line 238
    :cond_10
    iget-object v4, v2, Lf1f;->t:Ljava/lang/Long;

    .line 239
    .line 240
    if-eqz v4, :cond_f

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :goto_9
    iget-object v4, v2, Lf1f;->p:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_11

    .line 250
    .line 251
    iget-object v4, v2, Lf1f;->o:Ljava/lang/String;

    .line 252
    .line 253
    :cond_11
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-eqz v7, :cond_12

    .line 258
    .line 259
    iget-object v4, v2, Lf1f;->J:Ljava/lang/String;

    .line 260
    .line 261
    :cond_12
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-eqz v7, :cond_13

    .line 266
    .line 267
    iget-object v4, v2, Lf1f;->l:Ljava/lang/String;

    .line 268
    .line 269
    :cond_13
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-eqz v7, :cond_14

    .line 274
    .line 275
    iget-object v4, v2, Lf1f;->m:Ljava/lang/String;

    .line 276
    .line 277
    :cond_14
    move-object/from16 v18, v4

    .line 278
    .line 279
    new-instance v10, Llxe;

    .line 280
    .line 281
    move-object/from16 v17, v3

    .line 282
    .line 283
    invoke-direct/range {v10 .. v18}, Llxe;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :goto_a
    if-eqz v10, :cond_4

    .line 287
    .line 288
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto/16 :goto_2

    .line 292
    .line 293
    :cond_15
    return-object v0
.end method
