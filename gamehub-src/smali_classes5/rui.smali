.class public final synthetic Lrui;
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
    iput-byte p1, p0, Lrui;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ltui;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lrui;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, Lrui;->a:B

    .line 2
    .line 3
    const-string v0, "info"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_1
    new-instance p0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_2
    new-instance p0, Ldw8;

    .line 28
    .line 29
    invoke-direct {p0}, Ldw8;-><init>()V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_3
    invoke-static {}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiOutcomeDto;->a()Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_4
    invoke-static {}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiOrientationDto;->a()Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_5
    invoke-static {}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiModeDto;->a()Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_6
    invoke-static {}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiKindDto;->a()Lkotlinx/serialization/KSerializer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_7
    invoke-static {}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiEventDto;->b()Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_8
    invoke-static {}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiEventDto;->c()Lkotlinx/serialization/KSerializer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_9
    invoke-static {}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiEventDto;->d()Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_a
    invoke-static {}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiEventDto;->a()Lkotlinx/serialization/KSerializer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_b
    invoke-static {}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiEventDto;->e()Lkotlinx/serialization/KSerializer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_c
    invoke-static {}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageDto;->a()Lkotlinx/serialization/KSerializer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_d
    invoke-static {}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchEventDto;->a()Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_e
    invoke-static {}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamContentPreparationStatusDto;->a()Lkotlinx/serialization/KSerializer;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_f
    invoke-static {}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamContentPreparationPageDto;->c()Lkotlinx/serialization/KSerializer;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_10
    invoke-static {}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamContentPreparationPageDto;->a()Lkotlinx/serialization/KSerializer;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_11
    invoke-static {}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamContentPreparationPageDto;->b()Lkotlinx/serialization/KSerializer;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_12
    invoke-static {}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessStateDto;->a()Lkotlinx/serialization/KSerializer;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_13
    invoke-static {}, Lhm60;->l()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_14
    invoke-static {}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessLanguageDto;->a()Lkotlinx/serialization/KSerializer;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_15
    invoke-static {}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;->a()Lkotlinx/serialization/KSerializer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_16
    invoke-static {}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppInfoDto;->a()Lkotlinx/serialization/KSerializer;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_17
    invoke-static {}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppInfoDto;->b()Lkotlinx/serialization/KSerializer;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_18
    invoke-static {}, Lhvi;->values()[Lhvi;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const-string v6, "boolean"

    .line 143
    .line 144
    const-string v7, "string"

    .line 145
    .line 146
    const-string v2, "int"

    .line 147
    .line 148
    const-string v3, "long"

    .line 149
    .line 150
    const-string v4, "float"

    .line 151
    .line 152
    const-string v5, "double"

    .line 153
    .line 154
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v2, 0x0

    .line 161
    const/4 v3, 0x0

    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    filled-new-array/range {v2 .. v7}, [[Ljava/lang/annotation/Annotation;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-string v3, "host_settings_value_type"

    .line 169
    .line 170
    invoke-static {v3, p0, v0, v2, v1}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_19
    sget-object p0, Lhvi;->Companion:Lgvi;

    .line 176
    .line 177
    invoke-virtual {p0}, Lgvi;->serializer()Lkotlinx/serialization/KSerializer;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_1a
    sget-object p0, Lqt9;->c:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_1

    .line 189
    .line 190
    sget-object p0, Lng60;->g:Lz130;

    .line 191
    .line 192
    if-eqz p0, :cond_0

    .line 193
    .line 194
    move-object v1, p0

    .line 195
    goto :goto_0

    .line 196
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_0
    iget-object p0, v1, Lz130;->d:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Lzw0;

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_1
    sget-object v0, Lzw0;->b:Lb270;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {p0}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    :goto_1
    invoke-virtual {p0}, Lzw0;->b()Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    invoke-static {p0}, Ltui;->f(Z)Lfvi;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_1b
    sget-object p0, Lmv0;->a:Lmv0;

    .line 223
    .line 224
    const-string v0, "game/v1/public/steam/accelerator/projectgroups"

    .line 225
    .line 226
    invoke-static {p0, v0}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    new-instance v0, Lfvi;

    .line 231
    .line 232
    sget-object v2, Lhvi;->c:Lhvi;

    .line 233
    .line 234
    const/16 v3, 0x3e

    .line 235
    .line 236
    invoke-direct {v0, v2, v1, p0, v3}, Lfvi;-><init>(Lhvi;Ljava/lang/Boolean;Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_1c
    sget-object p0, Lqt9;->c:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_3

    .line 247
    .line 248
    sget-object p0, Lng60;->g:Lz130;

    .line 249
    .line 250
    if-eqz p0, :cond_2

    .line 251
    .line 252
    move-object v1, p0

    .line 253
    goto :goto_2

    .line 254
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :goto_2
    iget-object p0, v1, Lz130;->d:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Lzw0;

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_3
    sget-object v0, Lzw0;->b:Lb270;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {p0}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    :goto_3
    invoke-virtual {p0}, Lzw0;->b()Z

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    invoke-static {p0}, Ltui;->f(Z)Lfvi;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    nop

    .line 281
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
