.class public final synthetic Lzbl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lzbl;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzbl;)V
    .locals 0

    .line 1
    const/16 p1, 0x1d

    .line 2
    .line 3
    iput-byte p1, p0, Lzbl;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte p0, p0, Lzbl;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_1
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 18
    .line 19
    sget-object v0, Lr0m;->a:Lr0m;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_2
    const-string p0, "no legacy table rows found"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    const-string p0, "legacy table t_game_library not found, skip legacy table sync"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_4
    const-string p0, "legacy db not found, skip legacy table sync"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_5
    const-string p0, "pc emulator games have no serverGameId, skip legacy demo state sync"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_6
    const-string p0, "no pc emulator games found for legacy demo state sync"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_7
    new-instance p0, Lc6n;

    .line 41
    .line 42
    const-string v0, "LegacyGameLibrarySync"

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_8
    const-string p0, "fixLocalImportExePath: no legacy local-import rows found, skip"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_9
    const-string p0, "no syncable legacy rows found after launch-type filter"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_a
    const-string p0, "no legacy demo states found"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_b
    const-string p0, "skip step=auth_token (shouldRun=false)"

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_c
    const-string p0, "Legacy Apple recovery storage unavailable; pending evidence retained"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_d
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 64
    .line 65
    sget-object v0, Lwyl;->a:Lwyl;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_e
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 72
    .line 73
    sget-object v0, Lftl;->a:Lftl;

    .line 74
    .line 75
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_f
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 80
    .line 81
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 82
    .line 83
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_10
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 88
    .line 89
    sget-object v0, Lgpf;->a:Lgpf;

    .line 90
    .line 91
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_11
    const-string p0, "AboutSettings_changeTag tag=,"

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_12
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 99
    .line 100
    sget-object v0, Lbtl;->a:Lbtl;

    .line 101
    .line 102
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_13
    new-instance p0, Lnsl;

    .line 107
    .line 108
    filled-new-array {v4}, [I

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    filled-new-array {v4}, [I

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-direct {p0, v0, v1}, Lnsl;-><init>([I[I)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_14
    new-instance p0, Likl;

    .line 121
    .line 122
    invoke-direct {p0, v2}, Likl;-><init>(I)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_15
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 127
    .line 128
    sget-object v1, Ltsb;->Companion:Lcsb;

    .line 129
    .line 130
    new-instance v2, Lkotlinx/serialization/ContextualSerializer;

    .line 131
    .line 132
    const-class v5, Luhw;

    .line 133
    .line 134
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    new-instance v7, Lkotlinx/serialization/PolymorphicSerializer;

    .line 139
    .line 140
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    new-array v8, v4, [Ljava/lang/annotation/Annotation;

    .line 145
    .line 146
    invoke-direct {v7, v5, v8}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;[Ljava/lang/annotation/Annotation;)V

    .line 147
    .line 148
    .line 149
    new-instance v5, Lkotlinx/serialization/ContextualSerializer;

    .line 150
    .line 151
    const-class v8, Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    new-array v9, v4, [Lkotlinx/serialization/KSerializer;

    .line 158
    .line 159
    invoke-direct {v5, v8, v0, v9}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 160
    .line 161
    .line 162
    new-array v0, v3, [Lkotlinx/serialization/KSerializer;

    .line 163
    .line 164
    aput-object v5, v0, v4

    .line 165
    .line 166
    invoke-direct {v2, v6, v7, v0}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, Lcsb;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 174
    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_16
    move p0, v1

    .line 178
    new-instance v1, Lkotlinx/serialization/SealedClassSerializer;

    .line 179
    .line 180
    const-class v0, Lzil;

    .line 181
    .line 182
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-class v5, Lok3;

    .line 187
    .line 188
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    const-class v6, Lwjb;

    .line 193
    .line 194
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const-class v7, Lc9d;

    .line 199
    .line 200
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    const-class v8, Lyil;

    .line 205
    .line 206
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    const-class v9, Lsv20;

    .line 211
    .line 212
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    const/4 v10, 0x5

    .line 217
    move v11, v4

    .line 218
    new-array v4, v10, [Lkotlin/reflect/KClass;

    .line 219
    .line 220
    aput-object v5, v4, v11

    .line 221
    .line 222
    aput-object v6, v4, v3

    .line 223
    .line 224
    aput-object v7, v4, p0

    .line 225
    .line 226
    aput-object v8, v4, v2

    .line 227
    .line 228
    const/4 v5, 0x4

    .line 229
    aput-object v9, v4, v5

    .line 230
    .line 231
    new-array v6, v10, [Lkotlinx/serialization/KSerializer;

    .line 232
    .line 233
    sget-object v7, Lmk3;->a:Lmk3;

    .line 234
    .line 235
    aput-object v7, v6, v11

    .line 236
    .line 237
    sget-object v7, Lujb;->a:Lujb;

    .line 238
    .line 239
    aput-object v7, v6, v3

    .line 240
    .line 241
    sget-object v7, La9d;->a:La9d;

    .line 242
    .line 243
    aput-object v7, v6, p0

    .line 244
    .line 245
    sget-object p0, Lwil;->a:Lwil;

    .line 246
    .line 247
    aput-object p0, v6, v2

    .line 248
    .line 249
    sget-object p0, Lqv20;->a:Lqv20;

    .line 250
    .line 251
    aput-object p0, v6, v5

    .line 252
    .line 253
    new-instance p0, Lpq0;

    .line 254
    .line 255
    const/16 v2, 0xb

    .line 256
    .line 257
    invoke-direct {p0, v2}, Lpq0;-><init>(B)V

    .line 258
    .line 259
    .line 260
    new-array v2, v3, [Ljava/lang/annotation/Annotation;

    .line 261
    .line 262
    aput-object p0, v2, v11

    .line 263
    .line 264
    move-object v5, v6

    .line 265
    move-object v6, v2

    .line 266
    const-string v2, "io.github.alexzhirkevich.compottie.internal.effects.LayerEffect"

    .line 267
    .line 268
    move-object v3, v0

    .line 269
    invoke-direct/range {v1 .. v6}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 270
    .line 271
    .line 272
    return-object v1

    .line 273
    :pswitch_17
    const-string p0, "LanguageSetting Load"

    .line 274
    .line 275
    return-object p0

    .line 276
    :pswitch_18
    const-string p0, "LanguageSettingContent Load"

    .line 277
    .line 278
    return-object p0

    .line 279
    :pswitch_19
    move v11, v4

    .line 280
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :pswitch_1a
    sget-object p0, Lmdl;->a:Lmdl;

    .line 286
    .line 287
    return-object p0

    .line 288
    :pswitch_1b
    const/16 p0, 0x3c

    .line 289
    .line 290
    invoke-static {p0}, Loup;->q(I)Landroidx/compose/ui/unit/Dp;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_1c
    move p0, v1

    .line 296
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-static {v1, v0, p0, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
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
