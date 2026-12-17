.class public final Luju;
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
    iput-object p1, p0, Luju;->a:Ljava/util/List;

    .line 11
    .line 12
    iput-object p2, p0, Luju;->b:Lqgl;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance p2, Lf3t;

    .line 17
    .line 18
    const/16 v0, 0x17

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
    check-cast v2, Lqhu;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/16 v2, 0xa

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_0

    .line 66
    .line 67
    new-instance v3, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/util/Map$Entry;

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const/4 v3, 0x1

    .line 117
    if-le v2, v3, :cond_2

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {p2, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Ljava/lang/Iterable;

    .line 136
    .line 137
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    move-object v0, p2

    .line 142
    check-cast v0, Ljava/util/Collection;

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    iput-object p1, p0, Luju;->c:Ljava/util/List;

    .line 151
    .line 152
    return-void

    .line 153
    :cond_4
    const-string p0, "Duplicated PostLaunchProcessor order: "

    .line 154
    .line 155
    invoke-static {p2, p0}, Lpv9;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 p0, 0x0

    .line 159
    throw p0
.end method


# virtual methods
.method public final a(Ligl;Lbfl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Ltju;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ltju;

    .line 13
    .line 14
    iget v4, v3, Ltju;->D:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ltju;->D:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ltju;

    .line 27
    .line 28
    check-cast v2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 29
    .line 30
    invoke-direct {v3, v1, v2}, Ltju;-><init>(Luju;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Ltju;->B:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v5, v3, Ltju;->D:I

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x3

    .line 43
    const/4 v8, 0x2

    .line 44
    const/4 v9, 0x1

    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    if-eq v5, v9, :cond_3

    .line 48
    .line 49
    if-eq v5, v8, :cond_2

    .line 50
    .line 51
    if-ne v5, v7, :cond_1

    .line 52
    .line 53
    iget-object v5, v3, Ltju;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 54
    .line 55
    iget-object v0, v3, Ltju;->z:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Luju;

    .line 58
    .line 59
    iget-object v0, v3, Ltju;->y:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lqhu;

    .line 62
    .line 63
    iget-object v10, v3, Ltju;->x:Ljava/util/Iterator;

    .line 64
    .line 65
    iget-object v11, v3, Ltju;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 66
    .line 67
    iget-object v0, v3, Ltju;->v:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v12, v0

    .line 70
    check-cast v12, Lnhl;

    .line 71
    .line 72
    iget-object v0, v3, Ltju;->u:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v13, v0

    .line 75
    check-cast v13, Lyel;

    .line 76
    .line 77
    iget-object v14, v3, Ltju;->t:Ligl;

    .line 78
    .line 79
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto/16 :goto_8

    .line 86
    .line 87
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v6

    .line 93
    :cond_2
    iget-object v0, v3, Ltju;->y:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lqhu;

    .line 96
    .line 97
    iget-object v5, v3, Ltju;->x:Ljava/util/Iterator;

    .line 98
    .line 99
    iget-object v10, v3, Ltju;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 100
    .line 101
    iget-object v11, v3, Ltju;->v:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v11, Lnhl;

    .line 104
    .line 105
    iget-object v12, v3, Ltju;->u:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v12, Lyel;

    .line 108
    .line 109
    iget-object v13, v3, Ltju;->t:Ligl;

    .line 110
    .line 111
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v16, v11

    .line 115
    .line 116
    move-object v11, v5

    .line 117
    move-object/from16 v5, v16

    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :cond_3
    iget-object v0, v3, Ltju;->u:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lyel;

    .line 124
    .line 125
    iget-object v5, v3, Ltju;->t:Ligl;

    .line 126
    .line 127
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v16, v2

    .line 131
    .line 132
    move-object v2, v0

    .line 133
    move-object v0, v5

    .line 134
    move-object/from16 v5, v16

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, v3, Ltju;->t:Ligl;

    .line 141
    .line 142
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iput-object v2, v3, Ltju;->u:Ljava/lang/Object;

    .line 147
    .line 148
    iput v9, v3, Ltju;->D:I

    .line 149
    .line 150
    move-object/from16 v2, p2

    .line 151
    .line 152
    invoke-virtual {v2, v0, v3}, Lbfl;->a(Ligl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    if-ne v5, v4, :cond_5

    .line 157
    .line 158
    goto/16 :goto_4

    .line 159
    .line 160
    :cond_5
    :goto_1
    check-cast v5, Lnhl;

    .line 161
    .line 162
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 163
    .line 164
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v5, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v11, v1, Luju;->c:Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-eqz v12, :cond_b

    .line 180
    .line 181
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    check-cast v12, Lqhu;

    .line 186
    .line 187
    move-object v13, v12

    .line 188
    check-cast v13, Lehl;

    .line 189
    .line 190
    iget-object v13, v13, Lehl;->g:Ljava/util/Set;

    .line 191
    .line 192
    iget-object v14, v0, Ligl;->j:Liil;

    .line 193
    .line 194
    iget-object v14, v14, Liil;->b:Lxel;

    .line 195
    .line 196
    invoke-interface {v13, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    if-nez v13, :cond_6

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    iget-object v13, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v13, Lnhl;

    .line 206
    .line 207
    iput-object v0, v3, Ltju;->t:Ligl;

    .line 208
    .line 209
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    iput-object v13, v3, Ltju;->u:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    iput-object v13, v3, Ltju;->v:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v10, v3, Ltju;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 222
    .line 223
    iput-object v11, v3, Ltju;->x:Ljava/util/Iterator;

    .line 224
    .line 225
    iput-object v12, v3, Ltju;->y:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v6, v3, Ltju;->z:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v6, v3, Ltju;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 230
    .line 231
    iput v8, v3, Ltju;->D:I

    .line 232
    .line 233
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    if-ne v13, v4, :cond_7

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_7
    move-object/from16 v16, v13

    .line 241
    .line 242
    move-object v13, v0

    .line 243
    move-object v0, v12

    .line 244
    move-object v12, v2

    .line 245
    move-object/from16 v2, v16

    .line 246
    .line 247
    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-nez v2, :cond_8

    .line 254
    .line 255
    move-object v2, v12

    .line 256
    move-object v0, v13

    .line 257
    goto :goto_2

    .line 258
    :cond_8
    :try_start_1
    iget-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v2, Lnhl;

    .line 261
    .line 262
    iput-object v13, v3, Ltju;->t:Ligl;

    .line 263
    .line 264
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    iput-object v14, v3, Ltju;->u:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    iput-object v14, v3, Ltju;->v:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v10, v3, Ltju;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 277
    .line 278
    iput-object v11, v3, Ltju;->x:Ljava/util/Iterator;

    .line 279
    .line 280
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    iput-object v14, v3, Ltju;->y:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    iput-object v14, v3, Ltju;->z:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v10, v3, Ltju;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 293
    .line 294
    iput v7, v3, Ltju;->D:I

    .line 295
    .line 296
    check-cast v0, Lehl;

    .line 297
    .line 298
    invoke-virtual {v0, v13, v2, v3}, Lehl;->a(Ligl;Lnhl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 302
    if-ne v2, v4, :cond_9

    .line 303
    .line 304
    :goto_4
    return-object v4

    .line 305
    :cond_9
    move-object v14, v13

    .line 306
    move-object v13, v12

    .line 307
    move-object v12, v5

    .line 308
    move-object v5, v10

    .line 309
    move-object v10, v11

    .line 310
    move-object v11, v5

    .line 311
    :goto_5
    :try_start_2
    check-cast v2, Lnhl;

    .line 312
    .line 313
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 317
    :goto_6
    move-object v2, v11

    .line 318
    move-object v11, v10

    .line 319
    move-object v10, v2

    .line 320
    move-object v2, v13

    .line 321
    goto :goto_9

    .line 322
    :goto_7
    move-object v14, v13

    .line 323
    move-object v13, v12

    .line 324
    move-object v12, v5

    .line 325
    move-object v5, v10

    .line 326
    move-object v10, v11

    .line 327
    move-object v11, v5

    .line 328
    goto :goto_8

    .line 329
    :catchall_1
    move-exception v0

    .line 330
    goto :goto_7

    .line 331
    :goto_8
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    goto :goto_6

    .line 340
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    if-nez v13, :cond_a

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_a
    new-instance v0, Lhhl;

    .line 348
    .line 349
    iget-object v15, v1, Luju;->b:Lqgl;

    .line 350
    .line 351
    check-cast v15, Liz9;

    .line 352
    .line 353
    invoke-virtual {v15, v13, v14}, Liz9;->b(Ljava/lang/Throwable;Ligl;)Lpgl;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    invoke-direct {v0, v13}, Lhhl;-><init>(Lpgl;)V

    .line 358
    .line 359
    .line 360
    :goto_a
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 361
    .line 362
    move-object v5, v12

    .line 363
    move-object v0, v14

    .line 364
    goto/16 :goto_2

    .line 365
    .line 366
    :cond_b
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 367
    .line 368
    return-object v0
.end method

.method public final getOrder()I
    .locals 0

    .line 1
    const/16 p0, 0x3de

    .line 2
    .line 3
    return p0
.end method
