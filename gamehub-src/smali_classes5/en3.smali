.class public final Len3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Li34;


# instance fields
.field public final a:Lns3;


# direct methods
.method public constructor <init>(Lns3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Len3;->a:Lns3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lh34;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;
    .locals 12

    .line 1
    iget-object v0, p1, Lh34;->f:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 2
    .line 3
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;

    .line 4
    .line 5
    iget v2, p1, Lh34;->g:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->method-fprQZkg(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;

    .line 18
    .line 19
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->MethodUnsupported:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 20
    .line 21
    const-string v5, "The resolved Capability has no such method"

    .line 22
    .line 23
    const/16 v8, 0x32

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-static/range {v1 .. v9}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;->create-MAYABIk$default(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    sget-object v1, Lcn3;->a:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v1, Lfn3;->a:Lkotlin/text/Regex;

    .line 38
    .line 39
    iget-object v1, p1, Lh34;->c:Ljava/util/List;

    .line 40
    .line 41
    iget-object v2, p1, Lh34;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2, v1}, Lfn3;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p1, Lh34;->f:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget v3, p1, Lh34;->g:I

    .line 54
    .line 55
    iget-object v0, v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->g:Ljava/util/List;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object p0, p0, Len3;->a:Lns3;

    .line 64
    .line 65
    iget-object v5, p1, Lh34;->i:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, p1, Lh34;->j:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v10, p0, Lns3;->b:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v10

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v6, 0x1

    .line 74
    if-nez v5, :cond_1

    .line 75
    .line 76
    move v7, v6

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v7, v4

    .line 79
    :goto_0
    if-nez p1, :cond_2

    .line 80
    .line 81
    move v4, v6

    .line 82
    :cond_2
    if-ne v7, v4, :cond_11

    .line 83
    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    :try_start_0
    invoke-static {v5}, Lns3;->h(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    invoke-static {p1}, Lns3;->i(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    move-object p0, v0

    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_3
    const-string p0, "Required value was null."

    .line 100
    .line 101
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_4
    :goto_1
    invoke-static {v5, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-object v6, p0, Lns3;->f:Ljava/util/Map;

    .line 112
    .line 113
    check-cast v6, Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Ldn3;

    .line 120
    .line 121
    if-eqz v6, :cond_5

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    sget-object v8, Ldn3;->b:Ldn3;

    .line 129
    .line 130
    iget-object v9, p0, Lns3;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v9, Ldn3;

    .line 133
    .line 134
    invoke-static {v8, v9}, Lns3;->d(Ldn3;Ldn3;)Ldn3;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    iget-object v11, p0, Lns3;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v11, Ldn3;

    .line 141
    .line 142
    invoke-static {v9, v11}, Lns3;->d(Ldn3;Ldn3;)Ldn3;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    if-nez v5, :cond_6

    .line 147
    .line 148
    move-object v8, v9

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    iget-object v11, p0, Lns3;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v11, Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    invoke-virtual {v11, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    check-cast v11, Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    if-eqz v11, :cond_8

    .line 161
    .line 162
    invoke-interface {v11, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Ldn3;

    .line 167
    .line 168
    if-nez p1, :cond_7

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_7
    invoke-static {v9, p1}, Lns3;->d(Ldn3;Ldn3;)Ldn3;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    :cond_8
    :goto_2
    iget-object p0, p0, Lns3;->f:Ljava/util/Map;

    .line 176
    .line 177
    check-cast p0, Ljava/util/HashMap;

    .line 178
    .line 179
    invoke-virtual {p0, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 183
    .line 184
    const-string p1, "BridgePolicy"

    .line 185
    .line 186
    new-instance v4, Ljb0;

    .line 187
    .line 188
    const/4 v9, 0x2

    .line 189
    invoke-direct/range {v4 .. v9}, Ljb0;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {p1, v4}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    .line 198
    move-object v6, v8

    .line 199
    :goto_3
    monitor-exit v10

    .line 200
    const-string p0, " method "

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_9

    .line 213
    .line 214
    const-string p0, "The caller-origin chain is empty"

    .line 215
    .line 216
    invoke-static {p0}, Lcn3;->a(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :cond_9
    iget-object p1, v6, Ldn3;->a:Ljava/util/Map;

    .line 222
    .line 223
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lun3;

    .line 228
    .line 229
    const/4 v4, 0x0

    .line 230
    if-eqz p1, :cond_a

    .line 231
    .line 232
    iget-object p1, p1, Lun3;->a:Ljava/util/Map;

    .line 233
    .line 234
    if-eqz p1, :cond_a

    .line 235
    .line 236
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Ldq3;

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_a
    move-object p1, v4

    .line 248
    :goto_4
    if-nez p1, :cond_b

    .line 249
    .line 250
    new-instance p1, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string v0, "No access policy entry allows "

    .line 253
    .line 254
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-static {p0}, Lcn3;->a(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :cond_b
    check-cast v1, Ljava/lang/Iterable;

    .line 276
    .line 277
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_d

    .line 286
    .line 287
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Ljava/lang/String;

    .line 292
    .line 293
    iget-object v6, p1, Ldq3;->a:Ljava/util/Set;

    .line 294
    .line 295
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-nez v6, :cond_c

    .line 300
    .line 301
    sget-object p1, Lcn3;->a:Ljava/lang/String;

    .line 302
    .line 303
    const-string p1, "Caller "

    .line 304
    .line 305
    const-string v0, " is not allowed to invoke "

    .line 306
    .line 307
    invoke-static {p1, v5, v0, v2, p0}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-static {p0}, Lcn3;->a(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :cond_d
    check-cast v0, Ljava/lang/Iterable;

    .line 324
    .line 325
    new-instance v1, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    :cond_e
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-eqz v5, :cond_f

    .line 339
    .line 340
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    move-object v6, v5

    .line 345
    check-cast v6, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;

    .line 346
    .line 347
    iget-object v6, v6, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;->a:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v7, p1, Ldq3;->b:Ljava/util/Set;

    .line 350
    .line 351
    invoke-static {v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-nez v6, :cond_e

    .line 360
    .line 361
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    if-nez p1, :cond_10

    .line 370
    .line 371
    new-instance p1, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    const-string v0, "The caller grant does not cover the required permissions of "

    .line 374
    .line 375
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    invoke-static {p0}, Lcn3;->a(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    return-object p0

    .line 396
    :cond_10
    return-object v4

    .line 397
    :cond_11
    :try_start_1
    const-string p0, "Bridge Provider policy key and owner must be supplied together"

    .line 398
    .line 399
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 400
    .line 401
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 405
    :goto_6
    monitor-exit v10

    .line 406
    throw p0
.end method
