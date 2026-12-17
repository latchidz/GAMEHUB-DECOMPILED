.class public abstract Llw5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Lkw5;)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    new-instance v0, Lxtb;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    move-object p0, v0

    .line 21
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-virtual {v0}, Lytb;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 30
    .line 31
    instance-of v0, p0, Lkotlinx/serialization/json/JsonObject;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move-object v0, p0

    .line 37
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move-object v0, v1

    .line 41
    :goto_1
    const-string v2, "data"

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    move-object v0, v1

    .line 53
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const-string v3, "contract_version"

    .line 58
    .line 59
    packed-switch p1, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lz760;->a()V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_0
    const-string v8, "limited_cloud_time"

    .line 67
    .line 68
    const-string v9, "total_cloud_time"

    .line 69
    .line 70
    const-string v4, "scope"

    .line 71
    .line 72
    const-string v5, "entitlement_revision"

    .line 73
    .line 74
    const-string v6, "as_of"

    .line 75
    .line 76
    const-string v7, "permanent_cloud_time"

    .line 77
    .line 78
    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_3

    .line 87
    :pswitch_1
    const-string p1, "has_more"

    .line 88
    .line 89
    const-string v1, "next_cursor"

    .line 90
    .line 91
    const-string v4, "snapshot_at"

    .line 92
    .line 93
    const-string v5, "list"

    .line 94
    .line 95
    filled-new-array {v3, v4, v5, p1, v1}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    goto :goto_3

    .line 104
    :pswitch_2
    const-string p1, "report_state"

    .line 105
    .line 106
    const-string v1, "payment_intent_no"

    .line 107
    .line 108
    const-string v4, "report_id"

    .line 109
    .line 110
    filled-new-array {v3, v4, p1, v1}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    goto :goto_3

    .line 119
    :pswitch_3
    const-string v9, "purchase"

    .line 120
    .line 121
    const-string v10, "next_action"

    .line 122
    .line 123
    const-string v3, "contract_version"

    .line 124
    .line 125
    const-string v4, "client_request_id"

    .line 126
    .line 127
    const-string v5, "payment_intent_no"

    .line 128
    .line 129
    const-string v6, "state_version"

    .line 130
    .line 131
    const-string v7, "request_state"

    .line 132
    .line 133
    const-string v8, "operation"

    .line 134
    .line 135
    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    goto :goto_3

    .line 144
    :pswitch_4
    const-string v7, "items"

    .line 145
    .line 146
    const-string v8, "list"

    .line 147
    .line 148
    const-string v3, "contract_version"

    .line 149
    .line 150
    const-string v4, "catalog_version"

    .line 151
    .line 152
    const-string v5, "server_time"

    .line 153
    .line 154
    const-string v6, "capabilities"

    .line 155
    .line 156
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :goto_3
    invoke-static {p0}, Llw5;->b(Lkotlinx/serialization/json/JsonElement;)Lzhr;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string v3, "code"

    .line 169
    .line 170
    const-string v4, "biz_code"

    .line 171
    .line 172
    filled-new-array {v3, v4, v2}, [Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move-object v3, v2

    .line 181
    check-cast v3, Ljava/lang/Iterable;

    .line 182
    .line 183
    new-instance v9, Lic4;

    .line 184
    .line 185
    const/16 v2, 0x8

    .line 186
    .line 187
    invoke-direct {v9, p0, v2}, Lic4;-><init>(Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    const/16 v10, 0x1e

    .line 191
    .line 192
    const-string v4, ","

    .line 193
    .line 194
    const/4 v5, 0x0

    .line 195
    const/4 v6, 0x0

    .line 196
    const/4 v7, 0x0

    .line 197
    const/4 v8, 0x0

    .line 198
    invoke-static/range {v3 .. v10}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    move-object v3, p1

    .line 203
    check-cast v3, Ljava/lang/Iterable;

    .line 204
    .line 205
    new-instance v9, Lic4;

    .line 206
    .line 207
    invoke-direct {v9, v0, v2}, Lic4;-><init>(Ljava/lang/Object;B)V

    .line 208
    .line 209
    .line 210
    const-string v4, ","

    .line 211
    .line 212
    invoke-static/range {v3 .. v10}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v2, "root="

    .line 219
    .line 220
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v1, " envelope=["

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string p0, "] data=["

    .line 235
    .line 236
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string p0, "]"

    .line 240
    .line 241
    invoke-static {v0, p1, p0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lkotlinx/serialization/json/JsonElement;)Lzhr;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lzhr;->a:Lzhr;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lzhr;->b:Lzhr;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    instance-of v0, p0, Lkotlinx/serialization/json/JsonObject;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    sget-object p0, Lzhr;->c:Lzhr;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    instance-of v0, p0, Lkotlinx/serialization/json/JsonArray;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    sget-object p0, Lzhr;->d:Lzhr;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_3
    instance-of v0, p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 32
    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    check-cast p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 36
    .line 37
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    sget-object p0, Lzhr;->e:Lzhr;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_4
    sget-object p0, Lzhr;->f:Lzhr;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method
