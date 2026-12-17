.class public final synthetic Loy2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJJB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Loy2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loy2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Loy2;->b:J

    .line 6
    .line 7
    iput-wide p4, p0, Loy2;->c:J

    .line 8
    .line 9
    iput-wide p6, p0, Loy2;->d:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Loy2;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Loy2;->d:J

    .line 4
    .line 5
    iget-wide v3, p0, Loy2;->c:J

    .line 6
    .line 7
    iget-wide v5, p0, Loy2;->b:J

    .line 8
    .line 9
    iget-object p0, p0, Loy2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v3, v4}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-static {v3, v4}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-static {v1, v2}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    const-string v2, "VJoyShare traceId="

    .line 33
    .line 34
    const-string v7, " stage=shareMap event=success layoutId="

    .line 35
    .line 36
    invoke-static {v5, v6, v2, p0, v7}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v2, " elapsedMs="

    .line 41
    .line 42
    const-string v5, " totalElapsedMs="

    .line 43
    .line 44
    invoke-static {v3, v4, v2, v5, p0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_0
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 56
    .line 57
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lflt;

    .line 60
    .line 61
    iget-object p0, p0, Lflt;->a:Lfat;

    .line 62
    .line 63
    iget-object p0, p0, Lfat;->a:Ljava/lang/String;

    .line 64
    .line 65
    sub-long v3, v5, v3

    .line 66
    .line 67
    sub-long v5, v1, v5

    .line 68
    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    sub-long/2addr v7, v1

    .line 74
    const-string v0, "publishing detail pluginId="

    .line 75
    .line 76
    const-string v1, " savePublishingMillis="

    .line 77
    .line 78
    invoke-static {v3, v4, v0, p0, v1}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string v0, " confirmBusinessMillis="

    .line 83
    .line 84
    const-string v1, " routePublishMillis="

    .line 85
    .line 86
    invoke-static {v5, v6, v0, v1, p0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_1
    check-cast p0, Leet;

    .line 98
    .line 99
    iget-object p0, p0, Leet;->a:Levs;

    .line 100
    .line 101
    iget-object p0, p0, Levs;->a:Ljava/lang/String;

    .line 102
    .line 103
    sub-long v0, v3, v1

    .line 104
    .line 105
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    sub-long/2addr v7, v3

    .line 110
    const-string v2, "prepare session detail pluginId="

    .line 111
    .line 112
    const-string v3, " connectMillis="

    .line 113
    .line 114
    invoke-static {v5, v6, v2, p0, v3}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const-string v2, " issueMillis="

    .line 119
    .line 120
    const-string v3, " deliverMillis="

    .line 121
    .line 122
    invoke-static {v0, v1, v2, v3, p0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_2
    check-cast p0, Laz2;

    .line 134
    .line 135
    iget-object v0, p0, Laz2;->g:Lcy2;

    .line 136
    .line 137
    iget-object v0, v0, Lcy2;->b:Ljava/lang/String;

    .line 138
    .line 139
    iget-object p0, p0, Laz2;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 140
    .line 141
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Velocity;->e(J)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Velocity;->e(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->e(J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string v2, " page="

    .line 166
    .line 167
    const-string v4, " settled="

    .line 168
    .line 169
    const-string v6, "event=post label="

    .line 170
    .line 171
    invoke-static {v7, v6, v0, v2, v4}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v2, " offset="

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string p0, " consumed="

    .line 187
    .line 188
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string p0, " available="

    .line 192
    .line 193
    const-string v2, " delegated="

    .line 194
    .line 195
    invoke-static {v0, v5, p0, v3, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string p0, " fallbackSettle=false"

    .line 199
    .line 200
    invoke-static {v0, v1, p0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_3
    check-cast p0, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Velocity;->e(J)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Velocity;->e(J)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->e(J)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    new-instance v2, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v4, "call="

    .line 222
    .line 223
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string p0, " child="

    .line 230
    .line 231
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string p0, " left="

    .line 238
    .line 239
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string p0, " out="

    .line 243
    .line 244
    invoke-static {v2, v3, p0, v1}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
