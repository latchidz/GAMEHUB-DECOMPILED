.class public final synthetic Lzfn;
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
    iput-byte p1, p0, Lzfn;->a:B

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
    iget-byte p0, p0, Lzfn;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string p0, "load mine: not logged in"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    sget-object p0, Ld0o;->e:Lkotlin/enums/EnumEntries;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    const-string p0, "request/start mode=clear_then_focus"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_2
    invoke-static {v3, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_3
    invoke-static {v3, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_4
    const-string p0, "save failed: not logged in"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_5
    const-string p0, "load edit failed: not logged in"

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_7
    return-object v3

    .line 47
    :pswitch_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_9
    const-string p0, "[SteamUninstall] read Steam session state failed"

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_a
    const-string p0, "[SteamUninstall] read Steam libraries failed"

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_b
    const-string p0, "openPcEngineSettings could not create one-shot capability request"

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_c
    const-string p0, "openPcEngineSettings rejected by final PC business admission gate"

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_d
    const-string p0, "openPcEngineSettings rejected by PC ordinary startup gate"

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_e
    const-string p0, "[SteamLaunch] preparation or Activity launch failed"

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_f
    sget p0, Lcom/xiaoji/egggame/MainActivity;->B:I

    .line 69
    .line 70
    const-string p0, "[PcGameTask] keeping explicit Host navigation while the game runs"

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_10
    const-string p0, "Macro contains SwitchLayer step with no targetLayerId \u2014 runtime will no-op"

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_11
    sget-object p0, Li59;->Companion:Le59;

    .line 77
    .line 78
    invoke-virtual {p0}, Le59;->serializer()Lkotlinx/serialization/KSerializer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_12
    sget-object p0, Llsj;->Companion:Lqrj;

    .line 84
    .line 85
    invoke-virtual {p0}, Lqrj;->serializer()Lkotlinx/serialization/KSerializer;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_13
    move p0, v0

    .line 91
    new-instance v0, Lkotlinx/serialization/SealedClassSerializer;

    .line 92
    .line 93
    const-class v3, Lmkn;

    .line 94
    .line 95
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-class v4, Lfkn;

    .line 100
    .line 101
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const-class v5, Likn;

    .line 106
    .line 107
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const-class v6, Llkn;

    .line 112
    .line 113
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const/4 v7, 0x3

    .line 118
    move v8, v2

    .line 119
    move-object v2, v3

    .line 120
    new-array v3, v7, [Lkotlin/reflect/KClass;

    .line 121
    .line 122
    aput-object v4, v3, v1

    .line 123
    .line 124
    aput-object v5, v3, p0

    .line 125
    .line 126
    aput-object v6, v3, v8

    .line 127
    .line 128
    new-array v4, v7, [Lkotlinx/serialization/KSerializer;

    .line 129
    .line 130
    sget-object v5, Ldkn;->a:Ldkn;

    .line 131
    .line 132
    aput-object v5, v4, v1

    .line 133
    .line 134
    sget-object v5, Lgkn;->a:Lgkn;

    .line 135
    .line 136
    aput-object v5, v4, p0

    .line 137
    .line 138
    sget-object p0, Ljkn;->a:Ljkn;

    .line 139
    .line 140
    aput-object p0, v4, v8

    .line 141
    .line 142
    new-array v5, v1, [Ljava/lang/annotation/Annotation;

    .line 143
    .line 144
    const-string v1, "com.xiaoji.egggame.common.ui.vjoy.model.MacroNode"

    .line 145
    .line 146
    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_17
    const-string p0, "Macro is empty after linearization"

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_18
    move p0, v0

    .line 163
    new-instance v0, Lj6n;

    .line 164
    .line 165
    const/16 v1, 0x10

    .line 166
    .line 167
    invoke-direct {v0, v1}, Lj6n;-><init>(B)V

    .line 168
    .line 169
    .line 170
    invoke-static {v3, v0, p0, v3}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_19
    new-instance p0, Lkotlinx/serialization/PolymorphicSerializer;

    .line 176
    .line 177
    const-class v0, Landroidx/compose/ui/text/font/Font;

    .line 178
    .line 179
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 184
    .line 185
    invoke-direct {p0, v0, v1}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;[Ljava/lang/annotation/Annotation;)V

    .line 186
    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_1a
    new-instance p0, Lugn;

    .line 190
    .line 191
    invoke-direct {p0}, Lugn;-><init>()V

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_1b
    new-instance p0, Lhgn;

    .line 196
    .line 197
    invoke-direct {p0}, Lhgn;-><init>()V

    .line 198
    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_1c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p0

    .line 204
    nop

    .line 205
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
