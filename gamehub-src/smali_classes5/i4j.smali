.class public abstract Li4j;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Li7n;

.field public static final b:Lds4;

.field public static final c:Lsf5;

.field public static final d:Lvt1;

.field public static final e:Lvt1;

.field public static final f:Lvt1;

.field public static final g:Lvt1;

.field public static final h:Lvt1;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-class v0, Lx3j;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 4
    .line 5
    const-class v2, Lu4j;

    .line 6
    .line 7
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 8
    .line 9
    const-string v4, "io.ktor.client.plugins.HttpRequestRetry"

    .line 10
    .line 11
    invoke-static {v4}, Lk7n;->b(Ljava/lang/String;)Li7n;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    sput-object v4, Li4j;->a:Li7n;

    .line 16
    .line 17
    new-instance v4, Lds4;

    .line 18
    .line 19
    const/16 v5, 0x12

    .line 20
    .line 21
    invoke-direct {v4, v5}, Lds4;-><init>(B)V

    .line 22
    .line 23
    .line 24
    sput-object v4, Li4j;->b:Lds4;

    .line 25
    .line 26
    sget-object v4, Le4j;->a:Le4j;

    .line 27
    .line 28
    new-instance v5, Loyi;

    .line 29
    .line 30
    const/16 v6, 0x10

    .line 31
    .line 32
    invoke-direct {v5, v6}, Loyi;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v6, Lsf5;

    .line 39
    .line 40
    const-string v7, "RetryFeature"

    .line 41
    .line 42
    invoke-direct {v6, v7, v4, v5}, Lsf5;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    sput-object v6, Li4j;->c:Lsf5;

    .line 46
    .line 47
    const-class v4, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v5, 0x0

    .line 54
    :try_start_0
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 55
    .line 56
    .line 57
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-object v6, v5

    .line 60
    :goto_0
    new-instance v7, Lr930;

    .line 61
    .line 62
    invoke-direct {v7, v4, v6}, Lr930;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lvt1;

    .line 66
    .line 67
    const-string v6, "MaxRetriesPerRequestAttributeKey"

    .line 68
    .line 69
    invoke-direct {v4, v6, v7}, Lvt1;-><init>(Ljava/lang/String;Lr930;)V

    .line 70
    .line 71
    .line 72
    sput-object v4, Li4j;->d:Lvt1;

    .line 73
    .line 74
    const-class v4, Lkotlin/jvm/functions/Function3;

    .line 75
    .line 76
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    :try_start_1
    sget-object v7, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 81
    .line 82
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v7, v8}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const-class v9, Lw3j;

    .line 91
    .line 92
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v7, v9}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    const-class v10, Lk4j;

    .line 101
    .line 102
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v7, v10}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-virtual {v7, v11}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    filled-new-array {v8, v9, v10, v7}, [Lkotlin/reflect/KTypeProjection;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;[Lkotlin/reflect/KTypeProjection;)Lkotlin/reflect/KType;

    .line 123
    .line 124
    .line 125
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    goto :goto_1

    .line 127
    :catchall_1
    move-object v7, v5

    .line 128
    :goto_1
    new-instance v8, Lr930;

    .line 129
    .line 130
    invoke-direct {v8, v6, v7}, Lr930;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 131
    .line 132
    .line 133
    new-instance v6, Lvt1;

    .line 134
    .line 135
    const-string v7, "ShouldRetryPerRequestAttributeKey"

    .line 136
    .line 137
    invoke-direct {v6, v7, v8}, Lvt1;-><init>(Ljava/lang/String;Lr930;)V

    .line 138
    .line 139
    .line 140
    sput-object v6, Li4j;->e:Lvt1;

    .line 141
    .line 142
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    :try_start_2
    sget-object v7, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 147
    .line 148
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v7, v2}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v7, v8}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    const-class v9, Ljava/lang/Throwable;

    .line 165
    .line 166
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-virtual {v7, v9}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v7, v1}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    filled-new-array {v2, v8, v9, v1}, [Lkotlin/reflect/KTypeProjection;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;[Lkotlin/reflect/KTypeProjection;)Lkotlin/reflect/KType;

    .line 187
    .line 188
    .line 189
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 190
    goto :goto_2

    .line 191
    :catchall_2
    move-object v1, v5

    .line 192
    :goto_2
    new-instance v2, Lr930;

    .line 193
    .line 194
    invoke-direct {v2, v6, v1}, Lr930;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 195
    .line 196
    .line 197
    new-instance v1, Lvt1;

    .line 198
    .line 199
    const-string v4, "ShouldRetryOnExceptionPerRequestAttributeKey"

    .line 200
    .line 201
    invoke-direct {v1, v4, v2}, Lvt1;-><init>(Ljava/lang/String;Lr930;)V

    .line 202
    .line 203
    .line 204
    sput-object v1, Li4j;->f:Lvt1;

    .line 205
    .line 206
    const-class v1, Lkotlin/jvm/functions/Function2;

    .line 207
    .line 208
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    :try_start_3
    sget-object v4, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 213
    .line 214
    const-class v6, Lt4j;

    .line 215
    .line 216
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v4, v6}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v4, v0}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const-class v7, Lkotlin/Unit;

    .line 233
    .line 234
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v4, v7}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    filled-new-array {v6, v0, v4}, [Lkotlin/reflect/KTypeProjection;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;[Lkotlin/reflect/KTypeProjection;)Lkotlin/reflect/KType;

    .line 247
    .line 248
    .line 249
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 250
    goto :goto_3

    .line 251
    :catchall_3
    move-object v0, v5

    .line 252
    :goto_3
    new-instance v4, Lr930;

    .line 253
    .line 254
    invoke-direct {v4, v2, v0}, Lr930;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 255
    .line 256
    .line 257
    new-instance v0, Lvt1;

    .line 258
    .line 259
    const-string v2, "ModifyRequestPerRequestAttributeKey"

    .line 260
    .line 261
    invoke-direct {v0, v2, v4}, Lvt1;-><init>(Ljava/lang/String;Lr930;)V

    .line 262
    .line 263
    .line 264
    sput-object v0, Li4j;->g:Lvt1;

    .line 265
    .line 266
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    :try_start_4
    sget-object v2, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 271
    .line 272
    const-class v4, Lr4j;

    .line 273
    .line 274
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {v2, v4}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v2, v3}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 291
    .line 292
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v2, v6}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    filled-new-array {v4, v3, v2}, [Lkotlin/reflect/KTypeProjection;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;[Lkotlin/reflect/KTypeProjection;)Lkotlin/reflect/KType;

    .line 305
    .line 306
    .line 307
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 308
    :catchall_4
    new-instance v1, Lr930;

    .line 309
    .line 310
    invoke-direct {v1, v0, v5}, Lr930;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 311
    .line 312
    .line 313
    new-instance v0, Lvt1;

    .line 314
    .line 315
    const-string v2, "RetryDelayPerRequestAttributeKey"

    .line 316
    .line 317
    invoke-direct {v0, v2, v1}, Lvt1;-><init>(Ljava/lang/String;Lr930;)V

    .line 318
    .line 319
    .line 320
    sput-object v0, Li4j;->h:Lvt1;

    .line 321
    .line 322
    return-void
.end method

.method public static final a(Lx3j;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    new-instance v0, Ld4j;

    .line 2
    .line 3
    invoke-direct {v0}, Ld4j;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lx3j;->f:Ldw8;

    .line 10
    .line 11
    iget-object p1, v0, Ld4j;->a:Lkotlin/jvm/functions/Function3;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p1, "shouldRetry"

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v1

    .line 23
    :goto_0
    sget-object v2, Li4j;->e:Lvt1;

    .line 24
    .line 25
    invoke-virtual {p0, v2, p1}, Ldw8;->f(Lvt1;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Ld4j;->b:Lkotlin/jvm/functions/Function3;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-string p1, "shouldRetryOnException"

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object p1, v1

    .line 39
    :goto_1
    sget-object v2, Li4j;->f:Lvt1;

    .line 40
    .line 41
    invoke-virtual {p0, v2, p1}, Ldw8;->f(Lvt1;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Ld4j;->c:Lx5d;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    move-object v1, p1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const-string p1, "delayMillis"

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_2
    sget-object p1, Li4j;->h:Lvt1;

    .line 56
    .line 57
    invoke-virtual {p0, p1, v1}, Ldw8;->f(Lvt1;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget p1, v0, Ld4j;->f:I

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v1, Li4j;->d:Lvt1;

    .line 67
    .line 68
    invoke-virtual {p0, v1, p1}, Ldw8;->f(Lvt1;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Li4j;->g:Lvt1;

    .line 72
    .line 73
    iget-object v0, v0, Ld4j;->e:Lqti;

    .line 74
    .line 75
    invoke-virtual {p0, p1, v0}, Ldw8;->f(Lvt1;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static final b(Lk4j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lh4j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lh4j;

    .line 7
    .line 8
    iget v1, v0, Lh4j;->w:I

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
    iput v1, v0, Lh4j;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh4j;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lh4j;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lh4j;->w:I

    .line 32
    .line 33
    const-string v3, "Failed to close response body channel"

    .line 34
    .line 35
    sget-object v4, Li4j;->a:Li7n;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v5, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lh4j;->u:Lwa4;

    .line 43
    .line 44
    iget-object v0, v0, Lh4j;->t:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lk4j;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_4

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lw0b;->a(Lk4j;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    invoke-virtual {p0}, Lk4j;->c()Lwa4;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :try_start_1
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iput-object p0, v0, Lh4j;->t:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p1, v0, Lh4j;->u:Lwa4;

    .line 81
    .line 82
    iput v5, v0, Lh4j;->w:I

    .line 83
    .line 84
    sget-object p0, Lwa4;->a:Lva4;

    .line 85
    .line 86
    invoke-interface {p1, v5, v0}, Lwa4;->g(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 90
    if-ne p0, v1, :cond_3

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_3
    move-object v6, p1

    .line 94
    move-object p1, p0

    .line 95
    move-object p0, v6

    .line 96
    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    :try_start_3
    invoke-static {p0}, Lai60;->o(Lwa4;)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 111
    goto :goto_2

    .line 112
    :catchall_1
    move-exception p0

    .line 113
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-eqz p0, :cond_4

    .line 126
    .line 127
    invoke-interface {v4, v3, p0}, Li7n;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    if-eqz p1, :cond_6

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :goto_3
    move-object v6, p1

    .line 134
    move-object p1, p0

    .line 135
    move-object p0, v6

    .line 136
    goto :goto_4

    .line 137
    :catchall_2
    move-exception p0

    .line 138
    goto :goto_3

    .line 139
    :goto_4
    :try_start_4
    invoke-static {p0}, Lai60;->o(Lwa4;)V

    .line 140
    .line 141
    .line 142
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 148
    goto :goto_5

    .line 149
    :catchall_3
    move-exception p0

    .line 150
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    :goto_5
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-eqz p0, :cond_5

    .line 163
    .line 164
    invoke-interface {v4, v3, p0}, Li7n;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    throw p1

    .line 168
    :cond_6
    const/4 v5, 0x0

    .line 169
    :goto_6
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0
.end method
