.class public final synthetic Lbxe;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic e:Let50;

.field public final synthetic f:Lvt50;

.field public final synthetic g:Lgop;

.field public final synthetic h:Ldv50;

.field public final synthetic i:Lrqu;

.field public final synthetic j:Ln130;

.field public final synthetic k:Lqye;

.field public final synthetic l:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Let50;Lvt50;Lgop;Ldv50;Lrqu;Ln130;Lqye;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lbxe;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lbxe;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lbxe;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lbxe;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    iput-object p5, p0, Lbxe;->e:Let50;

    .line 13
    .line 14
    iput-object p6, p0, Lbxe;->f:Lvt50;

    .line 15
    .line 16
    iput-object p7, p0, Lbxe;->g:Lgop;

    .line 17
    .line 18
    iput-object p8, p0, Lbxe;->h:Ldv50;

    .line 19
    .line 20
    iput-object p9, p0, Lbxe;->i:Lrqu;

    .line 21
    .line 22
    iput-object p10, p0, Lbxe;->j:Ln130;

    .line 23
    .line 24
    iput-object p11, p0, Lbxe;->k:Lqye;

    .line 25
    .line 26
    iput-object p12, p0, Lbxe;->l:Landroidx/compose/runtime/State;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    iget-boolean v2, v0, Lbxe;->a:Z

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    iget-object v2, v0, Lbxe;->b:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    iget-object v11, v0, Lbxe;->c:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v11, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    sget-object v2, Lkotlin/uuid/Uuid;->Companion:Lkotlin/uuid/Uuid$Companion;

    .line 26
    .line 27
    invoke-virtual {v2}, Lkotlin/uuid/Uuid$Companion;->random()Lkotlin/uuid/Uuid;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lkotlin/uuid/Uuid;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-object v2, v0, Lbxe;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    invoke-interface {v2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v4, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 46
    .line 47
    invoke-interface {v2, v4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 52
    .line 53
    invoke-static {v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableJob;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v3, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 66
    .line 67
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    iput-boolean v2, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 72
    .line 73
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 74
    .line 75
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v8, Ly4e;

    .line 79
    .line 80
    iget-object v3, v0, Lbxe;->g:Lgop;

    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    invoke-direct {v8, v3, v13, v1}, Ly4e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Ldxe;

    .line 87
    .line 88
    const-string v4, "gameext.openDetail"

    .line 89
    .line 90
    iget-object v10, v0, Lbxe;->h:Ldv50;

    .line 91
    .line 92
    iget-object v12, v0, Lbxe;->f:Lvt50;

    .line 93
    .line 94
    invoke-direct/range {v3 .. v12}, Ldxe;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/util/LinkedHashSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$BooleanRef;Ldv50;Ljava/lang/String;Lvt50;)V

    .line 95
    .line 96
    .line 97
    move-object v1, v3

    .line 98
    move-object v3, v12

    .line 99
    new-instance v8, Lh8e;

    .line 100
    .line 101
    const/16 v17, 0x6

    .line 102
    .line 103
    move-object/from16 v16, v13

    .line 104
    .line 105
    iget-object v13, v0, Lbxe;->i:Lrqu;

    .line 106
    .line 107
    iget-object v14, v0, Lbxe;->j:Ln130;

    .line 108
    .line 109
    iget-object v15, v0, Lbxe;->k:Lqye;

    .line 110
    .line 111
    move-object v12, v8

    .line 112
    invoke-direct/range {v12 .. v17}, Lh8e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v13, v16

    .line 116
    .line 117
    move-object v12, v3

    .line 118
    new-instance v3, Ldxe;

    .line 119
    .line 120
    const-string v4, "gameext.trackEvent"

    .line 121
    .line 122
    invoke-direct/range {v3 .. v12}, Ldxe;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/util/LinkedHashSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$BooleanRef;Ldv50;Ljava/lang/String;Lvt50;)V

    .line 123
    .line 124
    .line 125
    move-object v14, v3

    .line 126
    new-instance v8, Ly4e;

    .line 127
    .line 128
    const/16 v3, 0x8

    .line 129
    .line 130
    iget-object v4, v0, Lbxe;->l:Landroidx/compose/runtime/State;

    .line 131
    .line 132
    invoke-direct {v8, v12, v4, v13, v3}, Ly4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Ldxe;

    .line 136
    .line 137
    const-string v4, "gameext.goBack"

    .line 138
    .line 139
    invoke-direct/range {v3 .. v12}, Ldxe;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/util/LinkedHashSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$BooleanRef;Ldv50;Ljava/lang/String;Lvt50;)V

    .line 140
    .line 141
    .line 142
    const/4 v4, 0x3

    .line 143
    new-array v4, v4, [Li7j;

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    aput-object v1, v4, v8

    .line 147
    .line 148
    aput-object v14, v4, v2

    .line 149
    .line 150
    const/4 v1, 0x2

    .line 151
    aput-object v3, v4, v1

    .line 152
    .line 153
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    move-object v1, v14

    .line 158
    check-cast v1, Ljava/lang/Iterable;

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    iget-object v15, v0, Lbxe;->e:Let50;

    .line 169
    .line 170
    if-eqz v2, :cond_1

    .line 171
    .line 172
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Li7j;

    .line 177
    .line 178
    invoke-virtual {v15, v2}, Let50;->b(Li7j;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v11}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-string v2, "gameext.openDetail"

    .line 194
    .line 195
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const-string v3, "gameext.trackEvent"

    .line 200
    .line 201
    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const-string v4, "gameext.goBack"

    .line 206
    .line 207
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    new-instance v6, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v8, "\n    (function installGameExtBridge(attempt) {\n        if (window !== window.top || window.location.protocol !== \'https:\' ||\n            window.location.origin !== "

    .line 214
    .line 215
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v0, ") return;\n        if (!window.kmpJsBridge || typeof window.kmpJsBridge.callNative !== \'function\' ||\n            typeof window.kmpJsBridge.postMessage !== \'function\') {\n            if (attempt < 100) setTimeout(function() { installGameExtBridge(attempt + 1); }, 50);\n            return;\n        }\n        const documentId = "

    .line 222
    .line 223
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v0, ";\n        const pending = new Map();\n        let nextId = 0;\n        let disposed = false;\n        const invoke = function(method, payload, fallback) {\n            if (disposed) return Promise.resolve(fallback);\n            return new Promise(function(resolve) {\n                const id = String(++nextId);\n                pending.set(id, { resolve: resolve, fallback: fallback });\n                try {\n                    window.kmpJsBridge.callNative(\n                        method,\n                        JSON.stringify({\n                            documentId: documentId,\n                            requestId: id,\n                            payload: payload && typeof payload === \'object\' ? payload : {}\n                        }),\n                        null\n                    );\n                } catch (_) {\n                    pending.delete(id);\n                    resolve(fallback);\n                }\n            });\n        };\n        window.__gamehubGameExtReply = function(targetDocument, requestId, value) {\n            if (disposed || targetDocument !== documentId) return;\n            const request = pending.get(requestId);\n            if (!request) return;\n            pending.delete(requestId);\n            request.resolve(value);\n        };\n        window.addEventListener(\'pagehide\', function() {\n            disposed = true;\n            pending.forEach(function(request) { request.resolve(request.fallback); });\n            pending.clear();\n        }, { once: true });\n        window.gamehub = window.gamehub || {};\n        window.gamehub.openExtensionDetail = function(params) {\n            const payload = typeof params === \'string\'\n                ? { extId: params }\n                : (params && typeof params === \'object\' ? params : {});\n            return invoke("

    .line 230
    .line 231
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v0, ", payload, false);\n        };\n        window.gamehub.trackEvent = function(eventOrPayload, params) {\n            let payload;\n            if (typeof eventOrPayload === \'string\') {\n                payload = {\n                    event: eventOrPayload,\n                    params: params && typeof params === \'object\' ? params : {}\n                };\n            } else if (eventOrPayload && typeof eventOrPayload === \'object\') {\n                payload = eventOrPayload;\n            } else {\n                return Promise.resolve(false);\n            }\n            return invoke("

    .line 238
    .line 239
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v0, ", payload, false);\n        };\n        window.gamehub.trackExtensionEvent = function(eventOrPayload, params) {\n            return window.gamehub.trackEvent(eventOrPayload, params);\n        };\n        window.gamehub.goBack = function() {\n            return invoke("

    .line 246
    .line 247
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v0, ", {}, false);\n        };\n        window.__GAMEHUB_EXTENSION_BRIDGE_READY__ = true;\n        window.dispatchEvent(new CustomEvent(\'gamehub-extension-bridge-ready\'));\n    })(0);\n"

    .line 254
    .line 255
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v12, v0, v13}, Lvt50;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 267
    .line 268
    .line 269
    new-instance v12, Lp02;

    .line 270
    .line 271
    const/16 v18, 0x3

    .line 272
    .line 273
    move-object/from16 v16, v5

    .line 274
    .line 275
    move-object/from16 v17, v7

    .line 276
    .line 277
    move-object v13, v9

    .line 278
    invoke-direct/range {v12 .. v18}, Lp02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 279
    .line 280
    .line 281
    return-object v12

    .line 282
    :cond_2
    :goto_1
    new-instance v0, Lze0;

    .line 283
    .line 284
    invoke-direct {v0, v1}, Lze0;-><init>(B)V

    .line 285
    .line 286
    .line 287
    return-object v0
.end method
