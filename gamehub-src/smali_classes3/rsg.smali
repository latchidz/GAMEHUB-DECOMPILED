.class public final synthetic Lrsg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lrsg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llwg;)V
    .locals 0

    .line 1
    const/16 p1, 0xb

    .line 2
    .line 3
    iput-byte p1, p0, Lrsg;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lrsg;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string p0, "eglCreateContext failed"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_0
    const-string p0, "eglChooseConfig failed"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_1
    const-string p0, "eglInitialize failed"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_2
    const-string p0, "eglGetDisplay failed"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_3
    new-instance p0, Lxoz;

    .line 20
    .line 21
    const-string v0, "device_info"

    .line 22
    .line 23
    invoke-static {v0}, Lw770;->m(Ljava/lang/String;)Lhuz;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Lxoz;-><init>(Lhuz;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_4
    const-string p0, "GPU renderer collection failed"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_5
    const-string p0, "glGetString(GL_RENDERER) returned an empty value"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_6
    const-string p0, "eglMakeCurrent failed"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_7
    new-instance p0, Lc6n;

    .line 41
    .line 42
    const-string v0, "GetGpuInfo"

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_8
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 49
    .line 50
    sget-object v0, Lx1h;->a:Lx1h;

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_9
    sget-object p0, Lcmr;->c:Lk630;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_a
    sget-object p0, Lo4f;->e:Lk630;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_b
    const-string p0, "GcmProtocolGateway.writeInputTypeQuery() completed"

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_c
    const-string p0, "GcmProtocolGateway.writeInputTypeQuery() called, delegating to GcmProtocol.writeInputType_Query()"

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_d
    const-string p0, "QueryInputType: calling hub.inputTypeEvents.first()"

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_e
    const-string p0, "QueryInputType: gateway.writeInputTypeQuery() called, now waiting for result"

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_f
    const-string p0, "QueryInputType: calling gateway.writeInputTypeQuery()"

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_10
    const-string p0, "QueryInputType: starting async to wait for inputTypeEvents.first()"

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_11
    const-wide/16 v0, 0x1388

    .line 81
    .line 82
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v1, "QueryInputType.execute timeout or returned null, timeoutMs="

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_12
    const-string p0, "GcmCallbackHub init: register SDK callbacks"

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_13
    sget-object p0, Lcom/xiaoji/sdk/bluetooth/le/Gamesir;->a:Lc6n;

    .line 105
    .line 106
    const-string p0, "Error loading native library: Gamesir"

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_14
    sget-object p0, Lcom/xiaoji/sdk/bluetooth/le/Gamesir;->a:Lc6n;

    .line 110
    .line 111
    const-string p0, "Failed to load native library: Gamesir"

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_15
    const-string p0, "Failed to stop immediate vibration"

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_16
    const-string p0, "Failed to send immediate vibration"

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_17
    const-string p0, "[Vibration] onPause: stopping experience vibration"

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_18
    const/4 p0, 0x2

    .line 124
    invoke-static {v0, v0, p0, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_1a
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 133
    .line 134
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 135
    .line 136
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_1b
    const-string p0, "com.xiaoji.egggame.core.domain.device.emuns.DevicesMenuType"

    .line 141
    .line 142
    invoke-static {}, Lrsa;->values()[Lrsa;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_1c
    return-object v0

    .line 152
    nop

    .line 153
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
