.class public final synthetic Lvtv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvtv;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvtv;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lvtv;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lvtv;->a:B

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    const-string v2, " (MD5: "

    .line 6
    .line 7
    const-string v3, ", result=IGNORED, reason="

    .line 8
    .line 9
    const-string v4, ": layoutId="

    .line 10
    .line 11
    const-string v5, "streamImportZip: path="

    .line 12
    .line 13
    iget-object v6, p0, Lvtv;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lvtv;->b:Ljava/lang/String;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string v0, "WechatLoginRepository.startLogin() appId="

    .line 21
    .line 22
    const-string v1, ", packageName="

    .line 23
    .line 24
    invoke-static {v0, p0, v1, v6}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    const-string v0, "importFormShareCode: shareCode="

    .line 30
    .line 31
    const-string v1, ", gameId="

    .line 32
    .line 33
    invoke-static {v0, p0, v1, v6}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    const-string v0, "Failed to delete "

    .line 39
    .line 40
    invoke-static {v0, p0, v4, v6}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    const-string v0, "Deleted "

    .line 46
    .line 47
    invoke-static {v0, p0, v4, v6}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_3
    const-string v0, "Failed to import file: "

    .line 53
    .line 54
    const-string v1, ", error: "

    .line 55
    .line 56
    invoke-static {v0, p0, v1, v6}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_4
    const-string v0, "Ignored file: "

    .line 62
    .line 63
    const-string v1, ", reason: "

    .line 64
    .line 65
    invoke-static {v0, p0, v1, v6}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_5
    const-string v0, ", result=FAILED, reason="

    .line 71
    .line 72
    invoke-static {v5, p0, v0, v6}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_6
    invoke-static {v5, p0, v3, v6}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_7
    invoke-static {v5, p0, v3, v6}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_8
    const-string v0, ", result=IGNORED, reason=Unsupported file type: ext=["

    .line 88
    .line 89
    const-string v1, "]"

    .line 90
    .line 91
    invoke-static {v5, p0, v0, v6, v1}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_9
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const-string v1, "Loaded layout "

    .line 101
    .line 102
    const-string v2, ", jsonLength="

    .line 103
    .line 104
    invoke-static {v1, p0, v2, v0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_a
    const-string v0, "VJoyEdit onLoad: Generated new layout id="

    .line 110
    .line 111
    const-string v1, ", name="

    .line 112
    .line 113
    invoke-static {v0, p0, v1, v6}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_b
    const-string v0, "VJoyEdit onConfirmSaveAndExit: Step 2 - Parsed title: titleI18nJson="

    .line 119
    .line 120
    const-string v1, ", titleSearch="

    .line 121
    .line 122
    invoke-static {v0, p0, v1, v6}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_c
    const-string v0, "TeamRoom text moderation failed reason="

    .line 128
    .line 129
    const-string v1, " message="

    .line 130
    .line 131
    invoke-static {v0, p0, v1, v6}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_d
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const-string v1, "SmsCode Init zone="

    .line 141
    .line 142
    const-string v2, ", phoneLength="

    .line 143
    .line 144
    invoke-static {v1, p0, v2, v0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_e
    const-string v0, "\u8df3\u8fc7\u91cd\u590d ROM: "

    .line 150
    .line 151
    invoke-static {v0, p0, v2, v6, v1}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_f
    const-string v0, "\u627e\u5230 ROM \u6587\u4ef6: "

    .line 157
    .line 158
    invoke-static {v0, p0, v2, v6, v1}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_10
    const-string v0, "Duration tracking started: session="

    .line 164
    .line 165
    const-string v1, " game="

    .line 166
    .line 167
    invoke-static {v0, p0, v1, v6}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_11
    const-string v0, "RedeemCenter uuid "

    .line 173
    .line 174
    const-string v1, ", Url "

    .line 175
    .line 176
    invoke-static {v0, p0, v1, v6}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_12
    const-string v0, "deleteTask task="

    .line 182
    .line 183
    const-string v1, " requestId="

    .line 184
    .line 185
    invoke-static {v0, p0, v1, v6}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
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
