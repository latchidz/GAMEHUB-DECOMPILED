.class public final synthetic Lm59;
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
    iput-byte p1, p0, Lm59;->a:B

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
    .locals 10

    .line 1
    iget-byte p0, p0, Lm59;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-class v1, Lts9;

    .line 5
    .line 6
    const-class v2, Lrs9;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p0, Lkotlinx/serialization/SealedClassSerializer;

    .line 15
    .line 16
    const-class v0, Lws9;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-class v6, Lvs9;

    .line 31
    .line 32
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const/4 v7, 0x3

    .line 37
    new-array v8, v7, [Lkotlin/reflect/KClass;

    .line 38
    .line 39
    aput-object v2, v8, v5

    .line 40
    .line 41
    aput-object v1, v8, v4

    .line 42
    .line 43
    aput-object v6, v8, v3

    .line 44
    .line 45
    new-array v1, v7, [Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    sget-object v2, Lht9;->a:Lht9;

    .line 48
    .line 49
    aput-object v2, v1, v5

    .line 50
    .line 51
    sget-object v2, Lo9p;->a:Lo9p;

    .line 52
    .line 53
    aput-object v2, v1, v4

    .line 54
    .line 55
    sget-object v2, Leu20;->a:Leu20;

    .line 56
    .line 57
    aput-object v2, v1, v3

    .line 58
    .line 59
    const-string v2, "kotlinx.datetime.DateTimeUnit"

    .line 60
    .line 61
    invoke-direct {p0, v2, v0, v8, v1}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_0
    new-instance p0, Lkotlinx/serialization/SealedClassSerializer;

    .line 66
    .line 67
    const-class v0, Lps9;

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-array v6, v3, [Lkotlin/reflect/KClass;

    .line 82
    .line 83
    aput-object v2, v6, v5

    .line 84
    .line 85
    aput-object v1, v6, v4

    .line 86
    .line 87
    new-array v1, v3, [Lkotlinx/serialization/KSerializer;

    .line 88
    .line 89
    sget-object v2, Lht9;->a:Lht9;

    .line 90
    .line 91
    aput-object v2, v1, v5

    .line 92
    .line 93
    sget-object v2, Lo9p;->a:Lo9p;

    .line 94
    .line 95
    aput-object v2, v1, v4

    .line 96
    .line 97
    const-string v2, "kotlinx.datetime.DateTimeUnit.DateBased"

    .line 98
    .line 99
    invoke-direct {p0, v2, v0, v6, v1}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_3
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 110
    .line 111
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 112
    .line 113
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_4
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 118
    .line 119
    sget-object v0, Lfg9;->a:Lfg9;

    .line 120
    .line 121
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_5
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 126
    .line 127
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 128
    .line 129
    invoke-direct {p0, v0, v0}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_6
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 134
    .line 135
    sget-object v0, Llg9;->a:Llg9;

    .line 136
    .line 137
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_7
    const-string p0, "FocusRoot clearFocus because invisible"

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_8
    const-string p0, "focus item=teamplay_create_room_password portrait index=2"

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_9
    const-string p0, "focus item=teamplay_create_room_password landscape index=2"

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_a
    const-string p0, "focus item=teamplay_create_room_name landscape index=1"

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_b
    const-string p0, "confirm item=teamplay_create_room_game portrait clickSelectGame"

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_c
    const-string p0, "confirm item=teamplay_create_room_name landscape requestEdit"

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_d
    const-string p0, "confirm item=teamplay_create_room_password portrait requestTextFocus"

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_e
    const-string p0, "focus item=teamplay_create_room_game portrait index=0"

    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_f
    const-string p0, "focus item=teamplay_create_room_name portrait index=1"

    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_10
    const-string p0, "confirm item=teamplay_create_room_password landscape requestEdit"

    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_11
    const-string p0, "confirm item=teamplay_create_room_game landscape clickSelectGame"

    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_12
    const-string p0, "confirm item=teamplay_create_room_name portrait requestTextFocus"

    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_13
    const-string p0, "focus item=teamplay_create_room_game landscape index=0"

    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_16
    const-string p0, "\u5185\u6838\u4e0b\u8f7d\u5931\u8d25"

    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_17
    const-string p0, "CoolerDialog: Failed to set radiator cfg"

    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_18
    const-string p0, "CoolerDialog: Failed to refresh radiator cfg"

    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_19
    sget-object p0, Lpk2;->Companion:Lok2;

    .line 196
    .line 197
    invoke-virtual {p0}, Lok2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_1a
    invoke-static {}, Lt59;->values()[Lt59;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    const-string v6, "touchpad"

    .line 207
    .line 208
    const-string v7, "key_group"

    .line 209
    .line 210
    const-string v1, "button"

    .line 211
    .line 212
    const-string v2, "joystick"

    .line 213
    .line 214
    const-string v3, "trigger"

    .line 215
    .line 216
    const-string v4, "bumper"

    .line 217
    .line 218
    const-string v5, "dpad"

    .line 219
    .line 220
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v2, 0x0

    .line 227
    const/4 v3, 0x0

    .line 228
    const/4 v4, 0x0

    .line 229
    const/4 v5, 0x0

    .line 230
    const/4 v6, 0x0

    .line 231
    filled-new-array/range {v2 .. v8}, [[Ljava/lang/annotation/Annotation;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const-string v3, "com.xiaoji.egggame.common.ui.vjoy.model.ControlType"

    .line 236
    .line 237
    invoke-static {v3, p0, v1, v2, v0}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_1b
    invoke-static {}, Lr59;->values()[Lr59;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    const-string v7, "trigger_rt"

    .line 247
    .line 248
    const-string v8, "none"

    .line 249
    .line 250
    const-string v1, "circle"

    .line 251
    .line 252
    const-string v2, "rectangle"

    .line 253
    .line 254
    const-string v3, "polygon"

    .line 255
    .line 256
    const-string v4, "trigger_lb"

    .line 257
    .line 258
    const-string v5, "trigger_lt"

    .line 259
    .line 260
    const-string v6, "trigger_rb"

    .line 261
    .line 262
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const/4 v8, 0x0

    .line 267
    const/4 v9, 0x0

    .line 268
    const/4 v2, 0x0

    .line 269
    const/4 v3, 0x0

    .line 270
    const/4 v4, 0x0

    .line 271
    const/4 v5, 0x0

    .line 272
    const/4 v6, 0x0

    .line 273
    const/4 v7, 0x0

    .line 274
    filled-new-array/range {v2 .. v9}, [[Ljava/lang/annotation/Annotation;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const-string v3, "com.xiaoji.egggame.common.ui.vjoy.model.ControlShape"

    .line 279
    .line 280
    invoke-static {v3, p0, v1, v2, v0}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :pswitch_1c
    sget-object p0, Lux;->Companion:Ltx;

    .line 286
    .line 287
    invoke-virtual {p0}, Ltx;->serializer()Lkotlinx/serialization/KSerializer;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    nop

    .line 293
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
