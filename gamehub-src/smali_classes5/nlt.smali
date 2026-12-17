.class public final synthetic Lnlt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfvs;

.field public final synthetic c:I

.field public final synthetic d:Lz5t;

.field public final synthetic e:Llft;


# direct methods
.method public synthetic constructor <init>(Lfvs;ILz5t;Llft;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lnlt;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnlt;->b:Lfvs;

    .line 4
    .line 5
    iput p2, p0, Lnlt;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lnlt;->d:Lz5t;

    .line 8
    .line 9
    iput-object p4, p0, Lnlt;->e:Llft;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnlt;->a:B

    .line 4
    .line 5
    const-string v2, " firstRejectedAtMillis="

    .line 6
    .line 7
    const-string v3, " blocked="

    .line 8
    .line 9
    const-string v4, " schema="

    .line 10
    .line 11
    const-string v5, " artifactSha256="

    .line 12
    .line 13
    const-string v6, " artifactVersion="

    .line 14
    .line 15
    iget-object v7, v0, Lnlt;->e:Llft;

    .line 16
    .line 17
    iget-object v8, v0, Lnlt;->d:Lz5t;

    .line 18
    .line 19
    iget v9, v0, Lnlt;->c:I

    .line 20
    .line 21
    iget-object v0, v0, Lnlt;->b:Lfvs;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lfvs;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-wide v10, v0, Lfvs;->b:J

    .line 29
    .line 30
    iget-object v0, v0, Lfvs;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v8}, Lz5t;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    xor-int/lit8 v12, v12, 0x1

    .line 37
    .line 38
    iget-object v7, v7, Llft;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, Lllt;

    .line 41
    .line 42
    iget-object v13, v7, Lllt;->b:Lfat;

    .line 43
    .line 44
    iget-object v13, v13, Lfat;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v14, v7, Lllt;->c:Lait;

    .line 47
    .line 48
    move-object/from16 p0, v14

    .line 49
    .line 50
    iget-wide v14, v7, Lllt;->d:J

    .line 51
    .line 52
    iget-object v7, v7, Lllt;->e:Ljava/lang/String;

    .line 53
    .line 54
    move-object/from16 v16, v7

    .line 55
    .line 56
    iget-object v7, v8, Lz5t;->a:La6t;

    .line 57
    .line 58
    move-object/from16 v17, v7

    .line 59
    .line 60
    iget v7, v8, Lz5t;->b:I

    .line 61
    .line 62
    move/from16 v18, v7

    .line 63
    .line 64
    iget-wide v7, v8, Lz5t;->c:J

    .line 65
    .line 66
    move-wide/from16 v19, v7

    .line 67
    .line 68
    const-string v7, "Stored initialization rejection pluginId="

    .line 69
    .line 70
    invoke-static {v10, v11, v7, v1, v6}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v9, v5, v0, v4, v1}, Lls60;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 75
    .line 76
    .line 77
    const-string v0, " operationId="

    .line 78
    .line 79
    invoke-static {v1, v3, v12, v0, v13}, Ls170;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v0, " stage="

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move-object/from16 v0, p0

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, " diagnostic="

    .line 96
    .line 97
    move-object/from16 v2, v16

    .line 98
    .line 99
    invoke-static {v14, v15, v0, v2, v1}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 100
    .line 101
    .line 102
    const-string v0, " retryStatus="

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    move-object/from16 v0, v17

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v0, " automaticRetries="

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    move/from16 v0, v18

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v0, " delayMs="

    .line 123
    .line 124
    move-wide/from16 v2, v19

    .line 125
    .line 126
    invoke-static {v2, v3, v0, v1}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_0
    iget-object v1, v0, Lfvs;->a:Ljava/lang/String;

    .line 132
    .line 133
    iget-wide v10, v0, Lfvs;->b:J

    .line 134
    .line 135
    iget-object v0, v0, Lfvs;->d:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v8}, Lz5t;->a()Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    xor-int/lit8 v8, v8, 0x1

    .line 142
    .line 143
    iget-object v7, v7, Llft;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v7, Lqat;

    .line 146
    .line 147
    iget-wide v12, v7, Lqat;->d:J

    .line 148
    .line 149
    iget-object v7, v7, Lqat;->c:Lkmt;

    .line 150
    .line 151
    const-string v14, "Stored preflight rejection pluginId="

    .line 152
    .line 153
    invoke-static {v10, v11, v14, v1, v6}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v9, v5, v0, v4, v1}, Lls60;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v0, " reason="

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
