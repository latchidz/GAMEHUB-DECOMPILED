.class public final synthetic Lxpd;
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
    iput-byte p1, p0, Lxpd;->a:B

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
    .locals 7

    .line 1
    iget-byte p0, p0, Lxpd;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string p0, "JieliUsbPd: PD firmware completed"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_0
    const-string p0, "JieliUsbPd: main firmware failed"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_1
    const-string p0, "JieliUsbPd: main firmware completed"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_2
    const-string p0, "JieliUsbPd: all firmwares completed"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_3
    const-string p0, "JieliUsbPd: USB permission denied (Normal reconnect)"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_4
    const-string p0, "JieliUsbPd: Normal device not re-enumerated"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_5
    const-string p0, "PD upgrade completed successfully"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_6
    const-string p0, "PD firmware data send failed"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_7
    const-string p0, "PD START_DFU success, sending firmware data..."

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_8
    const-string p0, "PD START_DFU failed after 3 retries"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_9
    const-string p0, "PD START_DFU write failed"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_a
    const-string p0, "G8SE readFromHid: null (read timeout)"

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_b
    const-string p0, "G8SE tryToUpgrade: failed"

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_c
    const-string p0, "G8SE tryToUpgrade: success"

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_d
    const-string p0, "Releasing G6 OTA runtime"

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_e
    const-string p0, "[FreeOffersWidget] Failed to load offers"

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_f
    const-string p0, "[FreeOffersWidget] Could not schedule refresh retry"

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_10
    :try_start_0
    sget-object p0, Levd;->c:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/reflect/Method;

    .line 65
    .line 66
    if-eqz p0, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_0

    .line 73
    .line 74
    const-string v1, "beginTransaction"

    .line 75
    .line 76
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 77
    .line 78
    const-class v3, Landroid/database/sqlite/SQLiteTransactionListener;

    .line 79
    .line 80
    const-class v4, Landroid/os/CancellationSignal;

    .line 81
    .line 82
    filled-new-array {v2, v3, v2, v4}, [Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 87
    .line 88
    .line 89
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    :catchall_0
    :cond_0
    return-object v0

    .line 91
    :pswitch_11
    :try_start_1
    const-class p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 92
    .line 93
    const-string v1, "getThreadSession"

    .line 94
    .line 95
    invoke-virtual {p0, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const/4 v1, 0x1

    .line 100
    invoke-virtual {p0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    move-object v0, p0

    .line 104
    :catchall_1
    return-object v0

    .line 105
    :pswitch_12
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 106
    .line 107
    sget-object v0, Lp29;->a:Lp29;

    .line 108
    .line 109
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_18
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 129
    .line 130
    sget-object v0, Lahn;->a:Lahn;

    .line 131
    .line 132
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_19
    new-instance p0, Lorg/jetbrains/compose/resources/FontResource;

    .line 137
    .line 138
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 139
    .line 140
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-wide/16 v3, -0x1

    .line 145
    .line 146
    const-wide/16 v5, -0x1

    .line 147
    .line 148
    const-string v2, "composeResources/com.xiaoji.egggame.cardsystem/font/montserrat_score_bold.ttf"

    .line 149
    .line 150
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v1, "font:montserrat_score_bold"

    .line 158
    .line 159
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/FontResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_1a
    new-instance p0, Lorg/jetbrains/compose/resources/FontResource;

    .line 164
    .line 165
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 166
    .line 167
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-wide/16 v3, -0x1

    .line 172
    .line 173
    const-wide/16 v5, -0x1

    .line 174
    .line 175
    const-string v2, "composeResources/com.xiaoji.egggame.cardsystem/font/misans_vf.ttf"

    .line 176
    .line 177
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string v1, "font:misans_vf"

    .line 185
    .line 186
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/FontResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 187
    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_1b
    new-instance p0, Lorg/jetbrains/compose/resources/FontResource;

    .line 191
    .line 192
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 193
    .line 194
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const-wide/16 v3, -0x1

    .line 199
    .line 200
    const-wide/16 v5, -0x1

    .line 201
    .line 202
    const-string v2, "composeResources/com.xiaoji.egggame.cardsystem/font/d_din_pro_semibold.otf"

    .line 203
    .line 204
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v1, "font:d_din_pro_semibold"

    .line 212
    .line 213
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/FontResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 214
    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_1c
    new-instance p0, Lorg/jetbrains/compose/resources/FontResource;

    .line 218
    .line 219
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 220
    .line 221
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-wide/16 v3, -0x1

    .line 226
    .line 227
    const-wide/16 v5, -0x1

    .line 228
    .line 229
    const-string v2, "composeResources/com.xiaoji.egggame.cardsystem/font/d_din_pro_regular.otf"

    .line 230
    .line 231
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 232
    .line 233
    .line 234
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const-string v1, "font:d_din_pro_regular"

    .line 239
    .line 240
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/FontResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 241
    .line 242
    .line 243
    return-object p0

    .line 244
    nop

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
