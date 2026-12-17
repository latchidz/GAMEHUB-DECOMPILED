.class public final synthetic Lng3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lng3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lng3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p1, p0, Lng3;->b:J

    .line 10
    .line 11
    iput-boolean p5, p0, Lng3;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lng3;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;ZLvg3;J)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lng3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng3;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lng3;->c:Z

    iput-object p3, p0, Lng3;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lng3;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/Object;ZB)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lng3;->a:B

    iput-object p1, p0, Lng3;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lng3;->b:J

    iput-object p4, p0, Lng3;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lng3;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;ZJB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lng3;->a:B

    iput-object p1, p0, Lng3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lng3;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lng3;->c:Z

    iput-wide p4, p0, Lng3;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lng3;->a:B

    .line 2
    .line 3
    const-string v1, " backoffMillis="

    .line 4
    .line 5
    const-string v2, " progressed="

    .line 6
    .line 7
    const-string v3, " compressIcons="

    .line 8
    .line 9
    const-string v4, "VJoyShare traceId="

    .line 10
    .line 11
    iget-boolean v5, p0, Lng3;->c:Z

    .line 12
    .line 13
    iget-object v6, p0, Lng3;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-wide v7, p0, Lng3;->b:J

    .line 16
    .line 17
    iget-object p0, p0, Lng3;->d:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    check-cast v6, Loj50;

    .line 25
    .line 26
    iget-object v0, v6, Loj50;->i:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, " stage=export event=start layoutId="

    .line 29
    .line 30
    invoke-static {v7, v8, v4, p0, v1}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v1, " gameId="

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 54
    .line 55
    check-cast v6, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v0, 0x0

    .line 65
    :goto_0
    const-string v1, " stage=prepare event=start layoutId="

    .line 66
    .line 67
    invoke-static {v7, v8, v4, p0, v1}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, " titleLength="

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 91
    .line 92
    check-cast v6, Ljava/lang/Exception;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v3, "[VersionAuthority] pluginId="

    .line 103
    .line 104
    const-string v4, " interrupted="

    .line 105
    .line 106
    invoke-static {v3, p0, v4, v0, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {v7, v8, v1, p0, v5}, Lb240;->u(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "; durable recovery retained"

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_2
    check-cast p0, Ljava/lang/String;

    .line 124
    .line 125
    check-cast v6, Lflt;

    .line 126
    .line 127
    iget-object v0, v6, Lflt;->a:Lfat;

    .line 128
    .line 129
    iget-object v0, v0, Lfat;->b:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v3, v6, Lflt;->d:Lelt;

    .line 132
    .line 133
    const-string v4, " operationId="

    .line 134
    .line 135
    const-string v6, " phase="

    .line 136
    .line 137
    const-string v9, "[VersionRecovery] pluginId="

    .line 138
    .line 139
    invoke-static {v9, p0, v4, v0, v6}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_3
    check-cast p0, Ljava/lang/String;

    .line 164
    .line 165
    check-cast v6, Lz95;

    .line 166
    .line 167
    iget-object v0, v6, Lz95;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const-string v1, "[Controller] showPopup id="

    .line 174
    .line 175
    const-string v2, " order="

    .line 176
    .line 177
    invoke-static {v7, v8, v1, p0, v2}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    const-string v1, " entries="

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v0, " dismissOnScrim="

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_4
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 203
    .line 204
    check-cast v6, Lvg3;

    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCallId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    iget-object v0, v6, Lvg3;->c:Lkotlin/jvm/functions/Function0;

    .line 211
    .line 212
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v0

    .line 222
    sub-long/2addr v0, v7

    .line 223
    const-string v2, " established="

    .line 224
    .line 225
    const-string v3, " elapsedMs="

    .line 226
    .line 227
    const-string v4, "subscribe complete subscriptionId="

    .line 228
    .line 229
    invoke-static {v4, p0, v5, v2, v3}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
