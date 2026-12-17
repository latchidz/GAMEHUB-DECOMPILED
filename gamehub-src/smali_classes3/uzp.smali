.class public final synthetic Luzp;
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
    iput-byte p1, p0, Luzp;->a:B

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
    iget-byte p0, p0, Luzp;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string p0, "Web game external browser rejected invalid request"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_0
    new-instance p0, Lvkm;

    .line 11
    .line 12
    const/16 v0, 0x1c

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lvkm;-><init>(B)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    const-string p0, "OpResPopup freq: store empty (no record yet)"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 22
    .line 23
    sget-object v0, Ljnq;->a:Ljnq;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_3
    const/high16 p0, 0x44e10000    # 1800.0f

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_4
    new-instance p0, Luzp;

    .line 37
    .line 38
    const/16 v0, 0x19

    .line 39
    .line 40
    invoke-direct {p0, v0}, Luzp;-><init>(B)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_5
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 45
    .line 46
    sget-object v0, Ldjq;->a:Ldjq;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_6
    const-string p0, "Steam onboarding account check timed out"

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_7
    const-string p0, "Steam onboarding entry failed"

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_9
    const-string p0, "startup onboarding decision: shouldEnter=false userType=unknown source=ios_overseas_disabled completed=false"

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_a
    new-instance p0, Lokhttp3/OkHttpClient;

    .line 65
    .line 66
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 67
    .line 68
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ltg4;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Ltg4;-><init>(Lokhttp3/OkHttpClient;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_b
    new-instance p0, Lokhttp3/OkHttpClient$Builder;

    .line 81
    .line 82
    invoke-direct {p0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_c
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 92
    .line 93
    sget-object v0, Lzil;->Companion:Lvil;

    .line 94
    .line 95
    invoke-virtual {v0}, Lvil;->serializer()Lkotlinx/serialization/KSerializer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_d
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 104
    .line 105
    sget-object v0, Le6o;->a:Le6o;

    .line 106
    .line 107
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_e
    new-instance p0, Ll93;

    .line 112
    .line 113
    invoke-direct {p0, v0}, Ll93;-><init>(B)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_f
    new-instance p0, Ll93;

    .line 118
    .line 119
    invoke-direct {p0, v0}, Ll93;-><init>(B)V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_10
    const-string p0, "NotificationSettings requestPushAuthorization: denied, jumpToNotificationSettings"

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_11
    const-string p0, "NotificationSettings requestPushAuthorization: already authorized"

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_12
    const-string p0, "NotificationSettings getNotifySwitch error"

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_13
    const-string p0, "NotificationSettings getNotifySwitch success"

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_14
    const-string p0, "NotificationSettings Load"

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_15
    const-string p0, "[NotificationSettingsNavigator] Failed to open app settings"

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_16
    const-string p0, "[NotificationSettingsNavigator] Failed to open app notification settings"

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_17
    const-string p0, "NotificationSettings JumpToNotificationSettings"

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_18
    const-string p0, "NotificationSettings NavigateBack"

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_19
    const-string p0, "NotificationSettingsContent Load"

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_1a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_1b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    invoke-static {p0, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_1c
    const-string p0, "SLE OTA done, wait 5000ms before main OTA"

    .line 165
    .line 166
    return-object p0

    .line 167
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
