.class public final Lgs00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ligl;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(JLigl;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lgs00;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lgs00;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Lgs00;->c:Ligl;

    .line 6
    .line 7
    iput p4, p0, Lgs00;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lgs00;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgs00;->c:Ligl;

    .line 7
    .line 8
    iget-object v0, v0, Ligl;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "traceId="

    .line 11
    .line 12
    const-string v2, " op=filterTopByPriority maxPriority="

    .line 13
    .line 14
    iget v3, p0, Lgs00;->d:I

    .line 15
    .line 16
    invoke-static {v1, v0, v2, v3}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "costMs="

    .line 21
    .line 22
    const-string v2, " op="

    .line 23
    .line 24
    iget-wide v3, p0, Lgs00;->b:J

    .line 25
    .line 26
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lgs00;->c:Ligl;

    .line 32
    .line 33
    iget-object v0, v0, Ligl;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-string v1, "traceId="

    .line 36
    .line 37
    const-string v2, " op=filterTopByPriority maxPriority="

    .line 38
    .line 39
    iget v3, p0, Lgs00;->d:I

    .line 40
    .line 41
    invoke-static {v1, v0, v2, v3}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "costMs="

    .line 46
    .line 47
    const-string v2, " op="

    .line 48
    .line 49
    iget-wide v3, p0, Lgs00;->b:J

    .line 50
    .line 51
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_1
    iget-object v0, p0, Lgs00;->c:Ligl;

    .line 57
    .line 58
    iget-object v0, v0, Ligl;->a:Ljava/lang/String;

    .line 59
    .line 60
    const-string v1, "traceId="

    .line 61
    .line 62
    const-string v2, " op=toggleDownload steamAppId="

    .line 63
    .line 64
    iget v3, p0, Lgs00;->d:I

    .line 65
    .line 66
    invoke-static {v1, v0, v2, v3}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "costMs="

    .line 71
    .line 72
    const-string v2, " op="

    .line 73
    .line 74
    iget-wide v3, p0, Lgs00;->b:J

    .line 75
    .line 76
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_2
    iget-object v0, p0, Lgs00;->c:Ligl;

    .line 82
    .line 83
    iget-object v0, v0, Ligl;->a:Ljava/lang/String;

    .line 84
    .line 85
    const-string v1, "traceId="

    .line 86
    .line 87
    const-string v2, " op=toggleDownload steamAppId="

    .line 88
    .line 89
    iget v3, p0, Lgs00;->d:I

    .line 90
    .line 91
    invoke-static {v1, v0, v2, v3}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "costMs="

    .line 96
    .line 97
    const-string v2, " op="

    .line 98
    .line 99
    iget-wide v3, p0, Lgs00;->b:J

    .line 100
    .line 101
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_3
    iget-object v0, p0, Lgs00;->c:Ligl;

    .line 107
    .line 108
    iget-object v0, v0, Ligl;->a:Ljava/lang/String;

    .line 109
    .line 110
    const-string v1, "traceId="

    .line 111
    .line 112
    const-string v2, " op=buildDownloadConfirmResponse steamAppId="

    .line 113
    .line 114
    iget v3, p0, Lgs00;->d:I

    .line 115
    .line 116
    invoke-static {v1, v0, v2, v3}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v1, "costMs="

    .line 121
    .line 122
    const-string v2, " op="

    .line 123
    .line 124
    iget-wide v3, p0, Lgs00;->b:J

    .line 125
    .line 126
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_4
    iget-object v0, p0, Lgs00;->c:Ligl;

    .line 132
    .line 133
    iget-object v0, v0, Ligl;->a:Ljava/lang/String;

    .line 134
    .line 135
    const-string v1, "traceId="

    .line 136
    .line 137
    const-string v2, " op=findSteamDownloadTask steamAppId="

    .line 138
    .line 139
    iget v3, p0, Lgs00;->d:I

    .line 140
    .line 141
    invoke-static {v1, v0, v2, v3}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v1, "costMs="

    .line 146
    .line 147
    const-string v2, " op="

    .line 148
    .line 149
    iget-wide v3, p0, Lgs00;->b:J

    .line 150
    .line 151
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_5
    iget-object v0, p0, Lgs00;->c:Ligl;

    .line 157
    .line 158
    iget-object v0, v0, Ligl;->a:Ljava/lang/String;

    .line 159
    .line 160
    const-string v1, "traceId="

    .line 161
    .line 162
    const-string v2, " op=findSteamDownloadTask steamAppId="

    .line 163
    .line 164
    iget v3, p0, Lgs00;->d:I

    .line 165
    .line 166
    invoke-static {v1, v0, v2, v3}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string v1, "costMs="

    .line 171
    .line 172
    const-string v2, " op="

    .line 173
    .line 174
    iget-wide v3, p0, Lgs00;->b:J

    .line 175
    .line 176
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_6
    iget-object v0, p0, Lgs00;->c:Ligl;

    .line 182
    .line 183
    iget-object v0, v0, Ligl;->a:Ljava/lang/String;

    .line 184
    .line 185
    const-string v1, "traceId="

    .line 186
    .line 187
    const-string v2, " op=buildDownloadConfirmResponse steamAppId="

    .line 188
    .line 189
    iget v3, p0, Lgs00;->d:I

    .line 190
    .line 191
    invoke-static {v1, v0, v2, v3}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string v1, "costMs="

    .line 196
    .line 197
    const-string v2, " op="

    .line 198
    .line 199
    iget-wide v3, p0, Lgs00;->b:J

    .line 200
    .line 201
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
