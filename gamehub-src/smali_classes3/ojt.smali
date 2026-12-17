.class public final synthetic Lojt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Lvl50;Lwtb;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lojt;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lojt;->c:J

    .line 8
    .line 9
    iput-object p3, p0, Lojt;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lojt;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lojt;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lf200;Lp100;Lkotlinx/coroutines/CoroutineScope;J)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Lojt;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lojt;->b:Ljava/lang/Object;

    iput-object p2, p0, Lojt;->d:Ljava/lang/Object;

    iput-object p3, p0, Lojt;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lojt;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lojt;->a:B

    iput-object p1, p0, Lojt;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lojt;->c:J

    iput-object p4, p0, Lojt;->d:Ljava/lang/Object;

    iput-object p5, p0, Lojt;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;J)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lojt;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lojt;->b:Ljava/lang/Object;

    iput-object p2, p0, Lojt;->e:Ljava/lang/Object;

    iput-object p3, p0, Lojt;->d:Ljava/lang/Object;

    iput-wide p4, p0, Lojt;->c:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lojt;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lojt;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lojt;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-wide v3, p0, Lojt;->c:J

    .line 8
    .line 9
    iget-object p0, p0, Lojt;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    check-cast v2, Lokio/Path;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Throwable;

    .line 19
    .line 20
    invoke-virtual {v2}, Lokio/Path;->name()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v1}, Luj0;->n(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "VJoyShare traceId="

    .line 29
    .line 30
    const-string v5, " stage=cleanup event=failure layoutId="

    .line 31
    .line 32
    invoke-static {v3, v4, v2, p0, v5}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v2, " fileName="

    .line 37
    .line 38
    const-string v3, " cause="

    .line 39
    .line 40
    invoke-static {p0, v2, v0, v3, v1}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    check-cast v2, Lvl50;

    .line 48
    .line 49
    check-cast v1, Lwtb;

    .line 50
    .line 51
    iget-object v0, v1, Lwtb;->b:Ljava/lang/Object;

    .line 52
    .line 53
    const-string v1, "[LayoutDetailSheet] apply failed: layoutId="

    .line 54
    .line 55
    const-string v5, ", gameId="

    .line 56
    .line 57
    invoke-static {v3, v4, v1, v5, p0}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string v1, ", gameType="

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ", error="

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_1
    check-cast p0, Lf200;

    .line 83
    .line 84
    check-cast v2, Lp100;

    .line 85
    .line 86
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 87
    .line 88
    iget-object p0, p0, Lf200;->v:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    xor-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    invoke-static {v3, v4}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-static {v3, v4}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v5, "[Recharge] page="

    .line 107
    .line 108
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p0, " event=LoadFinished reason="

    .line 115
    .line 116
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p0, " cancelled="

    .line 123
    .line 124
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string p0, " elapsedMs="

    .line 131
    .line 132
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_2
    check-cast p0, Ljava/lang/String;

    .line 144
    .line 145
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 146
    .line 147
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 148
    .line 149
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v1

    .line 165
    sub-long/2addr v3, v1

    .line 166
    const-string v1, " lastHandled="

    .line 167
    .line 168
    const-string v2, " deltaMs="

    .line 169
    .line 170
    const-string v5, "dispatch skipped actionId="

    .line 171
    .line 172
    invoke-static {v5, p0, v1, v0, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_3
    check-cast p0, Ljava/lang/String;

    .line 185
    .line 186
    check-cast v1, Lorg/json/JSONObject;

    .line 187
    .line 188
    check-cast v2, Ljava/lang/String;

    .line 189
    .line 190
    const-string v0, "success"

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    const-string v5, "message"

    .line 197
    .line 198
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 203
    .line 204
    .line 205
    move-result-wide v5

    .line 206
    sub-long/2addr v5, v3

    .line 207
    const-string v3, " success="

    .line 208
    .line 209
    const-string v4, " message="

    .line 210
    .line 211
    const-string v7, "ensureActive recover result pluginId="

    .line 212
    .line 213
    invoke-static {v7, p0, v0, v3, v4}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    const-string v0, " caller="

    .line 218
    .line 219
    const-string v3, " elapsedMillis="

    .line 220
    .line 221
    invoke-static {p0, v1, v0, v2, v3}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
