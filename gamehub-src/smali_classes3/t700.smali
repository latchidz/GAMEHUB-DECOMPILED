.class public final synthetic Lt700;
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
    iput-byte p1, p0, Lt700;->a:B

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
    iget-byte p0, p0, Lt700;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcInfoDto;->a()Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileDto;->a()Lkotlinx/serialization/KSerializer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_1
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileDto;->b()Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_2
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchInstallStateDto;->a()Lkotlinx/serialization/KSerializer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_3
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyReplyDto;->a()Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_4
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;->a()Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_5
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;->b()Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_6
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;->a()Lkotlinx/serialization/KSerializer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_7
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameKindDto;->a()Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_8
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;->a()Lkotlinx/serialization/KSerializer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_9
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;->b()Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_a
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountTokenLoginReplyDto;->a()Lkotlinx/serialization/KSerializer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_b
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountTokenLoginOutcomeDto;->a()Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_c
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountReplyDto;->a()Lkotlinx/serialization/KSerializer;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_d
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountOutcomeDto;->a()Lkotlinx/serialization/KSerializer;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_e
    const-string p0, "Native Steam install state is unavailable"

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_f
    sget-object p0, Lpk2;->Companion:Lok2;

    .line 86
    .line 87
    invoke-virtual {p0}, Lok2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_10
    const-string p0, "com.xiaoji.egggame.core.navigation.model.enums.StatusBarThemeStyle"

    .line 93
    .line 94
    invoke-static {}, Lkk00;->values()[Lkk00;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_11
    const-string p0, "startup onboarding decision: decision=unavailable source=decision_timeout timeoutMs=1500"

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_12
    const-string p0, "OpRes(5) image load timed out"

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_13
    const-string p0, "OpRes(5) image failed to load"

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_14
    const-string p0, "OpRes(5) request timed out"

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_15
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 116
    .line 117
    sget-object v0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 118
    .line 119
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_17
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 127
    .line 128
    sget-object v0, Lrn10;->a:Lrn10;

    .line 129
    .line 130
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_18
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 135
    .line 136
    sget-object v0, Lzil;->Companion:Lvil;

    .line 137
    .line 138
    invoke-virtual {v0}, Lvil;->serializer()Lkotlinx/serialization/KSerializer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_19
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 147
    .line 148
    sget-object v0, Le6o;->a:Le6o;

    .line 149
    .line 150
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_1a
    new-instance p0, Ll93;

    .line 155
    .line 156
    invoke-direct {p0, v0}, Ll93;-><init>(B)V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_1b
    new-instance p0, Ll93;

    .line 161
    .line 162
    invoke-direct {p0, v0}, Ll93;-><init>(B)V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_1c
    const-string p0, "SmsCode verify end"

    .line 167
    .line 168
    return-object p0

    .line 169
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
