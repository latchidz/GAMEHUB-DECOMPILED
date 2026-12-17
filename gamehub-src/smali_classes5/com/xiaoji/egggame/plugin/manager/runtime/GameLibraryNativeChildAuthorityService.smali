.class public final Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;
.super Landroid/app/Service;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lr9f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr9f;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lr9f;-><init>(Landroid/app/Service;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;->a:Lr9f;

    .line 11
    .line 12
    return-void
.end method

.method public static b(Ltft;)V
    .locals 0

    .line 1
    instance-of p0, p0, Lqft;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Native child state publication failed"

    .line 7
    .line 8
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Leet;
    .locals 7

    .line 1
    new-instance v0, Lzit;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, p0, v2, v1}, Lzit;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Ldzr;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    instance-of v0, p0, Llft;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast p0, Llft;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p0, v2

    .line 29
    :goto_0
    if-eqz p0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lyit;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object p0, v2

    .line 37
    :goto_1
    if-eqz p0, :cond_6

    .line 38
    .line 39
    iget-object p0, p0, Lyit;->j:Ljava/util/List;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 v0, 0x0

    .line 48
    move-object v1, v2

    .line 49
    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object v4, v3

    .line 60
    check-cast v4, Lxb10;

    .line 61
    .line 62
    iget-object v5, v4, Lxb10;->a:Leet;

    .line 63
    .line 64
    iget-object v5, v5, Leet;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    sget-object v5, Lu7t;->b:Lu7t;

    .line 73
    .line 74
    sget-object v6, Lu7t;->c:Lu7t;

    .line 75
    .line 76
    filled-new-array {v5, v6}, [Lu7t;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-object v4, v4, Lxb10;->b:Lu7t;

    .line 85
    .line 86
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    move-object v1, v3

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const-string p0, "Collection contains more than one matching element."

    .line 98
    .line 99
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :cond_4
    if-eqz v0, :cond_5

    .line 104
    .line 105
    check-cast v1, Lxb10;

    .line 106
    .line 107
    iget-object p0, v1, Lxb10;->a:Leet;

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_5
    const-string p0, "Collection contains no element matching the predicate."

    .line 111
    .line 112
    invoke-static {p0}, Lw9z;->r(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    :cond_6
    const-string p0, "Required value was null."

    .line 117
    .line 118
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v2
.end method

.method public final c(Leet;Landroid/os/IBinder;ILjava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Ls9f;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ls9f;

    .line 11
    .line 12
    iget v3, v2, Ls9f;->B:I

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
    iput v3, v2, Ls9f;->B:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    :goto_0
    move-object v14, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Ls9f;

    .line 28
    .line 29
    move-object/from16 v3, p0

    .line 30
    .line 31
    invoke-direct {v2, v3, v1}, Ls9f;-><init>(Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v14, Ls9f;->z:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget v4, v14, Ls9f;->B:I

    .line 42
    .line 43
    const/4 v15, 0x0

    .line 44
    const-string v16, "Failed requirement."

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x1

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    if-ne v4, v6, :cond_1

    .line 51
    .line 52
    iget-object v0, v14, Ls9f;->y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v14, Ls9f;->x:Lxb10;

    .line 57
    .line 58
    iget-object v2, v14, Ls9f;->w:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lyit;

    .line 61
    .line 62
    iget-object v2, v14, Ls9f;->v:Ljava/lang/Integer;

    .line 63
    .line 64
    iget-object v4, v14, Ls9f;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Landroid/os/IBinder;

    .line 67
    .line 68
    iget-object v4, v14, Ls9f;->t:Leet;

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v17, v1

    .line 74
    .line 75
    move-object v1, v0

    .line 76
    move-object v0, v4

    .line 77
    move-object/from16 v4, v17

    .line 78
    .line 79
    move-object/from16 v17, v5

    .line 80
    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v5

    .line 89
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lzit;

    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const/4 v7, 0x6

    .line 102
    invoke-direct {v1, v4, v5, v7}, Lzit;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 103
    .line 104
    .line 105
    iget-object v4, v0, Leet;->a:Levs;

    .line 106
    .line 107
    iget-object v4, v4, Levs;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1, v4}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    instance-of v4, v1, Llft;

    .line 114
    .line 115
    if-eqz v4, :cond_3

    .line 116
    .line 117
    check-cast v1, Llft;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move-object v1, v5

    .line 121
    :goto_2
    if-eqz v1, :cond_4

    .line 122
    .line 123
    iget-object v1, v1, Llft;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lyit;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    move-object v1, v5

    .line 129
    :goto_3
    if-eqz v1, :cond_f

    .line 130
    .line 131
    iget-object v4, v1, Lyit;->j:Ljava/util/List;

    .line 132
    .line 133
    check-cast v4, Ljava/lang/Iterable;

    .line 134
    .line 135
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    move-object v8, v5

    .line 140
    move v7, v15

    .line 141
    :cond_5
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_7

    .line 146
    .line 147
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    move-object v10, v9

    .line 152
    check-cast v10, Lxb10;

    .line 153
    .line 154
    iget-object v10, v10, Lxb10;->a:Leet;

    .line 155
    .line 156
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_5

    .line 161
    .line 162
    if-nez v7, :cond_6

    .line 163
    .line 164
    move v7, v6

    .line 165
    move-object v8, v9

    .line 166
    goto :goto_4

    .line 167
    :cond_6
    const-string v0, "Collection contains more than one matching element."

    .line 168
    .line 169
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v5

    .line 173
    :cond_7
    if-eqz v7, :cond_e

    .line 174
    .line 175
    move-object v4, v8

    .line 176
    check-cast v4, Lxb10;

    .line 177
    .line 178
    iget-object v7, v4, Lxb10;->b:Lu7t;

    .line 179
    .line 180
    sget-object v8, Lu7t;->b:Lu7t;

    .line 181
    .line 182
    if-eq v7, v8, :cond_9

    .line 183
    .line 184
    sget-object v8, Lu7t;->c:Lu7t;

    .line 185
    .line 186
    if-ne v7, v8, :cond_8

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_8
    invoke-static/range {v16 .. v16}, Lpk;->m(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-object v5

    .line 193
    :cond_9
    :goto_5
    sget-object v7, Lloc;->g:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {}, Lq30;->j()Lloc;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    iget-object v8, v0, Leet;->a:Levs;

    .line 200
    .line 201
    iget-object v8, v8, Levs;->a:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v9, v0, Leet;->b:Ltbt;

    .line 204
    .line 205
    invoke-virtual {v7, v8, v9}, Lloc;->i(Ljava/lang/String;Ltbt;)Lioc;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v8}, Lioc;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v3}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    move-object v9, v8

    .line 228
    iget-object v8, v0, Leet;->d:Ljava/lang/String;

    .line 229
    .line 230
    iput-object v0, v14, Ls9f;->t:Leet;

    .line 231
    .line 232
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    iput-object v10, v14, Ls9f;->u:Ljava/lang/Object;

    .line 237
    .line 238
    move-object/from16 v10, p4

    .line 239
    .line 240
    iput-object v10, v14, Ls9f;->v:Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iput-object v1, v14, Ls9f;->w:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v4, v14, Ls9f;->x:Lxb10;

    .line 249
    .line 250
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iput-object v1, v14, Ls9f;->y:Ljava/lang/Object;

    .line 255
    .line 256
    iput v6, v14, Ls9f;->B:I

    .line 257
    .line 258
    move-object v1, v4

    .line 259
    move-object v4, v9

    .line 260
    const-string v9, "com.xiaoji.egggame.GameLibraryNativeChildWitness.v1"

    .line 261
    .line 262
    const/4 v10, 0x1

    .line 263
    const-wide/16 v11, 0x2710

    .line 264
    .line 265
    const-string v13, "Steam Owner identity"

    .line 266
    .line 267
    move/from16 v6, p3

    .line 268
    .line 269
    move-object/from16 v17, v5

    .line 270
    .line 271
    move-object/from16 v5, p2

    .line 272
    .line 273
    invoke-static/range {v4 .. v14}, Lg0x;->m(Landroid/app/Application;Landroid/os/IBinder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    if-ne v4, v2, :cond_a

    .line 278
    .line 279
    return-object v2

    .line 280
    :cond_a
    move-object/from16 v2, p4

    .line 281
    .line 282
    :goto_6
    check-cast v4, Lvh3;

    .line 283
    .line 284
    iget v5, v4, Lvh3;->a:I

    .line 285
    .line 286
    iget-object v6, v1, Lxb10;->c:Ljava/lang/Integer;

    .line 287
    .line 288
    if-eqz v6, :cond_d

    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-ne v5, v6, :cond_d

    .line 295
    .line 296
    iget-object v5, v4, Lvh3;->e:Ljava/lang/Long;

    .line 297
    .line 298
    iget-object v6, v1, Lxb10;->d:Ljava/lang/Long;

    .line 299
    .line 300
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-eqz v5, :cond_d

    .line 305
    .line 306
    iget-object v1, v1, Lxb10;->e:Ljava/util/UUID;

    .line 307
    .line 308
    invoke-static {}, Lyht;->a()Ljava/util/UUID;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_d

    .line 317
    .line 318
    if-eqz v2, :cond_b

    .line 319
    .line 320
    iget v1, v4, Lvh3;->a:I

    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-ne v2, v1, :cond_d

    .line 327
    .line 328
    :cond_b
    invoke-virtual {v3}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iget-object v2, v0, Leet;->a:Levs;

    .line 336
    .line 337
    iget-object v2, v2, Levs;->a:Ljava/lang/String;

    .line 338
    .line 339
    iget-object v3, v0, Leet;->b:Ltbt;

    .line 340
    .line 341
    invoke-static {v1, v2, v3, v15}, Lts60;->A(Landroid/content/Context;Ljava/lang/String;Ltbt;Z)Lmnt;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iget-object v1, v1, Lmnt;->a:Leet;

    .line 346
    .line 347
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_c

    .line 352
    .line 353
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 354
    .line 355
    return-object v0

    .line 356
    :cond_c
    invoke-static/range {v16 .. v16}, Lpk;->m(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    return-object v17

    .line 360
    :cond_d
    invoke-static/range {v16 .. v16}, Lpk;->m(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return-object v17

    .line 364
    :cond_e
    move-object/from16 v17, v5

    .line 365
    .line 366
    const-string v0, "Collection contains no element matching the predicate."

    .line 367
    .line 368
    invoke-static {v0}, Lw9z;->r(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    return-object v17

    .line 372
    :cond_f
    move-object/from16 v17, v5

    .line 373
    .line 374
    const-string v0, "Required value was null."

    .line 375
    .line 376
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    return-object v17
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->n:Ld7t;

    .line 5
    .line 6
    invoke-static {p0}, Ld7t;->b(Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;->a:Lr9f;

    .line 10
    .line 11
    return-object p0
.end method

.method public final onRebind(Landroid/content/Intent;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->n:Ld7t;

    .line 2
    .line 3
    invoke-static {p0}, Ld7t;->b(Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/app/Service;->onRebind(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    sget-object p1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->n:Ld7t;

    .line 2
    .line 3
    sget-object p1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->o:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->u:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    sget p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->r:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-lez p0, :cond_0

    .line 17
    .line 18
    sub-int/2addr p0, v0

    .line 19
    sput p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->r:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    invoke-static {}, Ld7t;->d()Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit p1

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    sget-object p1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->x:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v1, Lb7t;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {v1, p0, v2}, Lb7t;-><init>(Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    return v0

    .line 43
    :goto_1
    monitor-exit p1

    .line 44
    throw p0
.end method
