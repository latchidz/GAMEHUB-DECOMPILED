.class public final synthetic Lzlv;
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
    iput-byte p1, p0, Lzlv;->a:B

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
    iget-byte p0, p0, Lzlv;->a:B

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
    invoke-static {v1, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    const-string p0, "Step5 QueryMandatoryInfo: start"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    const-string p0, "QqQrcodeEntryActivity onCancel"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_2
    const-string p0, "QqQrcodeEntryActivity onComplete error"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_3
    sget p0, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/QqQrcodeEntryActivity;->d:I

    .line 23
    .line 24
    const-string p0, "QqQrcodeEntryActivity blocked: QQ_APP_ID is blank."

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_4
    const-string p0, "QqLoginByQrcodeRepository.startLogin"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_5
    const-string p0, "No ComponentActivity available from CurrentActivityHolder"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_6
    const-string p0, "Permission launcher is null. Did you call registerPermissionLauncher() in onCreate()?"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_7
    const-string p0, "Activity is null, cannot request permission. Did you forget to call registerPermissionLauncher()?"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_8
    const-string p0, "enablePush ignored: notification permission or system notification switch is disabled"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_9
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 43
    .line 44
    sget-object v0, Lo2w;->a:Lo2w;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_a
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 51
    .line 52
    sget-object v0, Lg1w;->a:Lg1w;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_b
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 59
    .line 60
    sget-object v0, Ll0w;->a:Ll0w;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_c
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 67
    .line 68
    sget-object v0, Lrzv;->a:Lrzv;

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_d
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 75
    .line 76
    sget-object v0, Lvmv;->a:Lvmv;

    .line 77
    .line 78
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_f
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 86
    .line 87
    sget-object v0, Lxqv;->a:Lxqv;

    .line 88
    .line 89
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_10
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 94
    .line 95
    sget-object v0, Ln66;->a:Ln66;

    .line 96
    .line 97
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_11
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 102
    .line 103
    sget-object v0, Ld46;->a:Ld46;

    .line 104
    .line 105
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_12
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 110
    .line 111
    sget-object v0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 112
    .line 113
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_13
    const-string p0, "process cover failed: decode/encode null"

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_15
    return-object v1

    .line 124
    :pswitch_16
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 125
    .line 126
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 127
    .line 128
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_17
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
    :pswitch_18
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 141
    .line 142
    sget-object v0, Lvmv;->a:Lvmv;

    .line 143
    .line 144
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_19
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 149
    .line 150
    sget-object v0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 151
    .line 152
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_1a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-static {p0, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_1b
    invoke-static {v1, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_1c
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 169
    .line 170
    sget-object v0, Ldlv;->a:Ldlv;

    .line 171
    .line 172
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 173
    .line 174
    .line 175
    return-object p0

    .line 176
    nop

    .line 177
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
