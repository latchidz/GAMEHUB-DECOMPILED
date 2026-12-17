.class public final synthetic Lflx;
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
    iput-byte p1, p0, Lflx;->a:B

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
    .locals 5

    .line 1
    iget-byte p0, p0, Lflx;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_1
    const-string p0, "retro_game_setting_landscape_left_scope"

    .line 24
    .line 25
    invoke-static {p0, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_2
    invoke-static {v2, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_3
    invoke-static {v2, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_4
    invoke-static {v2, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_5
    sget-object p0, Loox;->a:Loox;

    .line 46
    .line 47
    invoke-static {p0, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_7
    const-string p0, "Session recovery failed"

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_8
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 59
    .line 60
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_9
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 67
    .line 68
    sget-object v0, Ldvx;->a:Ldvx;

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_a
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 75
    .line 76
    sget-object v0, Lfpf;->a:Lfpf;

    .line 77
    .line 78
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_b
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 83
    .line 84
    sget-object v0, Ldvx;->a:Ldvx;

    .line 85
    .line 86
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_c
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 91
    .line 92
    sget-object v0, Lfpf;->a:Lfpf;

    .line 93
    .line 94
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_d
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 99
    .line 100
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 101
    .line 102
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_e
    const-string p0, "com.xiaoji.egggame.core.navigation.RetroGameImportPresentation"

    .line 107
    .line 108
    invoke-static {}, Lomx;->values()[Lomx;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_f
    const-string p0, "com.xiaoji.egggame.core.navigation.RetroGameImportMode"

    .line 118
    .line 119
    invoke-static {}, Lmmx;->values()[Lmmx;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_10
    sget-object p0, Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase;->j:Lkotlin/Lazy;

    .line 129
    .line 130
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lfuc;

    .line 135
    .line 136
    sget-object p0, Llf60;->x:Lzf2;

    .line 137
    .line 138
    const-string v3, "app"

    .line 139
    .line 140
    if-eqz p0, :cond_0

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object p0, v2

    .line 147
    :goto_0
    const-string v4, "retro_emu_games.db"

    .line 148
    .line 149
    invoke-virtual {p0, v4}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    sget-object v4, Llf60;->x:Lzf2;

    .line 158
    .line 159
    if-eqz v4, :cond_1

    .line 160
    .line 161
    move-object v2, v4

    .line 162
    goto :goto_1

    .line 163
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_1
    const-class v3, Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase;

    .line 167
    .line 168
    invoke-static {v2, v3, p0}, Landroidx/room3/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room3/RoomDatabase$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Landroidx/room3/RoomDatabase$Builder;->enableMultiInstanceInvalidation()Landroidx/room3/RoomDatabase$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    new-instance v2, Landroidx/sqlite/driver/bundled/BundledSQLiteDriver;

    .line 177
    .line 178
    invoke-direct {v2}, Landroidx/sqlite/driver/bundled/BundledSQLiteDriver;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v2}, Landroidx/room3/RoomDatabase$Builder;->setDriver(Landroidx/sqlite/SQLiteDriver;)Landroidx/room3/RoomDatabase$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    sget-object v2, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 186
    .line 187
    invoke-virtual {p0, v2}, Landroidx/room3/RoomDatabase$Builder;->setQueryCoroutineContext(Lkotlin/coroutines/CoroutineContext;)Landroidx/room3/RoomDatabase$Builder;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    const/4 v2, 0x4

    .line 192
    new-array v2, v2, [Landroidx/room3/migration/Migration;

    .line 193
    .line 194
    sget-object v3, Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase;->l:Lyin;

    .line 195
    .line 196
    aput-object v3, v2, v0

    .line 197
    .line 198
    sget-object v0, Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase;->m:Lyin;

    .line 199
    .line 200
    const/4 v3, 0x1

    .line 201
    aput-object v0, v2, v3

    .line 202
    .line 203
    sget-object v0, Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase;->n:Lyin;

    .line 204
    .line 205
    aput-object v0, v2, v1

    .line 206
    .line 207
    sget-object v0, Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase;->o:Lyin;

    .line 208
    .line 209
    const/4 v1, 0x3

    .line 210
    aput-object v0, v2, v1

    .line 211
    .line 212
    invoke-virtual {p0, v2}, Landroidx/room3/RoomDatabase$Builder;->addMigrations([Landroidx/room3/migration/Migration;)Landroidx/room3/RoomDatabase$Builder;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0}, Landroidx/room3/RoomDatabase$Builder;->build()Landroidx/room3/RoomDatabase;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase;

    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_11
    sget-object p0, Lz85;->Companion:Ly85;

    .line 224
    .line 225
    invoke-virtual {p0}, Ly85;->serializer()Lkotlinx/serialization/KSerializer;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_12
    const-string p0, "Page loaded, launching emulator..."

    .line 231
    .line 232
    return-object p0

    .line 233
    :pswitch_13
    const-string p0, "RetroEmulatorWebView disposed, releasing native WebView"

    .line 234
    .line 235
    return-object p0

    .line 236
    :pswitch_14
    const-string p0, "Failed to save archive before exiting"

    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_15
    const-string p0, "[AuthGamepadGate] matching gamepad reconnected; hide dialog and show pause menu"

    .line 240
    .line 241
    return-object p0

    .line 242
    :pswitch_16
    const-string p0, "[AuthGamepadGate] gate skipped because current game was not found"

    .line 243
    .line 244
    return-object p0

    .line 245
    :pswitch_17
    const-string p0, "RetroEmulatorPlayerViewModel cleared, all subscriptions cancelled"

    .line 246
    .line 247
    return-object p0

    .line 248
    :pswitch_18
    const-string p0, "[AuthGamepadGate] reconnect check failed: auth status is disconnected"

    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_19
    const-string p0, "[AuthGamepadGate] reconnect check failed: current game is null"

    .line 252
    .line 253
    return-object p0

    .line 254
    :pswitch_1a
    const-string p0, "[AuthGamepadGate] reconnect check failed: required device key is null"

    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_1b
    const-string p0, "[AuthGamepadGate] foreground found matching gamepad; hide dialog and show pause menu"

    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_1c
    const-string p0, "\u5185\u6838\u4e0b\u8f7d\u5931\u8d25"

    .line 261
    .line 262
    return-object p0

    .line 263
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
