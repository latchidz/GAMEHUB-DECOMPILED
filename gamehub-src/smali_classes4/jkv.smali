.class public final synthetic Ljkv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luv0;


# direct methods
.method public synthetic constructor <init>(Luv0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljkv;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljkv;->b:Luv0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ljkv;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ljkv;->b:Luv0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "Setting Logout error: "

    .line 9
    .line 10
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    const-string v0, "SendSms sendSmsCode error: "

    .line 16
    .line 17
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    const-string v0, "ReplyComment loadMore failed: "

    .line 23
    .line 24
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_2
    const-string v0, "ReplyComment getMessages failed: "

    .line 30
    .line 31
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_3
    invoke-static {p0}, Ly9z;->R(Luv0;)Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v0, "Cloud time V2 catalog failed error="

    .line 45
    .line 46
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_4
    const-string v0, "load works failed: "

    .line 52
    .line 53
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_5
    const-string v0, "refresh coin balance failed: "

    .line 59
    .line 60
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_6
    const-string v0, "load wallet failed: "

    .line 66
    .line 67
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_7
    const-string v0, "load find tasks failed: "

    .line 73
    .line 74
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_8
    const-string v0, "load more find tasks failed: "

    .line 80
    .line 81
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_9
    const-string v0, "refresh coin balance after delete failed: "

    .line 87
    .line 88
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_a
    const-string v0, "getTaskDetail failed: "

    .line 94
    .line 95
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_b
    const-string v0, "getCreatorProfile failed: "

    .line 101
    .line 102
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_c
    const-string v0, "applyCreator failed: "

    .line 108
    .line 109
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_d
    const-string v0, "submitTask failed: "

    .line 115
    .line 116
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_e
    const-string v0, "getCreatorAccess failed: "

    .line 122
    .line 123
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_f
    const-string v0, "submitWork failed: "

    .line 129
    .line 130
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_10
    const-string v0, "findTasks failed: "

    .line 136
    .line 137
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_11
    const-string v0, "updateTaskContent failed: "

    .line 143
    .line 144
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_12
    const-string v0, "getPublisherInfo failed: "

    .line 150
    .line 151
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_13
    const-string v0, "getTaskForEdit failed: "

    .line 157
    .line 158
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_14
    const-string v0, "uploadCoverImage failed: "

    .line 164
    .line 165
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_15
    const-string v0, "redeem order failed: "

    .line 171
    .line 172
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_16
    const-string v0, "submit task failed: "

    .line 178
    .line 179
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_17
    const-string v0, "update task content failed: "

    .line 185
    .line 186
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_18
    const-string v0, "refresh available coins failed: "

    .line 192
    .line 193
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_19
    const-string v0, "load task for edit failed: "

    .line 199
    .line 200
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_1a
    const-string v0, "load publish options failed: "

    .line 206
    .line 207
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_1b
    const-string v0, "upload cover failed: "

    .line 213
    .line 214
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_1c
    const-string v0, "load publisher info failed: "

    .line 220
    .line 221
    invoke-static {p0, v0}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    nop

    .line 227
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
