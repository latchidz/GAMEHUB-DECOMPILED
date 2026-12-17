.class public final synthetic Lx3p;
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
    iput-byte p1, p0, Lx3p;->a:B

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
    .locals 9

    .line 1
    iget-byte p0, p0, Lx3p;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p0, Ll2r;->a:Ll2r;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    return-object v2

    .line 13
    :pswitch_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "LocalNavigator not provided"

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :pswitch_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_5
    const-string p0, "[NativeGamepadRouter] attach"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_6
    const-string p0, "[NativeGamepadRouter] attach replaces an existing handler"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_7
    const-string p0, "[NativeGamepadRouter] detach"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_8
    const-string p0, "[MyDevice] onLoad"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_9
    const-string p0, "[MyDevice] updateMenu: no connected device, clearing all menus"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_a
    const-string p0, "[MyDevice] onClickMenu: abort \u2014 no connected device in list"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_b
    const-string p0, "[MyDevice] onClickMenu: abort \u2014 device not connected"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_c
    const-string p0, "[MyDevice] init"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_d
    invoke-static {v2, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_e
    invoke-static {v2, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_f
    invoke-static {}, Lzap;->values()[Lzap;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v0, "left"

    .line 69
    .line 70
    const-string v1, "right"

    .line 71
    .line 72
    const-string v3, "up"

    .line 73
    .line 74
    const-string v4, "down"

    .line 75
    .line 76
    filled-new-array {v3, v4, v0, v1}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    filled-new-array {v2, v2, v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v3, "com.xiaoji.egggame.common.ui.vjoy.model.MouseMoveDirection"

    .line 85
    .line 86
    invoke-static {v3, p0, v0, v1, v2}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_10
    const-string p0, "seedFromCacheIfAny: gyrosCfg from cache"

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_11
    const-string p0, "refreshGyrosCfg: cache hit, skip GCM query"

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_12
    new-array p0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 98
    .line 99
    const-string v4, "kotlinx.datetime.MonthBased"

    .line 100
    .line 101
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_0

    .line 106
    .line 107
    new-instance v8, Lge5;

    .line 108
    .line 109
    invoke-direct {v8, v4}, Lge5;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->a:Lhqu;

    .line 122
    .line 123
    const-string v2, "months"

    .line 124
    .line 125
    invoke-virtual {v8, v2, v1, v0}, Lge5;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Lghz;

    .line 129
    .line 130
    sget-object v5, Lun10;->p:Lun10;

    .line 131
    .line 132
    iget-object v0, v8, Lge5;->c:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-direct/range {v3 .. v8}, Lghz;-><init>(Ljava/lang/String;Lqk70;ILjava/util/List;Lge5;)V

    .line 143
    .line 144
    .line 145
    move-object v2, v3

    .line 146
    goto :goto_0

    .line 147
    :cond_0
    const-string p0, "Blank serial names are prohibited"

    .line 148
    .line 149
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    :pswitch_13
    return-object v2

    .line 153
    :pswitch_14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_15
    const-string p0, "Unexpected failure while recovering MOD filesystem state"

    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_16
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 162
    .line 163
    sget-object v0, Lh5p;->a:Lh5p;

    .line 164
    .line 165
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 166
    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_17
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 170
    .line 171
    sget-object v0, Lh5p;->a:Lh5p;

    .line 172
    .line 173
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 174
    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_18
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 178
    .line 179
    sget-object v0, Loyo;->a:Loyo;

    .line 180
    .line 181
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 182
    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_19
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 186
    .line 187
    sget-object v0, Lc4p;->a:Lc4p;

    .line 188
    .line 189
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 190
    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
