.class public final Lykr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ligl;

.field public final synthetic d:Ld4e;

.field public final synthetic e:Lhdb;


# direct methods
.method public synthetic constructor <init>(JLigl;Ld4e;Lhdb;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lykr;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lykr;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Lykr;->c:Ligl;

    .line 6
    .line 7
    iput-object p4, p0, Lykr;->d:Ld4e;

    .line 8
    .line 9
    iput-object p5, p0, Lykr;->e:Lhdb;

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
    .locals 15

    .line 1
    iget-byte v0, p0, Lykr;->a:B

    .line 2
    .line 3
    const-string v1, " taskId="

    .line 4
    .line 5
    const-string v2, " op=resumeQueuedPcEmulatorDownload gameId="

    .line 6
    .line 7
    const-string v3, " op=handleQueuedAsNormal gameId="

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, " op="

    .line 11
    .line 12
    const-string v6, "costMs="

    .line 13
    .line 14
    const-string v7, " taskState="

    .line 15
    .line 16
    const-string v8, " methodId="

    .line 17
    .line 18
    const-string v9, "traceId="

    .line 19
    .line 20
    iget-object v10, p0, Lykr;->e:Lhdb;

    .line 21
    .line 22
    iget-object v11, p0, Lykr;->d:Ld4e;

    .line 23
    .line 24
    iget-object v12, p0, Lykr;->c:Ligl;

    .line 25
    .line 26
    iget-wide v13, p0, Lykr;->b:J

    .line 27
    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    iget-object p0, v12, Ligl;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, v11, Ld4e;->a:Lf1f;

    .line 34
    .line 35
    invoke-virtual {v0}, Lf1f;->e()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, v11, Ld4e;->b:Lugl;

    .line 40
    .line 41
    iget-wide v1, v1, Lugl;->a:J

    .line 42
    .line 43
    if-eqz v10, :cond_0

    .line 44
    .line 45
    iget-object v4, v10, Lhdb;->i:Lfdb;

    .line 46
    .line 47
    :cond_0
    invoke-static {v9, p0, v3, v0, v8}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v13, v14, v6, v5, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_0
    iget-object p0, v12, Ligl;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, v11, Ld4e;->a:Lf1f;

    .line 72
    .line 73
    invoke-virtual {v0}, Lf1f;->e()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, v11, Ld4e;->b:Lugl;

    .line 78
    .line 79
    iget-wide v1, v1, Lugl;->a:J

    .line 80
    .line 81
    if-eqz v10, :cond_1

    .line 82
    .line 83
    iget-object v4, v10, Lhdb;->i:Lfdb;

    .line 84
    .line 85
    :cond_1
    invoke-static {v9, p0, v3, v0, v8}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v13, v14, v6, v5, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_1
    iget-object p0, v12, Ligl;->a:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v0, v11, Ld4e;->a:Lf1f;

    .line 110
    .line 111
    invoke-virtual {v0}, Lf1f;->e()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v3, v11, Ld4e;->b:Lugl;

    .line 116
    .line 117
    iget-wide v3, v3, Lugl;->a:J

    .line 118
    .line 119
    iget-wide v11, v10, Lhdb;->a:J

    .line 120
    .line 121
    iget-object v10, v10, Lhdb;->i:Lfdb;

    .line 122
    .line 123
    invoke-static {v9, p0, v2, v0, v8}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-static {v11, v12, v1, v7, p0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {v13, v14, v6, v5, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_2
    iget-object p0, v12, Ligl;->a:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v0, v11, Ld4e;->a:Lf1f;

    .line 148
    .line 149
    invoke-virtual {v0}, Lf1f;->e()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v3, v11, Ld4e;->b:Lugl;

    .line 154
    .line 155
    iget-wide v3, v3, Lugl;->a:J

    .line 156
    .line 157
    iget-wide v11, v10, Lhdb;->a:J

    .line 158
    .line 159
    iget-object v10, v10, Lhdb;->i:Lfdb;

    .line 160
    .line 161
    invoke-static {v9, p0, v2, v0, v8}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-static {v11, v12, v1, v7, p0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {v13, v14, v6, v5, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
