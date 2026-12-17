.class public final Lcom/haima/hmcp/business/e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Lcom/haima/hmcp/widgets/s;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/haima/hmcp/business/e;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/haima/hmcp/widgets/s;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcom/haima/hmcp/business/e;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/haima/hmcp/business/e;->c:Lcom/haima/hmcp/widgets/s;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/haima/hmcp/business/e;->b:Z

    .line 11
    .line 12
    iput-object p2, p0, Lcom/haima/hmcp/business/e;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/business/e;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/haima/hmcp/business/e;->c:Lcom/haima/hmcp/widgets/s;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/haima/hmcp/widgets/s;->e1:Lcom/haima/hmcp/beans/x1;

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/haima/hmcp/business/e;->b:Z

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance v4, Lcom/haima/hmcp/beans/y4;

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v5, ""

    .line 21
    .line 22
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v2}, Lcom/haima/hmcp/beans/x1;->getSwitchIMEAckTimeout()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    mul-int/lit16 v3, v3, 0x3e8

    .line 41
    .line 42
    int-to-long v7, v3

    .line 43
    sget-object v9, Lcom/haima/hmcp/beans/x4;->EXECUTE:Lcom/haima/hmcp/beans/x4;

    .line 44
    .line 45
    const-string v5, "SwitchIMEAckTimer"

    .line 46
    .line 47
    invoke-direct/range {v4 .. v9}, Lcom/haima/hmcp/beans/y4;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/haima/hmcp/beans/x4;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v4}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Lcom/haima/hmcp/countly/g;->b(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/haima/hmcp/business/e;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ljava/lang/String;

    .line 60
    .line 61
    const-string v3, "HmIMEManager"

    .line 62
    .line 63
    const-string v4, "switch IME timeout"

    .line 64
    .line 65
    invoke-static {v3, v4}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lcom/haima/hmcp/beans/z1;

    .line 69
    .line 70
    invoke-direct {v3}, Lcom/haima/hmcp/beans/z1;-><init>()V

    .line 71
    .line 72
    .line 73
    iput v1, v3, Lcom/haima/hmcp/beans/z1;->result:I

    .line 74
    .line 75
    const-string v1, "1003"

    .line 76
    .line 77
    iput-object v1, v3, Lcom/haima/hmcp/beans/z1;->code:Ljava/lang/String;

    .line 78
    .line 79
    const-string v1, "timeout"

    .line 80
    .line 81
    iput-object v1, v3, Lcom/haima/hmcp/beans/z1;->message:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuffer;

    .line 84
    .line 85
    const-string v4, "switch IME ack timeout; switch IME: "

    .line 86
    .line 87
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_1

    .line 95
    .line 96
    const-string p0, "unknow"

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object p0, v0, Lcom/haima/hmcp/widgets/s;->o1:Lcom/haima/hmcp/business/e;

    .line 100
    .line 101
    iget-object p0, p0, Lcom/haima/hmcp/business/e;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Ljava/lang/String;

    .line 104
    .line 105
    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 106
    .line 107
    .line 108
    const-string p0, "; switch IME timeout: "

    .line 109
    .line 110
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/haima/hmcp/beans/x1;->getSwitchIMEAckTimeout()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iput-object p0, v3, Lcom/haima/hmcp/beans/z1;->reportMessage:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v3}, Lcom/haima/hmcp/widgets/s;->Y2(Lcom/haima/hmcp/beans/z1;)V

    .line 127
    .line 128
    .line 129
    const/4 p0, 0x0

    .line 130
    iput-object p0, v0, Lcom/haima/hmcp/widgets/s;->o1:Lcom/haima/hmcp/business/e;

    .line 131
    .line 132
    :goto_1
    return-void

    .line 133
    :pswitch_0
    iget-boolean v0, p0, Lcom/haima/hmcp/business/e;->b:Z

    .line 134
    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_2
    iget-object v0, p0, Lcom/haima/hmcp/business/e;->c:Lcom/haima/hmcp/widgets/s;

    .line 139
    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    iget-object p0, p0, Lcom/haima/hmcp/business/e;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Landroid/view/KeyEvent;

    .line 145
    .line 146
    const-string v2, "AbsIjkVideoView"

    .line 147
    .line 148
    const-string v3, "dpad_mouse_step-> onLongStepActive"

    .line 149
    .line 150
    invoke-static {v2, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v0, Lcom/haima/hmcp/widgets/s;->r4:Lbw;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v3, v2, Lbw;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v3, Ljava/lang/Float;

    .line 161
    .line 162
    const-string v4, "bw"

    .line 163
    .line 164
    if-eqz v3, :cond_3

    .line 165
    .line 166
    new-instance v3, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v5, "dpad_mouse_step-> get config long step: "

    .line 169
    .line 170
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v5, v2, Lbw;->d:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v5, Ljava/lang/Float;

    .line 176
    .line 177
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v4, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v2, v2, Lbw;->d:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Ljava/lang/Float;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    goto :goto_2

    .line 196
    :cond_3
    const-string v2, "dpad_mouse_step-> get default long step: 0.21"

    .line 197
    .line 198
    invoke-static {v4, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const v2, 0x3e570a3d    # 0.21f

    .line 202
    .line 203
    .line 204
    :goto_2
    iput v2, v0, Lcom/haima/hmcp/widgets/s;->i3:F

    .line 205
    .line 206
    if-eqz p0, :cond_4

    .line 207
    .line 208
    invoke-virtual {v0, p0, v1}, Lcom/haima/hmcp/widgets/s;->g2(Landroid/view/InputEvent;Z)V

    .line 209
    .line 210
    .line 211
    :cond_4
    :goto_3
    return-void

    .line 212
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
