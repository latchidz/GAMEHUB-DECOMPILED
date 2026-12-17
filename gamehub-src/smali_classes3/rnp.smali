.class public final synthetic Lrnp;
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
    iput-byte p1, p0, Lrnp;->a:B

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
    iget-byte p0, p0, Lrnp;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string p0, "OTA completed successfully"

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "OTA cancelled by user"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    const-string p0, "Releasing NearLink OTA runtime"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    const-string p0, "Main OTA completed successfully"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_3
    const-string p0, "[NlOtaFacade] Sending main final packet: ackTimeoutMs=15000"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_4
    const-string p0, "Main start ACK OK"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_5
    const-string p0, "Releasing NearLink transport"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_6
    const-string p0, "connect: connect/discover failed or timeout"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_7
    const-string p0, "connect: connectGatt returned null"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_8
    const-string p0, "connect: adapter unavailable or disabled"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_9
    const-string p0, "Disconnecting"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_a
    const-string p0, "com.xiaoji.egggame.core.domain.hometab.model.NewsLocation"

    .line 42
    .line 43
    invoke-static {}, Lwyp;->values()[Lwyp;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_b
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 53
    .line 54
    sget-object v0, Lmwp;->a:Lmwp;

    .line 55
    .line 56
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_12
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 79
    .line 80
    sget-object v0, Lnxp;->a:Lnxp;

    .line 81
    .line 82
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_13
    sget-object p0, Lgtp;->Companion:Lftp;

    .line 87
    .line 88
    invoke-virtual {p0}, Lftp;->serializer()Lkotlinx/serialization/KSerializer;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_14
    const-string p0, "com.xiaoji.egggame.core.prefs.domain.NewUserGuideCheckpoint"

    .line 94
    .line 95
    invoke-static {}, Lgtp;->values()[Lgtp;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_15
    sget-object p0, Lgd30;->a:Lgd30;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_16
    sget-object p0, Lhf4;->a:Lkw9;

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_17
    const-string p0, "\u6682\u65e0\u624b\u52a8\u68c0\u6d4b\u7ed3\u679c"

    .line 111
    .line 112
    invoke-static {p0, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_18
    invoke-static {v1, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_19
    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 123
    .line 124
    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const/4 v0, 0x1

    .line 129
    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_1a
    const/4 p0, 0x0

    .line 134
    sput-boolean p0, Lqt9;->d:Z

    .line 135
    .line 136
    invoke-static {}, Lqt9;->a()Lhuz;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v1, "nav_locator_enabled"

    .line 141
    .line 142
    invoke-virtual {v0, v1, p0}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    sget-object p0, Lqt9;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 146
    .line 147
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_1b
    return-object v1

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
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
