.class public final Lctu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lrgl;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lqgl;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lqgl;)V
    .locals 4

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
    iput-object p1, p0, Lctu;->a:Ljava/util/List;

    .line 11
    .line 12
    iput-object p2, p0, Lctu;->b:Lqgl;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance p2, Lf3t;

    .line 17
    .line 18
    const/16 v0, 0x1a

    .line 19
    .line 20
    invoke-direct {p2, v0}, Lf3t;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move-object p2, p1

    .line 28
    check-cast p2, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v2, v1

    .line 50
    check-cast v2, Lllu;

    .line 51
    .line 52
    invoke-interface {v2}, Lllu;->getOrder()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-nez v3, :cond_0

    .line 65
    .line 66
    new-instance v3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/util/Map$Entry;

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    const/4 v3, 0x1

    .line 116
    if-le v2, v3, :cond_2

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p2, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    move-object v0, p2

    .line 141
    check-cast v0, Ljava/util/Collection;

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    iput-object p1, p0, Lctu;->c:Ljava/util/List;

    .line 150
    .line 151
    return-void

    .line 152
    :cond_4
    const-string p0, "Duplicated PreLaunchProcessor order: "

    .line 153
    .line 154
    invoke-static {p2, p0}, Lpv9;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/4 p0, 0x0

    .line 158
    throw p0
.end method


# virtual methods
.method public final a(Ligl;Lbfl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lbtu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbtu;

    .line 7
    .line 8
    iget v1, v0, Lbtu;->B:I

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
    iput v1, v0, Lbtu;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbtu;

    .line 21
    .line 22
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lbtu;-><init>(Lctu;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lbtu;->z:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lbtu;->B:I

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v5, :cond_3

    .line 42
    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    iget-object p0, v0, Lbtu;->v:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 50
    .line 51
    iget-object p0, v0, Lbtu;->u:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lyel;

    .line 54
    .line 55
    iget-object p0, v0, Lbtu;->t:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ligl;

    .line 58
    .line 59
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object p3

    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v6

    .line 69
    :cond_2
    iget-object p1, v0, Lbtu;->y:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lctu;

    .line 72
    .line 73
    iget-object p1, v0, Lbtu;->x:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lllu;

    .line 76
    .line 77
    iget-object p1, v0, Lbtu;->w:Ljava/util/Iterator;

    .line 78
    .line 79
    iget-object p2, v0, Lbtu;->v:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 82
    .line 83
    iget-object v2, v0, Lbtu;->u:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lyel;

    .line 86
    .line 87
    iget-object v7, v0, Lbtu;->t:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, Ligl;

    .line 90
    .line 91
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :catchall_0
    move-exception p3

    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :cond_3
    iget-object p1, v0, Lbtu;->x:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lllu;

    .line 102
    .line 103
    iget-object p2, v0, Lbtu;->w:Ljava/util/Iterator;

    .line 104
    .line 105
    iget-object v2, v0, Lbtu;->v:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 108
    .line 109
    iget-object v7, v0, Lbtu;->u:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v7, Lyel;

    .line 112
    .line 113
    iget-object v8, v0, Lbtu;->t:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v8, Ligl;

    .line 116
    .line 117
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object v10, v7

    .line 121
    move-object v7, p2

    .line 122
    move-object p2, v10

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-static {p3}, Lov60;->q(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    iput-object p1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 129
    .line 130
    iget-object v2, p0, Lctu;->c:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_d

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Lllu;

    .line 147
    .line 148
    invoke-interface {v7}, Lllu;->c()Ljava/util/Set;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    iget-object v9, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v9, Ligl;

    .line 155
    .line 156
    iget-object v9, v9, Ligl;->j:Liil;

    .line 157
    .line 158
    iget-object v9, v9, Liil;->b:Lxel;

    .line 159
    .line 160
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-nez v8, :cond_5

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    iget-object v8, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v8, Ligl;

    .line 170
    .line 171
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    iput-object v9, v0, Lbtu;->t:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object p2, v0, Lbtu;->u:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object p3, v0, Lbtu;->v:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v2, v0, Lbtu;->w:Ljava/util/Iterator;

    .line 182
    .line 183
    iput-object v7, v0, Lbtu;->x:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v6, v0, Lbtu;->y:Ljava/lang/Object;

    .line 186
    .line 187
    iput v5, v0, Lbtu;->B:I

    .line 188
    .line 189
    invoke-interface {v7, v8}, Lllu;->b(Ligl;)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    if-ne v8, v1, :cond_6

    .line 194
    .line 195
    goto/16 :goto_7

    .line 196
    .line 197
    :cond_6
    move-object v10, v8

    .line 198
    move-object v8, p1

    .line 199
    move-object p1, v7

    .line 200
    move-object v7, v2

    .line 201
    move-object v2, p3

    .line 202
    move-object p3, v10

    .line 203
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result p3

    .line 209
    if-nez p3, :cond_7

    .line 210
    .line 211
    move-object p3, v2

    .line 212
    move-object v2, v7

    .line 213
    move-object p1, v8

    .line 214
    goto :goto_1

    .line 215
    :cond_7
    :try_start_1
    iget-object p3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p3, Ligl;

    .line 218
    .line 219
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    iput-object v9, v0, Lbtu;->t:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object p2, v0, Lbtu;->u:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v2, v0, Lbtu;->v:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v7, v0, Lbtu;->w:Ljava/util/Iterator;

    .line 230
    .line 231
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    iput-object v9, v0, Lbtu;->x:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    iput-object v9, v0, Lbtu;->y:Ljava/lang/Object;

    .line 242
    .line 243
    iput v4, v0, Lbtu;->B:I

    .line 244
    .line 245
    invoke-interface {p1, p3, v0}, Lllu;->a(Ligl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 249
    if-ne p3, v1, :cond_8

    .line 250
    .line 251
    goto/16 :goto_7

    .line 252
    .line 253
    :cond_8
    move-object p1, v2

    .line 254
    move-object v2, p2

    .line 255
    move-object p2, p1

    .line 256
    move-object p1, v7

    .line 257
    move-object v7, v8

    .line 258
    :goto_3
    :try_start_2
    check-cast p3, Lgil;

    .line 259
    .line 260
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 264
    :goto_4
    move-object v10, v7

    .line 265
    move-object v7, p1

    .line 266
    move-object p1, v10

    .line 267
    move-object v10, v0

    .line 268
    move-object v0, p2

    .line 269
    move-object p2, v2

    .line 270
    move-object v2, v10

    .line 271
    goto :goto_6

    .line 272
    :catchall_1
    move-exception p3

    .line 273
    move-object p1, v2

    .line 274
    move-object v2, p2

    .line 275
    move-object p2, p1

    .line 276
    move-object p1, v7

    .line 277
    move-object v7, v8

    .line 278
    :goto_5
    invoke-static {p3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p3

    .line 282
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p3

    .line 286
    goto :goto_4

    .line 287
    :goto_6
    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    if-nez v8, :cond_b

    .line 292
    .line 293
    check-cast p3, Lgil;

    .line 294
    .line 295
    instance-of v8, p3, Leil;

    .line 296
    .line 297
    if-eqz v8, :cond_9

    .line 298
    .line 299
    check-cast p3, Leil;

    .line 300
    .line 301
    iget-object p3, p3, Leil;->a:Ligl;

    .line 302
    .line 303
    iput-object p3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 304
    .line 305
    move-object p3, v0

    .line 306
    move-object v0, v2

    .line 307
    move-object v2, v7

    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :cond_9
    instance-of p0, p3, Lfil;

    .line 311
    .line 312
    if-eqz p0, :cond_a

    .line 313
    .line 314
    check-cast p3, Lfil;

    .line 315
    .line 316
    iget-object p0, p3, Lfil;->a:Lnhl;

    .line 317
    .line 318
    return-object p0

    .line 319
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 320
    .line 321
    .line 322
    return-object v6

    .line 323
    :cond_b
    instance-of p1, v8, Ljava/util/concurrent/CancellationException;

    .line 324
    .line 325
    if-nez p1, :cond_c

    .line 326
    .line 327
    new-instance p1, Lhhl;

    .line 328
    .line 329
    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p2, Ligl;

    .line 332
    .line 333
    iget-object p0, p0, Lctu;->b:Lqgl;

    .line 334
    .line 335
    check-cast p0, Liz9;

    .line 336
    .line 337
    invoke-virtual {p0, v8, p2}, Liz9;->b(Ljava/lang/Throwable;Ligl;)Lpgl;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-direct {p1, p0}, Lhhl;-><init>(Lpgl;)V

    .line 342
    .line 343
    .line 344
    return-object p1

    .line 345
    :cond_c
    throw v8

    .line 346
    :cond_d
    iget-object p0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast p0, Ligl;

    .line 349
    .line 350
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    iput-object p1, v0, Lbtu;->t:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    iput-object p1, v0, Lbtu;->u:Ljava/lang/Object;

    .line 361
    .line 362
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    iput-object p1, v0, Lbtu;->v:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v6, v0, Lbtu;->w:Ljava/util/Iterator;

    .line 369
    .line 370
    iput-object v6, v0, Lbtu;->x:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v6, v0, Lbtu;->y:Ljava/lang/Object;

    .line 373
    .line 374
    iput v3, v0, Lbtu;->B:I

    .line 375
    .line 376
    invoke-interface {p2, p0, v0}, Lyel;->a(Ligl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    if-ne p0, v1, :cond_e

    .line 381
    .line 382
    :goto_7
    return-object v1

    .line 383
    :cond_e
    return-object p0
.end method

.method public final getOrder()I
    .locals 0

    .line 1
    const/16 p0, 0x19

    .line 2
    .line 3
    return p0
.end method
