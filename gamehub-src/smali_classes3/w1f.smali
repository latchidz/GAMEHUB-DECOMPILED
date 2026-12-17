.class public final synthetic Lw1f;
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
    iput-byte p1, p0, Lw1f;->a:B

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
    iget-byte p0, p0, Lw1f;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Lq6g;->Companion:Lp6g;

    .line 8
    .line 9
    invoke-virtual {p0}, Lp6g;->serializer()Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    const-string p0, "[GameStateService] Steam runtime outage started"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_1
    const-string p0, "com.xiaoji.egggame.core.domain.game.GameSource"

    .line 18
    .line 19
    invoke-static {}, Lapf;->values()[Lapf;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_3
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 32
    .line 33
    sget-object v0, Lxjf;->a:Lxjf;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_4
    const-string p0, "Failed to get cloud game duration"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_5
    const-string p0, "Failed to get retro game duration"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_6
    const-string p0, "Failed to get pc game duration"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_7
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 49
    .line 50
    sget-object v0, Lljf;->a:Lljf;

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_8
    const-string p0, "\u8ba2\u9605\u5168\u90e8\u6e38\u620f\u6570\u636e\u5931\u8d25"

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_9
    const-string p0, "[GameLibraryRepository] display observation failed"

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_a
    const-string p0, "Epic upsert keep existing 1408 extension: incoming extension decode failed"

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_b
    const-string p0, "resolveRecommendationGameId failed"

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_c
    const-string p0, "[GameLibraryRepository] display snapshot failed"

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_d
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    invoke-static {p0, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_13
    const-string p0, "[ColdInstallation] inspecting accepted work and local artifact"

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_14
    const-string p0, "[ColdInstallation] download check failed: available storage unreadable"

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_15
    const-string p0, "[ColdInstallation] deferred update kept: Game Library downloads active"

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_16
    const-string p0, "[ColdInstallation] confirm rejected: candidate expired"

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_17
    const-string p0, "[ColdInstallation] refreshing resolution"

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_18
    const-string p0, "skip: active Game Library component unresolved"

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_19
    const-string p0, "skip: no active Game Library selection"

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_1a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_1b
    return-object v0

    .line 119
    :pswitch_1c
    sget-object p0, Lapf;->Companion:Lzof;

    .line 120
    .line 121
    invoke-virtual {p0}, Lzof;->serializer()Lkotlinx/serialization/KSerializer;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    nop

    .line 127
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
