.class public final synthetic Ljz10;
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
    iput-byte p1, p0, Ljz10;->a:B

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
    iget-byte p0, p0, Ljz10;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lvk20;->a:Lkotlin/Lazy;

    .line 7
    .line 8
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lhuz;

    .line 13
    .line 14
    const-string v0, "test_server_password"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lhuz;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p0, v0

    .line 31
    :goto_0
    invoke-static {p0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    const-string p0, "xj_test_server_access"

    .line 37
    .line 38
    invoke-static {p0}, Lw770;->m(Ljava/lang/String;)Lhuz;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    const-string p0, "TencentEntryActivity onCancel"

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2
    const-string p0, "TencentEntryActivity onComplete error"

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_3
    sget p0, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/TencentEntryActivity;->d:I

    .line 50
    .line 51
    const-string p0, "TencentEntryActivity blocked: QQ_APP_ID is blank."

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_4
    const-string p0, "TelescopicTestViewModel.onStopListening"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_5
    const-string p0, "TelescopicTestViewModel.onStopListening ignored: ownerId mismatch"

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_6
    const-string p0, "com.xiaoji.egggame.cloud.model.TeamRoomStatus"

    .line 61
    .line 62
    invoke-static {}, Lni20;->values()[Lni20;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_7
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 72
    .line 73
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 74
    .line 75
    invoke-direct {p0, v0, v0}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_8
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 80
    .line 81
    sget-object v0, Loe20;->a:Loe20;

    .line 82
    .line 83
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_9
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 88
    .line 89
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 90
    .line 91
    invoke-direct {p0, v0, v0}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_a
    const-string p0, "show play info skipped: cloudTeamNewsId is missing or invalid"

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_b
    const-string p0, "world channel IM SDK became uninitialized, reconnecting"

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_c
    const-string p0, "createRoom blocked alreadyInRoom"

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_d
    const-string p0, "createRoom intercepted guest"

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_f
    const-string p0, "world channel IM kicked offline, leaving world channel"

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_10
    const-string p0, "confirmCreateRoom blocked reason=noGame"

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_11
    const-string p0, "confirmCreateRoom navigateLogin"

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_12
    const-string p0, "confirmCreateRoom ignored reason=submitting"

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_13
    const-string p0, "com.xiaoji.egggame.core.domain.cloud.model.TeamPlayRole"

    .line 123
    .line 124
    invoke-static {}, Ls620;->values()[Ls620;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_15
    const-string p0, "[TeamVoice] leave TRTC voice room failed"

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_16
    const-string p0, "[TeamVoice] leave TRTC voice room on cloud game exit"

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_17
    const-string p0, "CreateRoomDialog callback=dismiss"

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_18
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 146
    .line 147
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 148
    .line 149
    invoke-direct {p0, v0, v0}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_19
    const-string p0, "OTA completed successfully"

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_1a
    const-string p0, "Releasing T4p OTA runtime"

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_1b
    const-string p0, "GetAllInfo timeout, continuing anyway"

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_1c
    const-string p0, "Sending GetAllInfo TLV"

    .line 163
    .line 164
    return-object p0

    .line 165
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
