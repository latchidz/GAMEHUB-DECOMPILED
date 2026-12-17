.class public final synthetic Lgt9;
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
    iput-byte p1, p0, Lgt9;->a:B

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
    .locals 10

    .line 1
    iget-byte p0, p0, Lgt9;->a:B

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    const-string v1, "delete_account_agreement"

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    sget-wide v0, Lrea;->e:J

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 31
    .line 32
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_2
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 39
    .line 40
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_3
    const-string p0, "DeleteAccount ConfirmDelete - \u6ce8\u9500\u5931\u8d25"

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_4
    const-string p0, "DeleteAccount ConfirmDelete - \u6ce8\u9500\u6210\u529f\uff0c\u6e05\u9664\u672c\u5730 token"

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_5
    const-string p0, "DeleteAccount Load"

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_6
    const-string p0, "DeleteAccount ConfirmDelete - \u5f00\u59cb\u6ce8\u9500"

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_8
    invoke-static {v1, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_a
    invoke-static {v1, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_b
    const-string p0, "DeleteAccount LogoutSuccess - \u6ce8\u9500\u6210\u529f"

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_c
    const-string p0, "DeleteAccount NavigateBack"

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_d
    const-string p0, "DeleteAccountContent Load"

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-static {p0, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_f
    const-string p0, "Step7 event: Cancelled"

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_10
    const-string p0, "Step7 event: Started"

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_11
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_12
    const-string p0, "release: done -> state reset to Idle"

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_13
    const-string p0, "release: best-effort cancel before release"

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_14
    const-string p0, "Step5 QueryMandatoryInfo: skipped (disabled by options)"

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_15
    const-string p0, "PrepareFlow: DFU mode detected, skip preflight and device info query"

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_16
    const-string p0, "Failed to delete a validated GOG install directory"

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_17
    const-string p0, "[HostAppUpgradeGate] prefetch"

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_18
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 121
    .line 122
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 123
    .line 124
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_19
    return-object v0

    .line 129
    :pswitch_1a
    const-string p0, "xj_debug_args"

    .line 130
    .line 131
    invoke-static {p0}, Lw770;->m(Ljava/lang/String;)Lhuz;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_1b
    const/4 p0, 0x0

    .line 137
    new-array p0, p0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 138
    .line 139
    const-string v5, "kotlinx.datetime.DayBased"

    .line 140
    .line 141
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_0

    .line 146
    .line 147
    new-instance v9, Lge5;

    .line 148
    .line 149
    invoke-direct {v9, v5}, Lge5;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->a:Lhqu;

    .line 162
    .line 163
    const-string v2, "days"

    .line 164
    .line 165
    invoke-virtual {v9, v2, v1, v0}, Lge5;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    new-instance v4, Lghz;

    .line 169
    .line 170
    sget-object v6, Lun10;->p:Lun10;

    .line 171
    .line 172
    iget-object v0, v9, Lge5;->c:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-direct/range {v4 .. v9}, Lghz;-><init>(Ljava/lang/String;Lqk70;ILjava/util/List;Lge5;)V

    .line 183
    .line 184
    .line 185
    move-object v3, v4

    .line 186
    goto :goto_0

    .line 187
    :cond_0
    const-string p0, "Blank serial names are prohibited"

    .line 188
    .line 189
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_0
    return-object v3

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
