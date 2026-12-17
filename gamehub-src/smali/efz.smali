.class public final synthetic Lefz;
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
    iput-byte p1, p0, Lefz;->a:B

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
    .locals 6

    .line 1
    iget-byte p0, p0, Lefz;->a:B

    .line 2
    .line 3
    const-string v0, "Phone"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string p0, "Epic cache cleanup failed"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 16
    .line 17
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 18
    .line 19
    sget-object v1, Lpsu;->a:Lpsu;

    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_1
    :try_start_0
    new-instance p0, Lx2h;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lj950;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcw10;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    new-array v5, v5, [Lxu9;

    .line 42
    .line 43
    aput-object p0, v5, v2

    .line 44
    .line 45
    aput-object v0, v5, v1

    .line 46
    .line 47
    aput-object v3, v5, v4

    .line 48
    .line 49
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lby70;->z(Ljava/util/List;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    new-instance v0, Ljava/util/ServiceConfigurationError;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v0, v1, p0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :pswitch_2
    :try_start_1
    new-instance p0, Lq9o;

    .line 82
    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lgbq;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    new-array v3, v4, [Ll2d;

    .line 92
    .line 93
    aput-object p0, v3, v2

    .line 94
    .line 95
    aput-object v0, v3, v1

    .line 96
    .line 97
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lby70;->z(Ljava/util/List;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :catchall_1
    move-exception p0

    .line 119
    new-instance v0, Ljava/util/ServiceConfigurationError;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-direct {v0, v1, p0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :pswitch_3
    const-string p0, "xj_server_environment"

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
    :pswitch_4
    const-string p0, "SendSms verify end"

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_5
    const-string p0, "SendSms verify error"

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_6
    const-string p0, "SendSms verify success"

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_7
    const-string p0, "SendSms SendCode end"

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_8
    const-string p0, "SendSms sendSmsCode success"

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_9
    const-string p0, "SendSms SendCode blocked: sending or countdown active"

    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_a
    const-string p0, "SendSms verify blocked: invalid code"

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_b
    const-string p0, "SendSms verify blocked: code not sent"

    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_c
    const-string p0, "SendSms verify blocked: invalid phone"

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_d
    const-string p0, "SendSms verify blocked: already verifying"

    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_e
    const-string p0, "SendSms Load"

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_f
    const-string p0, "SendSms SendCode blocked: invalid phone"

    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_10
    invoke-static {v0, v3, v4, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_11
    invoke-static {v0, v3, v4, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_12
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-static {p0, v3, v4, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_13
    const-string p0, "SendEmail verify end"

    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_14
    const-string p0, "SendEmail verify error"

    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_15
    const-string p0, "SendEmail verify success"

    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_16
    const-string p0, "SendEmail send captcha error"

    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_17
    const-string p0, "SendEmail send captcha success"

    .line 202
    .line 203
    return-object p0

    .line 204
    :pswitch_18
    const-string p0, "SendEmail Load"

    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_19
    const-string p0, "SendEmail verify blocked: invalid code"

    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_1a
    const-string p0, "SendEmail verify blocked: code not sent"

    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_1b
    const-string p0, "SendEmail verify blocked: invalid email"

    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_1c
    const-string p0, "SendEmail verify blocked: already verifying"

    .line 217
    .line 218
    return-object p0

    .line 219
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
