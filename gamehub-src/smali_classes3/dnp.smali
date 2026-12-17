.class public abstract Ldnp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lkotlinx/serialization/modules/SerializersModule;

.field public static final b:Landroidx/savedstate/serialization/SavedStateConfiguration;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlinx/serialization/modules/SerializersModuleBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Landroidx/navigation3/runtime/NavKey;

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v1, v3}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 16
    .line 17
    .line 18
    const-class v1, Lcom/xiaoji/egggame/core/navigation/t5;

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/t5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/t5;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/t5;->serializer()Lkotlinx/serialization/KSerializer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 31
    .line 32
    .line 33
    const-class v1, Lcom/xiaoji/egggame/core/navigation/b2;

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/b2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/b2;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/b2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 46
    .line 47
    .line 48
    const-class v1, Lcom/xiaoji/egggame/core/navigation/z4;

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/z4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/z4;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/z4;->serializer()Lkotlinx/serialization/KSerializer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 61
    .line 62
    .line 63
    const-class v1, Lcom/xiaoji/egggame/core/navigation/j0;

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/j0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/j0;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/j0;->serializer()Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 76
    .line 77
    .line 78
    const-class v1, Lcom/xiaoji/egggame/core/navigation/x2;

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/x2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/x2;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/x2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 91
    .line 92
    .line 93
    const-class v1, Lcom/xiaoji/egggame/core/navigation/z2;

    .line 94
    .line 95
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/z2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/z2;

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/z2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 106
    .line 107
    .line 108
    const-class v1, Lcom/xiaoji/egggame/core/navigation/y2;

    .line 109
    .line 110
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/y2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/y2;

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/y2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 121
    .line 122
    .line 123
    const-class v1, Lcom/xiaoji/egggame/core/navigation/r5;

    .line 124
    .line 125
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/r5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/r5;

    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/r5;->serializer()Lkotlinx/serialization/KSerializer;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 136
    .line 137
    .line 138
    const-class v1, Lcom/xiaoji/egggame/core/navigation/f;

    .line 139
    .line 140
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/f;->Companion:Lk51;

    .line 145
    .line 146
    invoke-virtual {v4}, Lk51;->serializer()Lkotlinx/serialization/KSerializer;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 151
    .line 152
    .line 153
    const-class v1, Lcom/xiaoji/egggame/core/navigation/g;

    .line 154
    .line 155
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/g;->Companion:Lm51;

    .line 160
    .line 161
    invoke-virtual {v4}, Lm51;->serializer()Lkotlinx/serialization/KSerializer;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 166
    .line 167
    .line 168
    const-class v1, Lcom/xiaoji/egggame/core/navigation/o4;

    .line 169
    .line 170
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/o4;->Companion:Lqc1;

    .line 175
    .line 176
    invoke-virtual {v4}, Lqc1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 181
    .line 182
    .line 183
    const-class v1, Lcom/xiaoji/egggame/core/navigation/m4;

    .line 184
    .line 185
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/m4;->Companion:Loc1;

    .line 190
    .line 191
    invoke-virtual {v4}, Loc1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 196
    .line 197
    .line 198
    const-class v1, Lcom/xiaoji/egggame/core/navigation/n4;

    .line 199
    .line 200
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/n4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/n4;

    .line 205
    .line 206
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/n4;->serializer()Lkotlinx/serialization/KSerializer;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 211
    .line 212
    .line 213
    const-class v1, Lcom/xiaoji/egggame/core/navigation/o2;

    .line 214
    .line 215
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/o2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/o2;

    .line 220
    .line 221
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/o2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 226
    .line 227
    .line 228
    const-class v1, Lcom/xiaoji/egggame/core/navigation/e5;

    .line 229
    .line 230
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/e5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/e5;

    .line 235
    .line 236
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/e5;->serializer()Lkotlinx/serialization/KSerializer;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 241
    .line 242
    .line 243
    const-class v1, Lcom/xiaoji/egggame/core/navigation/l2;

    .line 244
    .line 245
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/l2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/l2;

    .line 250
    .line 251
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/l2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 256
    .line 257
    .line 258
    const-class v1, Lcom/xiaoji/egggame/core/navigation/j6;

    .line 259
    .line 260
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/j6;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/j6;

    .line 265
    .line 266
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/j6;->serializer()Lkotlinx/serialization/KSerializer;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 271
    .line 272
    .line 273
    const-class v1, Lcom/xiaoji/egggame/core/navigation/v2;

    .line 274
    .line 275
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/v2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/v2;

    .line 280
    .line 281
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/v2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 286
    .line 287
    .line 288
    const-class v1, Lcom/xiaoji/egggame/core/navigation/j;

    .line 289
    .line 290
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/j;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/j;

    .line 295
    .line 296
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/j;->serializer()Lkotlinx/serialization/KSerializer;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 301
    .line 302
    .line 303
    const-class v1, Lcom/xiaoji/egggame/core/navigation/p4;

    .line 304
    .line 305
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/p4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/p4;

    .line 310
    .line 311
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/p4;->serializer()Lkotlinx/serialization/KSerializer;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 316
    .line 317
    .line 318
    const-class v1, Lcom/xiaoji/egggame/core/navigation/r4;

    .line 319
    .line 320
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/r4;->Companion:Lvc1;

    .line 325
    .line 326
    invoke-virtual {v4}, Lvc1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 331
    .line 332
    .line 333
    const-class v1, Lcom/xiaoji/egggame/core/navigation/q4;

    .line 334
    .line 335
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/q4;->Companion:Ltc1;

    .line 340
    .line 341
    invoke-virtual {v4}, Ltc1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 346
    .line 347
    .line 348
    const-class v1, Lcom/xiaoji/egggame/core/navigation/x4;

    .line 349
    .line 350
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/x4;->Companion:Lbd1;

    .line 355
    .line 356
    invoke-virtual {v4}, Lbd1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 361
    .line 362
    .line 363
    const-class v1, Lcom/xiaoji/egggame/core/navigation/s4;

    .line 364
    .line 365
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/s4;->Companion:Lxc1;

    .line 370
    .line 371
    invoke-virtual {v4}, Lxc1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 376
    .line 377
    .line 378
    const-class v1, Lcom/xiaoji/egggame/core/navigation/t4;

    .line 379
    .line 380
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/t4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/t4;

    .line 385
    .line 386
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/t4;->serializer()Lkotlinx/serialization/KSerializer;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 391
    .line 392
    .line 393
    const-class v1, Lcom/xiaoji/egggame/core/navigation/u4;

    .line 394
    .line 395
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/u4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/u4;

    .line 400
    .line 401
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/u4;->serializer()Lkotlinx/serialization/KSerializer;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 406
    .line 407
    .line 408
    const-class v1, Lcom/xiaoji/egggame/core/navigation/v4;

    .line 409
    .line 410
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/v4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/v4;

    .line 415
    .line 416
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/v4;->serializer()Lkotlinx/serialization/KSerializer;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 421
    .line 422
    .line 423
    const-class v1, Lcom/xiaoji/egggame/core/navigation/w4;

    .line 424
    .line 425
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/w4;->Companion:Lzc1;

    .line 430
    .line 431
    invoke-virtual {v4}, Lzc1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 436
    .line 437
    .line 438
    const-class v1, Lcom/xiaoji/egggame/core/navigation/k;

    .line 439
    .line 440
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/k;->Companion:Ls51;

    .line 445
    .line 446
    invoke-virtual {v4}, Ls51;->serializer()Lkotlinx/serialization/KSerializer;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 451
    .line 452
    .line 453
    const-class v1, Lcom/xiaoji/egggame/core/navigation/i;

    .line 454
    .line 455
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/i;->Companion:Lq51;

    .line 460
    .line 461
    invoke-virtual {v4}, Lq51;->serializer()Lkotlinx/serialization/KSerializer;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 466
    .line 467
    .line 468
    const-class v1, Lcom/xiaoji/egggame/core/navigation/h;

    .line 469
    .line 470
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/h;->Companion:Lo51;

    .line 475
    .line 476
    invoke-virtual {v4}, Lo51;->serializer()Lkotlinx/serialization/KSerializer;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 481
    .line 482
    .line 483
    const-class v1, Lcom/xiaoji/egggame/core/navigation/u5;

    .line 484
    .line 485
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/u5;->Companion:Lwd1;

    .line 490
    .line 491
    invoke-virtual {v4}, Lwd1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 496
    .line 497
    .line 498
    const-class v1, Lcom/xiaoji/egggame/core/navigation/m7;

    .line 499
    .line 500
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/m7;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/m7;

    .line 505
    .line 506
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/m7;->serializer()Lkotlinx/serialization/KSerializer;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 511
    .line 512
    .line 513
    const-class v1, Lcom/xiaoji/egggame/core/navigation/i0;

    .line 514
    .line 515
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/i0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/i0;

    .line 520
    .line 521
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/i0;->serializer()Lkotlinx/serialization/KSerializer;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 526
    .line 527
    .line 528
    const-class v1, Lcom/xiaoji/egggame/core/navigation/n7;

    .line 529
    .line 530
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/n7;->Companion:Lng1;

    .line 535
    .line 536
    invoke-virtual {v4}, Lng1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 541
    .line 542
    .line 543
    const-class v1, Lcom/xiaoji/egggame/core/navigation/r7;

    .line 544
    .line 545
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/r7;->Companion:Lrg1;

    .line 550
    .line 551
    invoke-virtual {v4}, Lrg1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 556
    .line 557
    .line 558
    const-class v1, Lcom/xiaoji/egggame/core/navigation/p0;

    .line 559
    .line 560
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/p0;->Companion:Ln71;

    .line 565
    .line 566
    invoke-virtual {v4}, Ln71;->serializer()Lkotlinx/serialization/KSerializer;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 571
    .line 572
    .line 573
    const-class v1, Lcom/xiaoji/egggame/core/navigation/q5;

    .line 574
    .line 575
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/q5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/q5;

    .line 580
    .line 581
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/q5;->serializer()Lkotlinx/serialization/KSerializer;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 586
    .line 587
    .line 588
    const-class v1, Lcom/xiaoji/egggame/core/navigation/f2;

    .line 589
    .line 590
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/f2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/f2;

    .line 595
    .line 596
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/f2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 601
    .line 602
    .line 603
    const-class v1, Lcom/xiaoji/egggame/core/navigation/i2;

    .line 604
    .line 605
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/i2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/i2;

    .line 610
    .line 611
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/i2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 616
    .line 617
    .line 618
    const-class v1, Lcom/xiaoji/egggame/core/navigation/w2;

    .line 619
    .line 620
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/w2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/w2;

    .line 625
    .line 626
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/w2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 631
    .line 632
    .line 633
    const-class v1, Lcom/xiaoji/egggame/core/navigation/s5;

    .line 634
    .line 635
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/s5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/s5;

    .line 640
    .line 641
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/s5;->serializer()Lkotlinx/serialization/KSerializer;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 646
    .line 647
    .line 648
    const-class v1, Lcom/xiaoji/egggame/core/navigation/k4;

    .line 649
    .line 650
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/k4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/k4;

    .line 655
    .line 656
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/k4;->serializer()Lkotlinx/serialization/KSerializer;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 661
    .line 662
    .line 663
    const-class v1, Lcom/xiaoji/egggame/core/navigation/h6;

    .line 664
    .line 665
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/h6;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/h6;

    .line 670
    .line 671
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/h6;->serializer()Lkotlinx/serialization/KSerializer;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 676
    .line 677
    .line 678
    const-class v1, Lcom/xiaoji/egggame/core/navigation/a2;

    .line 679
    .line 680
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/a2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/a2;

    .line 685
    .line 686
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/a2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 691
    .line 692
    .line 693
    const-class v1, Lcom/xiaoji/egggame/core/navigation/y1;

    .line 694
    .line 695
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/y1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/y1;

    .line 700
    .line 701
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/y1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 706
    .line 707
    .line 708
    const-class v1, Lcom/xiaoji/egggame/core/navigation/z1;

    .line 709
    .line 710
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/z1;->Companion:Lm91;

    .line 715
    .line 716
    invoke-virtual {v4}, Lm91;->serializer()Lkotlinx/serialization/KSerializer;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 721
    .line 722
    .line 723
    const-class v1, Lcom/xiaoji/egggame/core/navigation/o5;

    .line 724
    .line 725
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/o5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/o5;

    .line 730
    .line 731
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/o5;->serializer()Lkotlinx/serialization/KSerializer;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 736
    .line 737
    .line 738
    const-class v1, Lcom/xiaoji/egggame/core/navigation/c5;

    .line 739
    .line 740
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/c5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/c5;

    .line 745
    .line 746
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/c5;->serializer()Lkotlinx/serialization/KSerializer;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 751
    .line 752
    .line 753
    const-class v1, Lcom/xiaoji/egggame/core/navigation/b5;

    .line 754
    .line 755
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/b5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/b5;

    .line 760
    .line 761
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/b5;->serializer()Lkotlinx/serialization/KSerializer;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 766
    .line 767
    .line 768
    const-class v1, Lcom/xiaoji/egggame/core/navigation/s;

    .line 769
    .line 770
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/s;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/s;

    .line 775
    .line 776
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/s;->serializer()Lkotlinx/serialization/KSerializer;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 781
    .line 782
    .line 783
    const-class v1, Lcom/xiaoji/egggame/core/navigation/q7;

    .line 784
    .line 785
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/q7;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/q7;

    .line 790
    .line 791
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/q7;->serializer()Lkotlinx/serialization/KSerializer;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 796
    .line 797
    .line 798
    const-class v1, Lcom/xiaoji/egggame/core/navigation/p2;

    .line 799
    .line 800
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/p2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/p2;

    .line 805
    .line 806
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/p2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 811
    .line 812
    .line 813
    const-class v1, Lcom/xiaoji/egggame/core/navigation/a;

    .line 814
    .line 815
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/a;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/a;

    .line 820
    .line 821
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/a;->serializer()Lkotlinx/serialization/KSerializer;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 826
    .line 827
    .line 828
    const-class v1, Lcom/xiaoji/egggame/core/navigation/t0;

    .line 829
    .line 830
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/t0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/t0;

    .line 835
    .line 836
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/t0;->serializer()Lkotlinx/serialization/KSerializer;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 841
    .line 842
    .line 843
    const-class v1, Lcom/xiaoji/egggame/core/navigation/s0;

    .line 844
    .line 845
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/s0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/s0;

    .line 850
    .line 851
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/s0;->serializer()Lkotlinx/serialization/KSerializer;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 856
    .line 857
    .line 858
    const-class v1, Lcom/xiaoji/egggame/core/navigation/l0;

    .line 859
    .line 860
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/l0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/l0;

    .line 865
    .line 866
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/l0;->serializer()Lkotlinx/serialization/KSerializer;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 871
    .line 872
    .line 873
    const-class v1, Lcom/xiaoji/egggame/core/navigation/e;

    .line 874
    .line 875
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/e;->Companion:Li51;

    .line 880
    .line 881
    invoke-virtual {v4}, Li51;->serializer()Lkotlinx/serialization/KSerializer;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 886
    .line 887
    .line 888
    const-class v1, Lcom/xiaoji/egggame/core/navigation/d;

    .line 889
    .line 890
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/d;->Companion:Lg51;

    .line 895
    .line 896
    invoke-virtual {v4}, Lg51;->serializer()Lkotlinx/serialization/KSerializer;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 901
    .line 902
    .line 903
    const-class v1, Lcom/xiaoji/egggame/core/navigation/i6;

    .line 904
    .line 905
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/i6;->Companion:Lke1;

    .line 910
    .line 911
    invoke-virtual {v4}, Lke1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 916
    .line 917
    .line 918
    const-class v1, Lcom/xiaoji/egggame/core/navigation/c;

    .line 919
    .line 920
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/c;->Companion:Le51;

    .line 925
    .line 926
    invoke-virtual {v4}, Le51;->serializer()Lkotlinx/serialization/KSerializer;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 931
    .line 932
    .line 933
    const-class v1, Lcom/xiaoji/egggame/core/navigation/m;

    .line 934
    .line 935
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/m;->Companion:Lx51;

    .line 940
    .line 941
    invoke-virtual {v4}, Lx51;->serializer()Lkotlinx/serialization/KSerializer;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 946
    .line 947
    .line 948
    const-class v1, Lcom/xiaoji/egggame/core/navigation/p;

    .line 949
    .line 950
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/p;->Companion:Ld61;

    .line 955
    .line 956
    invoke-virtual {v4}, Ld61;->serializer()Lkotlinx/serialization/KSerializer;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 961
    .line 962
    .line 963
    const-class v1, Lcom/xiaoji/egggame/core/navigation/q;

    .line 964
    .line 965
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/q;->Companion:Lf61;

    .line 970
    .line 971
    invoke-virtual {v4}, Lf61;->serializer()Lkotlinx/serialization/KSerializer;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 976
    .line 977
    .line 978
    const-class v1, Lcom/xiaoji/egggame/core/navigation/o;

    .line 979
    .line 980
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/o;->Companion:Lb61;

    .line 985
    .line 986
    invoke-virtual {v4}, Lb61;->serializer()Lkotlinx/serialization/KSerializer;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 991
    .line 992
    .line 993
    const-class v1, Lcom/xiaoji/egggame/core/navigation/l7;

    .line 994
    .line 995
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/l7;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/l7;

    .line 1000
    .line 1001
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/l7;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1006
    .line 1007
    .line 1008
    const-class v1, Lcom/xiaoji/egggame/core/navigation/k7;

    .line 1009
    .line 1010
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/k7;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/k7;

    .line 1015
    .line 1016
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/k7;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v4

    .line 1020
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1021
    .line 1022
    .line 1023
    const-class v1, Lcom/xiaoji/egggame/core/navigation/g7;

    .line 1024
    .line 1025
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/g7;->Companion:Lzf1;

    .line 1030
    .line 1031
    invoke-virtual {v4}, Lzf1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1036
    .line 1037
    .line 1038
    const-class v1, Lcom/xiaoji/egggame/core/navigation/d7;

    .line 1039
    .line 1040
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/d7;->Companion:Lbg1;

    .line 1045
    .line 1046
    invoke-virtual {v4}, Lbg1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1051
    .line 1052
    .line 1053
    const-class v1, Lcom/xiaoji/egggame/core/navigation/i7;

    .line 1054
    .line 1055
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/i7;->Companion:Ljg1;

    .line 1060
    .line 1061
    invoke-virtual {v4}, Ljg1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1066
    .line 1067
    .line 1068
    const-class v1, Lcom/xiaoji/egggame/core/navigation/p6;

    .line 1069
    .line 1070
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/p6;->Companion:Lwe1;

    .line 1075
    .line 1076
    invoke-virtual {v4}, Lwe1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1081
    .line 1082
    .line 1083
    const-class v1, Lcom/xiaoji/egggame/core/navigation/j7;

    .line 1084
    .line 1085
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/j7;->Companion:Llg1;

    .line 1090
    .line 1091
    invoke-virtual {v4}, Llg1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v4

    .line 1095
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1096
    .line 1097
    .line 1098
    const-class v1, Lcom/xiaoji/egggame/core/navigation/b7;

    .line 1099
    .line 1100
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/b7;->Companion:Lvf1;

    .line 1105
    .line 1106
    invoke-virtual {v4}, Lvf1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v4

    .line 1110
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1111
    .line 1112
    .line 1113
    const-class v1, Lcom/xiaoji/egggame/core/navigation/e7;

    .line 1114
    .line 1115
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/e7;->Companion:Ldg1;

    .line 1120
    .line 1121
    invoke-virtual {v4}, Ldg1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1126
    .line 1127
    .line 1128
    const-class v1, Lcom/xiaoji/egggame/core/navigation/f7;

    .line 1129
    .line 1130
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/f7;->Companion:Lfg1;

    .line 1135
    .line 1136
    invoke-virtual {v4}, Lfg1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1141
    .line 1142
    .line 1143
    const-class v1, Lcom/xiaoji/egggame/core/navigation/h7;

    .line 1144
    .line 1145
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/h7;->Companion:Lhg1;

    .line 1150
    .line 1151
    invoke-virtual {v4}, Lhg1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v4

    .line 1155
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1156
    .line 1157
    .line 1158
    const-class v1, Lcom/xiaoji/egggame/core/navigation/c7;

    .line 1159
    .line 1160
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/c7;->Companion:Lxf1;

    .line 1165
    .line 1166
    invoke-virtual {v4}, Lxf1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v4

    .line 1170
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1171
    .line 1172
    .line 1173
    const-class v1, Lcom/xiaoji/egggame/core/navigation/q6;

    .line 1174
    .line 1175
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/q6;->Companion:Lye1;

    .line 1180
    .line 1181
    invoke-virtual {v4}, Lye1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v4

    .line 1185
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1186
    .line 1187
    .line 1188
    const-class v1, Lcom/xiaoji/egggame/core/navigation/a7;

    .line 1189
    .line 1190
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/a7;->Companion:Ltf1;

    .line 1195
    .line 1196
    invoke-virtual {v4}, Ltf1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1201
    .line 1202
    .line 1203
    const-class v1, Lcom/xiaoji/egggame/core/navigation/x6;

    .line 1204
    .line 1205
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/x6;->Companion:Ljf1;

    .line 1210
    .line 1211
    invoke-virtual {v4}, Ljf1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v4

    .line 1215
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1216
    .line 1217
    .line 1218
    const-class v1, Lcom/xiaoji/egggame/core/navigation/s6;

    .line 1219
    .line 1220
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/s6;->Companion:Lcf1;

    .line 1225
    .line 1226
    invoke-virtual {v4}, Lcf1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v4

    .line 1230
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1231
    .line 1232
    .line 1233
    const-class v1, Lcom/xiaoji/egggame/core/navigation/t6;

    .line 1234
    .line 1235
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/t6;->Companion:Lff1;

    .line 1240
    .line 1241
    invoke-virtual {v4}, Lff1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v4

    .line 1245
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1246
    .line 1247
    .line 1248
    const-class v1, Lcom/xiaoji/egggame/core/navigation/y6;

    .line 1249
    .line 1250
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/y6;->Companion:Lpf1;

    .line 1255
    .line 1256
    invoke-virtual {v4}, Lpf1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v4

    .line 1260
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1261
    .line 1262
    .line 1263
    const-class v1, Lcom/xiaoji/egggame/core/navigation/r6;

    .line 1264
    .line 1265
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/r6;->Companion:Laf1;

    .line 1270
    .line 1271
    invoke-virtual {v4}, Laf1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v4

    .line 1275
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1276
    .line 1277
    .line 1278
    const-class v1, Lcom/xiaoji/egggame/core/navigation/u6;

    .line 1279
    .line 1280
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/u6;->Companion:Lhf1;

    .line 1285
    .line 1286
    invoke-virtual {v4}, Lhf1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v4

    .line 1290
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1291
    .line 1292
    .line 1293
    const-class v1, Lcom/xiaoji/egggame/core/navigation/z6;

    .line 1294
    .line 1295
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/z6;->Companion:Lrf1;

    .line 1300
    .line 1301
    invoke-virtual {v4}, Lrf1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v4

    .line 1305
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1306
    .line 1307
    .line 1308
    const-class v1, Lcom/xiaoji/egggame/core/navigation/v6;

    .line 1309
    .line 1310
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/v6;->Companion:Llf1;

    .line 1315
    .line 1316
    invoke-virtual {v4}, Llf1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v4

    .line 1320
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1321
    .line 1322
    .line 1323
    const-class v1, Lcom/xiaoji/egggame/core/navigation/w6;

    .line 1324
    .line 1325
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/w6;->Companion:Lnf1;

    .line 1330
    .line 1331
    invoke-virtual {v4}, Lnf1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v4

    .line 1335
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1336
    .line 1337
    .line 1338
    const-class v1, Lcom/xiaoji/egggame/core/navigation/q1;

    .line 1339
    .line 1340
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/q1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/q1;

    .line 1345
    .line 1346
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/q1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v4

    .line 1350
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1351
    .line 1352
    .line 1353
    const-class v1, Lcom/xiaoji/egggame/core/navigation/s1;

    .line 1354
    .line 1355
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/s1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/s1;

    .line 1360
    .line 1361
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/s1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v4

    .line 1365
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1366
    .line 1367
    .line 1368
    const-class v1, Lcom/xiaoji/egggame/core/navigation/p1;

    .line 1369
    .line 1370
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/p1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/p1;

    .line 1375
    .line 1376
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/p1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v4

    .line 1380
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1381
    .line 1382
    .line 1383
    const-class v1, Lcom/xiaoji/egggame/core/navigation/t1;

    .line 1384
    .line 1385
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/t1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/t1;

    .line 1390
    .line 1391
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/t1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v4

    .line 1395
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1396
    .line 1397
    .line 1398
    const-class v1, Lcom/xiaoji/egggame/core/navigation/r1;

    .line 1399
    .line 1400
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v1

    .line 1404
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/r1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/r1;

    .line 1405
    .line 1406
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/r1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v4

    .line 1410
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1411
    .line 1412
    .line 1413
    const-class v1, Lcom/xiaoji/egggame/core/navigation/a1;

    .line 1414
    .line 1415
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/a1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/a1;

    .line 1420
    .line 1421
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/a1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v4

    .line 1425
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1426
    .line 1427
    .line 1428
    const-class v1, Lcom/xiaoji/egggame/core/navigation/o1;

    .line 1429
    .line 1430
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v1

    .line 1434
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/o1;->Companion:Lc91;

    .line 1435
    .line 1436
    invoke-virtual {v4}, Lc91;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v4

    .line 1440
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1441
    .line 1442
    .line 1443
    const-class v1, Lcom/xiaoji/egggame/core/navigation/c1;

    .line 1444
    .line 1445
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/c1;->Companion:Lf81;

    .line 1450
    .line 1451
    invoke-virtual {v4}, Lf81;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v4

    .line 1455
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1456
    .line 1457
    .line 1458
    const-class v1, Lcom/xiaoji/egggame/core/navigation/b1;

    .line 1459
    .line 1460
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v1

    .line 1464
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/b1;->Companion:Ld81;

    .line 1465
    .line 1466
    invoke-virtual {v4}, Ld81;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v4

    .line 1470
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1471
    .line 1472
    .line 1473
    const-class v1, Lcom/xiaoji/egggame/core/navigation/h1;

    .line 1474
    .line 1475
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v1

    .line 1479
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/h1;->Companion:Ln81;

    .line 1480
    .line 1481
    invoke-virtual {v4}, Ln81;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v4

    .line 1485
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1486
    .line 1487
    .line 1488
    const-class v1, Lcom/xiaoji/egggame/core/navigation/i1;

    .line 1489
    .line 1490
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/i1;->Companion:Lp81;

    .line 1495
    .line 1496
    invoke-virtual {v4}, Lp81;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v4

    .line 1500
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1501
    .line 1502
    .line 1503
    const-class v1, Lcom/xiaoji/egggame/core/navigation/j1;

    .line 1504
    .line 1505
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v1

    .line 1509
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/j1;->Companion:Lr81;

    .line 1510
    .line 1511
    invoke-virtual {v4}, Lr81;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v4

    .line 1515
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1516
    .line 1517
    .line 1518
    const-class v1, Lcom/xiaoji/egggame/core/navigation/k1;

    .line 1519
    .line 1520
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v1

    .line 1524
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/k1;->Companion:Lu81;

    .line 1525
    .line 1526
    invoke-virtual {v4}, Lu81;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v4

    .line 1530
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1531
    .line 1532
    .line 1533
    const-class v1, Lcom/xiaoji/egggame/core/navigation/g1;

    .line 1534
    .line 1535
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v1

    .line 1539
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/g1;->Companion:Ll81;

    .line 1540
    .line 1541
    invoke-virtual {v4}, Ll81;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v4

    .line 1545
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1546
    .line 1547
    .line 1548
    const-class v1, Lcom/xiaoji/egggame/core/navigation/u1;

    .line 1549
    .line 1550
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v1

    .line 1554
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/u1;->Companion:Le91;

    .line 1555
    .line 1556
    invoke-virtual {v4}, Le91;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v4

    .line 1560
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1561
    .line 1562
    .line 1563
    const-class v1, Lcom/xiaoji/egggame/core/navigation/v1;

    .line 1564
    .line 1565
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v1

    .line 1569
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/v1;->Companion:Lg91;

    .line 1570
    .line 1571
    invoke-virtual {v4}, Lg91;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v4

    .line 1575
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1576
    .line 1577
    .line 1578
    const-class v1, Lcom/xiaoji/egggame/core/navigation/l1;

    .line 1579
    .line 1580
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v1

    .line 1584
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/l1;->Companion:Lw81;

    .line 1585
    .line 1586
    invoke-virtual {v4}, Lw81;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v4

    .line 1590
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1591
    .line 1592
    .line 1593
    const-class v1, Lcom/xiaoji/egggame/core/navigation/n1;

    .line 1594
    .line 1595
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/n1;->Companion:La91;

    .line 1600
    .line 1601
    invoke-virtual {v4}, La91;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v4

    .line 1605
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1606
    .line 1607
    .line 1608
    const-class v1, Lcom/xiaoji/egggame/core/navigation/d1;

    .line 1609
    .line 1610
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v1

    .line 1614
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/d1;->Companion:Lh81;

    .line 1615
    .line 1616
    invoke-virtual {v4}, Lh81;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v4

    .line 1620
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1621
    .line 1622
    .line 1623
    const-class v1, Lcom/xiaoji/egggame/core/navigation/l4;

    .line 1624
    .line 1625
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v1

    .line 1629
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/l4;->Companion:Lmc1;

    .line 1630
    .line 1631
    invoke-virtual {v4}, Lmc1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v4

    .line 1635
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1636
    .line 1637
    .line 1638
    const-class v1, Lcom/xiaoji/egggame/core/navigation/h0;

    .line 1639
    .line 1640
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v1

    .line 1644
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/h0;->Companion:Li71;

    .line 1645
    .line 1646
    invoke-virtual {v4}, Li71;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v4

    .line 1650
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1651
    .line 1652
    .line 1653
    const-class v1, Lcom/xiaoji/egggame/core/navigation/m1;

    .line 1654
    .line 1655
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v1

    .line 1659
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/m1;->Companion:Ly81;

    .line 1660
    .line 1661
    invoke-virtual {v4}, Ly81;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v4

    .line 1665
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1666
    .line 1667
    .line 1668
    const-class v1, Lcom/xiaoji/egggame/core/navigation/e2;

    .line 1669
    .line 1670
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v1

    .line 1674
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/e2;->Companion:Lq91;

    .line 1675
    .line 1676
    invoke-virtual {v4}, Lq91;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v4

    .line 1680
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1681
    .line 1682
    .line 1683
    const-class v1, Lcom/xiaoji/egggame/core/navigation/o0;

    .line 1684
    .line 1685
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v1

    .line 1689
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/o0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/o0;

    .line 1690
    .line 1691
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/o0;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v4

    .line 1695
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1696
    .line 1697
    .line 1698
    const-class v1, Lcom/xiaoji/egggame/core/navigation/x0;

    .line 1699
    .line 1700
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v1

    .line 1704
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/x0;->Companion:Lx71;

    .line 1705
    .line 1706
    invoke-virtual {v4}, Lx71;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v4

    .line 1710
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1711
    .line 1712
    .line 1713
    const-class v1, Lcom/xiaoji/egggame/core/navigation/z0;

    .line 1714
    .line 1715
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v1

    .line 1719
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/z0;->Companion:Lb81;

    .line 1720
    .line 1721
    invoke-virtual {v4}, Lb81;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v4

    .line 1725
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1726
    .line 1727
    .line 1728
    const-class v1, Lcom/xiaoji/egggame/core/navigation/a5;

    .line 1729
    .line 1730
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v1

    .line 1734
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/a5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/a5;

    .line 1735
    .line 1736
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/a5;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v4

    .line 1740
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1741
    .line 1742
    .line 1743
    const-class v1, Lcom/xiaoji/egggame/core/navigation/g6;

    .line 1744
    .line 1745
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v1

    .line 1749
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/g6;->Companion:Lie1;

    .line 1750
    .line 1751
    invoke-virtual {v4}, Lie1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v4

    .line 1755
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1756
    .line 1757
    .line 1758
    const-class v1, Lcom/xiaoji/egggame/core/navigation/r2;

    .line 1759
    .line 1760
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v1

    .line 1764
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/r2;->Companion:Lfa1;

    .line 1765
    .line 1766
    invoke-virtual {v4}, Lfa1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v4

    .line 1770
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1771
    .line 1772
    .line 1773
    const-class v1, Lcom/xiaoji/egggame/core/navigation/t2;

    .line 1774
    .line 1775
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v1

    .line 1779
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/t2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/t2;

    .line 1780
    .line 1781
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/t2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v4

    .line 1785
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1786
    .line 1787
    .line 1788
    const-class v1, Lcom/xiaoji/egggame/core/navigation/p5;

    .line 1789
    .line 1790
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v1

    .line 1794
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/p5;->Companion:Ltd1;

    .line 1795
    .line 1796
    invoke-virtual {v4}, Ltd1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v4

    .line 1800
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1801
    .line 1802
    .line 1803
    const-class v1, Lcom/xiaoji/egggame/core/navigation/y;

    .line 1804
    .line 1805
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v1

    .line 1809
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/y;->Companion:Lr61;

    .line 1810
    .line 1811
    invoke-virtual {v4}, Lr61;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v4

    .line 1815
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1816
    .line 1817
    .line 1818
    const-class v1, Lcom/xiaoji/egggame/core/navigation/m5;

    .line 1819
    .line 1820
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v1

    .line 1824
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/m5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/m5;

    .line 1825
    .line 1826
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/m5;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v4

    .line 1830
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1831
    .line 1832
    .line 1833
    const-class v1, Lcom/xiaoji/egggame/core/navigation/j5;

    .line 1834
    .line 1835
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v1

    .line 1839
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/j5;->Companion:Lnd1;

    .line 1840
    .line 1841
    invoke-virtual {v4}, Lnd1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v4

    .line 1845
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1846
    .line 1847
    .line 1848
    const-class v1, Lcom/xiaoji/egggame/core/navigation/g2;

    .line 1849
    .line 1850
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v1

    .line 1854
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/g2;->Companion:Ls91;

    .line 1855
    .line 1856
    invoke-virtual {v4}, Ls91;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v4

    .line 1860
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1861
    .line 1862
    .line 1863
    const-class v1, Lcom/xiaoji/egggame/core/navigation/l5;

    .line 1864
    .line 1865
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v1

    .line 1869
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/l5;->Companion:Lrd1;

    .line 1870
    .line 1871
    invoke-virtual {v4}, Lrd1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v4

    .line 1875
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1876
    .line 1877
    .line 1878
    const-class v1, Lcom/xiaoji/egggame/core/navigation/f5;

    .line 1879
    .line 1880
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v1

    .line 1884
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/f5;->Companion:Lfd1;

    .line 1885
    .line 1886
    invoke-virtual {v4}, Lfd1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v4

    .line 1890
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1891
    .line 1892
    .line 1893
    const-class v1, Lcom/xiaoji/egggame/core/navigation/i5;

    .line 1894
    .line 1895
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v1

    .line 1899
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/i5;->Companion:Lld1;

    .line 1900
    .line 1901
    invoke-virtual {v4}, Lld1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v4

    .line 1905
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1906
    .line 1907
    .line 1908
    const-class v1, Lcom/xiaoji/egggame/core/navigation/h5;

    .line 1909
    .line 1910
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v1

    .line 1914
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/h5;->Companion:Ljd1;

    .line 1915
    .line 1916
    invoke-virtual {v4}, Ljd1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v4

    .line 1920
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1921
    .line 1922
    .line 1923
    const-class v1, Lcom/xiaoji/egggame/core/navigation/g5;

    .line 1924
    .line 1925
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v1

    .line 1929
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/g5;->Companion:Lhd1;

    .line 1930
    .line 1931
    invoke-virtual {v4}, Lhd1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v4

    .line 1935
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1936
    .line 1937
    .line 1938
    const-class v1, Lcom/xiaoji/egggame/core/navigation/k5;

    .line 1939
    .line 1940
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v1

    .line 1944
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/k5;->Companion:Lpd1;

    .line 1945
    .line 1946
    invoke-virtual {v4}, Lpd1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v4

    .line 1950
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1951
    .line 1952
    .line 1953
    const-class v1, Lcom/xiaoji/egggame/core/navigation/a3;

    .line 1954
    .line 1955
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v1

    .line 1959
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/a3;->Companion:Lha1;

    .line 1960
    .line 1961
    invoke-virtual {v4}, Lha1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v4

    .line 1965
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1966
    .line 1967
    .line 1968
    const-class v1, Lcom/xiaoji/egggame/core/navigation/p7;

    .line 1969
    .line 1970
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v1

    .line 1974
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/p7;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/p7;

    .line 1975
    .line 1976
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/p7;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v4

    .line 1980
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1981
    .line 1982
    .line 1983
    const-class v1, Lcom/xiaoji/egggame/core/navigation/o7;

    .line 1984
    .line 1985
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v1

    .line 1989
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/o7;->Companion:Lpg1;

    .line 1990
    .line 1991
    invoke-virtual {v4}, Lpg1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v4

    .line 1995
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1996
    .line 1997
    .line 1998
    const-class v1, Lcom/xiaoji/egggame/core/navigation/u0;

    .line 1999
    .line 2000
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v1

    .line 2004
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/u0;->Companion:Lr71;

    .line 2005
    .line 2006
    invoke-virtual {v4}, Lr71;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v4

    .line 2010
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2011
    .line 2012
    .line 2013
    const-class v1, Lcom/xiaoji/egggame/core/navigation/b;

    .line 2014
    .line 2015
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v1

    .line 2019
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/b;->Companion:Lc51;

    .line 2020
    .line 2021
    invoke-virtual {v4}, Lc51;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v4

    .line 2025
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2026
    .line 2027
    .line 2028
    const-class v1, Lcom/xiaoji/egggame/core/navigation/q2;

    .line 2029
    .line 2030
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v1

    .line 2034
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/q2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/q2;

    .line 2035
    .line 2036
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/q2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v4

    .line 2040
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2041
    .line 2042
    .line 2043
    const-class v1, Lcom/xiaoji/egggame/core/navigation/k2;

    .line 2044
    .line 2045
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v1

    .line 2049
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/k2;->Companion:Ly91;

    .line 2050
    .line 2051
    invoke-virtual {v4}, Ly91;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v4

    .line 2055
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2056
    .line 2057
    .line 2058
    const-class v1, Lcom/xiaoji/egggame/core/navigation/q0;

    .line 2059
    .line 2060
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v1

    .line 2064
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/q0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/q0;

    .line 2065
    .line 2066
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/q0;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v4

    .line 2070
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2071
    .line 2072
    .line 2073
    const-class v1, Lcom/xiaoji/egggame/core/navigation/d5;

    .line 2074
    .line 2075
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v1

    .line 2079
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/d5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/d5;

    .line 2080
    .line 2081
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/d5;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v4

    .line 2085
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2086
    .line 2087
    .line 2088
    const-class v1, Lcom/xiaoji/egggame/core/navigation/d2;

    .line 2089
    .line 2090
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v1

    .line 2094
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/d2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/d2;

    .line 2095
    .line 2096
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/d2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v4

    .line 2100
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2101
    .line 2102
    .line 2103
    const-class v1, Lcom/xiaoji/egggame/core/navigation/b0;

    .line 2104
    .line 2105
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v1

    .line 2109
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/b0;->Companion:Ly61;

    .line 2110
    .line 2111
    invoke-virtual {v4}, Ly61;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v4

    .line 2115
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2116
    .line 2117
    .line 2118
    const-class v1, Lcom/xiaoji/egggame/core/navigation/m0;

    .line 2119
    .line 2120
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v1

    .line 2124
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/m0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/m0;

    .line 2125
    .line 2126
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/m0;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v4

    .line 2130
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2131
    .line 2132
    .line 2133
    const-class v1, Lcom/xiaoji/egggame/core/navigation/c2;

    .line 2134
    .line 2135
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v1

    .line 2139
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/c2;->Companion:Lo91;

    .line 2140
    .line 2141
    invoke-virtual {v4}, Lo91;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v4

    .line 2145
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2146
    .line 2147
    .line 2148
    const-class v1, Lcom/xiaoji/egggame/core/navigation/a6;

    .line 2149
    .line 2150
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v1

    .line 2154
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/a6;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/a6;

    .line 2155
    .line 2156
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/a6;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v4

    .line 2160
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2161
    .line 2162
    .line 2163
    const-class v1, Lcom/xiaoji/egggame/core/navigation/w1;

    .line 2164
    .line 2165
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v1

    .line 2169
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/w1;->Companion:Li91;

    .line 2170
    .line 2171
    invoke-virtual {v4}, Li91;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v4

    .line 2175
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2176
    .line 2177
    .line 2178
    const-class v1, Lcom/xiaoji/egggame/core/navigation/n0;

    .line 2179
    .line 2180
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v1

    .line 2184
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/n0;->Companion:Ll71;

    .line 2185
    .line 2186
    invoke-virtual {v4}, Ll71;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v4

    .line 2190
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2191
    .line 2192
    .line 2193
    const-class v1, Lcom/xiaoji/egggame/core/navigation/h2;

    .line 2194
    .line 2195
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v1

    .line 2199
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/h2;->Companion:Lu91;

    .line 2200
    .line 2201
    invoke-virtual {v4}, Lu91;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v4

    .line 2205
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2206
    .line 2207
    .line 2208
    const-class v1, Lcom/xiaoji/egggame/core/navigation/r0;

    .line 2209
    .line 2210
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v1

    .line 2214
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/r0;->Companion:Lp71;

    .line 2215
    .line 2216
    invoke-virtual {v4}, Lp71;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v4

    .line 2220
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2221
    .line 2222
    .line 2223
    const-class v1, Lcom/xiaoji/egggame/core/navigation/x1;

    .line 2224
    .line 2225
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v1

    .line 2229
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/x1;->Companion:Lk91;

    .line 2230
    .line 2231
    invoke-virtual {v4}, Lk91;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v4

    .line 2235
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2236
    .line 2237
    .line 2238
    const-class v1, Lcom/xiaoji/egggame/core/navigation/b6;

    .line 2239
    .line 2240
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v1

    .line 2244
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/b6;->Companion:Lce1;

    .line 2245
    .line 2246
    invoke-virtual {v4}, Lce1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v4

    .line 2250
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2251
    .line 2252
    .line 2253
    const-class v1, Lcom/xiaoji/egggame/core/navigation/d6;

    .line 2254
    .line 2255
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v1

    .line 2259
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/d6;->Companion:Lge1;

    .line 2260
    .line 2261
    invoke-virtual {v4}, Lge1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v4

    .line 2265
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2266
    .line 2267
    .line 2268
    const-class v1, Lcom/xiaoji/egggame/core/navigation/c6;

    .line 2269
    .line 2270
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v1

    .line 2274
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/c6;->Companion:Lee1;

    .line 2275
    .line 2276
    invoke-virtual {v4}, Lee1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v4

    .line 2280
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2281
    .line 2282
    .line 2283
    const-class v1, Lcom/xiaoji/egggame/core/navigation/e6;

    .line 2284
    .line 2285
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v1

    .line 2289
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/e6;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/e6;

    .line 2290
    .line 2291
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/e6;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v4

    .line 2295
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2296
    .line 2297
    .line 2298
    const-class v1, Lcom/xiaoji/egggame/core/navigation/w5;

    .line 2299
    .line 2300
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v1

    .line 2304
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/w5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/w5;

    .line 2305
    .line 2306
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/w5;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v4

    .line 2310
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2311
    .line 2312
    .line 2313
    const-class v1, Lcom/xiaoji/egggame/core/navigation/AppNavKey$SteamBigPictureScreen;

    .line 2314
    .line 2315
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v1

    .line 2319
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/AppNavKey$SteamBigPictureScreen;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/AppNavKey$SteamBigPictureScreen;

    .line 2320
    .line 2321
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/AppNavKey$SteamBigPictureScreen;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v4

    .line 2325
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2326
    .line 2327
    .line 2328
    const-class v1, Lcom/xiaoji/egggame/core/navigation/z5;

    .line 2329
    .line 2330
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v1

    .line 2334
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/z5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/z5;

    .line 2335
    .line 2336
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/z5;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v4

    .line 2340
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2341
    .line 2342
    .line 2343
    const-class v1, Lcom/xiaoji/egggame/core/navigation/v5;

    .line 2344
    .line 2345
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v1

    .line 2349
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/v5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/v5;

    .line 2350
    .line 2351
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/v5;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v4

    .line 2355
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2356
    .line 2357
    .line 2358
    const-class v1, Lcom/xiaoji/egggame/core/navigation/x5;

    .line 2359
    .line 2360
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v1

    .line 2364
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/x5;->Companion:Lyd1;

    .line 2365
    .line 2366
    invoke-virtual {v4}, Lyd1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v4

    .line 2370
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2371
    .line 2372
    .line 2373
    const-class v1, Lcom/xiaoji/egggame/core/navigation/y5;

    .line 2374
    .line 2375
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v1

    .line 2379
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/y5;->Companion:Lae1;

    .line 2380
    .line 2381
    invoke-virtual {v4}, Lae1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v4

    .line 2385
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2386
    .line 2387
    .line 2388
    const-class v1, Lcom/xiaoji/egggame/core/navigation/f6;

    .line 2389
    .line 2390
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v1

    .line 2394
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/f6;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/f6;

    .line 2395
    .line 2396
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/f6;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v4

    .line 2400
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2401
    .line 2402
    .line 2403
    const-class v1, Lcom/xiaoji/egggame/core/navigation/n6;

    .line 2404
    .line 2405
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v1

    .line 2409
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/n6;->Companion:Lse1;

    .line 2410
    .line 2411
    invoke-virtual {v4}, Lse1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v4

    .line 2415
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2416
    .line 2417
    .line 2418
    const-class v1, Lcom/xiaoji/egggame/core/navigation/o6;

    .line 2419
    .line 2420
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v1

    .line 2424
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/o6;->Companion:Lue1;

    .line 2425
    .line 2426
    invoke-virtual {v4}, Lue1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v4

    .line 2430
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2431
    .line 2432
    .line 2433
    const-class v1, Lcom/xiaoji/egggame/core/navigation/y4;

    .line 2434
    .line 2435
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v1

    .line 2439
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/y4;->Companion:Ldd1;

    .line 2440
    .line 2441
    invoke-virtual {v4}, Ldd1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v4

    .line 2445
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2446
    .line 2447
    .line 2448
    const-class v1, Lcom/xiaoji/egggame/core/navigation/u;

    .line 2449
    .line 2450
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v1

    .line 2454
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/u;->Companion:Ll61;

    .line 2455
    .line 2456
    invoke-virtual {v4}, Ll61;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v4

    .line 2460
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2461
    .line 2462
    .line 2463
    const-class v1, Lcom/xiaoji/egggame/core/navigation/t;

    .line 2464
    .line 2465
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v1

    .line 2469
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/t;->Companion:Lj61;

    .line 2470
    .line 2471
    invoke-virtual {v4}, Lj61;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v4

    .line 2475
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2476
    .line 2477
    .line 2478
    const-class v1, Lcom/xiaoji/egggame/core/navigation/z;

    .line 2479
    .line 2480
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v1

    .line 2484
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/z;->Companion:Lt61;

    .line 2485
    .line 2486
    invoke-virtual {v4}, Lt61;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v4

    .line 2490
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2491
    .line 2492
    .line 2493
    const-class v1, Lcom/xiaoji/egggame/core/navigation/x;

    .line 2494
    .line 2495
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v1

    .line 2499
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/x;->Companion:Lp61;

    .line 2500
    .line 2501
    invoke-virtual {v4}, Lp61;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v4

    .line 2505
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2506
    .line 2507
    .line 2508
    const-class v1, Lcom/xiaoji/egggame/core/navigation/v0;

    .line 2509
    .line 2510
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v1

    .line 2514
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/v0;->Companion:Lt71;

    .line 2515
    .line 2516
    invoke-virtual {v4}, Lt71;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v4

    .line 2520
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2521
    .line 2522
    .line 2523
    const-class v1, Lcom/xiaoji/egggame/core/navigation/w;

    .line 2524
    .line 2525
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v1

    .line 2529
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/w;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/w;

    .line 2530
    .line 2531
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/w;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v4

    .line 2535
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2536
    .line 2537
    .line 2538
    const-class v1, Lcom/xiaoji/egggame/core/navigation/j4;

    .line 2539
    .line 2540
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v1

    .line 2544
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/j4;->Companion:Lkc1;

    .line 2545
    .line 2546
    invoke-virtual {v4}, Lkc1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v4

    .line 2550
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2551
    .line 2552
    .line 2553
    const-class v1, Lcom/xiaoji/egggame/core/navigation/m6;

    .line 2554
    .line 2555
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v1

    .line 2559
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/m6;->Companion:Lqe1;

    .line 2560
    .line 2561
    invoke-virtual {v4}, Lqe1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v4

    .line 2565
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2566
    .line 2567
    .line 2568
    const-class v1, Lcom/xiaoji/egggame/core/navigation/b3;

    .line 2569
    .line 2570
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v1

    .line 2574
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/b3;->Companion:Lja1;

    .line 2575
    .line 2576
    invoke-virtual {v4}, Lja1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v4

    .line 2580
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2581
    .line 2582
    .line 2583
    const-class v1, Lcom/xiaoji/egggame/core/navigation/a0;

    .line 2584
    .line 2585
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v1

    .line 2589
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/a0;->Companion:Lv61;

    .line 2590
    .line 2591
    invoke-virtual {v4}, Lv61;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v4

    .line 2595
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2596
    .line 2597
    .line 2598
    const-class v1, Lcom/xiaoji/egggame/core/navigation/v;

    .line 2599
    .line 2600
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v1

    .line 2604
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/v;->Companion:Ln61;

    .line 2605
    .line 2606
    invoke-virtual {v4}, Ln61;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v4

    .line 2610
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2611
    .line 2612
    .line 2613
    const-class v1, Lcom/xiaoji/egggame/core/navigation/n2;

    .line 2614
    .line 2615
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v1

    .line 2619
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/n2;->Companion:Lda1;

    .line 2620
    .line 2621
    invoke-virtual {v4}, Lda1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v4

    .line 2625
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2626
    .line 2627
    .line 2628
    const-class v1, Lcom/xiaoji/egggame/core/navigation/w0;

    .line 2629
    .line 2630
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v1

    .line 2634
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/w0;->Companion:Lv71;

    .line 2635
    .line 2636
    invoke-virtual {v4}, Lv71;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v4

    .line 2640
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2641
    .line 2642
    .line 2643
    const-class v1, Lcom/xiaoji/egggame/core/navigation/r;

    .line 2644
    .line 2645
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v1

    .line 2649
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/r;->Companion:Lh61;

    .line 2650
    .line 2651
    invoke-virtual {v4}, Lh61;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v4

    .line 2655
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2656
    .line 2657
    .line 2658
    const-class v1, Lcom/xiaoji/egggame/core/navigation/n;

    .line 2659
    .line 2660
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v1

    .line 2664
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/n;->Companion:Lz51;

    .line 2665
    .line 2666
    invoke-virtual {v4}, Lz51;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v4

    .line 2670
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2671
    .line 2672
    .line 2673
    const-class v1, Lcom/xiaoji/egggame/core/navigation/l;

    .line 2674
    .line 2675
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v1

    .line 2679
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/l;->Companion:Lu51;

    .line 2680
    .line 2681
    invoke-virtual {v4}, Lu51;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v4

    .line 2685
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2686
    .line 2687
    .line 2688
    const-class v1, Lcom/xiaoji/egggame/core/navigation/k0;

    .line 2689
    .line 2690
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v1

    .line 2694
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/k0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/k0;

    .line 2695
    .line 2696
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/k0;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v4

    .line 2700
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2701
    .line 2702
    .line 2703
    const-class v1, Lcom/xiaoji/egggame/core/navigation/u2;

    .line 2704
    .line 2705
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v1

    .line 2709
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/u2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/u2;

    .line 2710
    .line 2711
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/u2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v4

    .line 2715
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2716
    .line 2717
    .line 2718
    const-class v1, Lcom/xiaoji/egggame/core/navigation/n5;

    .line 2719
    .line 2720
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v1

    .line 2724
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/n5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/n5;

    .line 2725
    .line 2726
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/n5;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v4

    .line 2730
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2731
    .line 2732
    .line 2733
    const-class v1, Lcom/xiaoji/egggame/core/navigation/c4;

    .line 2734
    .line 2735
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v1

    .line 2739
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/c4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/c4;

    .line 2740
    .line 2741
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/c4;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v4

    .line 2745
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2746
    .line 2747
    .line 2748
    const-class v1, Lcom/xiaoji/egggame/core/navigation/x3;

    .line 2749
    .line 2750
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v1

    .line 2754
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/x3;->Companion:Lac1;

    .line 2755
    .line 2756
    invoke-virtual {v4}, Lac1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v4

    .line 2760
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2761
    .line 2762
    .line 2763
    const-class v1, Lcom/xiaoji/egggame/core/navigation/j2;

    .line 2764
    .line 2765
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v1

    .line 2769
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/j2;->Companion:Lw91;

    .line 2770
    .line 2771
    invoke-virtual {v4}, Lw91;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v4

    .line 2775
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2776
    .line 2777
    .line 2778
    const-class v1, Lcom/xiaoji/egggame/core/navigation/y3;

    .line 2779
    .line 2780
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v1

    .line 2784
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/y3;->Companion:Lcc1;

    .line 2785
    .line 2786
    invoke-virtual {v4}, Lcc1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v4

    .line 2790
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2791
    .line 2792
    .line 2793
    const-class v1, Lcom/xiaoji/egggame/core/navigation/b4;

    .line 2794
    .line 2795
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v1

    .line 2799
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/b4;->Companion:Lic1;

    .line 2800
    .line 2801
    invoke-virtual {v4}, Lic1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v4

    .line 2805
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2806
    .line 2807
    .line 2808
    const-class v1, Lcom/xiaoji/egggame/core/navigation/z3;

    .line 2809
    .line 2810
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v1

    .line 2814
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/z3;->Companion:Lec1;

    .line 2815
    .line 2816
    invoke-virtual {v4}, Lec1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v4

    .line 2820
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2821
    .line 2822
    .line 2823
    const-class v1, Lcom/xiaoji/egggame/core/navigation/k6;

    .line 2824
    .line 2825
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v1

    .line 2829
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/k6;->Companion:Lme1;

    .line 2830
    .line 2831
    invoke-virtual {v4}, Lme1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v4

    .line 2835
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2836
    .line 2837
    .line 2838
    const-class v1, Lcom/xiaoji/egggame/core/navigation/m2;

    .line 2839
    .line 2840
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v1

    .line 2844
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/m2;->Companion:Laa1;

    .line 2845
    .line 2846
    invoke-virtual {v4}, Laa1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v4

    .line 2850
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2851
    .line 2852
    .line 2853
    const-class v1, Lcom/xiaoji/egggame/core/navigation/s3;

    .line 2854
    .line 2855
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v1

    .line 2859
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/s3;->Companion:Lsb1;

    .line 2860
    .line 2861
    invoke-virtual {v4}, Lsb1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v4

    .line 2865
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2866
    .line 2867
    .line 2868
    const-class v1, Lcom/xiaoji/egggame/core/navigation/n3;

    .line 2869
    .line 2870
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v1

    .line 2874
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/n3;->Companion:Lib1;

    .line 2875
    .line 2876
    invoke-virtual {v4}, Lib1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v4

    .line 2880
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2881
    .line 2882
    .line 2883
    const-class v1, Lcom/xiaoji/egggame/core/navigation/j3;

    .line 2884
    .line 2885
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2886
    .line 2887
    .line 2888
    move-result-object v1

    .line 2889
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/j3;->Companion:Lza1;

    .line 2890
    .line 2891
    invoke-virtual {v4}, Lza1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v4

    .line 2895
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2896
    .line 2897
    .line 2898
    const-class v1, Lcom/xiaoji/egggame/core/navigation/f3;

    .line 2899
    .line 2900
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v1

    .line 2904
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/f3;->Companion:Lra1;

    .line 2905
    .line 2906
    invoke-virtual {v4}, Lra1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v4

    .line 2910
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2911
    .line 2912
    .line 2913
    const-class v1, Lcom/xiaoji/egggame/core/navigation/c3;

    .line 2914
    .line 2915
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v1

    .line 2919
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/c3;->Companion:Lla1;

    .line 2920
    .line 2921
    invoke-virtual {v4}, Lla1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v4

    .line 2925
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2926
    .line 2927
    .line 2928
    const-class v1, Lcom/xiaoji/egggame/core/navigation/d3;

    .line 2929
    .line 2930
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v1

    .line 2934
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/d3;->Companion:Lna1;

    .line 2935
    .line 2936
    invoke-virtual {v4}, Lna1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v4

    .line 2940
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2941
    .line 2942
    .line 2943
    const-class v1, Lcom/xiaoji/egggame/core/navigation/k3;

    .line 2944
    .line 2945
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v1

    .line 2949
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/k3;->Companion:Lbb1;

    .line 2950
    .line 2951
    invoke-virtual {v4}, Lbb1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v4

    .line 2955
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2956
    .line 2957
    .line 2958
    const-class v1, Lcom/xiaoji/egggame/core/navigation/u3;

    .line 2959
    .line 2960
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v1

    .line 2964
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/u3;->Companion:Lwb1;

    .line 2965
    .line 2966
    invoke-virtual {v4}, Lwb1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v4

    .line 2970
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2971
    .line 2972
    .line 2973
    const-class v1, Lcom/xiaoji/egggame/core/navigation/q3;

    .line 2974
    .line 2975
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2976
    .line 2977
    .line 2978
    move-result-object v1

    .line 2979
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/q3;->Companion:Lob1;

    .line 2980
    .line 2981
    invoke-virtual {v4}, Lob1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2982
    .line 2983
    .line 2984
    move-result-object v4

    .line 2985
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2986
    .line 2987
    .line 2988
    const-class v1, Lcom/xiaoji/egggame/core/navigation/p3;

    .line 2989
    .line 2990
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2991
    .line 2992
    .line 2993
    move-result-object v1

    .line 2994
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/p3;->Companion:Lmb1;

    .line 2995
    .line 2996
    invoke-virtual {v4}, Lmb1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v4

    .line 3000
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 3001
    .line 3002
    .line 3003
    const-class v1, Lcom/xiaoji/egggame/core/navigation/r3;

    .line 3004
    .line 3005
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v1

    .line 3009
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/r3;->Companion:Lqb1;

    .line 3010
    .line 3011
    invoke-virtual {v4}, Lqb1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v4

    .line 3015
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 3016
    .line 3017
    .line 3018
    const-class v1, Lcom/xiaoji/egggame/core/navigation/t3;

    .line 3019
    .line 3020
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3021
    .line 3022
    .line 3023
    move-result-object v1

    .line 3024
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/t3;->Companion:Lub1;

    .line 3025
    .line 3026
    invoke-virtual {v4}, Lub1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v4

    .line 3030
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 3031
    .line 3032
    .line 3033
    const-class v1, Lcom/xiaoji/egggame/core/navigation/o3;

    .line 3034
    .line 3035
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3036
    .line 3037
    .line 3038
    move-result-object v1

    .line 3039
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/o3;->Companion:Lkb1;

    .line 3040
    .line 3041
    invoke-virtual {v4}, Lkb1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v4

    .line 3045
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 3046
    .line 3047
    .line 3048
    const-class v1, Lcom/xiaoji/egggame/core/navigation/e3;

    .line 3049
    .line 3050
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v1

    .line 3054
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/e3;->Companion:Lpa1;

    .line 3055
    .line 3056
    invoke-virtual {v4}, Lpa1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 3057
    .line 3058
    .line 3059
    move-result-object v4

    .line 3060
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 3061
    .line 3062
    .line 3063
    const-class v1, Lcom/xiaoji/egggame/core/navigation/i3;

    .line 3064
    .line 3065
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3066
    .line 3067
    .line 3068
    move-result-object v1

    .line 3069
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/i3;->Companion:Lxa1;

    .line 3070
    .line 3071
    invoke-virtual {v4}, Lxa1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 3072
    .line 3073
    .line 3074
    move-result-object v4

    .line 3075
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 3076
    .line 3077
    .line 3078
    const-class v1, Lcom/xiaoji/egggame/core/navigation/h3;

    .line 3079
    .line 3080
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3081
    .line 3082
    .line 3083
    move-result-object v1

    .line 3084
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/h3;->Companion:Lva1;

    .line 3085
    .line 3086
    invoke-virtual {v4}, Lva1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 3087
    .line 3088
    .line 3089
    move-result-object v4

    .line 3090
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 3091
    .line 3092
    .line 3093
    const-class v1, Lcom/xiaoji/egggame/core/navigation/g3;

    .line 3094
    .line 3095
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3096
    .line 3097
    .line 3098
    move-result-object v1

    .line 3099
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/g3;->Companion:Lta1;

    .line 3100
    .line 3101
    invoke-virtual {v4}, Lta1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 3102
    .line 3103
    .line 3104
    move-result-object v4

    .line 3105
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 3106
    .line 3107
    .line 3108
    const-class v1, Lcom/xiaoji/egggame/core/navigation/l3;

    .line 3109
    .line 3110
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3111
    .line 3112
    .line 3113
    move-result-object v1

    .line 3114
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/l3;->Companion:Leb1;

    .line 3115
    .line 3116
    invoke-virtual {v4}, Leb1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 3117
    .line 3118
    .line 3119
    move-result-object v4

    .line 3120
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 3121
    .line 3122
    .line 3123
    const-class v1, Lcom/xiaoji/egggame/core/navigation/m3;

    .line 3124
    .line 3125
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3126
    .line 3127
    .line 3128
    move-result-object v1

    .line 3129
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/m3;->Companion:Lgb1;

    .line 3130
    .line 3131
    invoke-virtual {v4}, Lgb1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 3132
    .line 3133
    .line 3134
    move-result-object v4

    .line 3135
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 3136
    .line 3137
    .line 3138
    const-class v1, Lcom/xiaoji/egggame/core/navigation/v3;

    .line 3139
    .line 3140
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3141
    .line 3142
    .line 3143
    move-result-object v1

    .line 3144
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/v3;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/v3;

    .line 3145
    .line 3146
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/v3;->serializer()Lkotlinx/serialization/KSerializer;

    .line 3147
    .line 3148
    .line 3149
    move-result-object v4

    .line 3150
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 3151
    .line 3152
    .line 3153
    const-class v1, Lcom/xiaoji/egggame/core/navigation/w3;

    .line 3154
    .line 3155
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3156
    .line 3157
    .line 3158
    move-result-object v1

    .line 3159
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/w3;->Companion:Lyb1;

    .line 3160
    .line 3161
    invoke-virtual {v4}, Lyb1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 3162
    .line 3163
    .line 3164
    move-result-object v4

    .line 3165
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 3166
    .line 3167
    .line 3168
    const-class v1, Lcom/xiaoji/egggame/core/navigation/g0;

    .line 3169
    .line 3170
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3171
    .line 3172
    .line 3173
    move-result-object v1

    .line 3174
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/g0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/g0;

    .line 3175
    .line 3176
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/g0;->serializer()Lkotlinx/serialization/KSerializer;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v4

    .line 3180
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 3181
    .line 3182
    .line 3183
    const-class v1, Lcom/xiaoji/egggame/core/navigation/f0;

    .line 3184
    .line 3185
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3186
    .line 3187
    .line 3188
    move-result-object v1

    .line 3189
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/f0;->Companion:Lg71;

    .line 3190
    .line 3191
    invoke-virtual {v4}, Lg71;->serializer()Lkotlinx/serialization/KSerializer;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v4

    .line 3195
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 3196
    .line 3197
    .line 3198
    const-class v1, Lcom/xiaoji/egggame/core/navigation/e0;

    .line 3199
    .line 3200
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3201
    .line 3202
    .line 3203
    move-result-object v1

    .line 3204
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/e0;->Companion:Le71;

    .line 3205
    .line 3206
    invoke-virtual {v4}, Le71;->serializer()Lkotlinx/serialization/KSerializer;

    .line 3207
    .line 3208
    .line 3209
    move-result-object v4

    .line 3210
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 3211
    .line 3212
    .line 3213
    const-class v1, Lcom/xiaoji/egggame/core/navigation/y0;

    .line 3214
    .line 3215
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3216
    .line 3217
    .line 3218
    move-result-object v1

    .line 3219
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/y0;->Companion:Lz71;

    .line 3220
    .line 3221
    invoke-virtual {v4}, Lz71;->serializer()Lkotlinx/serialization/KSerializer;

    .line 3222
    .line 3223
    .line 3224
    move-result-object v4

    .line 3225
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 3226
    .line 3227
    .line 3228
    const-class v1, Lcom/xiaoji/egggame/core/navigation/f1;

    .line 3229
    .line 3230
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3231
    .line 3232
    .line 3233
    move-result-object v1

    .line 3234
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/f1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/f1;

    .line 3235
    .line 3236
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/f1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 3237
    .line 3238
    .line 3239
    move-result-object v4

    .line 3240
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 3241
    .line 3242
    .line 3243
    const-class v1, Lcom/xiaoji/egggame/core/navigation/e1;

    .line 3244
    .line 3245
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v1

    .line 3249
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/e1;->Companion:Lj81;

    .line 3250
    .line 3251
    invoke-virtual {v4}, Lj81;->serializer()Lkotlinx/serialization/KSerializer;

    .line 3252
    .line 3253
    .line 3254
    move-result-object v4

    .line 3255
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 3256
    .line 3257
    .line 3258
    const-class v1, Lcom/xiaoji/egggame/core/navigation/s2;

    .line 3259
    .line 3260
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3261
    .line 3262
    .line 3263
    move-result-object v1

    .line 3264
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/s2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/s2;

    .line 3265
    .line 3266
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/s2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 3267
    .line 3268
    .line 3269
    move-result-object v4

    .line 3270
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 3271
    .line 3272
    .line 3273
    const-class v1, Lcom/xiaoji/egggame/core/navigation/a4;

    .line 3274
    .line 3275
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3276
    .line 3277
    .line 3278
    move-result-object v1

    .line 3279
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/a4;->Companion:Lgc1;

    .line 3280
    .line 3281
    invoke-virtual {v4}, Lgc1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 3282
    .line 3283
    .line 3284
    move-result-object v4

    .line 3285
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 3286
    .line 3287
    .line 3288
    const-class v1, Lcom/xiaoji/egggame/core/navigation/c0;

    .line 3289
    .line 3290
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3291
    .line 3292
    .line 3293
    move-result-object v1

    .line 3294
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/c0;->Companion:La71;

    .line 3295
    .line 3296
    invoke-virtual {v4}, La71;->serializer()Lkotlinx/serialization/KSerializer;

    .line 3297
    .line 3298
    .line 3299
    move-result-object v4

    .line 3300
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 3301
    .line 3302
    .line 3303
    const-class v1, Lcom/xiaoji/egggame/core/navigation/d0;

    .line 3304
    .line 3305
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3306
    .line 3307
    .line 3308
    move-result-object v1

    .line 3309
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/d0;->Companion:Lc71;

    .line 3310
    .line 3311
    invoke-virtual {v4}, Lc71;->serializer()Lkotlinx/serialization/KSerializer;

    .line 3312
    .line 3313
    .line 3314
    move-result-object v4

    .line 3315
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 3316
    .line 3317
    .line 3318
    const-class v1, Lcom/xiaoji/egggame/core/navigation/l6;

    .line 3319
    .line 3320
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3321
    .line 3322
    .line 3323
    move-result-object v1

    .line 3324
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/l6;->Companion:Loe1;

    .line 3325
    .line 3326
    invoke-virtual {v4}, Loe1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 3327
    .line 3328
    .line 3329
    move-result-object v4

    .line 3330
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 3331
    .line 3332
    .line 3333
    const-class v1, Lcom/xiaoji/egggame/core/navigation/d4;

    .line 3334
    .line 3335
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3336
    .line 3337
    .line 3338
    move-result-object v1

    .line 3339
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/d4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/d4;

    .line 3340
    .line 3341
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/d4;->serializer()Lkotlinx/serialization/KSerializer;

    .line 3342
    .line 3343
    .line 3344
    move-result-object v4

    .line 3345
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 3346
    .line 3347
    .line 3348
    const-class v1, Lcom/xiaoji/egggame/core/navigation/e4;

    .line 3349
    .line 3350
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3351
    .line 3352
    .line 3353
    move-result-object v1

    .line 3354
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/e4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/e4;

    .line 3355
    .line 3356
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/e4;->serializer()Lkotlinx/serialization/KSerializer;

    .line 3357
    .line 3358
    .line 3359
    move-result-object v4

    .line 3360
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 3361
    .line 3362
    .line 3363
    const-class v1, Lcom/xiaoji/egggame/core/navigation/i4;

    .line 3364
    .line 3365
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3366
    .line 3367
    .line 3368
    move-result-object v1

    .line 3369
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/i4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/i4;

    .line 3370
    .line 3371
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/i4;->serializer()Lkotlinx/serialization/KSerializer;

    .line 3372
    .line 3373
    .line 3374
    move-result-object v4

    .line 3375
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 3376
    .line 3377
    .line 3378
    const-class v1, Lcom/xiaoji/egggame/core/navigation/g4;

    .line 3379
    .line 3380
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3381
    .line 3382
    .line 3383
    move-result-object v1

    .line 3384
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/g4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/g4;

    .line 3385
    .line 3386
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/g4;->serializer()Lkotlinx/serialization/KSerializer;

    .line 3387
    .line 3388
    .line 3389
    move-result-object v4

    .line 3390
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 3391
    .line 3392
    .line 3393
    const-class v1, Lcom/xiaoji/egggame/core/navigation/h4;

    .line 3394
    .line 3395
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3396
    .line 3397
    .line 3398
    move-result-object v1

    .line 3399
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/h4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/h4;

    .line 3400
    .line 3401
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/h4;->serializer()Lkotlinx/serialization/KSerializer;

    .line 3402
    .line 3403
    .line 3404
    move-result-object v4

    .line 3405
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 3406
    .line 3407
    .line 3408
    const-class v1, Lcom/xiaoji/egggame/core/navigation/f4;

    .line 3409
    .line 3410
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3411
    .line 3412
    .line 3413
    move-result-object v1

    .line 3414
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/f4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/f4;

    .line 3415
    .line 3416
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/navigation/f4;->serializer()Lkotlinx/serialization/KSerializer;

    .line 3417
    .line 3418
    .line 3419
    move-result-object v4

    .line 3420
    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->subclass(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 3421
    .line 3422
    .line 3423
    invoke-virtual {v2, v0}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->buildTo(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    .line 3424
    .line 3425
    .line 3426
    invoke-virtual {v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->build()Lkotlinx/serialization/modules/SerializersModule;

    .line 3427
    .line 3428
    .line 3429
    move-result-object v0

    .line 3430
    sput-object v0, Ldnp;->a:Lkotlinx/serialization/modules/SerializersModule;

    .line 3431
    .line 3432
    new-instance v0, Lo8p;

    .line 3433
    .line 3434
    const/16 v1, 0x15

    .line 3435
    .line 3436
    invoke-direct {v0, v1}, Lo8p;-><init>(B)V

    .line 3437
    .line 3438
    .line 3439
    const/4 v1, 0x1

    .line 3440
    invoke-static {v3, v0, v1, v3}, Landroidx/savedstate/serialization/SavedStateConfigurationKt;->SavedStateConfiguration$default(Landroidx/savedstate/serialization/SavedStateConfiguration;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/savedstate/serialization/SavedStateConfiguration;

    .line 3441
    .line 3442
    .line 3443
    move-result-object v0

    .line 3444
    sput-object v0, Ldnp;->b:Landroidx/savedstate/serialization/SavedStateConfiguration;

    .line 3445
    .line 3446
    return-void
.end method
