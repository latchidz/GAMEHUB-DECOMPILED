.class public final synthetic Lpk4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpk4;->a:B

    .line 2
    .line 3
    iput p1, p0, Lpk4;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lpk4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lpk4;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IZB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lpk4;->a:B

    iput-object p1, p0, Lpk4;->d:Ljava/lang/Object;

    iput p2, p0, Lpk4;->b:I

    iput-boolean p3, p0, Lpk4;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lpk4;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lpk4;->c:Z

    .line 4
    .line 5
    iget-object v2, p0, Lpk4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Lpk4;->b:I

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Lv8;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "[SteamFreeLicense] appId="

    .line 17
    .line 18
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, " gate="

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, " added="

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    check-cast v2, Landroid/app/Activity;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/app/Activity;->getTaskId()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-string v2, ", callbackTaskId="

    .line 52
    .line 53
    const-string v3, ", moved="

    .line 54
    .line 55
    const-string v4, "[ShareOriginTask] moveToFront: originTaskId="

    .line 56
    .line 57
    invoke-static {p0, v0, v4, v2, v3}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_1
    check-cast v2, Lh3n;

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v3, "[SteamUninstall] remove appId="

    .line 74
    .line 75
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p0, " placement="

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p0, " offline="

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_2
    check-cast v2, Landroid/view/KeyEvent;

    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getScanCode()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getMetaState()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const-string v4, ", resolvedKeyCode="

    .line 117
    .line 118
    const-string v5, ", scanCode="

    .line 119
    .line 120
    const-string v6, "KeyboardInputRepository.handleKeyEvent: keyCode="

    .line 121
    .line 122
    invoke-static {v0, p0, v6, v4, v5}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const-string v0, ", meta="

    .line 127
    .line 128
    const-string v4, ", isPressed="

    .line 129
    .line 130
    invoke-static {v3, v2, v0, v4, p0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_3
    check-cast v2, Lujd;

    .line 142
    .line 143
    iget-object v0, v2, Lujd;->f:Lkotlin/collections/ArrayDeque;

    .line 144
    .line 145
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lejd;

    .line 150
    .line 151
    if-eqz v2, :cond_0

    .line 152
    .line 153
    iget v2, v2, Lejd;->a:I

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_0
    const/4 v2, 0x0

    .line 157
    :goto_0
    iget v0, v0, Lkotlin/collections/ArrayDeque;->c:I

    .line 158
    .line 159
    const-string v3, " removed="

    .line 160
    .line 161
    const-string v4, " \u2192 activeOwner="

    .line 162
    .line 163
    const-string v5, "[Ownership] clear generation="

    .line 164
    .line 165
    invoke-static {p0, v5, v3, v4, v1}, Lov60;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    const-string v1, " stackDepth="

    .line 170
    .line 171
    invoke-static {v2, v0, v1, p0}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_4
    check-cast v2, Ljava/lang/Throwable;

    .line 177
    .line 178
    invoke-static {v2}, Luj0;->n(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string v2, " exception="

    .line 183
    .line 184
    const-string v3, " tempDeleted="

    .line 185
    .line 186
    const-string v4, "[CameraCapture] launch_failed requestId="

    .line 187
    .line 188
    invoke-static {p0, v4, v2, v0, v3}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
