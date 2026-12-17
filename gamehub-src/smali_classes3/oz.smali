.class public final synthetic Loz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Loz;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Loz;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Loz;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p6, p0, Loz;->d:Z

    .line 12
    .line 13
    iput-wide p1, p0, Loz;->e:J

    .line 14
    .line 15
    iput-object p5, p0, Loz;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Litf;Ljava/lang/String;Lkkb;JZ)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput-byte v0, p0, Loz;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loz;->c:Ljava/lang/Object;

    iput-object p2, p0, Loz;->b:Ljava/lang/String;

    iput-object p3, p0, Loz;->f:Ljava/lang/Object;

    iput-wide p4, p0, Loz;->e:J

    iput-boolean p6, p0, Loz;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JZLjava/lang/String;Lmc20;)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput-byte v0, p0, Loz;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loz;->b:Ljava/lang/String;

    iput-wide p2, p0, Loz;->e:J

    iput-boolean p4, p0, Loz;->d:Z

    iput-object p5, p0, Loz;->c:Ljava/lang/Object;

    iput-object p6, p0, Loz;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lk4j;ZJ)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Loz;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loz;->b:Ljava/lang/String;

    iput-object p2, p0, Loz;->c:Ljava/lang/Object;

    iput-object p3, p0, Loz;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Loz;->d:Z

    iput-wide p5, p0, Loz;->e:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loz;->a:B

    .line 4
    .line 5
    iget-boolean v2, v0, Loz;->d:Z

    .line 6
    .line 7
    iget-wide v3, v0, Loz;->e:J

    .line 8
    .line 9
    iget-object v5, v0, Loz;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Loz;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Loz;->b:Ljava/lang/String;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Ljava/lang/String;

    .line 19
    .line 20
    check-cast v5, Lmc20;

    .line 21
    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    const-string v6, "none"

    .line 25
    .line 26
    :cond_0
    invoke-interface {v5}, Lmc20;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v5}, Lai60;->X(Lmc20;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v5, "TeamRoom world group join failed groupId="

    .line 44
    .line 45
    const-string v8, " roomNo="

    .line 46
    .line 47
    invoke-static {v3, v4, v5, v7, v8}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v4, " alreadyJoined="

    .line 52
    .line 53
    const-string v5, " alreadyJoinedReason="

    .line 54
    .line 55
    invoke-static {v3, v4, v2, v5, v6}, Ls170;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v2, " messageHint="

    .line 59
    .line 60
    const-string v4, " error="

    .line 61
    .line 62
    invoke-static {v3, v2, v0, v4, v1}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_0
    check-cast v6, Litf;

    .line 68
    .line 69
    move-object v9, v5

    .line 70
    check-cast v9, Lkkb;

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Litf;->t(Ljava/lang/String;)Lnft;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v2, Lkft;->a:Lkft;

    .line 77
    .line 78
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/4 v3, 0x0

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    :goto_0
    move-object v8, v3

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    instance-of v2, v1, Llft;

    .line 88
    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    check-cast v1, Llft;

    .line 92
    .line 93
    iget-object v1, v1, Llft;->a:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v3, v1

    .line 96
    check-cast v3, Lm4t;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :goto_1
    sget-object v13, Lgct;->b:Lgct;

    .line 100
    .line 101
    sget-object v14, Lhct;->b:Lhct;

    .line 102
    .line 103
    sget-object v15, Lict;->b:Lict;

    .line 104
    .line 105
    sget-object v16, Ljct;->b:Ljct;

    .line 106
    .line 107
    sget-object v17, Lkct;->b:Lkct;

    .line 108
    .line 109
    sget-object v18, Llct;->b:Llct;

    .line 110
    .line 111
    new-instance v1, Laen;

    .line 112
    .line 113
    const/16 v2, 0xd

    .line 114
    .line 115
    invoke-direct {v1, v7, v9, v2}, Laen;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lcct;

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-direct {v2, v6, v3}, Lcct;-><init>(Litf;B)V

    .line 122
    .line 123
    .line 124
    iget-wide v10, v0, Loz;->e:J

    .line 125
    .line 126
    iget-boolean v12, v0, Loz;->d:Z

    .line 127
    .line 128
    move-object/from16 v19, v1

    .line 129
    .line 130
    move-object/from16 v20, v2

    .line 131
    .line 132
    invoke-static/range {v8 .. v20}, Litf;->c(Ljava/lang/Object;Lkkb;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lqkb;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    goto :goto_2

    .line 137
    :cond_2
    instance-of v0, v1, Lmft;

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    new-instance v3, Lpkb;

    .line 142
    .line 143
    check-cast v1, Lmft;

    .line 144
    .line 145
    iget-object v0, v1, Lmft;->a:Lpft;

    .line 146
    .line 147
    invoke-direct {v3, v0}, Lpkb;-><init>(Lpft;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 152
    .line 153
    .line 154
    :goto_2
    return-object v3

    .line 155
    :pswitch_1
    check-cast v6, Ljava/lang/String;

    .line 156
    .line 157
    check-cast v5, Lk4j;

    .line 158
    .line 159
    invoke-virtual {v5}, Lk4j;->j()Lf5j;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget v0, v0, Lf5j;->a:I

    .line 164
    .line 165
    const-string v1, " "

    .line 166
    .line 167
    const-string v5, " -> status="

    .line 168
    .line 169
    const-string v8, "Probe "

    .line 170
    .line 171
    invoke-static {v8, v7, v1, v6, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string v5, ", reachable="

    .line 176
    .line 177
    const-string v6, ", elapsed="

    .line 178
    .line 179
    invoke-static {v0, v5, v6, v1, v2}, Ls170;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 180
    .line 181
    .line 182
    const-string v0, "ms"

    .line 183
    .line 184
    invoke-static {v3, v4, v0, v1}, Loup;->s(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :pswitch_2
    check-cast v6, Ljava/lang/String;

    .line 190
    .line 191
    check-cast v5, Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v3, v4}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v0

    .line 201
    const-string v3, " node="

    .line 202
    .line 203
    const-string v4, " ok="

    .line 204
    .line 205
    const-string v8, "[ConnectTiming][Ble] "

    .line 206
    .line 207
    invoke-static {v8, v7, v3, v6, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const-string v4, " elapsed="

    .line 212
    .line 213
    invoke-static {v0, v1, v4, v3, v2}, Lb240;->u(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 214
    .line 215
    .line 216
    const-string v0, "ms mac="

    .line 217
    .line 218
    invoke-static {v3, v0, v5}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
