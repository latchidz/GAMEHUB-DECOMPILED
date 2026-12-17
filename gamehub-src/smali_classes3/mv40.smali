.class public final synthetic Lmv40;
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
    iput-byte p1, p0, Lmv40;->a:B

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
    .locals 5

    .line 1
    iget-byte p0, p0, Lmv40;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string p0, "VerifyId Load"

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {p0, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    const-string p0, "verify_id_real_name"

    .line 19
    .line 20
    invoke-static {p0, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    const-string p0, "VerifyIdContent Load"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_4
    new-instance p0, Ll93;

    .line 32
    .line 33
    invoke-direct {p0, v1}, Ll93;-><init>(B)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_6
    new-instance p0, Ll93;

    .line 41
    .line 42
    invoke-direct {p0, v1}, Ll93;-><init>(B)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_7
    invoke-static {}, Lk050;->values()[Lk050;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v1, "right"

    .line 51
    .line 52
    const-string v2, "justify"

    .line 53
    .line 54
    const-string v3, "left"

    .line 55
    .line 56
    const-string v4, "center"

    .line 57
    .line 58
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    filled-new-array {v0, v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v3, "com.xiaoji.egggame.common.ui.vjoy.model.VJoyTextAlign"

    .line 67
    .line 68
    invoke-static {v3, p0, v1, v2, v0}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_8
    const-string p0, "VJoyTest Load"

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_9
    const-string p0, "VJoyTestContent Load"

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_a
    new-instance p0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v0, "VJoySetting Event "

    .line 82
    .line 83
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Ldz40;->a:Ldz40;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_b
    const-string p0, "Click LayoutManage -> NavigateToLayoutManage"

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_c
    const-string p0, "VJoySetting Load"

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_d
    new-instance p0, Lejn;

    .line 103
    .line 104
    const-string v0, "InputControlsProfiles"

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->g(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {p0, v0}, Lejn;-><init>(Lcom/tencent/mmkv/MMKV;)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_e
    const-string p0, "VJoySetting NavigateToLayoutManage"

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_f
    const-string p0, "VJoySettingContent Load"

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_10
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 121
    .line 122
    sget-object v0, Lzw40;->a:Lzw40;

    .line 123
    .line 124
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_11
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 129
    .line 130
    sget-object v0, Lew40;->a:Lew40;

    .line 131
    .line 132
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_12
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 137
    .line 138
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 139
    .line 140
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_13
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 145
    .line 146
    sget-object v0, Lzw40;->a:Lzw40;

    .line 147
    .line 148
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_14
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 153
    .line 154
    sget-object v0, Lxv40;->a:Lxv40;

    .line 155
    .line 156
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_16
    const-string p0, "[handleFunctionClick] Apply: SKIP - localId is null"

    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_17
    const-string p0, "[handleFunctionClick] Edit: copying official layout to draft..."

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_18
    const-string p0, "[handleFunctionClick] function processing completed"

    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_19
    const-string p0, "[handleFunctionClick] Delete: showing delete dialog"

    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_1a
    const-string p0, "[handleFunctionClick] calling ensureLocalLayoutId..."

    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_1b
    const-string p0, "[handleFunctionClick] Copy: showing copy dialog"

    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_1c
    const-string p0, "[handleFunctionClick] Copy: SKIP - localId is null"

    .line 182
    .line 183
    return-object p0

    .line 184
    nop

    .line 185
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
