.class public final synthetic Luy20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Luy20;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p0, p0, Luy20;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x2

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 15
    .line 16
    sget-object v0, Loq30;->a:Loq30;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_4
    new-instance p0, Lco30;

    .line 32
    .line 33
    invoke-direct {p0}, Lco30;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_7
    new-instance p0, Lco30;

    .line 48
    .line 49
    invoke-direct {p0}, Lco30;-><init>()V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_8
    new-instance p0, Lco30;

    .line 54
    .line 55
    invoke-direct {p0}, Lco30;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_9
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 60
    .line 61
    sget-object v0, Lem30;->a:Lem30;

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_a
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 68
    .line 69
    sget-object v0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_b
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 76
    .line 77
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 78
    .line 79
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 80
    .line 81
    invoke-direct {p0, v0, v1}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_c
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 86
    .line 87
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 88
    .line 89
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 90
    .line 91
    invoke-direct {p0, v0, v1}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_d
    const-string p0, "DFU device detached"

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_e
    const-string p0, "Failed to open device"

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_f
    const-string p0, "Device opened successfully"

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_10
    const-string p0, "Failed to open DFU device"

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_11
    const-string p0, "DFU device opened successfully"

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_12
    const-string p0, "Device detached"

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_13
    const-string p0, "Disconnecting USB: reason=null"

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_14
    const-string p0, "USB system service unavailable; cannot wait for enumeration"

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_15
    return-object v1

    .line 120
    :pswitch_16
    new-instance p0, Landroidx/compose/material3/Typography;

    .line 121
    .line 122
    invoke-direct {p0}, Landroidx/compose/material3/Typography;-><init>()V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_17
    const-string p0, "com.xiaoji.egggame.plugin.gamelibrary"

    .line 127
    .line 128
    invoke-static {p0}, Lghp;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    new-instance v0, Lx5t;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance p0, Lrsg;

    .line 138
    .line 139
    const/16 v2, 0x12

    .line 140
    .line 141
    invoke-direct {p0, v2}, Lrsg;-><init>(B)V

    .line 142
    .line 143
    .line 144
    invoke-static {p0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const-string v0, "com.xiaoji.egggame.plugin.pcengine"

    .line 153
    .line 154
    invoke-static {v0}, Lghp;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v2, Lx5t;

    .line 159
    .line 160
    invoke-direct {v2, v0}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lrsg;

    .line 164
    .line 165
    const/16 v3, 0x13

    .line 166
    .line 167
    invoke-direct {v0, v3}, Lrsg;-><init>(B)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    filled-new-array {p0, v0}, [Lkotlin/Pair;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    sget-object v0, Lz4r;->a:Lkotlin/Lazy;

    .line 187
    .line 188
    invoke-static {}, Lz4r;->a()Lm630;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v0, v0, Lm630;->d:Ljava/util/Map;

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ljava/lang/Iterable;

    .line 199
    .line 200
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 201
    .line 202
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_4

    .line 214
    .line 215
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    const/16 v5, 0xff

    .line 229
    .line 230
    if-gt v4, v5, :cond_0

    .line 231
    .line 232
    sget-object v4, Ly5t;->a:Lkotlin/text/Regex;

    .line 233
    .line 234
    invoke-virtual {v4, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_0

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_0
    move-object v3, v1

    .line 242
    :goto_1
    if-eqz v3, :cond_1

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_1
    move-object v3, v1

    .line 246
    :goto_2
    if-eqz v3, :cond_2

    .line 247
    .line 248
    new-instance v4, Lx5t;

    .line 249
    .line 250
    invoke-direct {v4, v3}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_2
    move-object v4, v1

    .line 255
    :goto_3
    if-eqz v4, :cond_3

    .line 256
    .line 257
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_3
    const-string p0, "Invalid plugin ID in the trusted Registry"

    .line 262
    .line 263
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_4
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_5

    .line 276
    .line 277
    move-object v1, p0

    .line 278
    goto :goto_4

    .line 279
    :cond_5
    const-string p0, "Host Bridge contributions differ from the packaged runtime admissions"

    .line 280
    .line 281
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :goto_4
    return-object v1

    .line 285
    :pswitch_18
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 286
    .line 287
    return-object p0

    .line 288
    :pswitch_19
    const-string p0, "TransportScanner: warmup done, proceeding with real scan"

    .line 289
    .line 290
    return-object p0

    .line 291
    :pswitch_1a
    const-string p0, "TransportScanner: warmup scan (2000ms) to prime BLE stack"

    .line 292
    .line 293
    return-object p0

    .line 294
    :pswitch_1b
    const-string p0, "[TokenRefreshPlugin] no refresh token available on 401, invoke onTokenInvalid()."

    .line 295
    .line 296
    return-object p0

    .line 297
    :pswitch_1c
    const-string p0, "[TokenRefreshPlugin] refreshToken is null or blank, skip refresh."

    .line 298
    .line 299
    return-object p0

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
