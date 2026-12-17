.class public final Lpd0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lf9t;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ldet;

.field public final c:Lq0t;

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldet;Lq0t;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lpd0;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lpd0;->b:Ldet;

    .line 16
    .line 17
    iput-object p3, p0, Lpd0;->c:Lq0t;

    .line 18
    .line 19
    new-instance p1, Lw9t;

    .line 20
    .line 21
    const/4 p2, 0x7

    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-direct {p1, p3, p3, p2}, Lw9t;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lpd0;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-static {p3, p1, p3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Lnu60;->w(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lpd0;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-static {p2, p1, p3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lpd0;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 49
    .line 50
    new-instance v3, Le3;

    .line 51
    .line 52
    const/16 p1, 0xf

    .line 53
    .line 54
    invoke-direct {v3, p0, p3, p1}, Le3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x3

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static varargs l(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 1
    const-class v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagementRuntimeApi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    const/4 v3, 0x0

    .line 13
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    aget-object v4, v0, v2

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    array-length v5, v5

    .line 32
    array-length v6, p1

    .line 33
    if-ne v5, v6, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v4, v3

    .line 40
    :goto_1
    if-eqz v4, :cond_6

    .line 41
    .line 42
    :try_start_0
    array-length p0, p1

    .line 43
    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v4, v3, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    instance-of p1, p0, Ljava/lang/String;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    move-object v3, p0

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    :cond_2
    if-eqz v3, :cond_3

    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p1, "\u63d2\u4ef6\u7ba1\u7406\u8fd0\u884c\u65f6\u8fd4\u56de\u4e86\u65e0\u6548\u7ed3\u679c"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move-object p0, p1

    .line 78
    :goto_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    const-string v0, "\u63d2\u4ef6\u7ba1\u7406\u8fd0\u884c\u65f6\u8c03\u7528\u5931\u8d25"

    .line 87
    .line 88
    :cond_5
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_6
    const-string p1, "\u63d2\u4ef6\u7ba1\u7406\u8fd0\u884c\u65f6\u672a\u63d0\u4f9b "

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lbtb;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v3
.end method

.method public static m(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static o(Lorg/json/JSONObject;)Lc9t;
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "pluginId"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const-string v2, "catalogStatus"

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v4, "active"

    .line 16
    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const v6, -0x54d080fa

    .line 24
    .line 25
    .line 26
    if-eq v5, v6, :cond_3

    .line 27
    .line 28
    const v6, -0x1d701e3c

    .line 29
    .line 30
    .line 31
    if-eq v5, v6, :cond_2

    .line 32
    .line 33
    const v6, 0x4173f3a9

    .line 34
    .line 35
    .line 36
    if-eq v5, v6, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const-string v5, "retired"

    .line 40
    .line 41
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object v2, Lh1t;->d:Lh1t;

    .line 49
    .line 50
    :goto_0
    move-object v6, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const-string v5, "planned"

    .line 53
    .line 54
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    sget-object v2, Lh1t;->c:Lh1t;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    sget-object v2, Lh1t;->b:Lh1t;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    :goto_1
    sget-object v2, Lh1t;->a:Lh1t;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :goto_2
    const-string v2, "installState"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v5, "installed"

    .line 83
    .line 84
    if-eqz v2, :cond_c

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    const v8, -0xd0f4ef2

    .line 91
    .line 92
    .line 93
    if-eq v7, v8, :cond_a

    .line 94
    .line 95
    const v8, 0x1bb377a

    .line 96
    .line 97
    .line 98
    if-eq v7, v8, :cond_8

    .line 99
    .line 100
    const v8, 0x5561046d

    .line 101
    .line 102
    .line 103
    if-eq v7, v8, :cond_6

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    const-string v7, "changing"

    .line 107
    .line 108
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_7

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    sget-object v2, Lh9t;->c:Lh9t;

    .line 116
    .line 117
    :goto_3
    move-object v7, v2

    .line 118
    goto :goto_5

    .line 119
    :cond_8
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_9

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_9
    sget-object v2, Lh9t;->a:Lh9t;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_a
    const-string v7, "not_installed"

    .line 130
    .line 131
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_b

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_b
    sget-object v2, Lh9t;->b:Lh9t;

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_c
    :goto_4
    sget-object v2, Lh9t;->d:Lh9t;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :goto_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const-string v2, "displayName"

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_d

    .line 158
    .line 159
    move-object v2, v3

    .line 160
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    const-string v8, "domainId"

    .line 164
    .line 165
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    const-string v9, "versionName"

    .line 173
    .line 174
    move-object v10, v8

    .line 175
    invoke-static {v0, v9}, Lpd0;->m(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    const-string v11, "versionCode"

    .line 180
    .line 181
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v12

    .line 185
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-nez v13, :cond_e

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_e
    const/4 v12, 0x0

    .line 197
    :goto_6
    const-string v13, "md5"

    .line 198
    .line 199
    move-object v15, v10

    .line 200
    invoke-static {v0, v13}, Lpd0;->m(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    const-string v14, "enabled"

    .line 207
    .line 208
    move-object/from16 v17, v2

    .line 209
    .line 210
    const/4 v2, 0x0

    .line 211
    invoke-virtual {v0, v14, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    move-object/from16 v18, v3

    .line 216
    .line 217
    const-string v3, "ready"

    .line 218
    .line 219
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    const-string v2, "operation"

    .line 224
    .line 225
    invoke-static {v0, v2}, Lpd0;->m(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    move-object/from16 v20, v2

    .line 230
    .line 231
    const-string v2, "canUninstall"

    .line 232
    .line 233
    move/from16 v21, v3

    .line 234
    .line 235
    move/from16 v22, v14

    .line 236
    .line 237
    const/4 v3, 0x0

    .line 238
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    move-object/from16 v23, v6

    .line 243
    .line 244
    const-string v6, "canForceUninstall"

    .line 245
    .line 246
    move-object/from16 v24, v15

    .line 247
    .line 248
    invoke-virtual {v0, v6, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    const-string v3, "uninstallReason"

    .line 253
    .line 254
    invoke-static {v0, v3}, Lpd0;->m(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    move-object/from16 v25, v3

    .line 259
    .line 260
    const-string v3, "uninstallBlockedReason"

    .line 261
    .line 262
    move-object/from16 v26, v17

    .line 263
    .line 264
    invoke-static {v0, v3}, Lpd0;->m(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v17

    .line 268
    move-object/from16 v27, v7

    .line 269
    .line 270
    const-string v7, "detail"

    .line 271
    .line 272
    invoke-static {v0, v7}, Lpd0;->m(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    move-object/from16 v28, v7

    .line 277
    .line 278
    const-string v7, "availableVersions"

    .line 279
    .line 280
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    if-nez v7, :cond_f

    .line 285
    .line 286
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    move-object/from16 v30, v8

    .line 291
    .line 292
    move-object/from16 v29, v10

    .line 293
    .line 294
    move-object/from16 v31, v12

    .line 295
    .line 296
    goto/16 :goto_1c

    .line 297
    .line 298
    :cond_f
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 299
    .line 300
    .line 301
    move-result v29

    .line 302
    move-object/from16 v30, v8

    .line 303
    .line 304
    invoke-static/range {v29 .. v29}, Lkotlin/collections/CollectionsKt;->createListBuilder(I)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    move-object/from16 v29, v10

    .line 309
    .line 310
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    move-object/from16 v31, v12

    .line 315
    .line 316
    const/4 v12, 0x0

    .line 317
    :goto_7
    if-ge v12, v10, :cond_29

    .line 318
    .line 319
    move/from16 v32, v10

    .line 320
    .line 321
    invoke-virtual {v7, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    if-nez v10, :cond_11

    .line 326
    .line 327
    :cond_10
    move-object/from16 v62, v1

    .line 328
    .line 329
    move-object/from16 v61, v5

    .line 330
    .line 331
    move-object/from16 v33, v7

    .line 332
    .line 333
    move/from16 v60, v12

    .line 334
    .line 335
    goto/16 :goto_1b

    .line 336
    .line 337
    :cond_11
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v33

    .line 341
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 342
    .line 343
    .line 344
    move-result-object v33

    .line 345
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v34

    .line 349
    if-nez v34, :cond_12

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_12
    move-object/from16 v33, v16

    .line 353
    .line 354
    :goto_8
    if-eqz v33, :cond_10

    .line 355
    .line 356
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Long;->longValue()J

    .line 357
    .line 358
    .line 359
    move-result-wide v36

    .line 360
    move-object/from16 v33, v7

    .line 361
    .line 362
    const-string v7, "source"

    .line 363
    .line 364
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    if-eqz v7, :cond_13

    .line 369
    .line 370
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 371
    .line 372
    .line 373
    move-result v34

    .line 374
    sparse-switch v34, :sswitch_data_0

    .line 375
    .line 376
    .line 377
    :cond_13
    move/from16 v60, v12

    .line 378
    .line 379
    goto :goto_9

    .line 380
    :sswitch_0
    move/from16 v60, v12

    .line 381
    .line 382
    const-string v12, "managed"

    .line 383
    .line 384
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    if-nez v7, :cond_14

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_14
    sget-object v7, Ly9t;->d:Ly9t;

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :sswitch_1
    move/from16 v60, v12

    .line 395
    .line 396
    const-string v12, "bundled"

    .line 397
    .line 398
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    if-nez v7, :cond_15

    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_15
    sget-object v7, Ly9t;->a:Ly9t;

    .line 406
    .line 407
    goto :goto_a

    .line 408
    :sswitch_2
    move/from16 v60, v12

    .line 409
    .line 410
    const-string v12, "local"

    .line 411
    .line 412
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    if-nez v7, :cond_16

    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_16
    sget-object v7, Ly9t;->c:Ly9t;

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :sswitch_3
    move/from16 v60, v12

    .line 423
    .line 424
    const-string v12, "remote"

    .line 425
    .line 426
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    if-nez v7, :cond_17

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_17
    sget-object v7, Ly9t;->b:Ly9t;

    .line 434
    .line 435
    goto :goto_a

    .line 436
    :goto_9
    sget-object v7, Ly9t;->e:Ly9t;

    .line 437
    .line 438
    :goto_a
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 443
    .line 444
    .line 445
    move-result v34

    .line 446
    if-eqz v34, :cond_18

    .line 447
    .line 448
    invoke-static/range {v36 .. v37}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    :cond_18
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    move-object/from16 v40, v7

    .line 456
    .line 457
    const-string v7, "downloadUrl"

    .line 458
    .line 459
    invoke-static {v10, v7}, Lpd0;->m(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    move-object/from16 v41, v7

    .line 464
    .line 465
    const-string v7, "schemaVersion"

    .line 466
    .line 467
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 468
    .line 469
    .line 470
    move-result v34

    .line 471
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v34

    .line 475
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    move-object/from16 v42, v40

    .line 480
    .line 481
    if-nez v7, :cond_19

    .line 482
    .line 483
    move-object/from16 v40, v34

    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_19
    move-object/from16 v40, v16

    .line 487
    .line 488
    :goto_b
    const-string v7, "abi"

    .line 489
    .line 490
    invoke-static {v10, v7}, Lpd0;->m(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    move-object/from16 v43, v7

    .line 495
    .line 496
    const-string v7, "notes"

    .line 497
    .line 498
    invoke-static {v10, v7}, Lpd0;->m(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    move-object/from16 v44, v7

    .line 503
    .line 504
    const-string v7, "activationState"

    .line 505
    .line 506
    invoke-static {v10, v7}, Lpd0;->m(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    if-eqz v7, :cond_1a

    .line 511
    .line 512
    invoke-static {v7}, Lyft;->valueOf(Ljava/lang/String;)Lyft;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    move-object/from16 v58, v7

    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_1a
    move-object/from16 v58, v16

    .line 520
    .line 521
    :goto_c
    const-string v7, "activationMessage"

    .line 522
    .line 523
    invoke-static {v10, v7}, Lpd0;->m(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v59

    .line 527
    move-object/from16 v7, v41

    .line 528
    .line 529
    move-object/from16 v41, v43

    .line 530
    .line 531
    invoke-static {v10, v13}, Lpd0;->m(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v43

    .line 535
    move-object/from16 v45, v7

    .line 536
    .line 537
    const-string v7, "sha256"

    .line 538
    .line 539
    move-object/from16 v46, v42

    .line 540
    .line 541
    move-object/from16 v42, v44

    .line 542
    .line 543
    invoke-static {v10, v7}, Lpd0;->m(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v44

    .line 547
    move-object/from16 v47, v12

    .line 548
    .line 549
    const-string v12, "sizeBytes"

    .line 550
    .line 551
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 552
    .line 553
    .line 554
    move-result-wide v34

    .line 555
    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 556
    .line 557
    .line 558
    move-result-object v34

    .line 559
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 560
    .line 561
    .line 562
    move-result v12

    .line 563
    if-nez v12, :cond_1b

    .line 564
    .line 565
    move-object/from16 v48, v34

    .line 566
    .line 567
    :goto_d
    move-object/from16 v49, v46

    .line 568
    .line 569
    const/4 v12, 0x0

    .line 570
    goto :goto_e

    .line 571
    :cond_1b
    move-object/from16 v48, v16

    .line 572
    .line 573
    goto :goto_d

    .line 574
    :goto_e
    invoke-virtual {v10, v5, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 575
    .line 576
    .line 577
    move-result v46

    .line 578
    move-object/from16 v61, v5

    .line 579
    .line 580
    const-string v5, "canInstall"

    .line 581
    .line 582
    invoke-virtual {v10, v5, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    const-string v12, "abiName"

    .line 587
    .line 588
    invoke-static {v10, v12}, Lpd0;->m(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v12

    .line 592
    if-eqz v12, :cond_24

    .line 593
    .line 594
    new-instance v34, Lfvs;

    .line 595
    .line 596
    move/from16 v50, v5

    .line 597
    .line 598
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    move-object/from16 v62, v1

    .line 606
    .line 607
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    move-object/from16 v35, v12

    .line 612
    .line 613
    const/16 v12, 0xff

    .line 614
    .line 615
    if-gt v1, v12, :cond_1c

    .line 616
    .line 617
    sget-object v1, Ly5t;->a:Lkotlin/text/Regex;

    .line 618
    .line 619
    invoke-virtual {v1, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-eqz v1, :cond_1c

    .line 624
    .line 625
    goto :goto_f

    .line 626
    :cond_1c
    move-object/from16 v5, v16

    .line 627
    .line 628
    :goto_f
    if-eqz v5, :cond_1d

    .line 629
    .line 630
    goto :goto_10

    .line 631
    :cond_1d
    move-object/from16 v5, v16

    .line 632
    .line 633
    :goto_10
    if-eqz v5, :cond_1e

    .line 634
    .line 635
    new-instance v1, Lx5t;

    .line 636
    .line 637
    invoke-direct {v1, v5}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    goto :goto_11

    .line 641
    :cond_1e
    move-object/from16 v1, v16

    .line 642
    .line 643
    :goto_11
    if-eqz v1, :cond_23

    .line 644
    .line 645
    iget-object v1, v1, Lx5t;->a:Ljava/lang/String;

    .line 646
    .line 647
    invoke-static/range {v36 .. v37}, Lnvs;->a(J)V

    .line 648
    .line 649
    .line 650
    invoke-static/range {v35 .. v35}, Lavs;->valueOf(Ljava/lang/String;)Lavs;

    .line 651
    .line 652
    .line 653
    move-result-object v38

    .line 654
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 662
    .line 663
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    sget-object v7, Lgvs;->a:Lkotlin/text/Regex;

    .line 671
    .line 672
    invoke-virtual {v7, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 673
    .line 674
    .line 675
    move-result v7

    .line 676
    if-eqz v7, :cond_1f

    .line 677
    .line 678
    goto :goto_12

    .line 679
    :cond_1f
    move-object/from16 v5, v16

    .line 680
    .line 681
    :goto_12
    if-eqz v5, :cond_20

    .line 682
    .line 683
    goto :goto_13

    .line 684
    :cond_20
    move-object/from16 v5, v16

    .line 685
    .line 686
    :goto_13
    if-eqz v5, :cond_21

    .line 687
    .line 688
    new-instance v7, Lfrz;

    .line 689
    .line 690
    invoke-direct {v7, v5}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    goto :goto_14

    .line 694
    :cond_21
    move-object/from16 v7, v16

    .line 695
    .line 696
    :goto_14
    if-eqz v7, :cond_22

    .line 697
    .line 698
    iget-object v5, v7, Lfrz;->a:Ljava/lang/String;

    .line 699
    .line 700
    move-object/from16 v35, v1

    .line 701
    .line 702
    move-object/from16 v39, v5

    .line 703
    .line 704
    invoke-direct/range {v34 .. v39}, Lfvs;-><init>(Ljava/lang/String;JLavs;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    :goto_15
    move-object/from16 v38, v49

    .line 708
    .line 709
    const/4 v12, 0x0

    .line 710
    goto :goto_16

    .line 711
    :cond_22
    const-string v0, "Invalid SHA-256 digest"

    .line 712
    .line 713
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    return-object v16

    .line 717
    :cond_23
    const-string v0, "Invalid plugin ID in the trusted Registry"

    .line 718
    .line 719
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    return-object v16

    .line 723
    :cond_24
    move-object/from16 v62, v1

    .line 724
    .line 725
    move/from16 v50, v5

    .line 726
    .line 727
    move-object/from16 v34, v16

    .line 728
    .line 729
    goto :goto_15

    .line 730
    :goto_16
    invoke-virtual {v10, v4, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 731
    .line 732
    .line 733
    move-result v49

    .line 734
    const-string v1, "processSlot"

    .line 735
    .line 736
    invoke-static {v10, v1}, Lpd0;->m(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    if-eqz v1, :cond_25

    .line 741
    .line 742
    invoke-static {v1}, Ltbt;->valueOf(Ljava/lang/String;)Ltbt;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    goto :goto_17

    .line 747
    :cond_25
    move-object/from16 v1, v16

    .line 748
    .line 749
    :goto_17
    const-string v5, "generation"

    .line 750
    .line 751
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 752
    .line 753
    .line 754
    move-result-wide v51

    .line 755
    invoke-static/range {v51 .. v52}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 760
    .line 761
    .line 762
    move-result v5

    .line 763
    if-nez v5, :cond_26

    .line 764
    .line 765
    move-object/from16 v51, v7

    .line 766
    .line 767
    goto :goto_18

    .line 768
    :cond_26
    move-object/from16 v51, v16

    .line 769
    .line 770
    :goto_18
    const-string v5, "routeEpoch"

    .line 771
    .line 772
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 773
    .line 774
    .line 775
    move-result-wide v52

    .line 776
    invoke-static/range {v52 .. v53}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 777
    .line 778
    .line 779
    move-result-object v7

    .line 780
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    if-nez v5, :cond_27

    .line 785
    .line 786
    move-object/from16 v52, v7

    .line 787
    .line 788
    goto :goto_19

    .line 789
    :cond_27
    move-object/from16 v52, v16

    .line 790
    .line 791
    :goto_19
    const-string v5, "healthState"

    .line 792
    .line 793
    invoke-static {v10, v5}, Lpd0;->m(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    if-eqz v5, :cond_28

    .line 798
    .line 799
    invoke-static {v5}, Lbit;->valueOf(Ljava/lang/String;)Lbit;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    move-object/from16 v53, v5

    .line 804
    .line 805
    goto :goto_1a

    .line 806
    :cond_28
    move-object/from16 v53, v16

    .line 807
    .line 808
    :goto_1a
    const-string v5, "cleanupPending"

    .line 809
    .line 810
    const/4 v12, 0x0

    .line 811
    invoke-virtual {v10, v5, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 812
    .line 813
    .line 814
    move-result v54

    .line 815
    invoke-virtual {v10, v2, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 816
    .line 817
    .line 818
    move-result v55

    .line 819
    invoke-virtual {v10, v6, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 820
    .line 821
    .line 822
    move-result v56

    .line 823
    invoke-static {v10, v3}, Lpd0;->m(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v57

    .line 827
    move-object/from16 v7, v45

    .line 828
    .line 829
    move-object/from16 v45, v48

    .line 830
    .line 831
    move-object/from16 v48, v34

    .line 832
    .line 833
    new-instance v34, Lx9t;

    .line 834
    .line 835
    move-object/from16 v39, v7

    .line 836
    .line 837
    move-object/from16 v35, v47

    .line 838
    .line 839
    move/from16 v47, v50

    .line 840
    .line 841
    move-object/from16 v50, v1

    .line 842
    .line 843
    invoke-direct/range {v34 .. v59}, Lx9t;-><init>(Ljava/lang/String;JLy9t;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZLfvs;ZLtbt;Ljava/lang/Long;Ljava/lang/Long;Lbit;ZZZLjava/lang/String;Lyft;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    move-object/from16 v1, v34

    .line 847
    .line 848
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    :goto_1b
    add-int/lit8 v12, v60, 0x1

    .line 852
    .line 853
    move/from16 v10, v32

    .line 854
    .line 855
    move-object/from16 v7, v33

    .line 856
    .line 857
    move-object/from16 v5, v61

    .line 858
    .line 859
    move-object/from16 v1, v62

    .line 860
    .line 861
    goto/16 :goto_7

    .line 862
    .line 863
    :cond_29
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    :goto_1c
    const-string v2, "failures"

    .line 868
    .line 869
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    if-nez v2, :cond_2a

    .line 874
    .line 875
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    goto/16 :goto_22

    .line 880
    .line 881
    :cond_2a
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->createListBuilder(I)Ljava/util/List;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 890
    .line 891
    .line 892
    move-result v4

    .line 893
    const/4 v5, 0x0

    .line 894
    :goto_1d
    if-ge v5, v4, :cond_31

    .line 895
    .line 896
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    if-nez v6, :cond_2b

    .line 901
    .line 902
    goto :goto_21

    .line 903
    :cond_2b
    const-string v7, "message"

    .line 904
    .line 905
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 910
    .line 911
    .line 912
    move-result v8

    .line 913
    if-nez v8, :cond_2c

    .line 914
    .line 915
    move-object/from16 v37, v7

    .line 916
    .line 917
    goto :goto_1e

    .line 918
    :cond_2c
    move-object/from16 v37, v16

    .line 919
    .line 920
    :goto_1e
    if-nez v37, :cond_2d

    .line 921
    .line 922
    goto :goto_21

    .line 923
    :cond_2d
    const-string v7, "kind"

    .line 924
    .line 925
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v7

    .line 929
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 930
    .line 931
    .line 932
    move-result v8

    .line 933
    if-eqz v8, :cond_2e

    .line 934
    .line 935
    const-string v7, "unknown"

    .line 936
    .line 937
    :cond_2e
    move-object/from16 v35, v7

    .line 938
    .line 939
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    const-string v7, "timestampMillis"

    .line 943
    .line 944
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 945
    .line 946
    .line 947
    move-result-wide v12

    .line 948
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 949
    .line 950
    .line 951
    move-result-object v8

    .line 952
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 953
    .line 954
    .line 955
    move-result v7

    .line 956
    if-nez v7, :cond_2f

    .line 957
    .line 958
    move-object/from16 v33, v8

    .line 959
    .line 960
    goto :goto_1f

    .line 961
    :cond_2f
    move-object/from16 v33, v16

    .line 962
    .line 963
    :goto_1f
    invoke-static {v6, v9}, Lpd0;->m(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v36

    .line 967
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 968
    .line 969
    .line 970
    move-result-wide v7

    .line 971
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 972
    .line 973
    .line 974
    move-result-object v7

    .line 975
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 976
    .line 977
    .line 978
    move-result v6

    .line 979
    if-nez v6, :cond_30

    .line 980
    .line 981
    move-object/from16 v34, v7

    .line 982
    .line 983
    goto :goto_20

    .line 984
    :cond_30
    move-object/from16 v34, v16

    .line 985
    .line 986
    :goto_20
    new-instance v32, Lg9t;

    .line 987
    .line 988
    invoke-direct/range {v32 .. v37}, Lg9t;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    move-object/from16 v6, v32

    .line 992
    .line 993
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    :goto_21
    add-int/lit8 v5, v5, 0x1

    .line 997
    .line 998
    goto :goto_1d

    .line 999
    :cond_31
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    :goto_22
    const-string v3, "canEnable"

    .line 1004
    .line 1005
    const/4 v12, 0x0

    .line 1006
    invoke-virtual {v0, v3, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    const-string v4, "canDisable"

    .line 1011
    .line 1012
    invoke-virtual {v0, v4, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v4

    .line 1016
    const-string v5, "canClearFailures"

    .line 1017
    .line 1018
    invoke-virtual {v0, v5, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v5

    .line 1022
    const-string v6, "progress"

    .line 1023
    .line 1024
    const-wide/high16 v7, 0x7ff8000000000000L    # Double.NaN

    .line 1025
    .line 1026
    invoke-virtual {v0, v6, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v6

    .line 1030
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v8

    .line 1034
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v6

    .line 1038
    if-nez v6, :cond_32

    .line 1039
    .line 1040
    goto :goto_23

    .line 1041
    :cond_32
    move-object/from16 v8, v16

    .line 1042
    .line 1043
    :goto_23
    if-eqz v8, :cond_33

    .line 1044
    .line 1045
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v6

    .line 1049
    double-to-float v6, v6

    .line 1050
    const/4 v7, 0x0

    .line 1051
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1052
    .line 1053
    invoke-static {v6, v7, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 1054
    .line 1055
    .line 1056
    move-result v6

    .line 1057
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v6

    .line 1061
    goto :goto_24

    .line 1062
    :cond_33
    move-object/from16 v6, v16

    .line 1063
    .line 1064
    :goto_24
    const-string v7, "versionManagementEnabled"

    .line 1065
    .line 1066
    const/4 v12, 0x0

    .line 1067
    invoke-virtual {v0, v7, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v7

    .line 1071
    const-string v8, "activeRouteEpoch"

    .line 1072
    .line 1073
    const-wide/16 v9, 0x0

    .line 1074
    .line 1075
    invoke-virtual {v0, v8, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v8

    .line 1079
    const-string v10, "processDiagnostics"

    .line 1080
    .line 1081
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    if-eqz v0, :cond_35

    .line 1086
    .line 1087
    :try_start_0
    invoke-static {v0}, Lkhx;->T(Lorg/json/JSONObject;)Lq9t;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1091
    goto :goto_25

    .line 1092
    :catch_0
    move-exception v0

    .line 1093
    new-instance v32, Lq9t;

    .line 1094
    .line 1095
    sget-object v34, Lk8t;->a:Lk8t;

    .line 1096
    .line 1097
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v39

    .line 1101
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    if-nez v0, :cond_34

    .line 1106
    .line 1107
    const-string v0, "\u8fdb\u7a0b\u8bca\u65ad\u6682\u65f6\u4e0d\u53ef\u7528"

    .line 1108
    .line 1109
    :cond_34
    move-object/from16 v45, v0

    .line 1110
    .line 1111
    const/16 v33, 0x0

    .line 1112
    .line 1113
    const/16 v35, 0x0

    .line 1114
    .line 1115
    const/16 v36, 0x0

    .line 1116
    .line 1117
    const/16 v37, 0x0

    .line 1118
    .line 1119
    const/16 v38, 0x0

    .line 1120
    .line 1121
    const/16 v40, 0x0

    .line 1122
    .line 1123
    const/16 v41, 0x0

    .line 1124
    .line 1125
    const/16 v42, 0x0

    .line 1126
    .line 1127
    const/16 v43, 0x0

    .line 1128
    .line 1129
    const/16 v44, 0x0

    .line 1130
    .line 1131
    invoke-direct/range {v32 .. v45}, Lq9t;-><init>(Ljava/lang/Long;Lk8t;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Lm9t;Ll9t;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    move-object/from16 v0, v32

    .line 1135
    .line 1136
    :goto_25
    move-object/from16 v13, v20

    .line 1137
    .line 1138
    move-object/from16 v20, v2

    .line 1139
    .line 1140
    goto :goto_26

    .line 1141
    :cond_35
    move-object/from16 v0, v16

    .line 1142
    .line 1143
    goto :goto_25

    .line 1144
    :goto_26
    new-instance v2, Lc9t;

    .line 1145
    .line 1146
    move-object/from16 v10, v23

    .line 1147
    .line 1148
    move/from16 v23, v5

    .line 1149
    .line 1150
    move-object/from16 v5, v24

    .line 1151
    .line 1152
    move-object/from16 v24, v6

    .line 1153
    .line 1154
    move-object v6, v10

    .line 1155
    move-object/from16 v19, v1

    .line 1156
    .line 1157
    move/from16 v12, v21

    .line 1158
    .line 1159
    move/from16 v11, v22

    .line 1160
    .line 1161
    move-object/from16 v16, v25

    .line 1162
    .line 1163
    move-object/from16 v10, v29

    .line 1164
    .line 1165
    move/from16 v21, v3

    .line 1166
    .line 1167
    move/from16 v22, v4

    .line 1168
    .line 1169
    move/from16 v25, v7

    .line 1170
    .line 1171
    move-object/from16 v3, v18

    .line 1172
    .line 1173
    move-object/from16 v4, v26

    .line 1174
    .line 1175
    move-object/from16 v7, v27

    .line 1176
    .line 1177
    move-object/from16 v18, v28

    .line 1178
    .line 1179
    move-object/from16 v28, v0

    .line 1180
    .line 1181
    move-wide/from16 v26, v8

    .line 1182
    .line 1183
    move-object/from16 v8, v30

    .line 1184
    .line 1185
    move-object/from16 v9, v31

    .line 1186
    .line 1187
    invoke-direct/range {v2 .. v28}, Lc9t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh1t;Lh9t;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZLjava/lang/Float;ZJLq9t;)V

    .line 1188
    .line 1189
    .line 1190
    return-object v2

    .line 1191
    :sswitch_data_0
    .sparse-switch
        -0x37b507ba -> :sswitch_3
        0x625df6b -> :sswitch_2
        0xe06e022 -> :sswitch_1
        0x31c90f9f -> :sswitch_0
    .end sparse-switch
.end method

.method public static p(Lpd0;Ljava/lang/String;Lfvs;Ljava/lang/Long;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;
    .locals 9

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v7, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v7, p3

    .line 9
    :goto_0
    and-int/lit8 p3, p6, 0x8

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v3, p4

    .line 16
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    new-instance v2, Lod0;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    move-object v4, p0

    .line 24
    move-object v6, p1

    .line 25
    move-object v5, p2

    .line 26
    invoke-direct/range {v2 .. v8}, Lod0;-><init>(Ljava/lang/Boolean;Lpd0;Lfvs;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p3, v2, p5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgf;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lgf;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method

.method public final b(Lfvs;JLo60;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p2, p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    const/4 v4, 0x0

    .line 6
    const/16 v6, 0x8

    .line 7
    .line 8
    const-string v1, "selectArtifact"

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v5, p4

    .line 13
    invoke-static/range {v0 .. v6}, Lpd0;->p(Lpd0;Ljava/lang/String;Lfvs;Ljava/lang/Long;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lo60;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lkd0;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    invoke-direct/range {v1 .. v6}, Lkd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final d()Lkotlinx/coroutines/flow/Flow;
    .locals 2

    .line 1
    new-instance v0, Lid0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lpd0;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lid0;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final e()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    iget-object p0, p0, Lpd0;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ljd0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljd0;

    .line 7
    .line 8
    iget v1, v0, Ljd0;->z:I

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
    iput v1, v0, Ljd0;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljd0;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Ljd0;-><init>(Lpd0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Ljd0;->x:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Ljd0;->z:I

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    const/4 v4, 0x3

    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    if-eq v2, v6, :cond_4

    .line 42
    .line 43
    if-eq v2, v5, :cond_3

    .line 44
    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    iget-object p0, v0, Ljd0;->v:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lj8t;

    .line 52
    .line 53
    iget-object p0, v0, Ljd0;->u:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p1, v0, Ljd0;->t:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0

    .line 71
    :cond_2
    iget-object p1, v0, Ljd0;->t:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    iget-boolean p0, v0, Ljd0;->w:Z

    .line 80
    .line 81
    iget-object p1, v0, Ljd0;->t:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    iget-object p1, v0, Ljd0;->t:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lghp;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    sget-object v2, Lm8f;->s:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_8

    .line 111
    .line 112
    sget-object p2, Lg6t;->a:Lg6t;

    .line 113
    .line 114
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, v0, Ljd0;->t:Ljava/lang/Object;

    .line 119
    .line 120
    iput v6, v0, Ljd0;->z:I

    .line 121
    .line 122
    invoke-virtual {p2, v0}, Lg6t;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-ne p2, v1, :cond_6

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, v0, Ljd0;->t:Ljava/lang/Object;

    .line 140
    .line 141
    iput-boolean p2, v0, Ljd0;->w:Z

    .line 142
    .line 143
    iput v5, v0, Ljd0;->z:I

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lpd0;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-ne p0, v1, :cond_7

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    move p0, p2

    .line 153
    :goto_2
    new-instance p1, Lj8t;

    .line 154
    .line 155
    const-string p2, ""

    .line 156
    .line 157
    invoke-direct {p1, p0, p2}, Lj8t;-><init>(ZLjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object p1

    .line 161
    :cond_8
    invoke-static {p1}, Lghp;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iput-object v2, v0, Ljd0;->t:Ljava/lang/Object;

    .line 170
    .line 171
    iput v4, v0, Ljd0;->z:I

    .line 172
    .line 173
    iget-object v2, p0, Lpd0;->b:Ldet;

    .line 174
    .line 175
    invoke-interface {v2, p2, v0}, Ldet;->a(Ljava/lang/String;Ljd0;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    if-ne p2, v1, :cond_9

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_9
    :goto_3
    move-object v2, p2

    .line 183
    check-cast v2, Lj8t;

    .line 184
    .line 185
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, v0, Ljd0;->t:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object p2, v0, Ljd0;->u:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p1, v0, Ljd0;->v:Ljava/lang/Object;

    .line 198
    .line 199
    iput v3, v0, Ljd0;->z:I

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lpd0;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-ne p0, v1, :cond_a

    .line 206
    .line 207
    :goto_4
    return-object v1

    .line 208
    :cond_a
    move-object p0, p2

    .line 209
    :goto_5
    check-cast p0, Lj8t;

    .line 210
    .line 211
    return-object p0
.end method

.method public final g(Ljava/lang/String;JLz8t;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lb4;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x1

    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move-wide v4, p2

    .line 12
    invoke-direct/range {v1 .. v7}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final h(Lfvs;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const/4 v6, 0x4

    .line 6
    const-string v1, "uninstallVersion"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v5, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lpd0;->p(Lpd0;Ljava/lang/String;Lfvs;Ljava/lang/Long;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final i(Ljava/lang/String;Lx7n;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lb70;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, p0, v2}, Lb70;-><init>(Ljava/lang/String;Lpd0;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final j(Ljava/lang/String;Lsyg;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgf;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v1, p0, p1, v2, v3}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final k(Ljava/lang/String;ZLel0;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lbd0;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move v4, p2

    .line 12
    invoke-direct/range {v1 .. v6}, Lbd0;-><init>(Ljava/lang/Object;Ljava/lang/String;ZLkotlin/coroutines/Continuation;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "apiVersion"

    .line 6
    .line 7
    instance-of v3, v0, Lnd0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lnd0;

    .line 13
    .line 14
    iget v4, v3, Lnd0;->G:I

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
    iput v4, v3, Lnd0;->G:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lnd0;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lnd0;-><init>(Lpd0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lnd0;->E:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lnd0;->G:I

    .line 38
    .line 39
    const-string v7, "\u63d2\u4ef6\u7ba1\u7406\u5feb\u7167\u8bfb\u53d6\u5931\u8d25"

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    if-ne v5, v10, :cond_1

    .line 46
    .line 47
    iget v1, v3, Lnd0;->D:I

    .line 48
    .line 49
    iget v2, v3, Lnd0;->C:I

    .line 50
    .line 51
    iget-object v5, v3, Lnd0;->B:Lorg/json/JSONObject;

    .line 52
    .line 53
    iget-object v11, v3, Lnd0;->A:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v12, v3, Lnd0;->z:Lorg/json/JSONObject;

    .line 56
    .line 57
    iget-object v13, v3, Lnd0;->y:Ljava/util/List;

    .line 58
    .line 59
    check-cast v13, Ljava/util/List;

    .line 60
    .line 61
    iget-object v14, v3, Lnd0;->x:Ljava/util/List;

    .line 62
    .line 63
    check-cast v14, Ljava/util/List;

    .line 64
    .line 65
    iget-object v15, v3, Lnd0;->w:Lorg/json/JSONArray;

    .line 66
    .line 67
    move/from16 p1, v10

    .line 68
    .line 69
    iget-object v10, v3, Lnd0;->v:Lorg/json/JSONObject;

    .line 70
    .line 71
    iget-object v8, v3, Lnd0;->u:Lpd0;

    .line 72
    .line 73
    iget-object v6, v3, Lnd0;->t:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v6, Ljava/lang/String;

    .line 76
    .line 77
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto/16 :goto_a

    .line 84
    .line 85
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v9

    .line 91
    :cond_2
    move/from16 p1, v10

    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :try_start_1
    const-string v0, "snapshot"

    .line 97
    .line 98
    iget-object v5, v1, Lpd0;->a:Landroid/content/Context;

    .line 99
    .line 100
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v0, v5}, Lpd0;->l(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    goto :goto_1

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_3

    .line 127
    .line 128
    move-object v0, v9

    .line 129
    :cond_3
    check-cast v0, Ljava/lang/String;

    .line 130
    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    new-instance v0, Lw9t;

    .line 134
    .line 135
    const-string v1, "\u5f53\u524d\u6784\u5efa\u672a\u63d0\u4f9b\u63d2\u4ef6\u7ba1\u7406\u8fd0\u884c\u65f6\uff0c\u6216\u8fd0\u884c\u65f6\u6682\u65f6\u4e0d\u53ef\u7528"

    .line 136
    .line 137
    const/4 v2, 0x3

    .line 138
    invoke-direct {v0, v1, v9, v2}, Lw9t;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_4
    :try_start_2
    new-instance v5, Lorg/json/JSONObject;

    .line 143
    .line 144
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    const/4 v8, 0x2

    .line 152
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    filled-new-array {v6, v10}, [Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    const/4 v10, 0x0

    .line 165
    invoke-virtual {v5, v2, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_11

    .line 178
    .line 179
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 183
    const-string v6, "success"

    .line 184
    .line 185
    if-ge v2, v8, :cond_5

    .line 186
    .line 187
    :try_start_3
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_6

    .line 192
    .line 193
    :cond_5
    const/4 v10, 0x0

    .line 194
    invoke-virtual {v5, v6, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_10

    .line 199
    .line 200
    :cond_6
    const-string v2, "entries"

    .line 201
    .line 202
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-nez v2, :cond_7

    .line 207
    .line 208
    new-instance v2, Lorg/json/JSONArray;

    .line 209
    .line 210
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 211
    .line 212
    .line 213
    :cond_7
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->createListBuilder(I)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    move-object v15, v2

    .line 226
    move-object v10, v5

    .line 227
    move-object v13, v6

    .line 228
    move-object v14, v13

    .line 229
    const/4 v2, 0x0

    .line 230
    move-object v6, v0

    .line 231
    :goto_2
    if-ge v2, v8, :cond_b

    .line 232
    .line 233
    invoke-virtual {v15, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    if-nez v5, :cond_8

    .line 238
    .line 239
    move/from16 v11, p1

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_8
    const-string v0, "uninstallPending"

    .line 243
    .line 244
    const/4 v11, 0x0

    .line 245
    invoke-virtual {v5, v0, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_a

    .line 250
    .line 251
    const-string v0, "detail"

    .line 252
    .line 253
    sget-object v12, Lhi10;->d0:Lkotlin/Lazy;

    .line 254
    .line 255
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 260
    .line 261
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    iput-object v11, v3, Lnd0;->t:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v1, v3, Lnd0;->u:Lpd0;

    .line 268
    .line 269
    iput-object v10, v3, Lnd0;->v:Lorg/json/JSONObject;

    .line 270
    .line 271
    iput-object v15, v3, Lnd0;->w:Lorg/json/JSONArray;

    .line 272
    .line 273
    move-object v11, v14

    .line 274
    check-cast v11, Ljava/util/List;

    .line 275
    .line 276
    iput-object v11, v3, Lnd0;->x:Ljava/util/List;

    .line 277
    .line 278
    move-object v11, v13

    .line 279
    check-cast v11, Ljava/util/List;

    .line 280
    .line 281
    iput-object v11, v3, Lnd0;->y:Ljava/util/List;

    .line 282
    .line 283
    iput-object v5, v3, Lnd0;->z:Lorg/json/JSONObject;

    .line 284
    .line 285
    iput-object v0, v3, Lnd0;->A:Ljava/lang/String;

    .line 286
    .line 287
    iput-object v5, v3, Lnd0;->B:Lorg/json/JSONObject;

    .line 288
    .line 289
    iput v2, v3, Lnd0;->C:I

    .line 290
    .line 291
    iput v8, v3, Lnd0;->D:I

    .line 292
    .line 293
    move/from16 v11, p1

    .line 294
    .line 295
    iput v11, v3, Lnd0;->G:I

    .line 296
    .line 297
    invoke-static {v12, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    if-ne v11, v4, :cond_9

    .line 302
    .line 303
    return-object v4

    .line 304
    :cond_9
    move-object v12, v11

    .line 305
    move-object v11, v0

    .line 306
    move-object v0, v12

    .line 307
    move v12, v8

    .line 308
    move-object v8, v1

    .line 309
    move v1, v12

    .line 310
    move-object v12, v5

    .line 311
    :goto_3
    invoke-virtual {v5, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 312
    .line 313
    .line 314
    move-object v5, v8

    .line 315
    move v8, v1

    .line 316
    move-object v1, v5

    .line 317
    move-object v5, v12

    .line 318
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v5}, Lpd0;->o(Lorg/json/JSONObject;)Lc9t;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    const/4 v11, 0x1

    .line 329
    :goto_4
    add-int/2addr v2, v11

    .line 330
    move/from16 p1, v11

    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_b
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 337
    :try_start_4
    const-string v0, "runtimeDiagnostics"

    .line 338
    .line 339
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-eqz v0, :cond_c

    .line 344
    .line 345
    invoke-static {v0}, Lkhx;->U(Lorg/json/JSONObject;)Lv9t;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    goto :goto_5

    .line 350
    :catchall_2
    move-exception v0

    .line 351
    goto :goto_6

    .line 352
    :cond_c
    move-object v0, v9

    .line 353
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 357
    goto :goto_7

    .line 358
    :goto_6
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_d

    .line 371
    .line 372
    move-object v2, v9

    .line 373
    goto :goto_8

    .line 374
    :cond_d
    move-object v2, v0

    .line 375
    :goto_8
    check-cast v2, Lv9t;

    .line 376
    .line 377
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-eqz v0, :cond_e

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-nez v0, :cond_f

    .line 388
    .line 389
    const-string v0, "\u7ba1\u7406\u8fdb\u7a0b\u8bca\u65ad\u6682\u65f6\u4e0d\u53ef\u7528"

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_e
    move-object v0, v9

    .line 393
    :cond_f
    :goto_9
    new-instance v3, Lw9t;

    .line 394
    .line 395
    invoke-direct {v3, v1, v2, v0}, Lw9t;-><init>(Ljava/util/List;Lv9t;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    goto :goto_b

    .line 403
    :cond_10
    const-string v0, "message"

    .line 404
    .line 405
    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v1

    .line 422
    :cond_11
    const-string v0, "\u63d2\u4ef6\u7ba1\u7406\u5feb\u7167\u7248\u672c\u4e0d\u53d7\u652f\u6301"

    .line 423
    .line 424
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 425
    .line 426
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 430
    :goto_a
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    :goto_b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    if-nez v1, :cond_12

    .line 443
    .line 444
    goto :goto_e

    .line 445
    :cond_12
    new-instance v0, Lw9t;

    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    if-nez v1, :cond_13

    .line 452
    .line 453
    :goto_c
    const/4 v2, 0x3

    .line 454
    goto :goto_d

    .line 455
    :cond_13
    move-object v7, v1

    .line 456
    goto :goto_c

    .line 457
    :goto_d
    invoke-direct {v0, v7, v9, v2}, Lw9t;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 458
    .line 459
    .line 460
    :goto_e
    return-object v0
.end method
