.class public final synthetic Lcyr;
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
    iput-byte p1, p0, Lcyr;->a:B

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
    .locals 4

    .line 1
    iget-byte p0, p0, Lcyr;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Lqks;->i:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "PlatformLocaleProvider(Android) installed (lazy): system="

    .line 10
    .line 11
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    sget-object p0, Lqks;->i:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "PlatformLocaleProvider(Android): context not ready yet, skip install; cached="

    .line 19
    .line 20
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_1
    new-instance p0, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_2
    const-string p0, "PlatformLocaleProvider(Android): registerComponentCallbacks failed."

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_3
    const-string p0, "[PlatformCapabilities] app entered foreground \u2192 emit appForegroundFlow"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_4
    const-string p0, "[PlatformCapabilities] registerForegroundCallback: appContext is not Application, skip"

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_5
    const-string p0, "discoverDevice: no app context"

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_6
    sget-object p0, Ldjs;->h:Lkotlin/enums/EnumEntries;

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object v2, v1

    .line 64
    check-cast v2, Ldjs;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v3, Ldjs;->d:Ldjs;

    .line 70
    .line 71
    if-ne v2, v3, :cond_0

    .line 72
    .line 73
    move-object v0, v1

    .line 74
    :cond_1
    check-cast v0, Ldjs;

    .line 75
    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    sget-object v0, Ldjs;->f:Ldjs;

    .line 79
    .line 80
    :cond_2
    :pswitch_7
    return-object v0

    .line 81
    :pswitch_8
    const-string p0, "[Gamepad] release physical input failed during dispose"

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_9
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 85
    .line 86
    sget-object v0, Lnes;->a:Lnes;

    .line 87
    .line 88
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_a
    const-string p0, "pending_pc_runtime_data_cleanups"

    .line 93
    .line 94
    invoke-static {p0}, Lw770;->m(Ljava/lang/String;)Lhuz;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_b
    invoke-static {}, Ld7s;->values()[Ld7s;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string v1, "window_ready"

    .line 104
    .line 105
    const-string v2, "exited"

    .line 106
    .line 107
    const-string v3, "window_pending"

    .line 108
    .line 109
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    filled-new-array {v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string v3, "pcengine_steam_execution_stage"

    .line 118
    .line 119
    invoke-static {v3, p0, v1, v2, v0}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_c
    const-string p0, "[PcSettingsLaunchResolver] local settings context unavailable"

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_d
    const-string p0, "[PcRuntimeCleanup] queue unreadable"

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_e
    const/4 p0, 0x7

    .line 131
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_f
    const/4 p0, 0x6

    .line 137
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_10
    const/4 p0, 0x5

    .line 143
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_11
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const/4 v1, 0x2

    .line 153
    invoke-static {p0, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_12
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 159
    .line 160
    sget-object v0, Lm3s;->a:Lm3s;

    .line 161
    .line 162
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_13
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 167
    .line 168
    sget-object v0, Lqwr;->a:Lqwr;

    .line 169
    .line 170
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_14
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 175
    .line 176
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 177
    .line 178
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 179
    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_15
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 183
    .line 184
    sget-object v0, Lx0s;->a:Lx0s;

    .line 185
    .line 186
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 187
    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_16
    const-string p0, "Failed to save the generated EXE cover"

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_17
    const-string p0, "generateExeIconCoverOrNull unavailable"

    .line 194
    .line 195
    return-object p0

    .line 196
    :pswitch_18
    const-string p0, "com.xiaoji.egggame.core.navigation.model.gamepadota.PcGameSettingSchemeEditorSourceKind"

    .line 197
    .line 198
    invoke-static {}, Lkyr;->values()[Lkyr;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_19
    sget-object p0, Lkyr;->Companion:Ljyr;

    .line 208
    .line 209
    invoke-virtual {p0}, Ljyr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_1a
    sget-object p0, Lapf;->Companion:Lzof;

    .line 215
    .line 216
    invoke-virtual {p0}, Lzof;->serializer()Lkotlinx/serialization/KSerializer;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_1b
    sget-object p0, Lkyr;->Companion:Ljyr;

    .line 222
    .line 223
    invoke-virtual {p0}, Ljyr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :pswitch_1c
    sget-object p0, Lapf;->Companion:Lzof;

    .line 229
    .line 230
    invoke-virtual {p0}, Lzof;->serializer()Lkotlinx/serialization/KSerializer;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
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
