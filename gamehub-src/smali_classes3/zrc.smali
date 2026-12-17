.class public final Lzrc;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lkotlinx/serialization/json/JsonObject;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:I

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzrc;->A:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lzrc;->B:Lkotlinx/serialization/json/JsonObject;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lzrc;

    .line 2
    .line 3
    iget-object v1, p0, Lzrc;->A:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lzrc;->B:Lkotlinx/serialization/json/JsonObject;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lzrc;-><init>(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lzrc;->z:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzrc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzrc;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzrc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lzrc;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/sequences/SequenceScope;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lzrc;->y:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/16 v4, 0x7d

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    iget-object v6, p0, Lzrc;->A:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    if-ne v2, v5, :cond_0

    .line 20
    .line 21
    iget v2, p0, Lzrc;->x:I

    .line 22
    .line 23
    iget-object v7, p0, Lzrc;->w:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v7, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v7, p0, Lzrc;->v:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    .line 30
    .line 31
    iget-object v7, p0, Lzrc;->u:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v7, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v6}, Lasc;->d(ILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    add-int/2addr p1, v5

    .line 55
    :goto_0
    invoke-static {p1, v6}, Lasc;->d(ILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v6, p1}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eq v2, v4, :cond_d

    .line 64
    .line 65
    invoke-static {p1, v6}, Lasc;->c(ILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    sget-object v7, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 70
    .line 71
    invoke-virtual {v6, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 76
    .line 77
    .line 78
    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 79
    .line 80
    invoke-virtual {v7, v8, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2, v6}, Lasc;->d(ILjava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    add-int/2addr v2, v5

    .line 91
    invoke-static {v2, v6}, Lasc;->d(ILjava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const/16 v8, 0x22

    .line 100
    .line 101
    if-ne v7, v8, :cond_2

    .line 102
    .line 103
    invoke-static {v2, v6}, Lasc;->c(ILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    goto :goto_3

    .line 108
    :cond_2
    move v7, v2

    .line 109
    move v9, v3

    .line 110
    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-ge v7, v10, :cond_9

    .line 115
    .line 116
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eq v10, v8, :cond_8

    .line 121
    .line 122
    const/16 v11, 0x2c

    .line 123
    .line 124
    if-eq v10, v11, :cond_6

    .line 125
    .line 126
    const/16 v11, 0x5b

    .line 127
    .line 128
    if-eq v10, v11, :cond_5

    .line 129
    .line 130
    const/16 v11, 0x5d

    .line 131
    .line 132
    if-eq v10, v11, :cond_3

    .line 133
    .line 134
    const/16 v11, 0x7b

    .line 135
    .line 136
    if-eq v10, v11, :cond_5

    .line 137
    .line 138
    if-eq v10, v4, :cond_3

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    add-int/lit8 v10, v9, -0x1

    .line 142
    .line 143
    if-nez v9, :cond_4

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    move v9, v10

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    if-nez v9, :cond_7

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_8
    invoke-static {v7, v6}, Lasc;->c(ILjava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    goto :goto_1

    .line 162
    :cond_9
    :goto_3
    iget-object v8, p0, Lzrc;->B:Lkotlinx/serialization/json/JsonObject;

    .line 163
    .line 164
    invoke-static {v8, p1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Lkotlinx/serialization/json/JsonElement;

    .line 169
    .line 170
    sget-object v9, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 171
    .line 172
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_a

    .line 177
    .line 178
    const-string v2, ""

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_a
    instance-of v9, v8, Lkotlinx/serialization/json/JsonPrimitive;

    .line 182
    .line 183
    if-eqz v9, :cond_b

    .line 184
    .line 185
    move-object v9, v8

    .line 186
    check-cast v9, Lkotlinx/serialization/json/JsonPrimitive;

    .line 187
    .line 188
    invoke-virtual {v9}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-eqz v10, :cond_b

    .line 193
    .line 194
    invoke-virtual {v9}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    goto :goto_4

    .line 199
    :cond_b
    invoke-virtual {v6, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v2}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    :goto_4
    invoke-static {p1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    iput-object v0, p0, Lzrc;->z:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-object p1, p0, Lzrc;->u:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iput-object p1, p0, Lzrc;->v:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iput-object p1, p0, Lzrc;->w:Ljava/lang/Object;

    .line 234
    .line 235
    iput v7, p0, Lzrc;->x:I

    .line 236
    .line 237
    iput-boolean v5, p0, Lzrc;->y:Z

    .line 238
    .line 239
    invoke-virtual {v0, v9, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-ne p1, v1, :cond_c

    .line 244
    .line 245
    return-object v1

    .line 246
    :cond_c
    move v2, v7

    .line 247
    :goto_5
    invoke-static {v2, v6}, Lasc;->d(ILjava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    invoke-virtual {v6, p1}, Ljava/lang/String;->charAt(I)C

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eq v2, v4, :cond_d

    .line 256
    .line 257
    add-int/lit8 p1, p1, 0x1

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 262
    .line 263
    return-object p0
.end method
