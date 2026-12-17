.class public final synthetic Lmia;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IJB)V
    .locals 0

    .line 18
    iput-byte p7, p0, Lmia;->a:B

    iput-object p1, p0, Lmia;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmia;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmia;->f:Ljava/lang/Object;

    iput p4, p0, Lmia;->b:I

    iput-wide p5, p0, Lmia;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt9h;IJLybh;Ldch;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmia;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmia;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lmia;->b:I

    .line 10
    .line 11
    iput-wide p3, p0, Lmia;->c:J

    .line 12
    .line 13
    iput-object p5, p0, Lmia;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lmia;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>([BLx3i;ILkotlin/jvm/internal/Ref$IntRef;J)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Lmia;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmia;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmia;->e:Ljava/lang/Object;

    iput p3, p0, Lmia;->b:I

    iput-object p4, p0, Lmia;->f:Ljava/lang/Object;

    iput-wide p5, p0, Lmia;->c:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lmia;->a:B

    .line 2
    .line 3
    const-string v1, " attempt="

    .line 4
    .line 5
    iget-wide v2, p0, Lmia;->c:J

    .line 6
    .line 7
    iget v4, p0, Lmia;->b:I

    .line 8
    .line 9
    iget-object v5, p0, Lmia;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lmia;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lmia;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    check-cast v6, Lrgt;

    .line 21
    .line 22
    check-cast v5, Lflt;

    .line 23
    .line 24
    iget-object v0, v6, Lrgt;->a:Lfvs;

    .line 25
    .line 26
    iget-object v0, v0, Lfvs;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, v5, Lflt;->a:Lfat;

    .line 29
    .line 30
    iget-object v5, v5, Lfat;->b:Ljava/lang/String;

    .line 31
    .line 32
    const-string v6, " artifactSha256="

    .line 33
    .line 34
    const-string v7, " restoredOperationId="

    .line 35
    .line 36
    const-string v8, "Restored activation retry scheduled pluginId="

    .line 37
    .line 38
    invoke-static {v8, p0, v6, v0, v7}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v0, " delayMs="

    .line 43
    .line 44
    invoke-static {v4, v5, v1, v0, p0}, Ls170;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
    check-cast p0, [B

    .line 56
    .line 57
    check-cast v6, Lx3i;

    .line 58
    .line 59
    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 60
    .line 61
    array-length p0, p0

    .line 62
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    if-eq v4, v0, :cond_2

    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    if-eq v4, v0, :cond_1

    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    if-eq v4, v0, :cond_0

    .line 73
    .line 74
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-string v0, "SIGNED"

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-string v0, "DEFAULT"

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const-string v0, "NO_RESPONSE"

    .line 86
    .line 87
    :goto_0
    iget v4, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 88
    .line 89
    const-string v5, "HJC write rejected: bytes="

    .line 90
    .line 91
    const-string v6, " writeType="

    .line 92
    .line 93
    invoke-static {p0, v5, v6, v0, v1}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string v0, ", retry in "

    .line 98
    .line 99
    invoke-static {p0, v4, v0, v2, v3}, Lhm60;->B(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    .line 100
    .line 101
    .line 102
    const-string v0, "ms"

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_1
    check-cast p0, Lt9h;

    .line 113
    .line 114
    check-cast v6, Lybh;

    .line 115
    .line 116
    check-cast v5, Ldch;

    .line 117
    .line 118
    iget-wide v0, p0, Lt9h;->a:J

    .line 119
    .line 120
    iget-object p0, v5, Ldch;->j:Lv7h;

    .line 121
    .line 122
    iget-wide v7, v5, Ldch;->g:J

    .line 123
    .line 124
    const-string v5, "gog_progress_stall taskId="

    .line 125
    .line 126
    const-string v9, " unchangedEvents="

    .line 127
    .line 128
    invoke-static {v0, v1, v5, v4, v9}, Lsny;->s(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v1, " bytes="

    .line 133
    .line 134
    const-string v4, " phase="

    .line 135
    .line 136
    invoke-static {v2, v3, v1, v4, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, " activity="

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string p0, " wire="

    .line 151
    .line 152
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_2
    check-cast p0, Ljava/lang/String;

    .line 164
    .line 165
    check-cast v6, Lbga;

    .line 166
    .line 167
    check-cast v5, Lfca;

    .line 168
    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v1, "[DesktopCredentials] operation="

    .line 172
    .line 173
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string p0, " source="

    .line 180
    .line 181
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string p0, " status="

    .line 188
    .line 189
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string p0, " count="

    .line 196
    .line 197
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string p0, " elapsedMs="

    .line 204
    .line 205
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
