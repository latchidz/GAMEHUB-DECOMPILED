.class public final synthetic Lj8y;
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
    iput-byte p1, p0, Lj8y;->a:B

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
    .locals 2

    .line 1
    iget-byte p0, p0, Lj8y;->a:B

    .line 2
    .line 3
    const-string v0, "io.github.alexzhirkevich.compottie.statemachine.SMGuardCondition"

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 9
    .line 10
    sget-object v0, Li8y;->Companion:Lu6y;

    .line 11
    .line 12
    invoke-virtual {v0}, Lu6y;->serializer()Lkotlinx/serialization/KSerializer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    const-string p0, "io.github.alexzhirkevich.compottie.statemachine.SMPlaybackMode"

    .line 21
    .line 22
    invoke-static {}, Lxay;->values()[Lxay;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_1
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 32
    .line 33
    sget-object v0, Loby;->Companion:Lhby;

    .line 34
    .line 35
    invoke-virtual {v0}, Lhby;->serializer()Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 44
    .line 45
    sget-object v0, Li8y;->Companion:Lu6y;

    .line 46
    .line 47
    invoke-virtual {v0}, Lu6y;->serializer()Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_3
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 56
    .line 57
    sget-object v0, Li8y;->Companion:Lu6y;

    .line 58
    .line 59
    invoke-virtual {v0}, Lu6y;->serializer()Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_4
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 68
    .line 69
    sget-object v0, Loby;->Companion:Lhby;

    .line 70
    .line 71
    invoke-virtual {v0}, Lhby;->serializer()Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_5
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 80
    .line 81
    sget-object v0, Li8y;->Companion:Lu6y;

    .line 82
    .line 83
    invoke-virtual {v0}, Lu6y;->serializer()Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_6
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 92
    .line 93
    sget-object v0, Li8y;->Companion:Lu6y;

    .line 94
    .line 95
    invoke-virtual {v0}, Lu6y;->serializer()Lkotlinx/serialization/KSerializer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_7
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 104
    .line 105
    sget-object v0, Li8y;->Companion:Lu6y;

    .line 106
    .line 107
    invoke-virtual {v0}, Lu6y;->serializer()Lkotlinx/serialization/KSerializer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_8
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 116
    .line 117
    sget-object v0, Li8y;->Companion:Lu6y;

    .line 118
    .line 119
    invoke-virtual {v0}, Lu6y;->serializer()Lkotlinx/serialization/KSerializer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_9
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 128
    .line 129
    sget-object v0, Li8y;->Companion:Lu6y;

    .line 130
    .line 131
    invoke-virtual {v0}, Lu6y;->serializer()Lkotlinx/serialization/KSerializer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_a
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 140
    .line 141
    sget-object v0, Li8y;->Companion:Lu6y;

    .line 142
    .line 143
    invoke-virtual {v0}, Lu6y;->serializer()Lkotlinx/serialization/KSerializer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 148
    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_b
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 152
    .line 153
    sget-object v0, Li8y;->Companion:Lu6y;

    .line 154
    .line 155
    invoke-virtual {v0}, Lu6y;->serializer()Lkotlinx/serialization/KSerializer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_c
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 164
    .line 165
    sget-object v0, Li8y;->Companion:Lu6y;

    .line 166
    .line 167
    invoke-virtual {v0}, Lu6y;->serializer()Lkotlinx/serialization/KSerializer;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 172
    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_d
    invoke-static {}, Lh9y;->values()[Lh9y;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {v0, p0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_e
    invoke-static {}, Lh9y;->values()[Lh9y;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {v0, p0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_f
    invoke-static {}, Lh9y;->values()[Lh9y;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {v0, p0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_10
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 203
    .line 204
    sget-object v0, Lhay;->a:Lhay;

    .line 205
    .line 206
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 207
    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_11
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 211
    .line 212
    sget-object v0, Lw9y;->a:Lw9y;

    .line 213
    .line 214
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 215
    .line 216
    .line 217
    return-object p0

    .line 218
    :pswitch_12
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 219
    .line 220
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 221
    .line 222
    sget-object v1, Lv9y;->Companion:Ll9y;

    .line 223
    .line 224
    invoke-virtual {v1}, Ll9y;->serializer()Lkotlinx/serialization/KSerializer;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-direct {p0, v0, v1}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 229
    .line 230
    .line 231
    return-object p0

    .line 232
    :pswitch_13
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 233
    .line 234
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 235
    .line 236
    sget-object v1, Lgby;->Companion:Lyay;

    .line 237
    .line 238
    invoke-virtual {v1}, Lyay;->serializer()Lkotlinx/serialization/KSerializer;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-direct {p0, v0, v1}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 243
    .line 244
    .line 245
    return-object p0

    .line 246
    :pswitch_14
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 247
    .line 248
    sget-object v0, Lv9y;->Companion:Ll9y;

    .line 249
    .line 250
    invoke-virtual {v0}, Ll9y;->serializer()Lkotlinx/serialization/KSerializer;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 255
    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_15
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 259
    .line 260
    sget-object v0, Lway;->Companion:Lz9y;

    .line 261
    .line 262
    invoke-virtual {v0}, Lz9y;->serializer()Lkotlinx/serialization/KSerializer;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 267
    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_16
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 271
    .line 272
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 273
    .line 274
    sget-object v1, Lday;->a:Lday;

    .line 275
    .line 276
    invoke-direct {p0, v0, v1}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 277
    .line 278
    .line 279
    return-object p0

    .line 280
    :pswitch_17
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 281
    .line 282
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 283
    .line 284
    sget-object v1, Laay;->a:Laay;

    .line 285
    .line 286
    invoke-direct {p0, v0, v1}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 287
    .line 288
    .line 289
    return-object p0

    .line 290
    :pswitch_18
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 291
    .line 292
    sget-object v0, Lqay;->a:Lqay;

    .line 293
    .line 294
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 295
    .line 296
    .line 297
    return-object p0

    .line 298
    :pswitch_19
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 299
    .line 300
    sget-object v0, Lnay;->a:Lnay;

    .line 301
    .line 302
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 303
    .line 304
    .line 305
    return-object p0

    .line 306
    :pswitch_1a
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 307
    .line 308
    sget-object v0, Lkay;->a:Lkay;

    .line 309
    .line 310
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 311
    .line 312
    .line 313
    return-object p0

    .line 314
    :pswitch_1b
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 315
    .line 316
    sget-object v0, Ltay;->a:Ltay;

    .line 317
    .line 318
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 319
    .line 320
    .line 321
    return-object p0

    .line 322
    :pswitch_1c
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 323
    .line 324
    sget-object v0, Lgby;->Companion:Lyay;

    .line 325
    .line 326
    invoke-virtual {v0}, Lyay;->serializer()Lkotlinx/serialization/KSerializer;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 331
    .line 332
    .line 333
    return-object p0

    .line 334
    nop

    .line 335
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
