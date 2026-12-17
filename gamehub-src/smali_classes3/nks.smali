.class public final synthetic Lnks;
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
    iput-byte p1, p0, Lnks;->a:B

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
    iget-byte p0, p0, Lnks;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->n:Ld7t;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const-string v0, "idle retirement scheduled delayMs=250 processId="

    .line 14
    .line 15
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 21
    .line 22
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 23
    .line 24
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 31
    .line 32
    sget-object v0, Lt2t;->a:Lt2t;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_2
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 39
    .line 40
    sget-object v0, Lo1t;->a:Lo1t;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_3
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 47
    .line 48
    sget-object v0, Ly3t;->a:Ly3t;

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_4
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 55
    .line 56
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 57
    .line 58
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 59
    .line 60
    invoke-direct {p0, v0, v1}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_5
    const-string p0, "Broker runtime graph created"

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_6
    const-string p0, "caller delivery queue rejected terminal notification"

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_7
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashSetSerializer;

    .line 71
    .line 72
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/LinkedHashSetSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_8
    const-string p0, "PlayTab SteamApi.getOwnedGames start"

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_9
    const-string p0, "PlayTab loadMore skipped: in-flight request exists"

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_a
    const-string p0, "PlayTab reset tracked recommend game ids by server flag"

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_b
    new-instance p0, Lgms;

    .line 88
    .line 89
    sget-object v0, Lims;->a:Lims;

    .line 90
    .line 91
    invoke-direct {p0, v0}, Lgms;-><init>(Lims;)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_c
    const/4 p0, 0x0

    .line 96
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_d
    new-instance p0, Lgms;

    .line 102
    .line 103
    sget-object v0, Lims;->b:Lims;

    .line 104
    .line 105
    invoke-direct {p0, v0}, Lgms;-><init>(Lims;)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_e
    const/4 p0, 0x2

    .line 110
    invoke-static {v0, v0, p0, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_f
    return-object v0

    .line 116
    :pswitch_10
    const-string p0, "[SystemBars] StatusBarOnly: hide statusBars, show navigationBars, legacyFlags=STATUS_BAR_HIDDEN"

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_11
    const-string p0, "[SystemBars] None: show systemBars, legacyFlags=VISIBLE"

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_12
    sget-object p0, Lqls;->b:Lblj;

    .line 123
    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v1, "[SystemBars] reapplyImmersive lastMode="

    .line 127
    .line 128
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_13
    sget-object p0, Lqls;->b:Lblj;

    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v1, "[SystemBars] schedule configuration reapply mode="

    .line 144
    .line 145
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_14
    const-string p0, "[SystemBars] Full: hide systemBars, legacyFlags=FULL_IMMERSIVE"

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_15
    sget-object p0, Lqls;->b:Lblj;

    .line 160
    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v1, "[SystemBars] window focused with bars visible, rehide mode="

    .line 164
    .line 165
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_16
    sget-object p0, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 177
    .line 178
    const/16 v0, 0x14

    .line 179
    .line 180
    new-array v0, v0, [F

    .line 181
    .line 182
    fill-array-data v0, :array_0

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->a([F)Lpm6;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_17
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_18
    return-object v0

    .line 199
    :pswitch_19
    const-string p0, "PlatformLocaleProvider(Android): ComponentCallbacks registered."

    .line 200
    .line 201
    return-object p0

    .line 202
    :pswitch_1a
    const-string p0, "PlatformLocaleProvider(Android): no Application, skip ComponentCallbacks."

    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_1b
    const-string p0, "PlatformLocaleProvider(Android): registerReceiver failed."

    .line 206
    .line 207
    return-object p0

    .line 208
    :pswitch_1c
    const-string p0, "PlatformLocaleProvider(Android): receiver registered."

    .line 209
    .line 210
    return-object p0

    .line 211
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

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3e59b3d0    # 0.2126f
        0x3f371759    # 0.7152f
        0x3d93dd98    # 0.0722f
        0x0
        0x0
    .end array-data
.end method
