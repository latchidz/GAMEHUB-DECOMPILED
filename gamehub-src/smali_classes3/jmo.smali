.class public final synthetic Ljmo;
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
    iput-byte p1, p0, Ljmo;->a:B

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ljmo;->a:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lk1p;->Companion:Lj1p;

    .line 13
    .line 14
    invoke-virtual {v0}, Lj1p;->serializer()Lkotlinx/serialization/KSerializer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    invoke-static {}, Lk1p;->values()[Lk1p;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v16, "engine_failure"

    .line 24
    .line 25
    const-string v17, "unexpected"

    .line 26
    .line 27
    const-string v5, "platform_unsupported"

    .line 28
    .line 29
    const-string v6, "sdk_unavailable"

    .line 30
    .line 31
    const-string v7, "unsupported_install_script"

    .line 32
    .line 33
    const-string v8, "cancelled"

    .line 34
    .line 35
    const-string v9, "network_failure"

    .line 36
    .line 37
    const-string v10, "game_installation_unavailable"

    .line 38
    .line 39
    const-string v11, "invalid_request"

    .line 40
    .line 41
    const-string v12, "incompatible"

    .line 42
    .line 43
    const-string v13, "insufficient_storage"

    .line 44
    .line 45
    const-string v14, "integrity_failure"

    .line 46
    .line 47
    const-string v15, "filesystem_failure"

    .line 48
    .line 49
    filled-new-array/range {v5 .. v17}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v14, 0x0

    .line 67
    const/4 v15, 0x0

    .line 68
    filled-new-array/range {v5 .. v17}, [[Ljava/lang/annotation/Annotation;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v3, "pcengine_mods_error_code"

    .line 73
    .line 74
    invoke-static {v3, v0, v1, v2, v4}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_3
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 86
    .line 87
    sget-object v1, Lc4p;->a:Lc4p;

    .line 88
    .line 89
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_4
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 94
    .line 95
    sget-object v1, Lu1p;->a:Lu1p;

    .line 96
    .line 97
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_5
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 102
    .line 103
    sget-object v1, Lv7p;->a:Lv7p;

    .line 104
    .line 105
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_6
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 110
    .line 111
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 112
    .line 113
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_7
    sget-object v0, Lcom/xiaoji/egggame/features/mods/data/local/ModDatabase;->j:Lkotlin/Lazy;

    .line 118
    .line 119
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lfuc;

    .line 124
    .line 125
    sget-object v0, Llf60;->x:Lzf2;

    .line 126
    .line 127
    const-string v2, "app"

    .line 128
    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v0, v4

    .line 136
    :goto_0
    const-string v3, "game_mods.db"

    .line 137
    .line 138
    invoke-virtual {v0, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v3, Llf60;->x:Lzf2;

    .line 147
    .line 148
    if-eqz v3, :cond_1

    .line 149
    .line 150
    move-object v4, v3

    .line 151
    goto :goto_1

    .line 152
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_1
    const-class v2, Lcom/xiaoji/egggame/features/mods/data/local/ModDatabase;

    .line 156
    .line 157
    invoke-static {v4, v2, v0}, Landroidx/room3/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room3/RoomDatabase$Builder;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Landroidx/room3/RoomDatabase$Builder;->enableMultiInstanceInvalidation()Landroidx/room3/RoomDatabase$Builder;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v2, Landroidx/sqlite/driver/bundled/BundledSQLiteDriver;

    .line 166
    .line 167
    invoke-direct {v2}, Landroidx/sqlite/driver/bundled/BundledSQLiteDriver;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Landroidx/room3/RoomDatabase$Builder;->setDriver(Landroidx/sqlite/SQLiteDriver;)Landroidx/room3/RoomDatabase$Builder;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget-object v2, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Landroidx/room3/RoomDatabase$Builder;->setQueryCoroutineContext(Lkotlin/coroutines/CoroutineContext;)Landroidx/room3/RoomDatabase$Builder;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const/4 v2, 0x1

    .line 181
    new-array v2, v2, [Landroidx/room3/migration/Migration;

    .line 182
    .line 183
    sget-object v3, Lcom/xiaoji/egggame/features/mods/data/local/ModDatabase;->l:Lyin;

    .line 184
    .line 185
    aput-object v3, v2, v1

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Landroidx/room3/RoomDatabase$Builder;->addMigrations([Landroidx/room3/migration/Migration;)Landroidx/room3/RoomDatabase$Builder;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Landroidx/room3/RoomDatabase$Builder;->build()Landroidx/room3/RoomDatabase;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lcom/xiaoji/egggame/features/mods/data/local/ModDatabase;

    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_8
    const-string v0, "com.xiaoji.egggame.core.navigation.model.ModCatalogSource"

    .line 199
    .line 200
    invoke-static {}, Lnxo;->values()[Lnxo;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v0, v1}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_9
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 210
    .line 211
    sget-object v1, Luwo;->a:Luwo;

    .line 212
    .line 213
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_a
    sget-object v0, Lnxo;->Companion:Lmxo;

    .line 218
    .line 219
    invoke-virtual {v0}, Lmxo;->serializer()Lkotlinx/serialization/KSerializer;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_b
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 225
    .line 226
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 227
    .line 228
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :pswitch_c
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 233
    .line 234
    sget-object v1, Luwo;->a:Luwo;

    .line 235
    .line 236
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_d
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 241
    .line 242
    sget-object v1, Lyro;->a:Lyro;

    .line 243
    .line 244
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 245
    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_e
    invoke-static {v4, v4, v2, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :pswitch_f
    new-instance v0, Lco30;

    .line 254
    .line 255
    invoke-direct {v0}, Lco30;-><init>()V

    .line 256
    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_10
    new-instance v0, Lco30;

    .line 260
    .line 261
    invoke-direct {v0}, Lco30;-><init>()V

    .line 262
    .line 263
    .line 264
    return-object v0

    .line 265
    :pswitch_11
    return-object v4

    .line 266
    :pswitch_12
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    return-object v0

    .line 274
    :pswitch_14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 275
    .line 276
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :pswitch_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 282
    .line 283
    return-object v0

    .line 284
    :pswitch_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 288
    .line 289
    return-object v0

    .line 290
    :pswitch_18
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    return-object v0

    .line 295
    :pswitch_19
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :pswitch_1a
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    return-object v0

    .line 305
    :pswitch_1b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0, v4, v2, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0

    .line 314
    :pswitch_1c
    invoke-static {v3, v3, v2, v4}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    return-object v0

    .line 319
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
