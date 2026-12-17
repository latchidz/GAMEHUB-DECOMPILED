.class public final synthetic Ll1;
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
    iput-byte p1, p0, Ll1;->a:B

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
    .locals 1

    .line 1
    iget-byte p0, p0, Ll1;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "[CameraCapture] entry ignored; another permission/capture flow is active"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "[CameraCapture] outcome=failed"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "[CameraCapture] outcome=unavailable"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "[CameraCapture] outcome=cancelled"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "[MediaPermission] request ignored; another permission/capture flow is active"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 22
    .line 23
    sget-object v0, Lu9o;->a:Lu9o;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_5
    sget-object p0, Lfo;->Companion:Leo;

    .line 30
    .line 31
    invoke-virtual {p0}, Leo;->serializer()Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_6
    const-string p0, "com.xiaoji.egggame.core.navigation.model.AlbumPickType"

    .line 37
    .line 38
    invoke-static {}, Lfo;->values()[Lfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_7
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 48
    .line 49
    sget-object v0, Lsaz;->a:Lsaz;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_9
    const-string p0, "Rewarded ads cleared: no active account"

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_a
    const-string p0, "Ad decisions refresh failed"

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_b
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 65
    .line 66
    sget-object v0, Lqe;->a:Lqe;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_c
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 73
    .line 74
    sget-object v0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 75
    .line 76
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_d
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 81
    .line 82
    sget-object v0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 83
    .line 84
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_e
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_f
    sget-object p0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object p0, Lkotlin/random/Random;->a:Le7;

    .line 103
    .line 104
    const/high16 v0, 0x7fff0000

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Le7;->e(I)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    const/high16 v0, 0x10000

    .line 111
    .line 112
    add-int/2addr p0, v0

    .line 113
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_10
    sget-object p0, Lcc;->a:Ldc;

    .line 119
    .line 120
    if-eqz p0, :cond_0

    .line 121
    .line 122
    iget-object p0, p0, Ldc;->a:Ljava/lang/Object;

    .line 123
    .line 124
    if-eqz p0, :cond_0

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    goto :goto_0

    .line 135
    :cond_0
    const/4 p0, 0x0

    .line 136
    :goto_0
    const-string v0, "[ActiveTextInput] markCancelConsumed active="

    .line 137
    .line 138
    invoke-static {p0, v0}, Lls60;->m(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_11
    const-string p0, "AboutSettings CheckVersionUpdate active: already latest version"

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_12
    const-string p0, "AboutSettings Load"

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_13
    const-string p0, "AboutSettings ClickDeviceInfo -> NavigateToDeviceInfo"

    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_14
    const-string p0, "AboutSettings ClickCheckUpdateWhileChecking"

    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_15
    const-string p0, "AboutSettings RetryCheckVersion"

    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_16
    const-string p0, "AboutSettings ClickCheckUpdate hasNewVersion=true but cachedAppUpgrade=null -> active re-check"

    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_17
    const-string p0, "AboutSettings ClickCheckUpdate but hasNewVersion=false -> already latest"

    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_18
    const-string p0, "AboutSettings ClickCheckUpdate"

    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_19
    const-string p0, "AboutSettings NavigateToDeviceInfo"

    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_1a
    const-string p0, "AboutSettings NavigateBack"

    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_1b
    const-string p0, "AboutSettingsContent Load"

    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_1c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p0

    .line 179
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
