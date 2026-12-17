.class public final synthetic Ll9g;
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
    iput-byte p1, p0, Ll9g;->a:B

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
    iget-byte p0, p0, Ll9g;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "com.xiaoji.egggame.core.database.entity.enums.GamepadMappingOrigin"

    .line 7
    .line 8
    invoke-static {}, Lwgg;->values()[Lwgg;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    const-string p0, "Failed to sync ring lighting"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    const-string p0, "onResetAll"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_2
    const/4 p0, 0x0

    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-static {p0, p0, v0, p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_4
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 34
    .line 35
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_5
    const-string p0, "com.xiaoji.egggame.core.domain.device.emuns.DevicesMenuType"

    .line 42
    .line 43
    invoke-static {}, Lrsa;->values()[Lrsa;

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
    :pswitch_6
    const/4 p0, 0x0

    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-static {p0, p0, v0, p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_7
    const/4 p0, 0x0

    .line 60
    const/4 v0, 0x2

    .line 61
    invoke-static {p0, p0, v0, p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_a
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 73
    .line 74
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 75
    .line 76
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_b
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 81
    .line 82
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 83
    .line 84
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_c
    const-string p0, "com.xiaoji.egggame.core.domain.device.emuns.DevicesMenuType"

    .line 89
    .line 90
    invoke-static {}, Lrsa;->values()[Lrsa;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_d
    const-string p0, "Dismiss Layout BottomSheet"

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_e
    const-string p0, "No pending mapping item when applying keyboard target"

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_f
    const-string p0, "No pending mapping item when applying target"

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_10
    const-string p0, "Cannot set layout without deviceId"

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_11
    const-string p0, "Cannot set input type without deviceId"

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_12
    const-string p0, "Click LayoutType"

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_13
    const/4 p0, 0x0

    .line 118
    const/4 v0, 0x2

    .line 119
    invoke-static {p0, p0, v0, p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_14
    const-string p0, "Dismiss Layout BottomSheet"

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_15
    const-string p0, "Click LayoutType"

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_16
    const-string p0, "No pending mapping item when applying target"

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_17
    const-string p0, "Cannot set layout without deviceId"

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_18
    const-string p0, "No pending mapping item when applying keyboard target"

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_19
    const-string p0, "Cannot set input type without deviceId"

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_1a
    const/4 p0, 0x0

    .line 143
    const/4 v0, 0x2

    .line 144
    invoke-static {p0, p0, v0, p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_1b
    const-string p0, "Navigate keyboard mapping target"

    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_1c
    const-string p0, "Navigate gamepad mapping target"

    .line 153
    .line 154
    return-object p0

    .line 155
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
