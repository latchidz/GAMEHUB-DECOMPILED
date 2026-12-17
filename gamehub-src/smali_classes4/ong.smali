.class public final Long;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Llng;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llng;

    .line 7
    .line 8
    iget v1, v0, Llng;->w:I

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
    iput v1, v0, Llng;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llng;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llng;-><init>(Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Llng;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget v1, v0, Llng;->w:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-ne v1, v3, :cond_2

    .line 38
    .line 39
    iget-object p1, v0, Llng;->t:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    move-object v4, p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Llng;->t:Ljava/lang/String;

    .line 56
    .line 57
    iput v3, v0, Llng;->w:I

    .line 58
    .line 59
    sget-object p0, Lbng;->a:Lbng;

    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Lbng;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, p2, :cond_1

    .line 66
    .line 67
    return-object p2

    .line 68
    :goto_1
    check-cast p0, Lwqa;

    .line 69
    .line 70
    if-nez p0, :cond_4

    .line 71
    .line 72
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_4
    iget-object p1, p0, Lwqa;->d:Ljava/util/List;

    .line 78
    .line 79
    check-cast p1, Ljava/lang/Iterable;

    .line 80
    .line 81
    new-instance p2, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lip10;

    .line 105
    .line 106
    iget-object v1, v0, Lip10;->a:Lrsa;

    .line 107
    .line 108
    invoke-static {p0, v1}, Lg0q;->I(Lwqa;Lrsa;)Ljog;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v3, Lvxf;

    .line 116
    .line 117
    iget-object v5, v0, Lip10;->a:Lrsa;

    .line 118
    .line 119
    iget-object v6, v0, Lip10;->b:Ljava/lang/String;

    .line 120
    .line 121
    iget-boolean v7, v0, Lip10;->f:Z

    .line 122
    .line 123
    iget-object v8, v0, Lip10;->e:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    packed-switch v1, :pswitch_data_0

    .line 130
    .line 131
    .line 132
    move-object v10, v2

    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :pswitch_0
    sget-object v1, Lxib;->w:Lkotlin/Lazy;

    .line 136
    .line 137
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 142
    .line 143
    :goto_3
    move-object v10, v1

    .line 144
    goto/16 :goto_4

    .line 145
    .line 146
    :pswitch_1
    sget-object v1, Lxib;->y:Lkotlin/Lazy;

    .line 147
    .line 148
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :pswitch_2
    sget-object v1, Lxib;->B:Lkotlin/Lazy;

    .line 156
    .line 157
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :pswitch_3
    sget-object v1, Lxib;->r:Lkotlin/Lazy;

    .line 165
    .line 166
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :pswitch_4
    sget-object v1, Lxib;->z:Lkotlin/Lazy;

    .line 174
    .line 175
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :pswitch_5
    sget-object v1, Lxib;->t:Lkotlin/Lazy;

    .line 183
    .line 184
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :pswitch_6
    sget-object v1, Lxib;->x:Lkotlin/Lazy;

    .line 192
    .line 193
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :pswitch_7
    sget-object v1, Lxib;->s:Lkotlin/Lazy;

    .line 201
    .line 202
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :pswitch_8
    sget-object v1, Lxib;->A:Lkotlin/Lazy;

    .line 210
    .line 211
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :pswitch_9
    sget-object v1, Lxib;->q:Lkotlin/Lazy;

    .line 219
    .line 220
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :pswitch_a
    sget-object v1, Lxib;->C:Lkotlin/Lazy;

    .line 228
    .line 229
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :pswitch_b
    sget-object v1, Lxib;->H:Lkotlin/Lazy;

    .line 237
    .line 238
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :pswitch_c
    sget-object v1, Lxib;->I:Lkotlin/Lazy;

    .line 246
    .line 247
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :pswitch_d
    sget-object v1, Lxib;->v:Lkotlin/Lazy;

    .line 255
    .line 256
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :pswitch_e
    sget-object v1, Lxib;->w:Lkotlin/Lazy;

    .line 264
    .line 265
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 270
    .line 271
    goto/16 :goto_3

    .line 272
    .line 273
    :pswitch_f
    sget-object v1, Lxib;->u:Lkotlin/Lazy;

    .line 274
    .line 275
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 280
    .line 281
    goto/16 :goto_3

    .line 282
    .line 283
    :goto_4
    iget-object v11, v0, Lip10;->c:Ljava/lang/String;

    .line 284
    .line 285
    invoke-direct/range {v3 .. v11}, Lvxf;-><init>(Ljava/lang/String;Lrsa;Ljava/lang/String;ZLjava/lang/String;Ljog;Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto/16 :goto_2

    .line 292
    .line 293
    :cond_5
    return-object p2

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lmng;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmng;

    .line 7
    .line 8
    iget v1, v0, Lmng;->w:I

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
    iput v1, v0, Lmng;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmng;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmng;-><init>(Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lmng;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget v1, v0, Lmng;->w:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lmng;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, v0, Lmng;->t:Ljava/lang/Object;

    .line 61
    .line 62
    iput v3, v0, Lmng;->w:I

    .line 63
    .line 64
    sget-object p0, Lbng;->a:Lbng;

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lbng;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, p2, :cond_3

    .line 71
    .line 72
    return-object p2

    .line 73
    :cond_3
    :goto_1
    check-cast p0, Lwqa;

    .line 74
    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object p2, Lwxd;->i:Lwxd;

    .line 82
    .line 83
    sget-object v0, Lrsa;->i:Lrsa;

    .line 84
    .line 85
    invoke-static {p1, p0, p2, v0}, Lg0q;->B(Ljava/util/Map;Lwqa;Lwxd;Lrsa;)V

    .line 86
    .line 87
    .line 88
    sget-object p2, Lwxd;->j:Lwxd;

    .line 89
    .line 90
    sget-object v0, Lrsa;->j:Lrsa;

    .line 91
    .line 92
    invoke-static {p1, p0, p2, v0}, Lg0q;->B(Ljava/util/Map;Lwqa;Lwxd;Lrsa;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p0, p0, Lwqa;->d:Ljava/util/List;

    .line 100
    .line 101
    check-cast p0, Ljava/lang/Iterable;

    .line 102
    .line 103
    new-instance v2, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_5

    .line 117
    .line 118
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Lip10;

    .line 123
    .line 124
    invoke-static {p2, p1}, Lg0q;->J(Lip10;Ljava/util/Map;)Ljog;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-eqz p2, :cond_4

    .line 129
    .line 130
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    if-nez v2, :cond_6

    .line 135
    .line 136
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_6
    return-object v2
.end method

.method public final c(Ljava/lang/String;Lrsa;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lnng;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lnng;

    .line 7
    .line 8
    iget v1, v0, Lnng;->x:I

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
    iput v1, v0, Lnng;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnng;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lnng;-><init>(Long;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lnng;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget v1, v0, Lnng;->x:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    iget-object p2, v0, Lnng;->u:Lrsa;

    .line 40
    .line 41
    iget-object p1, v0, Lnng;->t:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iput-object p0, v0, Lnng;->t:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object p2, v0, Lnng;->u:Lrsa;

    .line 65
    .line 66
    iput v3, v0, Lnng;->x:I

    .line 67
    .line 68
    sget-object p0, Lbng;->a:Lbng;

    .line 69
    .line 70
    invoke-virtual {p0, p1, v0}, Lbng;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, p3, :cond_3

    .line 75
    .line 76
    return-object p3

    .line 77
    :cond_3
    :goto_1
    check-cast p0, Lwqa;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    invoke-static {p0, p2}, Lg0q;->I(Lwqa;Lrsa;)Ljog;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_4
    return-object v2
.end method
