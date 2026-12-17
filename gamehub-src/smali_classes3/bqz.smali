.class public final synthetic Lbqz;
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
    iput-byte p1, p0, Lbqz;->a:B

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
    iget-byte p0, p0, Lbqz;->a:B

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
    const-string p0, "smsLogin error"

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "SmsCode resend error"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    const-string p0, "SmsCode resend success"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    const-string p0, "SmsCode Load"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v0, "SmsCode Event "

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lb700;->a:Lb700;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_4
    invoke-static {v1, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_5
    const-string p0, "SmsCode LoginSuccess"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_6
    const-string p0, "response timeout 30000ms"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_7
    const-string p0, "passive disconnect"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_8
    const-string p0, "openDiag: enable notify/indicate failed"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_9
    const-string p0, "openDiag: FF01/FF02 endpoint not found"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_a
    const-string p0, "switchToSleDfu: command 03 01 sent"

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_b
    const-string p0, "scan start: target=T3XS_SLE_DFU timeout=15000ms"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_c
    const-string p0, "scan: bluetoothLeScanner is null"

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_d
    const-string p0, "gatt services empty, reconnect once"

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_e
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 70
    .line 71
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 72
    .line 73
    invoke-direct {p0, v0, v0}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_f
    const-string p0, "track failed event=sign_up"

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_10
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 81
    .line 82
    sget-object v0, Lswx;->a:Lswx;

    .line 83
    .line 84
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_11
    return-object v1

    .line 89
    :pswitch_12
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 90
    .line 91
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 92
    .line 93
    invoke-direct {p0, v0, v0}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_13
    invoke-static {v1, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_14
    new-instance p0, Landroidx/compose/material3/Shapes;

    .line 103
    .line 104
    invoke-direct {p0}, Landroidx/compose/material3/Shapes;-><init>()V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_15
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 109
    .line 110
    sget-object v0, Lqrz;->Companion:Lmrz;

    .line 111
    .line 112
    invoke-virtual {v0}, Lmrz;->serializer()Lkotlinx/serialization/KSerializer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_16
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 121
    .line 122
    sget-object v0, Le6o;->a:Le6o;

    .line 123
    .line 124
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_17
    new-instance p0, Ll93;

    .line 129
    .line 130
    invoke-direct {p0, v0}, Ll93;-><init>(B)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_18
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 135
    .line 136
    sget-object v0, Lzil;->Companion:Lvil;

    .line 137
    .line 138
    invoke-virtual {v0}, Lvil;->serializer()Lkotlinx/serialization/KSerializer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_19
    new-instance p0, Ll93;

    .line 147
    .line 148
    invoke-direct {p0, v0}, Ll93;-><init>(B)V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_1a
    new-instance p0, Ldpz;

    .line 153
    .line 154
    invoke-direct {p0}, Ldpz;-><init>()V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_1b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-static {p0, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_1c
    return-object v1

    .line 166
    nop

    .line 167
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
