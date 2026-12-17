.class public final synthetic Ln4i;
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
    iput-byte p1, p0, Ln4i;->a:B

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
    .locals 4

    .line 1
    iget-byte p0, p0, Ln4i;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lqqw;

    .line 11
    .line 12
    invoke-direct {p0, v2, v2}, Lqqw;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lstw;

    .line 17
    .line 18
    invoke-direct {p0, v2}, Lstw;-><init>(F)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    new-instance p0, Lmvw;

    .line 23
    .line 24
    invoke-direct {p0, v2}, Lmvw;-><init>(F)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_2
    new-instance p0, Lfrw;

    .line 29
    .line 30
    invoke-direct {p0, v2, v2, v2}, Lfrw;-><init>(FFF)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_3
    new-instance p0, Lwuw;

    .line 35
    .line 36
    invoke-direct {p0, v2, v1}, Lwuw;-><init>(FZ)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_4
    invoke-static {}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;->a()Lkotlinx/serialization/KSerializer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_5
    invoke-static {}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendCalendarCountsDto;->a()Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_6
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 51
    .line 52
    sget-object v0, Lddi;->a:Lddi;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_7
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 59
    .line 60
    sget-object v0, Lxci;->a:Lxci;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_8
    return-object v3

    .line 67
    :pswitch_9
    new-instance p0, Ltbi;

    .line 68
    .line 69
    invoke-direct {p0, v0}, Ltbi;-><init>(B)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_a
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 74
    .line 75
    sget-object v0, Lnci;->a:Lnci;

    .line 76
    .line 77
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_b
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 82
    .line 83
    sget-object v0, Lkci;->a:Lkci;

    .line 84
    .line 85
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_c
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 90
    .line 91
    sget-object v0, Lhci;->a:Lhci;

    .line 92
    .line 93
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_d
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 98
    .line 99
    sget-object v0, Lhci;->a:Lhci;

    .line 100
    .line 101
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_e
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 106
    .line 107
    sget-object v0, Lhci;->a:Lhci;

    .line 108
    .line 109
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_f
    invoke-static {v3, v3, v0, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_10
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_11
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_12
    new-instance p0, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-static {p0, v3, v0, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_13
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 139
    .line 140
    sget-object v0, Ll9i;->a:Ll9i;

    .line 141
    .line 142
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_14
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 147
    .line 148
    sget-object v0, Lf9i;->a:Lf9i;

    .line 149
    .line 150
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_15
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 155
    .line 156
    sget-object v0, Lf9i;->a:Lf9i;

    .line 157
    .line 158
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_16
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 163
    .line 164
    sget-object v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto$$serializer;

    .line 165
    .line 166
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_17
    return-object v3

    .line 171
    :pswitch_18
    invoke-static {v1}, Loup;->q(I)Landroidx/compose/ui/unit/Dp;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_19
    return-object v3

    .line 177
    :pswitch_1a
    const-string p0, "OTA completed successfully"

    .line 178
    .line 179
    return-object p0

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
