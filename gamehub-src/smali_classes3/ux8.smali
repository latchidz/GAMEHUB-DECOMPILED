.class public final synthetic Lux8;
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
    iput-byte p1, p0, Lux8;->a:B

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
    .locals 6

    .line 1
    iget-byte p0, p0, Lux8;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lk050;->Companion:Lj050;

    .line 7
    .line 8
    invoke-virtual {p0}, Lj050;->serializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    sget-object p0, Lk050;->Companion:Lj050;

    .line 14
    .line 15
    invoke-virtual {p0}, Lj050;->serializer()Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashSetSerializer;

    .line 21
    .line 22
    sget-object v0, Lp0k;->Companion:Lo0k;

    .line 23
    .line 24
    invoke-virtual {v0}, Lo0k;->serializer()Lkotlinx/serialization/KSerializer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/LinkedHashSetSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_2
    sget-object p0, Lr59;->Companion:Lq59;

    .line 33
    .line 34
    invoke-virtual {p0}, Lq59;->serializer()Lkotlinx/serialization/KSerializer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_3
    new-instance v0, Lkotlinx/serialization/SealedClassSerializer;

    .line 40
    .line 41
    const-class p0, Li59;

    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-class p0, Lh59;

    .line 48
    .line 49
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/4 v1, 0x1

    .line 54
    new-array v3, v1, [Lkotlin/reflect/KClass;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    aput-object p0, v3, v4

    .line 58
    .line 59
    new-array p0, v1, [Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    sget-object v1, Lf59;->a:Lf59;

    .line 62
    .line 63
    aput-object v1, p0, v4

    .line 64
    .line 65
    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    .line 66
    .line 67
    const-string v1, "com.xiaoji.egggame.common.ui.vjoy.model.ControlAction"

    .line 68
    .line 69
    move-object v4, p0

    .line 70
    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_4
    const-string p0, "ConnectedDeviceQuery: findAnyBondedAndConnectedPeripheral: no connected peripheral found"

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_5
    sget-object p0, Ldsa;->a:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    const-string v0, "ConnectPlanResolver: registered "

    .line 88
    .line 89
    const-string v1, " specs"

    .line 90
    .line 91
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_6
    const-string p0, "classicBtNames: no bonded device found, skip DirectConnect"

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_7
    const-string p0, "classicBtNames: bonded MAC == bondedBleMac, dedupe skip"

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_8
    const-string p0, "BleAddressCache HIT but MAC == bondedBleMac, dedupe skip"

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_9
    const-string p0, "[Flow] step3.5: EDR paired, plan kept (suspendWait=false)"

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_a
    const-string p0, "[Flow] step3.5: EDR paired, regenerating plan (suspendWait=true)..."

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_b
    const-string p0, "[Flow] step3.5: checkEdrPairing..."

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_c
    const-string p0, "[Flow] skipClassicBtCheck=true, skip Classic BT check"

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_d
    const-string p0, "[Flow] step3: resolvePlan..."

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_e
    const-string p0, "[Flow] connectionType override: Usb \u2192 Ble (iOS, not in whitelist)"

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_f
    const-string p0, "[Flow] connectionType override: Ble \u2192 Classic (not in whitelist)"

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_10
    const-string p0, "[Flow] step2: resolveDevice..."

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_11
    const-string p0, "[Flow] checkPrerequisites PASSED"

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_12
    const-string p0, "[Flow] queryDeviceInfo returned no firmware modules \u2192 treat as failed connection (#1332)"

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_13
    const-string p0, "[Flow] DFU fallback also failed \u2192 restore EdrNotPaired error for UX"

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_14
    const-string p0, "[Flow] EDR bonded during DFU fallback \u2192 cancel DFU scan, re-resolve plan"

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_15
    const-string p0, "[Flow] step1: checkPrerequisites..."

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_16
    const-string p0, "[Flow] step4: planExecutor.execute()..."

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_17
    const-string p0, "[Flow] checkEdrPairing: EDR not bonded, sending RequestEdrPairing effect (immediate return)"

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_18
    const-string p0, "[Flow] checkEdrPairing: ACL wait timeout (60s)"

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_19
    const-string p0, "[Flow] checkEdrPairing: EDR bonded but not connected, immediate return"

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_1a
    const-string p0, "[Flow] checkEdrPairing: EDR already connected, pass"

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_1b
    const-string p0, "[Flow] checkPrerequisites: start"

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_1c
    const-string p0, "[Flow] classicBtCheck: no connected Classic BT device, continue normal flow"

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
