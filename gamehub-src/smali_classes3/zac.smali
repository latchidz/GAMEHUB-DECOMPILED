.class public final Lzac;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final e:Ljava/util/Set;


# instance fields
.field public final a:Lyon;

.field public final b:Lsac;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "retry_or_verify_files"

    .line 2
    .line 3
    const-string v1, "manual_retry_review"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lzac;->e:Ljava/util/Set;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lyon;Lsac;)V
    .locals 7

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
    iput-object p1, p0, Lzac;->a:Lyon;

    .line 11
    .line 12
    iput-object p2, p0, Lzac;->b:Lsac;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Le9b;->u(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lzac;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0, p2, p1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lzac;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 32
    .line 33
    new-instance v4, Ljra;

    .line 34
    .line 35
    const/16 p2, 0xe

    .line 36
    .line 37
    invoke-direct {v4, p0, p1, p2}, Ljra;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    const-string v0, "session"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "retry_after_sign_in"

    .line 19
    .line 20
    return-object p0

    .line 21
    :sswitch_1
    const-string v0, "network"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string p0, "retry_after_network_check"

    .line 31
    .line 32
    return-object p0

    .line 33
    :sswitch_2
    const-string v0, "manifest"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string p0, "retry_after_source_refresh"

    .line 43
    .line 44
    return-object p0

    .line 45
    :sswitch_3
    const-string v0, "permission"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const-string p0, "grant_access_then_retry"

    .line 55
    .line 56
    return-object p0

    .line 57
    :sswitch_4
    const-string v0, "conflict"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const-string p0, "clear_conflict_then_retry"

    .line 67
    .line 68
    return-object p0

    .line 69
    :sswitch_5
    const-string v0, "verify"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_5

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    const-string p0, "retry_or_verify_files"

    .line 79
    .line 80
    return-object p0

    .line 81
    :sswitch_6
    const-string v0, "storage"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_6

    .line 88
    .line 89
    :goto_0
    const-string p0, "manual_retry_review"

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_6
    const-string p0, "free_space_then_retry"

    .line 93
    .line 94
    return-object p0

    .line 95
    :sswitch_data_0
    .sparse-switch
        -0x704fbd85 -> :sswitch_6
        -0x30df7787 -> :sswitch_5
        -0x2292d42e -> :sswitch_4
        -0x1eda3a31 -> :sswitch_3
        0x7c92e2f -> :sswitch_2
        0x6de15a2e -> :sswitch_1
        0x76508296 -> :sswitch_0
    .end sparse-switch
.end method

.method public static c(Lhdb;)Lkotlinx/serialization/json/JsonObject;
    .locals 8

    .line 1
    new-instance v0, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lhdb;->a:J

    .line 7
    .line 8
    iget-object v3, p0, Lhdb;->r:Ljava/util/Map;

    .line 9
    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "jobId"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ls9k;->y(Lhdb;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, ""

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    move-object v1, v2

    .line 32
    :cond_0
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v4, "requestedAppName"

    .line 37
    .line 38
    invoke-virtual {v0, v4, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Ls9k;->F(Lhdb;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :cond_1
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v4, "resolvedAppName"

    .line 53
    .line 54
    invoke-virtual {v0, v4, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Ls9k;->G(Lhdb;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    move-object v1, v2

    .line 64
    :cond_2
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v4, "selectedAccountId"

    .line 69
    .line 70
    invoke-virtual {v0, v4, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Ls9k;->H(Lhdb;)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-wide/16 v4, 0x0

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move-wide v6, v4

    .line 87
    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v6, "selectedSessionIssuedAtEpochSeconds"

    .line 96
    .line 97
    invoke-virtual {v0, v6, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 98
    .line 99
    .line 100
    invoke-static {p0}, Ls9k;->I(Lhdb;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    move-object v1, v2

    .line 107
    :cond_4
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v6, "selectedSessionLineageId"

    .line 112
    .line 113
    invoke-virtual {v0, v6, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 114
    .line 115
    .line 116
    invoke-static {p0}, Ls9k;->K(Lhdb;)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v6, "selectedSessionRefreshCount"

    .line 129
    .line 130
    invoke-virtual {v0, v6, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, Ls9k;->J(Lhdb;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string v6, "selectedSessionOriginalIssuedAt"

    .line 146
    .line 147
    invoke-virtual {v0, v6, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 148
    .line 149
    .line 150
    invoke-static {p0}, Ls9k;->A(Lhdb;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-nez v1, :cond_5

    .line 155
    .line 156
    move-object v1, v2

    .line 157
    :cond_5
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string v6, "platform"

    .line 162
    .line 163
    invoke-virtual {v0, v6, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 164
    .line 165
    .line 166
    invoke-static {p0}, Ls9k;->z(Lhdb;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-nez v1, :cond_6

    .line 171
    .line 172
    move-object v1, v2

    .line 173
    :cond_6
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string v6, "label"

    .line 178
    .line 179
    invoke-virtual {v0, v6, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lhdb;->i:Lfdb;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string v6, "taskState"

    .line 193
    .line 194
    invoke-virtual {v0, v6, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 195
    .line 196
    .line 197
    invoke-static {p0}, Ls9k;->E(Lhdb;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-nez v1, :cond_7

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_7
    move-object v2, v1

    .line 205
    :goto_1
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string v2, "recoveryPolicy"

    .line 210
    .line 211
    invoke-virtual {v0, v2, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 212
    .line 213
    .line 214
    invoke-static {p0}, Ls9k;->C(Lhdb;)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const/4 v2, 0x1

    .line 219
    if-eqz v1, :cond_8

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    goto :goto_2

    .line 226
    :cond_8
    move v1, v2

    .line 227
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string v6, "escalationCount"

    .line 236
    .line 237
    invoke-virtual {v0, v6, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 238
    .line 239
    .line 240
    invoke-static {p0}, Ls9k;->D(Lhdb;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const-string v6, "needsManualFix"

    .line 253
    .line 254
    invoke-virtual {v0, v6, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 255
    .line 256
    .line 257
    const-string v1, "epicRecoveryExhausted"

    .line 258
    .line 259
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Ljava/lang/String;

    .line 264
    .line 265
    if-eqz v1, :cond_b

    .line 266
    .line 267
    const-string v6, "true"

    .line 268
    .line 269
    invoke-static {v1, v6, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-ne v1, v2, :cond_b

    .line 274
    .line 275
    const-string v1, "epicRecoveryNextRetryAt"

    .line 276
    .line 277
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Ljava/lang/String;

    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    if-eqz v1, :cond_9

    .line 285
    .line 286
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-eqz v1, :cond_9

    .line 295
    .line 296
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-eqz v1, :cond_9

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 303
    .line 304
    .line 305
    move-result-wide v6

    .line 306
    cmp-long v4, v6, v4

    .line 307
    .line 308
    if-lez v4, :cond_9

    .line 309
    .line 310
    move-object v3, v1

    .line 311
    :cond_9
    if-eqz v3, :cond_a

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_a
    invoke-static {p0}, Ls9k;->D(Lhdb;)Z

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    if-nez p0, :cond_b

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_b
    :goto_3
    const/4 v2, 0x0

    .line 322
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    const-string v1, "needsManualRetry"

    .line 331
    .line 332
    invoke-virtual {v0, v1, p0}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    return-object p0
.end method

.method public static d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V
    .locals 5

    .line 1
    new-instance v0, Ly2d;

    .line 2
    .line 3
    invoke-static {}, Lig60;->F()Lkotlinx/io/files/Path;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1, p0}, Ly2d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v0, Ly2d;->e:Ly2d;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ly2d;->i()Z

    .line 19
    .line 20
    .line 21
    :cond_0
    if-nez p0, :cond_1

    .line 22
    .line 23
    new-instance p0, Ly2d;

    .line 24
    .line 25
    invoke-static {}, Lig60;->F()Lkotlinx/io/files/Path;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {p0, v1}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    new-instance v1, Ly2d;

    .line 37
    .line 38
    const-string v2, "."

    .line 39
    .line 40
    const-string v3, ".tmp"

    .line 41
    .line 42
    iget-object v4, v0, Ly2d;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v4, v3}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v1, p0, v2}, Ly2d;-><init>(Ly2d;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 52
    .line 53
    invoke-static {v1}, Le3d;->d(Ly2d;)Lokio/Path;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {p0, v2, v3}, Lokio/FileSystem;->sink(Lokio/Path;Z)Lokio/Sink;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :try_start_0
    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p0, p1}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 71
    .line 72
    .line 73
    :try_start_1
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_1

    .line 80
    :catchall_1
    move-exception p1

    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_2
    move-exception p0

    .line 88
    invoke-static {p1, p0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    move-object p0, p1

    .line 92
    :goto_1
    if-nez p0, :cond_3

    .line 93
    .line 94
    sget-object p0, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 95
    .line 96
    invoke-static {v1}, Le3d;->d(Ly2d;)Lokio/Path;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v0}, Le3d;->d(Ly2d;)Lokio/Path;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p0, p1, v0}, Lokio/FileSystem;->atomicMove(Lokio/Path;Lokio/Path;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    throw p0
.end method


# virtual methods
.method public final b(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "savedAtMillis"

    .line 6
    .line 7
    instance-of v3, v1, Lyac;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lyac;

    .line 13
    .line 14
    iget v4, v3, Lyac;->z:I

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
    iput v4, v3, Lyac;->z:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lyac;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lyac;-><init>(Lzac;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lyac;->x:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lyac;->z:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    iget-object v7, v0, Lzac;->b:Lsac;

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    if-eq v5, v8, :cond_2

    .line 47
    .line 48
    if-ne v5, v6, :cond_1

    .line 49
    .line 50
    iget-wide v4, v3, Lyac;->w:J

    .line 51
    .line 52
    iget-object v0, v3, Lyac;->v:Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object v6, v3, Lyac;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 55
    .line 56
    iget-object v3, v3, Lyac;->t:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/util/List;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :catchall_0
    move-exception v0

    .line 66
    :goto_1
    move-object v1, v9

    .line 67
    goto/16 :goto_35

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v9

    .line 75
    :cond_2
    iget-object v0, v3, Lyac;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 76
    .line 77
    iget-object v5, v3, Lyac;->t:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Ljava/util/List;

    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v1, v5

    .line 85
    :cond_3
    move-object v5, v0

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v1, p1

    .line 91
    .line 92
    iput-object v1, v3, Lyac;->t:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v0, v0, Lzac;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 95
    .line 96
    iput-object v0, v3, Lyac;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 97
    .line 98
    iput v8, v3, Lyac;->z:I

    .line 99
    .line 100
    invoke-interface {v0, v9, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-ne v5, v4, :cond_3

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :goto_2
    :try_start_1
    move-object v0, v1

    .line 108
    check-cast v0, Ljava/lang/Iterable;

    .line 109
    .line 110
    new-instance v10, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 123
    if-eqz v11, :cond_6

    .line 124
    .line 125
    :try_start_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    move-object v12, v11

    .line 130
    check-cast v12, Lhdb;

    .line 131
    .line 132
    invoke-static {v12}, Ls9k;->B(Lhdb;)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_5

    .line 137
    .line 138
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    move-object v6, v5

    .line 144
    goto :goto_1

    .line 145
    :cond_6
    :try_start_3
    sget-object v0, Lbs9;->a:Ljava/util/TimeZone;

    .line 146
    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v11

    .line 151
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, v3, Lyac;->t:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v5, v3, Lyac;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 158
    .line 159
    iput-object v10, v3, Lyac;->v:Ljava/util/ArrayList;

    .line 160
    .line 161
    iput-wide v11, v3, Lyac;->w:J

    .line 162
    .line 163
    iput v6, v3, Lyac;->z:I

    .line 164
    .line 165
    invoke-virtual {v7, v3}, Lsac;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 169
    if-ne v1, v4, :cond_7

    .line 170
    .line 171
    :goto_4
    return-object v4

    .line 172
    :cond_7
    move-object v6, v5

    .line 173
    move-object v0, v10

    .line 174
    move-wide v4, v11

    .line 175
    :goto_5
    :try_start_4
    check-cast v1, Ljava/util/List;

    .line 176
    .line 177
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 178
    .line 179
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 190
    const-string v12, ""

    .line 191
    .line 192
    if-eqz v11, :cond_c

    .line 193
    .line 194
    :try_start_5
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    move-object v13, v11

    .line 199
    check-cast v13, Lhdb;

    .line 200
    .line 201
    invoke-static {v13}, Ls9k;->E(Lhdb;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    if-nez v14, :cond_8

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_8
    move-object v12, v14

    .line 209
    :goto_7
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    if-eqz v14, :cond_9

    .line 214
    .line 215
    const-string v12, "unknown"

    .line 216
    .line 217
    :cond_9
    invoke-static {v12}, Lzac;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    invoke-static {v13}, Ls9k;->G(Lhdb;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    invoke-static {v12, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-static {v13}, Ls9k;->I(Lhdb;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    if-nez v14, :cond_a

    .line 234
    .line 235
    invoke-static {v13}, Ls9k;->H(Lhdb;)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    :cond_a
    invoke-static {v12, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-virtual {v3, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    if-nez v13, :cond_b

    .line 248
    .line 249
    new-instance v13, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-interface {v3, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    :cond_b
    check-cast v13, Ljava/util/List;

    .line 258
    .line 259
    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_c
    :try_start_6
    new-instance v10, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 284
    const-string v15, "policies"

    .line 285
    .line 286
    const-wide/16 p0, 0x0

    .line 287
    .line 288
    const-string v13, "selectedAccountId"

    .line 289
    .line 290
    const-string v14, "action"

    .line 291
    .line 292
    const-string v9, "taskCount"

    .line 293
    .line 294
    move/from16 v16, v8

    .line 295
    .line 296
    const-string v8, "selectedSessionIssuedAtEpochSeconds"

    .line 297
    .line 298
    if-eqz v11, :cond_19

    .line 299
    .line 300
    :try_start_7
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    check-cast v11, Ljava/util/Map$Entry;

    .line 305
    .line 306
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v17

    .line 310
    check-cast v17, Lkotlin/Pair;

    .line 311
    .line 312
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    check-cast v11, Ljava/util/List;

    .line 317
    .line 318
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v18

    .line 322
    check-cast v18, Lhdb;

    .line 323
    .line 324
    move-object/from16 v19, v0

    .line 325
    .line 326
    new-instance v0, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 327
    .line 328
    invoke-direct {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v17

    .line 335
    check-cast v17, Lkotlin/Pair;

    .line 336
    .line 337
    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v17

    .line 341
    check-cast v17, Ljava/lang/String;

    .line 342
    .line 343
    move-object/from16 v20, v1

    .line 344
    .line 345
    invoke-static/range {v17 .. v17}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v0, v14, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 350
    .line 351
    .line 352
    invoke-static/range {v18 .. v18}, Ls9k;->G(Lhdb;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    if-eqz v1, :cond_d

    .line 357
    .line 358
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    if-nez v1, :cond_e

    .line 363
    .line 364
    goto :goto_a

    .line 365
    :catchall_2
    move-exception v0

    .line 366
    :goto_9
    const/4 v1, 0x0

    .line 367
    goto/16 :goto_35

    .line 368
    .line 369
    :cond_d
    :goto_a
    invoke-static {v12}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    :cond_e
    invoke-virtual {v0, v13, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 374
    .line 375
    .line 376
    invoke-static/range {v18 .. v18}, Ls9k;->H(Lhdb;)Ljava/lang/Long;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    if-eqz v1, :cond_f

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 383
    .line 384
    .line 385
    move-result-wide v13

    .line 386
    goto :goto_b

    .line 387
    :cond_f
    move-wide/from16 v13, p0

    .line 388
    .line 389
    :goto_b
    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v0, v8, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 398
    .line 399
    .line 400
    const-string v1, "selectedSessionLineageId"

    .line 401
    .line 402
    invoke-static/range {v18 .. v18}, Ls9k;->I(Lhdb;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    if-eqz v8, :cond_10

    .line 407
    .line 408
    invoke-static {v8}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    if-nez v8, :cond_11

    .line 413
    .line 414
    :cond_10
    invoke-static {v12}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    :cond_11
    invoke-virtual {v0, v1, v8}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 419
    .line 420
    .line 421
    const-string v1, "selectedSessionRefreshCount"

    .line 422
    .line 423
    move-object v8, v11

    .line 424
    check-cast v8, Ljava/lang/Iterable;

    .line 425
    .line 426
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v13

    .line 434
    if-eqz v13, :cond_18

    .line 435
    .line 436
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v13

    .line 440
    check-cast v13, Lhdb;

    .line 441
    .line 442
    invoke-static {v13}, Ls9k;->K(Lhdb;)I

    .line 443
    .line 444
    .line 445
    move-result v13

    .line 446
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v13

    .line 450
    :cond_12
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v14

    .line 454
    if-eqz v14, :cond_13

    .line 455
    .line 456
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v14

    .line 460
    check-cast v14, Lhdb;

    .line 461
    .line 462
    invoke-static {v14}, Ls9k;->K(Lhdb;)I

    .line 463
    .line 464
    .line 465
    move-result v14

    .line 466
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v14

    .line 470
    invoke-virtual {v13, v14}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 471
    .line 472
    .line 473
    move-result v17

    .line 474
    if-gez v17, :cond_12

    .line 475
    .line 476
    move-object v13, v14

    .line 477
    goto :goto_c

    .line 478
    :cond_13
    invoke-static {v13}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    invoke-virtual {v0, v1, v8}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 483
    .line 484
    .line 485
    const-string v1, "selectedSessionOriginalIssuedAt"

    .line 486
    .line 487
    invoke-static/range {v18 .. v18}, Ls9k;->J(Lhdb;)J

    .line 488
    .line 489
    .line 490
    move-result-wide v13

    .line 491
    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    invoke-static {v8}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    invoke-virtual {v0, v1, v8}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 500
    .line 501
    .line 502
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-virtual {v0, v9, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 515
    .line 516
    .line 517
    move-object v1, v11

    .line 518
    check-cast v1, Ljava/lang/Iterable;

    .line 519
    .line 520
    new-instance v8, Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    :cond_14
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    if-eqz v9, :cond_15

    .line 534
    .line 535
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    check-cast v9, Lhdb;

    .line 540
    .line 541
    invoke-static {v9}, Ls9k;->E(Lhdb;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    if-eqz v9, :cond_14

    .line 546
    .line 547
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    goto :goto_d

    .line 551
    :cond_15
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    check-cast v1, Ljava/lang/Iterable;

    .line 556
    .line 557
    new-instance v8, Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 560
    .line 561
    .line 562
    move-result v9

    .line 563
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v9

    .line 574
    if-eqz v9, :cond_16

    .line 575
    .line 576
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    check-cast v9, Ljava/lang/String;

    .line 581
    .line 582
    invoke-static {v9}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    goto :goto_e

    .line 590
    :cond_16
    new-instance v1, Lkotlinx/serialization/json/JsonArray;

    .line 591
    .line 592
    invoke-direct {v1, v8}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v15, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 596
    .line 597
    .line 598
    const-string v1, "tasks"

    .line 599
    .line 600
    check-cast v11, Ljava/lang/Iterable;

    .line 601
    .line 602
    new-instance v8, Ld3b;

    .line 603
    .line 604
    const/16 v9, 0xc

    .line 605
    .line 606
    invoke-direct {v8, v9}, Ld3b;-><init>(B)V

    .line 607
    .line 608
    .line 609
    invoke-static {v11, v8}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    check-cast v8, Ljava/lang/Iterable;

    .line 614
    .line 615
    new-instance v9, Ljava/util/ArrayList;

    .line 616
    .line 617
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 618
    .line 619
    .line 620
    move-result v11

    .line 621
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    .line 630
    .line 631
    move-result v11

    .line 632
    if-eqz v11, :cond_17

    .line 633
    .line 634
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v11

    .line 638
    check-cast v11, Lhdb;

    .line 639
    .line 640
    invoke-static {v11}, Lzac;->c(Lhdb;)Lkotlinx/serialization/json/JsonObject;

    .line 641
    .line 642
    .line 643
    move-result-object v11

    .line 644
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    goto :goto_f

    .line 648
    :cond_17
    new-instance v8, Lkotlinx/serialization/json/JsonArray;

    .line 649
    .line 650
    invoke-direct {v8, v9}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v1, v8}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move/from16 v8, v16

    .line 664
    .line 665
    move-object/from16 v0, v19

    .line 666
    .line 667
    move-object/from16 v1, v20

    .line 668
    .line 669
    const/4 v9, 0x0

    .line 670
    goto/16 :goto_8

    .line 671
    .line 672
    :cond_18
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 673
    .line 674
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 675
    .line 676
    .line 677
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 678
    :cond_19
    move-object/from16 v19, v0

    .line 679
    .line 680
    move-object/from16 v20, v1

    .line 681
    .line 682
    :try_start_8
    new-instance v0, Ld3b;

    .line 683
    .line 684
    const/16 v1, 0xb

    .line 685
    .line 686
    invoke-direct {v0, v1}, Ld3b;-><init>(B)V

    .line 687
    .line 688
    .line 689
    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    move-object/from16 v21, v0

    .line 694
    .line 695
    check-cast v21, Ljava/lang/Iterable;

    .line 696
    .line 697
    const-string v22, "|"

    .line 698
    .line 699
    new-instance v1, Labb;

    .line 700
    .line 701
    const/16 v3, 0x1b

    .line 702
    .line 703
    invoke-direct {v1, v3}, Labb;-><init>(B)V

    .line 704
    .line 705
    .line 706
    const/16 v28, 0x1e

    .line 707
    .line 708
    const/16 v23, 0x0

    .line 709
    .line 710
    const/16 v24, 0x0

    .line 711
    .line 712
    const/16 v25, 0x0

    .line 713
    .line 714
    const/16 v26, 0x0

    .line 715
    .line 716
    move-object/from16 v27, v1

    .line 717
    .line 718
    invoke-static/range {v21 .. v28}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    const/16 v3, 0x10

    .line 731
    .line 732
    invoke-static {v1, v3}, Lkotlin/text/UStringsKt;->toString-V7xB4Y4(II)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    new-instance v3, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 737
    .line 738
    invoke-direct {v3}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 739
    .line 740
    .line 741
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 742
    .line 743
    .line 744
    move-result-object v10

    .line 745
    invoke-static {v10}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 746
    .line 747
    .line 748
    move-result-object v10

    .line 749
    invoke-virtual {v3, v2, v10}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 750
    .line 751
    .line 752
    const-string v10, "totalActionableTasks"

    .line 753
    .line 754
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 755
    .line 756
    .line 757
    move-result v11

    .line 758
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 759
    .line 760
    .line 761
    move-result-object v11

    .line 762
    invoke-static {v11}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 763
    .line 764
    .line 765
    move-result-object v11

    .line 766
    invoke-virtual {v3, v10, v11}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 767
    .line 768
    .line 769
    const-string v10, "actions"

    .line 770
    .line 771
    new-instance v11, Lkotlinx/serialization/json/JsonArray;

    .line 772
    .line 773
    invoke-direct {v11, v0}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v3, v10, v11}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    const-string v10, "epic_data/epic_android_recovery_governance_actions.json"

    .line 784
    .line 785
    invoke-static {v10, v3}, Lzac;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    .line 786
    .line 787
    .line 788
    new-instance v3, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 789
    .line 790
    invoke-direct {v3}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 791
    .line 792
    .line 793
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 794
    .line 795
    .line 796
    move-result-object v10

    .line 797
    invoke-static {v10}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 798
    .line 799
    .line 800
    move-result-object v10

    .line 801
    invoke-virtual {v3, v2, v10}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 802
    .line 803
    .line 804
    const-string v10, "prompts"

    .line 805
    .line 806
    move-object v11, v0

    .line 807
    check-cast v11, Ljava/lang/Iterable;

    .line 808
    .line 809
    move-object/from16 v17, v0

    .line 810
    .line 811
    new-instance v0, Ljava/util/ArrayList;

    .line 812
    .line 813
    move-wide/from16 v18, v4

    .line 814
    .line 815
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 827
    .line 828
    .line 829
    move-result v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 830
    const-string v11, "policyCount"

    .line 831
    .line 832
    move-object/from16 v21, v4

    .line 833
    .line 834
    const-string v4, "sourceSnapshotSignature"

    .line 835
    .line 836
    move/from16 v22, v5

    .line 837
    .line 838
    const-string v5, "sourceSnapshotSavedAtMillis"

    .line 839
    .line 840
    move-object/from16 v23, v7

    .line 841
    .line 842
    sget-object v7, Lzac;->e:Ljava/util/Set;

    .line 843
    .line 844
    const/16 v24, 0x0

    .line 845
    .line 846
    if-eqz v22, :cond_31

    .line 847
    .line 848
    :try_start_9
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v22

    .line 852
    move-object/from16 v25, v12

    .line 853
    .line 854
    move-object/from16 v12, v22

    .line 855
    .line 856
    check-cast v12, Lkotlinx/serialization/json/JsonObject;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 857
    .line 858
    move-object/from16 v22, v6

    .line 859
    .line 860
    :try_start_a
    invoke-virtual {v12, v14}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v6

    .line 864
    move-object/from16 v26, v2

    .line 865
    .line 866
    instance-of v2, v6, Lkotlinx/serialization/json/JsonPrimitive;

    .line 867
    .line 868
    if-eqz v2, :cond_1a

    .line 869
    .line 870
    move-object v2, v6

    .line 871
    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    .line 872
    .line 873
    goto :goto_11

    .line 874
    :catchall_3
    move-exception v0

    .line 875
    move-object/from16 v6, v22

    .line 876
    .line 877
    goto/16 :goto_9

    .line 878
    .line 879
    :cond_1a
    const/4 v2, 0x0

    .line 880
    :goto_11
    if-eqz v2, :cond_1b

    .line 881
    .line 882
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    goto :goto_12

    .line 887
    :cond_1b
    const/4 v2, 0x0

    .line 888
    :goto_12
    if-nez v2, :cond_1c

    .line 889
    .line 890
    move-object/from16 v2, v25

    .line 891
    .line 892
    :cond_1c
    invoke-virtual {v12, v13}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v6

    .line 896
    move-object/from16 v27, v3

    .line 897
    .line 898
    instance-of v3, v6, Lkotlinx/serialization/json/JsonPrimitive;

    .line 899
    .line 900
    if-eqz v3, :cond_1d

    .line 901
    .line 902
    move-object v3, v6

    .line 903
    check-cast v3, Lkotlinx/serialization/json/JsonPrimitive;

    .line 904
    .line 905
    goto :goto_13

    .line 906
    :cond_1d
    const/4 v3, 0x0

    .line 907
    :goto_13
    if-eqz v3, :cond_1e

    .line 908
    .line 909
    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    if-eqz v3, :cond_1e

    .line 914
    .line 915
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 916
    .line 917
    .line 918
    move-result v6

    .line 919
    if-nez v6, :cond_1e

    .line 920
    .line 921
    goto :goto_14

    .line 922
    :cond_1e
    const/4 v3, 0x0

    .line 923
    :goto_14
    invoke-virtual {v12, v8}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v6

    .line 927
    move-object/from16 v28, v10

    .line 928
    .line 929
    instance-of v10, v6, Lkotlinx/serialization/json/JsonPrimitive;

    .line 930
    .line 931
    if-eqz v10, :cond_1f

    .line 932
    .line 933
    check-cast v6, Lkotlinx/serialization/json/JsonPrimitive;

    .line 934
    .line 935
    goto :goto_15

    .line 936
    :cond_1f
    const/4 v6, 0x0

    .line 937
    :goto_15
    if-eqz v6, :cond_20

    .line 938
    .line 939
    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v6

    .line 943
    if-eqz v6, :cond_20

    .line 944
    .line 945
    invoke-static {v6}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    goto :goto_16

    .line 950
    :cond_20
    const/4 v6, 0x0

    .line 951
    :goto_16
    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v7

    .line 955
    if-eqz v7, :cond_21

    .line 956
    .line 957
    const-string v7, "ReviewAction"

    .line 958
    .line 959
    goto :goto_17

    .line 960
    :cond_21
    const-string v7, "ManualAction"

    .line 961
    .line 962
    :goto_17
    move-object/from16 v10, v20

    .line 963
    .line 964
    check-cast v10, Ljava/lang/Iterable;

    .line 965
    .line 966
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 967
    .line 968
    .line 969
    move-result-object v10

    .line 970
    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 971
    .line 972
    .line 973
    move-result v29

    .line 974
    if-eqz v29, :cond_23

    .line 975
    .line 976
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v29

    .line 980
    move-object/from16 v30, v10

    .line 981
    .line 982
    move-object/from16 v10, v29

    .line 983
    .line 984
    check-cast v10, Lvac;

    .line 985
    .line 986
    iget-object v10, v10, Lvac;->a:Ltac;

    .line 987
    .line 988
    move-object/from16 v31, v0

    .line 989
    .line 990
    iget-object v0, v10, Ltac;->a:Ljava/lang/String;

    .line 991
    .line 992
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v0

    .line 996
    if-eqz v0, :cond_22

    .line 997
    .line 998
    iget-object v0, v10, Ltac;->c:Ljava/lang/String;

    .line 999
    .line 1000
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    if-eqz v0, :cond_22

    .line 1005
    .line 1006
    iget-object v0, v10, Ltac;->d:Ljava/lang/String;

    .line 1007
    .line 1008
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    if-eqz v0, :cond_22

    .line 1013
    .line 1014
    iget-object v0, v10, Ltac;->e:Ljava/lang/Long;

    .line 1015
    .line 1016
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    if-eqz v0, :cond_22

    .line 1021
    .line 1022
    iget-object v0, v10, Ltac;->f:Lwac;

    .line 1023
    .line 1024
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    if-eqz v0, :cond_22

    .line 1033
    .line 1034
    goto :goto_19

    .line 1035
    :cond_22
    move-object/from16 v10, v30

    .line 1036
    .line 1037
    move-object/from16 v0, v31

    .line 1038
    .line 1039
    goto :goto_18

    .line 1040
    :cond_23
    move-object/from16 v31, v0

    .line 1041
    .line 1042
    const/16 v29, 0x0

    .line 1043
    .line 1044
    :goto_19
    move-object/from16 v0, v29

    .line 1045
    .line 1046
    check-cast v0, Lvac;

    .line 1047
    .line 1048
    new-instance v6, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 1049
    .line 1050
    invoke-direct {v6}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    invoke-virtual {v6, v14, v2}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 1058
    .line 1059
    .line 1060
    invoke-static/range {v18 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    invoke-virtual {v6, v5, v2}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    invoke-virtual {v6, v4, v2}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 1076
    .line 1077
    .line 1078
    if-eqz v3, :cond_24

    .line 1079
    .line 1080
    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    if-nez v2, :cond_25

    .line 1085
    .line 1086
    :cond_24
    invoke-static/range {v25 .. v25}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    :cond_25
    invoke-virtual {v6, v13, v2}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v12, v8}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 1098
    .line 1099
    if-nez v2, :cond_26

    .line 1100
    .line 1101
    invoke-static/range {p0 .. p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    :cond_26
    invoke-virtual {v6, v8, v2}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 1110
    .line 1111
    .line 1112
    const-string v2, "promptType"

    .line 1113
    .line 1114
    invoke-static {v7}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v3

    .line 1118
    invoke-virtual {v6, v2, v3}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v12, v9}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 1126
    .line 1127
    if-nez v2, :cond_27

    .line 1128
    .line 1129
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    :cond_27
    invoke-virtual {v6, v9, v2}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v12, v15}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    instance-of v3, v2, Lkotlinx/serialization/json/JsonArray;

    .line 1145
    .line 1146
    if-eqz v3, :cond_28

    .line 1147
    .line 1148
    check-cast v2, Lkotlinx/serialization/json/JsonArray;

    .line 1149
    .line 1150
    goto :goto_1a

    .line 1151
    :cond_28
    const/4 v2, 0x0

    .line 1152
    :goto_1a
    if-eqz v2, :cond_29

    .line 1153
    .line 1154
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonArray;->size()I

    .line 1155
    .line 1156
    .line 1157
    move-result v2

    .line 1158
    goto :goto_1b

    .line 1159
    :cond_29
    move/from16 v2, v24

    .line 1160
    .line 1161
    :goto_1b
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    invoke-virtual {v6, v11, v2}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 1170
    .line 1171
    .line 1172
    const-string v2, "snapshotCount"

    .line 1173
    .line 1174
    if-eqz v0, :cond_2a

    .line 1175
    .line 1176
    iget v3, v0, Lvac;->g:I

    .line 1177
    .line 1178
    goto :goto_1c

    .line 1179
    :cond_2a
    move/from16 v3, v24

    .line 1180
    .line 1181
    :goto_1c
    add-int/lit8 v3, v3, 0x1

    .line 1182
    .line 1183
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v3

    .line 1191
    invoke-virtual {v6, v2, v3}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 1192
    .line 1193
    .line 1194
    const-string v2, "state"

    .line 1195
    .line 1196
    if-eqz v0, :cond_2b

    .line 1197
    .line 1198
    iget-object v3, v0, Lvac;->h:Luac;

    .line 1199
    .line 1200
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v3

    .line 1204
    if-nez v3, :cond_2c

    .line 1205
    .line 1206
    :cond_2b
    const-string v3, "Pending"

    .line 1207
    .line 1208
    :cond_2c
    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    invoke-virtual {v6, v2, v3}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 1213
    .line 1214
    .line 1215
    const-string v2, "firstSeenAtMillis"

    .line 1216
    .line 1217
    if-eqz v0, :cond_2d

    .line 1218
    .line 1219
    iget-wide v3, v0, Lvac;->i:J

    .line 1220
    .line 1221
    goto :goto_1d

    .line 1222
    :cond_2d
    move-wide/from16 v3, v18

    .line 1223
    .line 1224
    :goto_1d
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v3

    .line 1228
    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v3

    .line 1232
    invoke-virtual {v6, v2, v3}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 1233
    .line 1234
    .line 1235
    const-string v2, "lastSeenAtMillis"

    .line 1236
    .line 1237
    invoke-static/range {v18 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v3

    .line 1245
    invoke-virtual {v6, v2, v3}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 1246
    .line 1247
    .line 1248
    const-string v2, "lastStateChangeAtMillis"

    .line 1249
    .line 1250
    if-eqz v0, :cond_2e

    .line 1251
    .line 1252
    iget-wide v3, v0, Lvac;->k:J

    .line 1253
    .line 1254
    goto :goto_1e

    .line 1255
    :cond_2e
    move-wide/from16 v3, v18

    .line 1256
    .line 1257
    :goto_1e
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v3

    .line 1261
    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v3

    .line 1265
    invoke-virtual {v6, v2, v3}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 1266
    .line 1267
    .line 1268
    if-eqz v0, :cond_2f

    .line 1269
    .line 1270
    iget-object v2, v0, Lvac;->l:Ljava/lang/Long;

    .line 1271
    .line 1272
    if-eqz v2, :cond_2f

    .line 1273
    .line 1274
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1275
    .line 1276
    .line 1277
    move-result-wide v2

    .line 1278
    const-string v4, "lastPresentedAtMillis"

    .line 1279
    .line 1280
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v2

    .line 1288
    invoke-virtual {v6, v4, v2}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 1289
    .line 1290
    .line 1291
    :cond_2f
    const-string v2, "presentationCount"

    .line 1292
    .line 1293
    if-eqz v0, :cond_30

    .line 1294
    .line 1295
    iget v0, v0, Lvac;->m:I

    .line 1296
    .line 1297
    move/from16 v24, v0

    .line 1298
    .line 1299
    :cond_30
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    invoke-virtual {v6, v2, v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    move-object/from16 v2, v31

    .line 1315
    .line 1316
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1317
    .line 1318
    .line 1319
    move-object v0, v2

    .line 1320
    move-object/from16 v4, v21

    .line 1321
    .line 1322
    move-object/from16 v6, v22

    .line 1323
    .line 1324
    move-object/from16 v7, v23

    .line 1325
    .line 1326
    move-object/from16 v12, v25

    .line 1327
    .line 1328
    move-object/from16 v2, v26

    .line 1329
    .line 1330
    move-object/from16 v3, v27

    .line 1331
    .line 1332
    move-object/from16 v10, v28

    .line 1333
    .line 1334
    goto/16 :goto_10

    .line 1335
    .line 1336
    :catchall_4
    move-exception v0

    .line 1337
    move-object/from16 v22, v6

    .line 1338
    .line 1339
    goto/16 :goto_9

    .line 1340
    .line 1341
    :cond_31
    move-object/from16 v26, v2

    .line 1342
    .line 1343
    move-object/from16 v27, v3

    .line 1344
    .line 1345
    move-object/from16 v22, v6

    .line 1346
    .line 1347
    move-object/from16 v28, v10

    .line 1348
    .line 1349
    move-object/from16 v25, v12

    .line 1350
    .line 1351
    move-object v2, v0

    .line 1352
    :try_start_b
    new-instance v0, Lkotlinx/serialization/json/JsonArray;

    .line 1353
    .line 1354
    invoke-direct {v0, v2}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 1355
    .line 1356
    .line 1357
    move-object/from16 v2, v27

    .line 1358
    .line 1359
    move-object/from16 v3, v28

    .line 1360
    .line 1361
    invoke-virtual {v2, v3, v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    const-string v2, "epic_data/epic_recovery_governance_prompts.json"

    .line 1369
    .line 1370
    invoke-static {v2, v0}, Lzac;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    .line 1371
    .line 1372
    .line 1373
    move-object/from16 v0, v17

    .line 1374
    .line 1375
    check-cast v0, Ljava/lang/Iterable;

    .line 1376
    .line 1377
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1378
    .line 1379
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1380
    .line 1381
    .line 1382
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1387
    .line 1388
    .line 1389
    move-result v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1390
    const-string v6, "ReviewRecoveryScope"

    .line 1391
    .line 1392
    if-eqz v3, :cond_37

    .line 1393
    .line 1394
    :try_start_c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v3

    .line 1398
    move-object v10, v3

    .line 1399
    check-cast v10, Lkotlinx/serialization/json/JsonObject;

    .line 1400
    .line 1401
    invoke-virtual {v10, v14}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v10

    .line 1405
    instance-of v12, v10, Lkotlinx/serialization/json/JsonPrimitive;

    .line 1406
    .line 1407
    if-eqz v12, :cond_32

    .line 1408
    .line 1409
    check-cast v10, Lkotlinx/serialization/json/JsonPrimitive;

    .line 1410
    .line 1411
    goto :goto_20

    .line 1412
    :cond_32
    const/4 v10, 0x0

    .line 1413
    :goto_20
    if-eqz v10, :cond_33

    .line 1414
    .line 1415
    invoke-virtual {v10}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v10

    .line 1419
    goto :goto_21

    .line 1420
    :cond_33
    const/4 v10, 0x0

    .line 1421
    :goto_21
    if-nez v10, :cond_34

    .line 1422
    .line 1423
    move-object/from16 v10, v25

    .line 1424
    .line 1425
    :cond_34
    invoke-interface {v7, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v10

    .line 1429
    if-eqz v10, :cond_35

    .line 1430
    .line 1431
    goto :goto_22

    .line 1432
    :cond_35
    const-string v6, "EscalateRecoveryHandling"

    .line 1433
    .line 1434
    :goto_22
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v10

    .line 1438
    if-nez v10, :cond_36

    .line 1439
    .line 1440
    new-instance v10, Ljava/util/ArrayList;

    .line 1441
    .line 1442
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1443
    .line 1444
    .line 1445
    invoke-interface {v2, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    :cond_36
    check-cast v10, Ljava/util/List;

    .line 1449
    .line 1450
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1451
    .line 1452
    .line 1453
    goto :goto_1f

    .line 1454
    :cond_37
    :try_start_d
    new-instance v0, Ljava/util/ArrayList;

    .line 1455
    .line 1456
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 1457
    .line 1458
    .line 1459
    move-result v3

    .line 1460
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2

    .line 1467
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v2

    .line 1471
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1472
    .line 1473
    .line 1474
    move-result v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1475
    if-eqz v3, :cond_4b

    .line 1476
    .line 1477
    :try_start_e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v3

    .line 1481
    check-cast v3, Ljava/util/Map$Entry;

    .line 1482
    .line 1483
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v7

    .line 1487
    check-cast v7, Ljava/lang/String;

    .line 1488
    .line 1489
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v3

    .line 1493
    check-cast v3, Ljava/util/List;

    .line 1494
    .line 1495
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v10

    .line 1499
    new-instance v12, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 1500
    .line 1501
    invoke-direct {v12}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 1502
    .line 1503
    .line 1504
    const-string v14, "directive"

    .line 1505
    .line 1506
    invoke-static {v7}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v7

    .line 1510
    invoke-virtual {v12, v14, v7}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 1511
    .line 1512
    .line 1513
    const-string v7, "mode"

    .line 1514
    .line 1515
    if-eqz v10, :cond_38

    .line 1516
    .line 1517
    const-string v14, "Assisted"

    .line 1518
    .line 1519
    goto :goto_24

    .line 1520
    :cond_38
    const-string v14, "Manual"

    .line 1521
    .line 1522
    :goto_24
    invoke-static {v14}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v14

    .line 1526
    invoke-virtual {v12, v7, v14}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 1527
    .line 1528
    .line 1529
    const-string v7, "executor"

    .line 1530
    .line 1531
    if-eqz v10, :cond_39

    .line 1532
    .line 1533
    const-string v14, "Host"

    .line 1534
    .line 1535
    goto :goto_25

    .line 1536
    :cond_39
    const-string v14, "Human"

    .line 1537
    .line 1538
    :goto_25
    invoke-static {v14}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v14

    .line 1542
    invoke-virtual {v12, v7, v14}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 1543
    .line 1544
    .line 1545
    const-string v7, "requiresForeground"

    .line 1546
    .line 1547
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v14

    .line 1551
    invoke-static {v14}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v14

    .line 1555
    invoke-virtual {v12, v7, v14}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 1556
    .line 1557
    .line 1558
    const-string v7, "requiresUserConfirmation"

    .line 1559
    .line 1560
    xor-int/lit8 v14, v10, 0x1

    .line 1561
    .line 1562
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v14

    .line 1566
    invoke-static {v14}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v14

    .line 1570
    invoke-virtual {v12, v7, v14}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 1571
    .line 1572
    .line 1573
    const-string v7, "planCount"

    .line 1574
    .line 1575
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v14

    .line 1579
    invoke-static {v14}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v14

    .line 1583
    invoke-virtual {v12, v7, v14}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 1584
    .line 1585
    .line 1586
    move-object v7, v3

    .line 1587
    check-cast v7, Ljava/lang/Iterable;

    .line 1588
    .line 1589
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v7

    .line 1593
    move/from16 v14, v24

    .line 1594
    .line 1595
    :goto_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1596
    .line 1597
    .line 1598
    move-result v17

    .line 1599
    if-eqz v17, :cond_3c

    .line 1600
    .line 1601
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v17

    .line 1605
    move-object/from16 p0, v1

    .line 1606
    .line 1607
    move-object/from16 v1, v17

    .line 1608
    .line 1609
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    .line 1610
    .line 1611
    invoke-virtual {v1, v9}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    move-object/from16 p1, v2

    .line 1616
    .line 1617
    instance-of v2, v1, Lkotlinx/serialization/json/JsonPrimitive;

    .line 1618
    .line 1619
    if-eqz v2, :cond_3a

    .line 1620
    .line 1621
    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    .line 1622
    .line 1623
    goto :goto_27

    .line 1624
    :cond_3a
    const/4 v1, 0x0

    .line 1625
    :goto_27
    if-eqz v1, :cond_3b

    .line 1626
    .line 1627
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v1

    .line 1631
    if-eqz v1, :cond_3b

    .line 1632
    .line 1633
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    if-eqz v1, :cond_3b

    .line 1638
    .line 1639
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1640
    .line 1641
    .line 1642
    move-result v1

    .line 1643
    goto :goto_28

    .line 1644
    :cond_3b
    move/from16 v1, v24

    .line 1645
    .line 1646
    :goto_28
    add-int/2addr v14, v1

    .line 1647
    move-object/from16 v1, p0

    .line 1648
    .line 1649
    move-object/from16 v2, p1

    .line 1650
    .line 1651
    goto :goto_26

    .line 1652
    :cond_3c
    move-object/from16 p0, v1

    .line 1653
    .line 1654
    move-object/from16 p1, v2

    .line 1655
    .line 1656
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v1

    .line 1660
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v1

    .line 1664
    invoke-virtual {v12, v9, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 1665
    .line 1666
    .line 1667
    move-object v1, v3

    .line 1668
    check-cast v1, Ljava/lang/Iterable;

    .line 1669
    .line 1670
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v1

    .line 1674
    move/from16 v2, v24

    .line 1675
    .line 1676
    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1677
    .line 1678
    .line 1679
    move-result v7

    .line 1680
    if-eqz v7, :cond_3f

    .line 1681
    .line 1682
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v7

    .line 1686
    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    .line 1687
    .line 1688
    invoke-virtual {v7, v15}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v7

    .line 1692
    instance-of v14, v7, Lkotlinx/serialization/json/JsonArray;

    .line 1693
    .line 1694
    if-eqz v14, :cond_3d

    .line 1695
    .line 1696
    check-cast v7, Lkotlinx/serialization/json/JsonArray;

    .line 1697
    .line 1698
    goto :goto_2a

    .line 1699
    :cond_3d
    const/4 v7, 0x0

    .line 1700
    :goto_2a
    if-eqz v7, :cond_3e

    .line 1701
    .line 1702
    invoke-virtual {v7}, Lkotlinx/serialization/json/JsonArray;->size()I

    .line 1703
    .line 1704
    .line 1705
    move-result v7

    .line 1706
    goto :goto_2b

    .line 1707
    :cond_3e
    move/from16 v7, v24

    .line 1708
    .line 1709
    :goto_2b
    add-int/2addr v2, v7

    .line 1710
    goto :goto_29

    .line 1711
    :cond_3f
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v1

    .line 1715
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v1

    .line 1719
    invoke-virtual {v12, v11, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 1720
    .line 1721
    .line 1722
    const-string v1, "accountCount"

    .line 1723
    .line 1724
    move-object v2, v3

    .line 1725
    check-cast v2, Ljava/lang/Iterable;

    .line 1726
    .line 1727
    new-instance v7, Ljava/util/ArrayList;

    .line 1728
    .line 1729
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1730
    .line 1731
    .line 1732
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v2

    .line 1736
    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1737
    .line 1738
    .line 1739
    move-result v14

    .line 1740
    if-eqz v14, :cond_43

    .line 1741
    .line 1742
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v14

    .line 1746
    check-cast v14, Lkotlinx/serialization/json/JsonObject;

    .line 1747
    .line 1748
    invoke-virtual {v14, v13}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v14

    .line 1752
    move-object/from16 v17, v2

    .line 1753
    .line 1754
    instance-of v2, v14, Lkotlinx/serialization/json/JsonPrimitive;

    .line 1755
    .line 1756
    if-eqz v2, :cond_40

    .line 1757
    .line 1758
    move-object v2, v14

    .line 1759
    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    .line 1760
    .line 1761
    goto :goto_2d

    .line 1762
    :cond_40
    const/4 v2, 0x0

    .line 1763
    :goto_2d
    if-eqz v2, :cond_41

    .line 1764
    .line 1765
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v2

    .line 1769
    goto :goto_2e

    .line 1770
    :cond_41
    const/4 v2, 0x0

    .line 1771
    :goto_2e
    if-eqz v2, :cond_42

    .line 1772
    .line 1773
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1774
    .line 1775
    .line 1776
    :cond_42
    move-object/from16 v2, v17

    .line 1777
    .line 1778
    goto :goto_2c

    .line 1779
    :cond_43
    new-instance v2, Ljava/util/ArrayList;

    .line 1780
    .line 1781
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v7

    .line 1788
    :cond_44
    :goto_2f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1789
    .line 1790
    .line 1791
    move-result v14

    .line 1792
    if-eqz v14, :cond_45

    .line 1793
    .line 1794
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v14

    .line 1798
    move-object/from16 v17, v14

    .line 1799
    .line 1800
    check-cast v17, Ljava/lang/String;

    .line 1801
    .line 1802
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1803
    .line 1804
    .line 1805
    move-result v17

    .line 1806
    if-nez v17, :cond_44

    .line 1807
    .line 1808
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1809
    .line 1810
    .line 1811
    goto :goto_2f

    .line 1812
    :cond_45
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v2

    .line 1816
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1817
    .line 1818
    .line 1819
    move-result v2

    .line 1820
    move/from16 v7, v16

    .line 1821
    .line 1822
    invoke-static {v2, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 1823
    .line 1824
    .line 1825
    move-result v2

    .line 1826
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v2

    .line 1830
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v2

    .line 1834
    invoke-virtual {v12, v1, v2}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 1835
    .line 1836
    .line 1837
    const-string v1, "sessionCount"

    .line 1838
    .line 1839
    check-cast v3, Ljava/lang/Iterable;

    .line 1840
    .line 1841
    new-instance v2, Ljava/util/ArrayList;

    .line 1842
    .line 1843
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1844
    .line 1845
    .line 1846
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v3

    .line 1850
    :cond_46
    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1851
    .line 1852
    .line 1853
    move-result v7

    .line 1854
    if-eqz v7, :cond_49

    .line 1855
    .line 1856
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v7

    .line 1860
    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    .line 1861
    .line 1862
    invoke-virtual {v7, v8}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v7

    .line 1866
    instance-of v14, v7, Lkotlinx/serialization/json/JsonPrimitive;

    .line 1867
    .line 1868
    if-eqz v14, :cond_47

    .line 1869
    .line 1870
    check-cast v7, Lkotlinx/serialization/json/JsonPrimitive;

    .line 1871
    .line 1872
    goto :goto_31

    .line 1873
    :cond_47
    const/4 v7, 0x0

    .line 1874
    :goto_31
    if-eqz v7, :cond_48

    .line 1875
    .line 1876
    invoke-virtual {v7}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v7

    .line 1880
    if-eqz v7, :cond_48

    .line 1881
    .line 1882
    invoke-static {v7}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v7

    .line 1886
    goto :goto_32

    .line 1887
    :cond_48
    const/4 v7, 0x0

    .line 1888
    :goto_32
    if-eqz v7, :cond_46

    .line 1889
    .line 1890
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1891
    .line 1892
    .line 1893
    goto :goto_30

    .line 1894
    :cond_49
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v2

    .line 1898
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1899
    .line 1900
    .line 1901
    move-result v2

    .line 1902
    const/4 v7, 0x1

    .line 1903
    invoke-static {v2, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 1904
    .line 1905
    .line 1906
    move-result v2

    .line 1907
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v2

    .line 1911
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v2

    .line 1915
    invoke-virtual {v12, v1, v2}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 1916
    .line 1917
    .line 1918
    const-string v1, "plans"

    .line 1919
    .line 1920
    new-instance v2, Lkotlinx/serialization/json/JsonArray;

    .line 1921
    .line 1922
    if-eqz v10, :cond_4a

    .line 1923
    .line 1924
    const-string v3, "RecheckReviewQueue"

    .line 1925
    .line 1926
    goto :goto_33

    .line 1927
    :cond_4a
    const-string v3, "EscalateRecoveryReview"

    .line 1928
    .line 1929
    :goto_33
    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v3

    .line 1933
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v3

    .line 1937
    invoke-direct {v2, v3}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 1938
    .line 1939
    .line 1940
    invoke-virtual {v12, v1, v2}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v12}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v1

    .line 1947
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 1948
    .line 1949
    .line 1950
    move-object/from16 v1, p0

    .line 1951
    .line 1952
    move-object/from16 v2, p1

    .line 1953
    .line 1954
    move/from16 v16, v7

    .line 1955
    .line 1956
    goto/16 :goto_23

    .line 1957
    .line 1958
    :cond_4b
    move-object/from16 p0, v1

    .line 1959
    .line 1960
    :try_start_f
    const-string v1, "epic_data/epic_recovery_governance_directive.json"

    .line 1961
    .line 1962
    new-instance v2, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 1963
    .line 1964
    invoke-direct {v2}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 1965
    .line 1966
    .line 1967
    invoke-static/range {v18 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v3

    .line 1971
    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v3

    .line 1975
    move-object/from16 v6, v26

    .line 1976
    .line 1977
    invoke-virtual {v2, v6, v3}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 1978
    .line 1979
    .line 1980
    invoke-static/range {v18 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v3

    .line 1984
    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v3

    .line 1988
    invoke-virtual {v2, v5, v3}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 1989
    .line 1990
    .line 1991
    invoke-static/range {p0 .. p0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v3

    .line 1995
    invoke-virtual {v2, v4, v3}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 1996
    .line 1997
    .line 1998
    const-string v3, "directives"

    .line 1999
    .line 2000
    new-instance v4, Lkotlinx/serialization/json/JsonArray;

    .line 2001
    .line 2002
    invoke-direct {v4, v0}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {v2, v3, v4}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 2006
    .line 2007
    .line 2008
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v0

    .line 2012
    invoke-static {v1, v0}, Lzac;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    .line 2013
    .line 2014
    .line 2015
    invoke-virtual/range {v23 .. v23}, Lsac;->g()V

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual/range {v23 .. v23}, Lsac;->f()V

    .line 2019
    .line 2020
    .line 2021
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 2022
    .line 2023
    move-object/from16 v5, v22

    .line 2024
    .line 2025
    const/4 v1, 0x0

    .line 2026
    invoke-interface {v5, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 2027
    .line 2028
    .line 2029
    return-object v0

    .line 2030
    :catchall_5
    move-exception v0

    .line 2031
    move-object/from16 v5, v22

    .line 2032
    .line 2033
    :goto_34
    move-object v6, v5

    .line 2034
    goto/16 :goto_9

    .line 2035
    .line 2036
    :catchall_6
    move-exception v0

    .line 2037
    move-object v5, v6

    .line 2038
    goto/16 :goto_9

    .line 2039
    .line 2040
    :catchall_7
    move-exception v0

    .line 2041
    goto :goto_34

    .line 2042
    :goto_35
    invoke-interface {v6, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 2043
    .line 2044
    .line 2045
    throw v0
.end method
