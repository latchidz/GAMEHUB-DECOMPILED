.class public abstract Lhxe;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, [Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p0, p1}, Lhxe;->c(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_3

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-lez p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/16 v0, 0x80

    .line 36
    .line 37
    if-gt p1, v0, :cond_3

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ge p1, v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Character;->isISOControl(C)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-object p0

    .line 67
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public static final varargs b(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v2

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static final varargs c(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    invoke-static {v2, p0}, Lhxe;->g(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v2

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final d(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, [Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p0, p1}, Lhxe;->c(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_4

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/16 v0, 0x80

    .line 37
    .line 38
    if-gt p1, v0, :cond_4

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ge p1, v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Ljava/lang/Character;->isISOControl(C)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    return-object p0

    .line 68
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method public static final e(Lkotlinx/serialization/json/JsonObject;Lrjd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lgxe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgxe;

    .line 7
    .line 8
    iget v1, v0, Lgxe;->C:I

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
    iput v1, v0, Lgxe;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgxe;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgxe;->B:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgxe;->C:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lgxe;->A:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 45
    .line 46
    iget-object p0, v0, Lgxe;->z:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, v0, Lgxe;->y:Lpze;

    .line 49
    .line 50
    iget-object v1, v0, Lgxe;->x:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, v0, Lgxe;->w:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    .line 57
    .line 58
    iget-object v1, v0, Lgxe;->v:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, v0, Lgxe;->u:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 65
    .line 66
    iget-object v0, v0, Lgxe;->t:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 69
    .line 70
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v5

    .line 81
    :cond_2
    iget-object p0, v0, Lgxe;->A:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 84
    .line 85
    iget-object p0, v0, Lgxe;->z:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p1, v0, Lgxe;->y:Lpze;

    .line 88
    .line 89
    iget-object v1, v0, Lgxe;->x:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v1, v0, Lgxe;->w:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    .line 96
    .line 97
    iget-object v1, v0, Lgxe;->v:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, v0, Lgxe;->u:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 104
    .line 105
    iget-object v0, v0, Lgxe;->t:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_a

    .line 113
    .line 114
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const-string p2, "eventName"

    .line 118
    .line 119
    const-string v2, "event_name"

    .line 120
    .line 121
    const-string v6, "event"

    .line 122
    .line 123
    filled-new-array {v6, p2, v2}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-static {p0, p2}, Lhxe;->c(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-eqz p2, :cond_4

    .line 132
    .line 133
    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    move-object p2, v5

    .line 143
    :goto_1
    if-nez p2, :cond_5

    .line 144
    .line 145
    const-string p2, ""

    .line 146
    .line 147
    :cond_5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_6

    .line 152
    .line 153
    goto/16 :goto_17

    .line 154
    .line 155
    :cond_6
    const-string v2, "params"

    .line 156
    .line 157
    invoke-virtual {p0, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 162
    .line 163
    if-eqz v2, :cond_8

    .line 164
    .line 165
    sget-object v6, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 166
    .line 167
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_7

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    instance-of v6, v2, Lkotlinx/serialization/json/JsonObject;

    .line 175
    .line 176
    if-eqz v6, :cond_3b

    .line 177
    .line 178
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_8
    :goto_2
    move-object v2, p0

    .line 182
    :goto_3
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    const-string v7, "entry"

    .line 187
    .line 188
    const-string v8, "page"

    .line 189
    .line 190
    const-string v9, "extId"

    .line 191
    .line 192
    const-string v10, "ext_id"

    .line 193
    .line 194
    sparse-switch v6, :sswitch_data_0

    .line 195
    .line 196
    .line 197
    goto/16 :goto_17

    .line 198
    .line 199
    :sswitch_0
    const-string v6, "ext_card_expose"

    .line 200
    .line 201
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-nez v6, :cond_9

    .line 206
    .line 207
    goto/16 :goto_17

    .line 208
    .line 209
    :cond_9
    invoke-static {v8, v2}, Lhxe;->g(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    if-eqz v6, :cond_3b

    .line 214
    .line 215
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    if-nez v6, :cond_a

    .line 224
    .line 225
    goto/16 :goto_17

    .line 226
    .line 227
    :cond_a
    sget-object v7, Lpze;->e:Lkotlin/enums/EnumEntries;

    .line 228
    .line 229
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    if-eqz v8, :cond_c

    .line 238
    .line 239
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    move-object v11, v8

    .line 244
    check-cast v11, Lpze;

    .line 245
    .line 246
    iget-object v11, v11, Lpze;->a:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    if-eqz v11, :cond_b

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_c
    move-object v8, v5

    .line 256
    :goto_4
    move-object v7, v8

    .line 257
    check-cast v7, Lpze;

    .line 258
    .line 259
    if-nez v7, :cond_d

    .line 260
    .line 261
    goto/16 :goto_17

    .line 262
    .line 263
    :cond_d
    filled-new-array {v10, v9}, [Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-static {v2, v8}, Lhxe;->a(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    if-nez v8, :cond_e

    .line 272
    .line 273
    goto/16 :goto_17

    .line 274
    .line 275
    :cond_e
    const-string v9, "state"

    .line 276
    .line 277
    invoke-virtual {v2, v9}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    check-cast v9, Lkotlinx/serialization/json/JsonElement;

    .line 282
    .line 283
    if-eqz v9, :cond_14

    .line 284
    .line 285
    instance-of v10, v9, Lkotlinx/serialization/json/JsonNull;

    .line 286
    .line 287
    if-eqz v10, :cond_f

    .line 288
    .line 289
    goto/16 :goto_8

    .line 290
    .line 291
    :cond_f
    instance-of v4, v9, Lkotlinx/serialization/json/JsonPrimitive;

    .line 292
    .line 293
    if-eqz v4, :cond_11

    .line 294
    .line 295
    move-object v10, v9

    .line 296
    check-cast v10, Lkotlinx/serialization/json/JsonPrimitive;

    .line 297
    .line 298
    invoke-virtual {v10}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    if-eqz v11, :cond_11

    .line 303
    .line 304
    invoke-virtual {v10}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    if-eqz v10, :cond_11

    .line 313
    .line 314
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    iput-object p0, v0, Lgxe;->t:Ljava/lang/Object;

    .line 319
    .line 320
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    iput-object p0, v0, Lgxe;->u:Ljava/lang/Object;

    .line 325
    .line 326
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    iput-object p0, v0, Lgxe;->v:Ljava/lang/Object;

    .line 331
    .line 332
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    iput-object p0, v0, Lgxe;->w:Ljava/lang/Object;

    .line 337
    .line 338
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    iput-object p0, v0, Lgxe;->x:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v7, v0, Lgxe;->y:Lpze;

    .line 345
    .line 346
    iput-object v8, v0, Lgxe;->z:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    iput-object p0, v0, Lgxe;->A:Ljava/lang/Object;

    .line 353
    .line 354
    iput v3, v0, Lgxe;->C:I

    .line 355
    .line 356
    invoke-virtual {p1, v8, v0}, Lrjd;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    if-ne p2, v1, :cond_10

    .line 361
    .line 362
    goto/16 :goto_9

    .line 363
    .line 364
    :cond_10
    move-object p1, v7

    .line 365
    move-object p0, v8

    .line 366
    :goto_5
    check-cast p2, Lnze;

    .line 367
    .line 368
    :goto_6
    move-object v8, p0

    .line 369
    move-object v7, p1

    .line 370
    goto/16 :goto_b

    .line 371
    .line 372
    :cond_11
    if-eqz v4, :cond_3b

    .line 373
    .line 374
    check-cast v9, Lkotlinx/serialization/json/JsonPrimitive;

    .line 375
    .line 376
    invoke-virtual {v9}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    if-eqz p0, :cond_3b

    .line 381
    .line 382
    invoke-virtual {v9}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    sget-object p1, Lnze;->k:Lkotlin/enums/EnumEntries;

    .line 395
    .line 396
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    :cond_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result p2

    .line 404
    if-eqz p2, :cond_13

    .line 405
    .line 406
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    move-object v0, p2

    .line 411
    check-cast v0, Lnze;

    .line 412
    .line 413
    iget-object v0, v0, Lnze;->a:Ljava/lang/String;

    .line 414
    .line 415
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_12

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_13
    move-object p2, v5

    .line 423
    :goto_7
    check-cast p2, Lnze;

    .line 424
    .line 425
    if-nez p2, :cond_16

    .line 426
    .line 427
    goto/16 :goto_17

    .line 428
    .line 429
    :cond_14
    :goto_8
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    iput-object p0, v0, Lgxe;->t:Ljava/lang/Object;

    .line 434
    .line 435
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    iput-object p0, v0, Lgxe;->u:Ljava/lang/Object;

    .line 440
    .line 441
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    iput-object p0, v0, Lgxe;->v:Ljava/lang/Object;

    .line 446
    .line 447
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    iput-object p0, v0, Lgxe;->w:Ljava/lang/Object;

    .line 452
    .line 453
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    iput-object p0, v0, Lgxe;->x:Ljava/lang/Object;

    .line 458
    .line 459
    iput-object v7, v0, Lgxe;->y:Lpze;

    .line 460
    .line 461
    iput-object v8, v0, Lgxe;->z:Ljava/lang/String;

    .line 462
    .line 463
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    iput-object p0, v0, Lgxe;->A:Ljava/lang/Object;

    .line 468
    .line 469
    iput v4, v0, Lgxe;->C:I

    .line 470
    .line 471
    invoke-virtual {p1, v8, v0}, Lrjd;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object p2

    .line 475
    if-ne p2, v1, :cond_15

    .line 476
    .line 477
    :goto_9
    return-object v1

    .line 478
    :cond_15
    move-object p1, v7

    .line 479
    move-object p0, v8

    .line 480
    :goto_a
    check-cast p2, Lnze;

    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_16
    :goto_b
    invoke-static {v7, v8, p2}, Lgg00;->i(Lpze;Ljava/lang/String;Lnze;)Lqze;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    return-object p0

    .line 488
    :sswitch_1
    const-string p0, "ext_action"

    .line 489
    .line 490
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result p1

    .line 494
    if-nez p1, :cond_17

    .line 495
    .line 496
    goto/16 :goto_17

    .line 497
    .line 498
    :cond_17
    invoke-static {v8, v2}, Lhxe;->g(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    if-eqz p1, :cond_3b

    .line 503
    .line 504
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    if-nez p1, :cond_18

    .line 513
    .line 514
    goto/16 :goto_17

    .line 515
    .line 516
    :cond_18
    sget-object p2, Lpze;->e:Lkotlin/enums/EnumEntries;

    .line 517
    .line 518
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 519
    .line 520
    .line 521
    move-result-object p2

    .line 522
    :cond_19
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_1a

    .line 527
    .line 528
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    move-object v1, v0

    .line 533
    check-cast v1, Lpze;

    .line 534
    .line 535
    iget-object v1, v1, Lpze;->a:Ljava/lang/String;

    .line 536
    .line 537
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-eqz v1, :cond_19

    .line 542
    .line 543
    goto :goto_c

    .line 544
    :cond_1a
    move-object v0, v5

    .line 545
    :goto_c
    check-cast v0, Lpze;

    .line 546
    .line 547
    if-nez v0, :cond_1b

    .line 548
    .line 549
    goto/16 :goto_17

    .line 550
    .line 551
    :cond_1b
    filled-new-array {v10, v9}, [Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    invoke-static {v2, p1}, Lhxe;->a(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    if-nez p1, :cond_1c

    .line 560
    .line 561
    goto/16 :goto_17

    .line 562
    .line 563
    :cond_1c
    const-string p2, "action"

    .line 564
    .line 565
    invoke-static {p2, v2}, Lhxe;->g(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    if-eqz v1, :cond_3b

    .line 570
    .line 571
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    if-nez v1, :cond_1d

    .line 580
    .line 581
    goto/16 :goto_17

    .line 582
    .line 583
    :cond_1d
    sget-object v3, Lmze;->c:Lkotlin/enums/EnumEntries;

    .line 584
    .line 585
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    if-eqz v4, :cond_1f

    .line 594
    .line 595
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    move-object v6, v4

    .line 600
    check-cast v6, Lmze;

    .line 601
    .line 602
    iget-object v6, v6, Lmze;->a:Ljava/lang/String;

    .line 603
    .line 604
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    if-eqz v6, :cond_1e

    .line 609
    .line 610
    goto :goto_d

    .line 611
    :cond_1f
    move-object v4, v5

    .line 612
    :goto_d
    check-cast v4, Lmze;

    .line 613
    .line 614
    if-nez v4, :cond_20

    .line 615
    .line 616
    goto/16 :goto_17

    .line 617
    .line 618
    :cond_20
    const-string v1, "versionCode"

    .line 619
    .line 620
    const-string v3, "version_code"

    .line 621
    .line 622
    filled-new-array {v3, v1}, [Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-static {v2, v1}, Lhxe;->b(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    if-eqz v1, :cond_22

    .line 631
    .line 632
    instance-of v2, v1, Lkotlinx/serialization/json/JsonNull;

    .line 633
    .line 634
    if-eqz v2, :cond_21

    .line 635
    .line 636
    goto :goto_e

    .line 637
    :cond_21
    invoke-static {v1}, Lhxe;->f(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    if-eqz v1, :cond_3b

    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    goto :goto_f

    .line 652
    :cond_22
    :goto_e
    move-object v1, v5

    .line 653
    :goto_f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    iget-object v0, v0, Lpze;->a:Ljava/lang/String;

    .line 658
    .line 659
    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 667
    .line 668
    .line 669
    move-result-object p1

    .line 670
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object p1

    .line 674
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-lez v0, :cond_23

    .line 679
    .line 680
    goto :goto_10

    .line 681
    :cond_23
    move-object p1, v5

    .line 682
    :goto_10
    if-eqz p1, :cond_24

    .line 683
    .line 684
    invoke-static {v10, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 685
    .line 686
    .line 687
    move-result-object p1

    .line 688
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    :cond_24
    iget-object p1, v4, Lmze;->a:Ljava/lang/String;

    .line 692
    .line 693
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 694
    .line 695
    .line 696
    move-result-object p1

    .line 697
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    if-eqz v1, :cond_26

    .line 701
    .line 702
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 703
    .line 704
    .line 705
    move-result p1

    .line 706
    if-lez p1, :cond_25

    .line 707
    .line 708
    move-object v5, v1

    .line 709
    :cond_25
    if-eqz v5, :cond_26

    .line 710
    .line 711
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 712
    .line 713
    .line 714
    move-result p1

    .line 715
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 716
    .line 717
    .line 718
    move-result-object p1

    .line 719
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720
    .line 721
    .line 722
    move-result-object p1

    .line 723
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    :cond_26
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 727
    .line 728
    .line 729
    move-result-object p1

    .line 730
    new-instance p2, Lqze;

    .line 731
    .line 732
    invoke-direct {p2, p0, p1}, Lqze;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 733
    .line 734
    .line 735
    return-object p2

    .line 736
    :sswitch_2
    const-string p0, "ext_entry_expose"

    .line 737
    .line 738
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result p0

    .line 742
    if-nez p0, :cond_27

    .line 743
    .line 744
    goto/16 :goto_17

    .line 745
    .line 746
    :cond_27
    invoke-static {v7, v2}, Lhxe;->g(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object p0

    .line 750
    if-eqz p0, :cond_3b

    .line 751
    .line 752
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 753
    .line 754
    .line 755
    move-result-object p0

    .line 756
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object p0

    .line 760
    if-nez p0, :cond_28

    .line 761
    .line 762
    goto/16 :goto_17

    .line 763
    .line 764
    :cond_28
    sget-object p1, Loze;->g:Lkotlin/enums/EnumEntries;

    .line 765
    .line 766
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 767
    .line 768
    .line 769
    move-result-object p1

    .line 770
    :cond_29
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 771
    .line 772
    .line 773
    move-result p2

    .line 774
    if-eqz p2, :cond_2a

    .line 775
    .line 776
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object p2

    .line 780
    move-object v0, p2

    .line 781
    check-cast v0, Loze;

    .line 782
    .line 783
    iget-object v0, v0, Loze;->a:Ljava/lang/String;

    .line 784
    .line 785
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-eqz v0, :cond_29

    .line 790
    .line 791
    goto :goto_11

    .line 792
    :cond_2a
    move-object p2, v5

    .line 793
    :goto_11
    check-cast p2, Loze;

    .line 794
    .line 795
    if-nez p2, :cond_2b

    .line 796
    .line 797
    goto/16 :goto_17

    .line 798
    .line 799
    :cond_2b
    filled-new-array {v10, v9}, [Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object p0

    .line 803
    invoke-static {v2, p0}, Lhxe;->d(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object p0

    .line 807
    invoke-static {p2, p0}, Lgg00;->k(Loze;Ljava/lang/String;)Lqze;

    .line 808
    .line 809
    .line 810
    move-result-object p0

    .line 811
    return-object p0

    .line 812
    :sswitch_3
    const-string p0, "ext_entry_click"

    .line 813
    .line 814
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result p0

    .line 818
    if-nez p0, :cond_2c

    .line 819
    .line 820
    goto/16 :goto_17

    .line 821
    .line 822
    :cond_2c
    invoke-static {v7, v2}, Lhxe;->g(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object p0

    .line 826
    if-eqz p0, :cond_3b

    .line 827
    .line 828
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 829
    .line 830
    .line 831
    move-result-object p0

    .line 832
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object p0

    .line 836
    if-nez p0, :cond_2d

    .line 837
    .line 838
    goto/16 :goto_17

    .line 839
    .line 840
    :cond_2d
    sget-object p1, Loze;->g:Lkotlin/enums/EnumEntries;

    .line 841
    .line 842
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 843
    .line 844
    .line 845
    move-result-object p1

    .line 846
    :cond_2e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 847
    .line 848
    .line 849
    move-result p2

    .line 850
    if-eqz p2, :cond_2f

    .line 851
    .line 852
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object p2

    .line 856
    move-object v0, p2

    .line 857
    check-cast v0, Loze;

    .line 858
    .line 859
    iget-object v0, v0, Loze;->a:Ljava/lang/String;

    .line 860
    .line 861
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    if-eqz v0, :cond_2e

    .line 866
    .line 867
    goto :goto_12

    .line 868
    :cond_2f
    move-object p2, v5

    .line 869
    :goto_12
    check-cast p2, Loze;

    .line 870
    .line 871
    if-nez p2, :cond_30

    .line 872
    .line 873
    goto/16 :goto_17

    .line 874
    .line 875
    :cond_30
    filled-new-array {v10, v9}, [Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object p0

    .line 879
    invoke-static {v2, p0}, Lhxe;->d(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object p0

    .line 883
    const-string p1, "game_id"

    .line 884
    .line 885
    const-string v0, "gameId"

    .line 886
    .line 887
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object p1

    .line 891
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object p1

    .line 895
    check-cast p1, [Ljava/lang/String;

    .line 896
    .line 897
    invoke-static {v2, p1}, Lhxe;->b(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 898
    .line 899
    .line 900
    move-result-object p1

    .line 901
    if-nez p1, :cond_31

    .line 902
    .line 903
    goto/16 :goto_16

    .line 904
    .line 905
    :cond_31
    instance-of v0, p1, Lkotlinx/serialization/json/JsonNull;

    .line 906
    .line 907
    if-eqz v0, :cond_32

    .line 908
    .line 909
    goto/16 :goto_16

    .line 910
    .line 911
    :cond_32
    instance-of v0, p1, Lkotlinx/serialization/json/JsonPrimitive;

    .line 912
    .line 913
    if-eqz v0, :cond_33

    .line 914
    .line 915
    check-cast p1, Lkotlinx/serialization/json/JsonPrimitive;

    .line 916
    .line 917
    goto :goto_13

    .line 918
    :cond_33
    move-object p1, v5

    .line 919
    :goto_13
    if-nez p1, :cond_34

    .line 920
    .line 921
    goto :goto_16

    .line 922
    :cond_34
    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    if-eqz v0, :cond_38

    .line 927
    .line 928
    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object p1

    .line 932
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 933
    .line 934
    .line 935
    move-result-object p1

    .line 936
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object p1

    .line 940
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    if-nez v0, :cond_35

    .line 945
    .line 946
    goto :goto_16

    .line 947
    :cond_35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    const/16 v1, 0x40

    .line 952
    .line 953
    if-gt v0, v1, :cond_3a

    .line 954
    .line 955
    const/4 v0, 0x0

    .line 956
    :goto_14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    if-ge v0, v1, :cond_37

    .line 961
    .line 962
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    invoke-static {v1}, Ljava/lang/Character;->isISOControl(C)Z

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    if-nez v2, :cond_3a

    .line 971
    .line 972
    invoke-static {v1}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 973
    .line 974
    .line 975
    move-result v1

    .line 976
    if-eqz v1, :cond_36

    .line 977
    .line 978
    goto :goto_16

    .line 979
    :cond_36
    add-int/lit8 v0, v0, 0x1

    .line 980
    .line 981
    goto :goto_14

    .line 982
    :cond_37
    move-object v5, p1

    .line 983
    goto :goto_16

    .line 984
    :cond_38
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getLongOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    .line 985
    .line 986
    .line 987
    move-result-object p1

    .line 988
    if-eqz p1, :cond_3a

    .line 989
    .line 990
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 991
    .line 992
    .line 993
    move-result-wide v0

    .line 994
    const-wide/16 v2, 0x1

    .line 995
    .line 996
    cmp-long v2, v2, v0

    .line 997
    .line 998
    if-gtz v2, :cond_39

    .line 999
    .line 1000
    const-wide/high16 v2, 0x20000000000000L

    .line 1001
    .line 1002
    cmp-long v0, v0, v2

    .line 1003
    .line 1004
    if-gez v0, :cond_39

    .line 1005
    .line 1006
    goto :goto_15

    .line 1007
    :cond_39
    move-object p1, v5

    .line 1008
    :goto_15
    if-eqz p1, :cond_3a

    .line 1009
    .line 1010
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v0

    .line 1014
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v5

    .line 1018
    :cond_3a
    :goto_16
    invoke-static {p2, p0, v5}, Lgg00;->j(Loze;Ljava/lang/String;Ljava/lang/String;)Lqze;

    .line 1019
    .line 1020
    .line 1021
    move-result-object p0

    .line 1022
    return-object p0

    .line 1023
    :cond_3b
    :goto_17
    return-object v5

    .line 1024
    nop

    .line 1025
    :sswitch_data_0
    .sparse-switch
        0x1178525d -> :sswitch_3
        0x21a8218f -> :sswitch_2
        0x3fb57a14 -> :sswitch_1
        0x551fc2b5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final f(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Integer;
    .locals 2

    .line 1
    instance-of v0, p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-nez p0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lez v0, :cond_3

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getIntOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-lez v0, :cond_3

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_3
    :goto_1
    return-object v1
.end method

.method public static final g(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p0, v0

    .line 24
    :goto_1
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_2
    return-object v0
.end method
