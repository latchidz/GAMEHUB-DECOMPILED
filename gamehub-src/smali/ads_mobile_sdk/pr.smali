.class public final Lads_mobile_sdk/pr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements La270;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/ci3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/ci3;)V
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
    iput-object p1, p0, Lads_mobile_sdk/pr;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lads_mobile_sdk/pr;->b:Lads_mobile_sdk/ci3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/tx0;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    iget-object v5, v1, Lads_mobile_sdk/pr;->b:Lads_mobile_sdk/ci3;

    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    const/4 v6, 0x6

    .line 20
    const/4 v7, 0x0

    .line 21
    const-string v8, "openableIntents"

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "Missing data argument for canOpenIntents gmsg"

    .line 26
    .line 27
    invoke-static {v6, v0, v7}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lnok;

    .line 31
    .line 32
    invoke-direct {v0}, Lnok;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0, v8, v4}, Lads_mobile_sdk/tx0;->a(Lnok;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    :try_start_0
    new-instance v10, Lwqh;

    .line 50
    .line 51
    invoke-direct {v10}, Lwqh;-><init>()V

    .line 52
    .line 53
    .line 54
    const-class v11, Lnok;

    .line 55
    .line 56
    invoke-virtual {v10, v0, v11}, Lwqh;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lnok;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 61
    .line 62
    const-string v10, "intents"

    .line 63
    .line 64
    invoke-static {v0, v10}, Lads_mobile_sdk/d62;->e(Lnok;Ljava/lang/String;)Link;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    if-nez v10, :cond_3

    .line 69
    .line 70
    const-string v0, "Missing intents parameter for canOpenIntents gmsg"

    .line 71
    .line 72
    invoke-static {v6, v0, v7}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lnok;

    .line 76
    .line 77
    invoke-direct {v0}, Lnok;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0, v8, v4}, Lads_mobile_sdk/tx0;->a(Lnok;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-ne v0, v1, :cond_2

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_3
    new-instance v6, Lnok;

    .line 95
    .line 96
    invoke-direct {v6}, Lnok;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v0, v10, Link;->a:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    const/4 v12, 0x0

    .line 106
    :goto_0
    if-ge v12, v7, :cond_7

    .line 107
    .line 108
    invoke-static {v10, v12}, Lads_mobile_sdk/d62;->a(Link;I)Lnok;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    move/from16 v16, v7

    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_4
    const-string v13, "id"

    .line 119
    .line 120
    const-string v14, ""

    .line 121
    .line 122
    invoke-static {v0, v13, v14}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    const-string v15, "intent_url"

    .line 127
    .line 128
    invoke-static {v0, v15, v14}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    new-instance v9, Lln6;

    .line 133
    .line 134
    const/16 v11, 0xd

    .line 135
    .line 136
    invoke-direct {v9, v1, v11}, Lln6;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-static {v15, v9}, Llk60;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    check-cast v9, Landroid/content/Intent;

    .line 144
    .line 145
    if-nez v9, :cond_5

    .line 146
    .line 147
    new-instance v9, Landroid/content/Intent;

    .line 148
    .line 149
    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v15, "u"

    .line 153
    .line 154
    invoke-static {v0, v15, v14}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    new-instance v11, Lads_mobile_sdk/jr;

    .line 159
    .line 160
    move/from16 v16, v7

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    invoke-direct {v11, v9, v7}, Lads_mobile_sdk/jr;-><init>(Landroid/content/Intent;B)V

    .line 164
    .line 165
    .line 166
    invoke-static {v15, v11}, Llk60;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    const-string v11, "i"

    .line 170
    .line 171
    invoke-static {v0, v11, v14}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    new-instance v15, Lads_mobile_sdk/jr;

    .line 176
    .line 177
    const/4 v7, 0x1

    .line 178
    invoke-direct {v15, v9, v7}, Lads_mobile_sdk/jr;-><init>(Landroid/content/Intent;B)V

    .line 179
    .line 180
    .line 181
    invoke-static {v11, v15}, Llk60;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    const-string v11, "m"

    .line 185
    .line 186
    invoke-static {v0, v11, v14}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    new-instance v15, Lads_mobile_sdk/jr;

    .line 191
    .line 192
    const/4 v7, 0x2

    .line 193
    invoke-direct {v15, v9, v7}, Lads_mobile_sdk/jr;-><init>(Landroid/content/Intent;B)V

    .line 194
    .line 195
    .line 196
    invoke-static {v11, v15}, Llk60;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    const-string v7, "p"

    .line 200
    .line 201
    invoke-static {v0, v7, v14}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    new-instance v11, Lads_mobile_sdk/jr;

    .line 206
    .line 207
    const/4 v15, 0x3

    .line 208
    invoke-direct {v11, v9, v15}, Lads_mobile_sdk/jr;-><init>(Landroid/content/Intent;B)V

    .line 209
    .line 210
    .line 211
    invoke-static {v7, v11}, Llk60;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    const-string v7, "c"

    .line 215
    .line 216
    invoke-static {v0, v7, v14}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    new-instance v7, Lads_mobile_sdk/jr;

    .line 221
    .line 222
    const/4 v11, 0x4

    .line 223
    invoke-direct {v7, v9, v11}, Lads_mobile_sdk/jr;-><init>(Landroid/content/Intent;B)V

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v7}, Llk60;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_5
    move/from16 v16, v7

    .line 231
    .line 232
    :goto_1
    :try_start_1
    iget-object v0, v1, Lads_mobile_sdk/pr;->a:Landroid/content/Context;

    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const/high16 v7, 0x10000

    .line 239
    .line 240
    invoke-virtual {v0, v9, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 241
    .line 242
    .line 243
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 244
    goto :goto_2

    .line 245
    :catch_0
    move-exception v0

    .line 246
    new-instance v7, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    const-string v11, "Failed resolving intent: "

    .line 249
    .line 250
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {v5, v7, v0}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    .line 265
    :goto_2
    if-eqz v0, :cond_6

    .line 266
    .line 267
    const/4 v11, 0x1

    .line 268
    goto :goto_3

    .line 269
    :cond_6
    const/4 v11, 0x0

    .line 270
    :goto_3
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v6, v13, v0}, Lnok;->o(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 275
    .line 276
    .line 277
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 278
    .line 279
    move/from16 v7, v16

    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_7
    const-string v0, "ad_mid"

    .line 284
    .line 285
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Ljava/lang/String;

    .line 290
    .line 291
    if-eqz v1, :cond_9

    .line 292
    .line 293
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_8

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_8
    invoke-virtual {v6, v0, v1}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_9
    :goto_5
    invoke-virtual {v2, v6, v8, v4}, Lads_mobile_sdk/tx0;->a(Lnok;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    if-ne v0, v1, :cond_a

    .line 312
    .line 313
    return-object v0

    .line 314
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 315
    .line 316
    return-object v0

    .line 317
    :catch_1
    move-exception v0

    .line 318
    const-string v1, "Invalid JSON data for canOpenIntents gmsg"

    .line 319
    .line 320
    const/4 v11, 0x4

    .line 321
    invoke-static {v11, v1, v0}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5, v1, v0}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    new-instance v0, Lnok;

    .line 328
    .line 329
    invoke-direct {v0}, Lnok;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v0, v8, v4}, Lads_mobile_sdk/tx0;->a(Lnok;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    if-ne v0, v1, :cond_b

    .line 341
    .line 342
    return-object v0

    .line 343
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 344
    .line 345
    return-object v0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/16 p0, 0x21

    .line 2
    .line 3
    return p0
.end method
