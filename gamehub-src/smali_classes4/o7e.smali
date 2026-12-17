.class public final synthetic Lo7e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Luae;Ldue;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Lo6d;Landroidx/compose/runtime/MutableState;Lbes;B)V
    .locals 0

    .line 26
    iput-byte p10, p0, Lo7e;->a:B

    iput-object p1, p0, Lo7e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo7e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo7e;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lo7e;->e:Z

    iput-object p5, p0, Lo7e;->f:Ljava/lang/Object;

    iput-object p6, p0, Lo7e;->g:Lkotlinx/coroutines/CoroutineScope;

    iput-object p7, p0, Lo7e;->h:Ljava/lang/Object;

    iput-object p8, p0, Lo7e;->i:Ljava/lang/Object;

    iput-object p9, p0, Lo7e;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lkotlinx/coroutines/CoroutineScope;Let50;Lvt50;Lcz1;Lqf5;Lgop;Ldv50;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lo7e;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lo7e;->e:Z

    .line 8
    .line 9
    iput-object p2, p0, Lo7e;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lo7e;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    iput-object p4, p0, Lo7e;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lo7e;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lo7e;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lo7e;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lo7e;->h:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lo7e;->j:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo7e;->a:B

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Lo7e;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Lo7e;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Lo7e;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Lo7e;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, v0, Lo7e;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v12, v0, Lo7e;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v13, v0, Lo7e;->b:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v24, v13

    .line 29
    .line 30
    check-cast v24, Ljava/lang/String;

    .line 31
    .line 32
    check-cast v12, Let50;

    .line 33
    .line 34
    move-object/from16 v25, v11

    .line 35
    .line 36
    check-cast v25, Lvt50;

    .line 37
    .line 38
    move-object/from16 v19, v10

    .line 39
    .line 40
    check-cast v19, Lcz1;

    .line 41
    .line 42
    move-object/from16 v20, v9

    .line 43
    .line 44
    check-cast v20, Lqf5;

    .line 45
    .line 46
    move-object/from16 v21, v8

    .line 47
    .line 48
    check-cast v21, Lgop;

    .line 49
    .line 50
    move-object/from16 v23, v7

    .line 51
    .line 52
    check-cast v23, Ldv50;

    .line 53
    .line 54
    move-object/from16 v1, p1

    .line 55
    .line 56
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    iget-boolean v2, v0, Lo7e;->e:Z

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    if-eqz v24, :cond_3

    .line 67
    .line 68
    invoke-static/range {v24 .. v24}, Lq30;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-nez v2, :cond_0

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_0
    sget-object v2, Lkotlin/uuid/Uuid;->Companion:Lkotlin/uuid/Uuid$Companion;

    .line 77
    .line 78
    invoke-virtual {v2}, Lkotlin/uuid/Uuid$Companion;->random()Lkotlin/uuid/Uuid;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lkotlin/uuid/Uuid;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v17

    .line 86
    iget-object v0, v0, Lo7e;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 87
    .line 88
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v3, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 97
    .line 98
    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 103
    .line 104
    invoke-static {v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableJob;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    new-instance v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 117
    .line 118
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-boolean v1, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 122
    .line 123
    new-instance v18, Ljava/util/LinkedHashSet;

    .line 124
    .line 125
    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashSet;-><init>()V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lr02;->d:Lkotlin/enums/EnumEntries;

    .line 129
    .line 130
    new-instance v1, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_1

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object v15, v2

    .line 154
    check-cast v15, Lr02;

    .line 155
    .line 156
    move-object/from16 v22, v14

    .line 157
    .line 158
    new-instance v14, Lo02;

    .line 159
    .line 160
    invoke-direct/range {v14 .. v25}, Lo02;-><init>(Lr02;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/util/LinkedHashSet;Lcz1;Lqf5;Lgop;Lkotlin/jvm/internal/Ref$BooleanRef;Ldv50;Ljava/lang/String;Lvt50;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v11, v25

    .line 164
    .line 165
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-object/from16 v14, v22

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_1
    move-object/from16 v22, v14

    .line 172
    .line 173
    move-object/from16 v11, v25

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_2

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Li7j;

    .line 190
    .line 191
    invoke-virtual {v12, v2}, Let50;->b(Li7j;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_2
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static/range {v24 .. v24}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static/range {v17 .. v17}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    new-instance v3, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v4, "\n    (function install(attempt) {\n        if (window !== window.top || window.location.protocol !== \'https:\' ||\n            window.location.href !== "

    .line 209
    .line 210
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v0, ") return;\n        if (!window.kmpJsBridge || typeof window.kmpJsBridge.callNative !== \'function\' ||\n            typeof window.kmpJsBridge.postMessage !== \'function\') {\n            if (attempt < 100) setTimeout(function() { install(attempt + 1); }, 50);\n            return;\n        }\n        const documentId = "

    .line 217
    .line 218
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v0, ";\n        const pending = new Map();\n        let nextId = 0;\n        let disposed = false;\n        let loginPromise = null;\n        const invoke = function(method, fallback) {\n            if (disposed) return Promise.resolve(fallback);\n            return new Promise(function(resolve) {\n                const id = String(++nextId);\n                pending.set(id, { resolve: resolve, fallback: fallback });\n                try {\n                    window.kmpJsBridge.callNative(method, JSON.stringify({ documentId: documentId, requestId: id }), null);\n                } catch (_) {\n                    pending.delete(id);\n                    resolve(fallback);\n                }\n            });\n        };\n        window.__gamehubAuthenticatedReply = function(targetDocument, requestId, value) {\n            if (disposed || targetDocument !== documentId) return;\n            const request = pending.get(requestId);\n            if (!request) return;\n            pending.delete(requestId);\n            request.resolve(value);\n        };\n        window.addEventListener(\'pagehide\', function() {\n            disposed = true;\n            pending.forEach(function(request) { request.resolve(request.fallback); });\n            pending.clear();\n        }, { once: true });\n        window.gamehub = window.gamehub || {};\n        window.gamehub.getUserToken = function() { return invoke(\'authenticated.getUserToken\', \'\'); };\n        window.gamehub.getClientParams = function() { return invoke(\'authenticated.getClientParams\', \'\'); };\n        window.gamehub.login = function() {\n            if (!loginPromise) {\n                loginPromise = invoke(\'authenticated.login\', false).then(function(success) {\n                    loginPromise = null;\n                    return success === true;\n                });\n            }\n            return loginPromise;\n        };\n        window.__GAMEHUB_AUTHENTICATED_BRIDGE_READY__ = true;\n        window.dispatchEvent(new CustomEvent(\'gamehub-authenticated-bridge-ready\'));\n    })(0);\n"

    .line 225
    .line 226
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v11, v0, v6}, Lvt50;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 238
    .line 239
    .line 240
    new-instance v13, Lp02;

    .line 241
    .line 242
    const/16 v19, 0x0

    .line 243
    .line 244
    move-object v15, v1

    .line 245
    move-object/from16 v17, v16

    .line 246
    .line 247
    move-object/from16 v14, v22

    .line 248
    .line 249
    move-object/from16 v16, v12

    .line 250
    .line 251
    invoke-direct/range {v13 .. v19}, Lp02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_3
    :goto_2
    new-instance v13, Lze0;

    .line 256
    .line 257
    invoke-direct {v13, v1}, Lze0;-><init>(B)V

    .line 258
    .line 259
    .line 260
    :goto_3
    return-object v13

    .line 261
    :pswitch_0
    check-cast v13, Luae;

    .line 262
    .line 263
    move-object/from16 v16, v12

    .line 264
    .line 265
    check-cast v16, Ldue;

    .line 266
    .line 267
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 268
    .line 269
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 270
    .line 271
    move-object v15, v8

    .line 272
    check-cast v15, Lo6d;

    .line 273
    .line 274
    move-object/from16 v17, v9

    .line 275
    .line 276
    check-cast v17, Landroidx/compose/runtime/MutableState;

    .line 277
    .line 278
    move-object/from16 v18, v7

    .line 279
    .line 280
    check-cast v18, Lbes;

    .line 281
    .line 282
    move v1, v3

    .line 283
    move-object/from16 v3, p1

    .line 284
    .line 285
    check-cast v3, Ljava/util/Set;

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget-boolean v7, v13, Luae;->i:Z

    .line 291
    .line 292
    if-nez v7, :cond_4

    .line 293
    .line 294
    iget-object v7, v13, Luae;->j:Lvc30;

    .line 295
    .line 296
    if-nez v7, :cond_4

    .line 297
    .line 298
    iget-wide v7, v13, Luae;->a:J

    .line 299
    .line 300
    cmp-long v4, v7, v4

    .line 301
    .line 302
    if-gtz v4, :cond_5

    .line 303
    .line 304
    :cond_4
    move-object/from16 v12, v16

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_5
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-nez v1, :cond_6

    .line 318
    .line 319
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_6
    new-instance v1, Lcj7;

    .line 323
    .line 324
    const/16 v6, 0xc

    .line 325
    .line 326
    move-object v5, v10

    .line 327
    move-object v4, v13

    .line 328
    move-object/from16 v2, v16

    .line 329
    .line 330
    invoke-direct/range {v1 .. v6}, Lcj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 331
    .line 332
    .line 333
    iget-object v14, v0, Lo7e;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 334
    .line 335
    iget-boolean v0, v0, Lo7e;->e:Z

    .line 336
    .line 337
    move/from16 v19, v0

    .line 338
    .line 339
    move-object/from16 v20, v1

    .line 340
    .line 341
    invoke-static/range {v14 .. v20}, Lo8e;->c(Lkotlinx/coroutines/CoroutineScope;Lo6d;Ldue;Landroidx/compose/runtime/MutableState;Lbes;ZLkotlin/jvm/functions/Function0;)V

    .line 342
    .line 343
    .line 344
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :goto_4
    sget-object v0, Ljl10;->D0:Lkotlin/Lazy;

    .line 348
    .line 349
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 354
    .line 355
    new-array v1, v1, [Ljava/lang/Object;

    .line 356
    .line 357
    invoke-static {v12, v0, v1, v6, v2}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 358
    .line 359
    .line 360
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 361
    .line 362
    :goto_5
    return-object v0

    .line 363
    :pswitch_1
    move v1, v3

    .line 364
    check-cast v13, Luae;

    .line 365
    .line 366
    check-cast v12, Ldue;

    .line 367
    .line 368
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 369
    .line 370
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 371
    .line 372
    move-object v15, v8

    .line 373
    check-cast v15, Lo6d;

    .line 374
    .line 375
    move-object/from16 v17, v9

    .line 376
    .line 377
    check-cast v17, Landroidx/compose/runtime/MutableState;

    .line 378
    .line 379
    move-object/from16 v18, v7

    .line 380
    .line 381
    check-cast v18, Lbes;

    .line 382
    .line 383
    move-object/from16 v3, p1

    .line 384
    .line 385
    check-cast v3, Ljava/util/Set;

    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    iget-boolean v7, v13, Luae;->i:Z

    .line 391
    .line 392
    if-nez v7, :cond_9

    .line 393
    .line 394
    iget-object v7, v13, Luae;->j:Lvc30;

    .line 395
    .line 396
    if-nez v7, :cond_9

    .line 397
    .line 398
    iget-wide v7, v13, Luae;->a:J

    .line 399
    .line 400
    cmp-long v4, v7, v4

    .line 401
    .line 402
    if-gtz v4, :cond_7

    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_7
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Ljava/lang/Boolean;

    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-nez v1, :cond_8

    .line 416
    .line 417
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_8
    new-instance v1, Lb8b;

    .line 421
    .line 422
    const/16 v2, 0x15

    .line 423
    .line 424
    invoke-direct {v1, v12, v3, v10, v2}, Lb8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 425
    .line 426
    .line 427
    iget-object v14, v0, Lo7e;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 428
    .line 429
    iget-boolean v0, v0, Lo7e;->e:Z

    .line 430
    .line 431
    move/from16 v19, v0

    .line 432
    .line 433
    move-object/from16 v20, v1

    .line 434
    .line 435
    move-object/from16 v16, v12

    .line 436
    .line 437
    invoke-static/range {v14 .. v20}, Lo8e;->c(Lkotlinx/coroutines/CoroutineScope;Lo6d;Ldue;Landroidx/compose/runtime/MutableState;Lbes;ZLkotlin/jvm/functions/Function0;)V

    .line 438
    .line 439
    .line 440
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_9
    :goto_6
    sget-object v0, Ljl10;->D0:Lkotlin/Lazy;

    .line 444
    .line 445
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 450
    .line 451
    new-array v1, v1, [Ljava/lang/Object;

    .line 452
    .line 453
    invoke-static {v12, v0, v1, v6, v2}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 454
    .line 455
    .line 456
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 457
    .line 458
    :goto_7
    return-object v0

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
