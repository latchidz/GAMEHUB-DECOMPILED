.class public final synthetic Lha50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltzz;


# direct methods
.method public synthetic constructor <init>(Ltzz;IJ)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput-byte p2, p0, Lha50;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lha50;->b:Ltzz;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ltzz;JI)V
    .locals 0

    .line 10
    const/4 p2, 0x3

    iput-byte p2, p0, Lha50;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha50;->b:Ltzz;

    return-void
.end method

.method public synthetic constructor <init>(Ltzz;Landroidx/media3/common/Format;Lwu9;)V
    .locals 0

    .line 11
    const/4 p2, 0x6

    iput-byte p2, p0, Lha50;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha50;->b:Ltzz;

    return-void
.end method

.method public synthetic constructor <init>(Ltzz;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lha50;->a:B

    iput-object p1, p0, Lha50;->b:Ltzz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltzz;Ljava/lang/String;JJ)V
    .locals 0

    .line 13
    const/4 p2, 0x0

    iput-byte p2, p0, Lha50;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha50;->b:Ltzz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lha50;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lha50;->b:Ltzz;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltzz;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lja50;

    .line 11
    .line 12
    sget-object v0, Lhs30;->a:Ljava/lang/String;

    .line 13
    .line 14
    check-cast p0, Lxpc;

    .line 15
    .line 16
    iget-object p0, p0, Lxpc;->a:Landroidx/media3/exoplayer/a;

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->w:Lkx;

    .line 19
    .line 20
    check-cast p0, Lqv9;

    .line 21
    .line 22
    invoke-virtual {p0}, Lqv9;->I()Lrx;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lnv9;

    .line 27
    .line 28
    const/16 v2, 0xc

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lnv9;-><init>(B)V

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x3f9

    .line 34
    .line 35
    invoke-virtual {p0, v0, v2, v1}, Lqv9;->J(Lrx;ILjum;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    iget-object p0, p0, Ltzz;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lja50;

    .line 42
    .line 43
    sget-object v0, Lhs30;->a:Ljava/lang/String;

    .line 44
    .line 45
    check-cast p0, Lxpc;

    .line 46
    .line 47
    iget-object p0, p0, Lxpc;->a:Landroidx/media3/exoplayer/a;

    .line 48
    .line 49
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->w:Lkx;

    .line 50
    .line 51
    check-cast p0, Lqv9;

    .line 52
    .line 53
    invoke-virtual {p0}, Lqv9;->I()Lrx;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lnv9;

    .line 58
    .line 59
    const/16 v2, 0x10

    .line 60
    .line 61
    invoke-direct {v1, v2}, Lnv9;-><init>(B)V

    .line 62
    .line 63
    .line 64
    const/16 v2, 0x3f7

    .line 65
    .line 66
    invoke-virtual {p0, v0, v2, v1}, Lqv9;->J(Lrx;ILjum;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_1
    iget-object p0, p0, Ltzz;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lja50;

    .line 73
    .line 74
    sget-object v0, Lhs30;->a:Ljava/lang/String;

    .line 75
    .line 76
    check-cast p0, Lxpc;

    .line 77
    .line 78
    iget-object p0, p0, Lxpc;->a:Landroidx/media3/exoplayer/a;

    .line 79
    .line 80
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->w:Lkx;

    .line 81
    .line 82
    check-cast p0, Lqv9;

    .line 83
    .line 84
    invoke-virtual {p0}, Lqv9;->I()Lrx;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lnv9;

    .line 89
    .line 90
    const/4 v2, 0x6

    .line 91
    invoke-direct {v1, v2}, Lnv9;-><init>(B)V

    .line 92
    .line 93
    .line 94
    const/16 v2, 0x406

    .line 95
    .line 96
    invoke-virtual {p0, v0, v2, v1}, Lqv9;->J(Lrx;ILjum;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_2
    iget-object p0, p0, Ltzz;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lja50;

    .line 103
    .line 104
    sget-object v0, Lhs30;->a:Ljava/lang/String;

    .line 105
    .line 106
    check-cast p0, Lxpc;

    .line 107
    .line 108
    iget-object p0, p0, Lxpc;->a:Landroidx/media3/exoplayer/a;

    .line 109
    .line 110
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->w:Lkx;

    .line 111
    .line 112
    check-cast p0, Lqv9;

    .line 113
    .line 114
    iget-object v0, p0, Lqv9;->d:Loey;

    .line 115
    .line 116
    iget-object v0, v0, Loey;->e:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lzbo;

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lqv9;->F(Lzbo;)Lrx;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Lnv9;

    .line 125
    .line 126
    const/16 v2, 0xa

    .line 127
    .line 128
    invoke-direct {v1, v2}, Lnv9;-><init>(B)V

    .line 129
    .line 130
    .line 131
    const/16 v2, 0x3fd

    .line 132
    .line 133
    invoke-virtual {p0, v0, v2, v1}, Lqv9;->J(Lrx;ILjum;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_3
    iget-object p0, p0, Ltzz;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lja50;

    .line 140
    .line 141
    sget-object v0, Lhs30;->a:Ljava/lang/String;

    .line 142
    .line 143
    check-cast p0, Lxpc;

    .line 144
    .line 145
    iget-object p0, p0, Lxpc;->a:Landroidx/media3/exoplayer/a;

    .line 146
    .line 147
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->w:Lkx;

    .line 148
    .line 149
    check-cast p0, Lqv9;

    .line 150
    .line 151
    iget-object v0, p0, Lqv9;->d:Loey;

    .line 152
    .line 153
    iget-object v0, v0, Loey;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lzbo;

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lqv9;->F(Lzbo;)Lrx;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v1, Lnv9;

    .line 162
    .line 163
    const/16 v2, 0x8

    .line 164
    .line 165
    invoke-direct {v1, v2}, Lnv9;-><init>(B)V

    .line 166
    .line 167
    .line 168
    const/16 v2, 0x3fa

    .line 169
    .line 170
    invoke-virtual {p0, v0, v2, v1}, Lqv9;->J(Lrx;ILjum;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_4
    iget-object p0, p0, Ltzz;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lja50;

    .line 177
    .line 178
    sget-object v0, Lhs30;->a:Ljava/lang/String;

    .line 179
    .line 180
    check-cast p0, Lxpc;

    .line 181
    .line 182
    iget-object p0, p0, Lxpc;->a:Landroidx/media3/exoplayer/a;

    .line 183
    .line 184
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->w:Lkx;

    .line 185
    .line 186
    check-cast p0, Lqv9;

    .line 187
    .line 188
    invoke-virtual {p0}, Lqv9;->I()Lrx;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v1, Lnv9;

    .line 193
    .line 194
    const/4 v2, 0x7

    .line 195
    invoke-direct {v1, v2}, Lnv9;-><init>(B)V

    .line 196
    .line 197
    .line 198
    const/16 v2, 0x3fb

    .line 199
    .line 200
    invoke-virtual {p0, v0, v2, v1}, Lqv9;->J(Lrx;ILjum;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_5
    iget-object p0, p0, Ltzz;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lja50;

    .line 207
    .line 208
    sget-object v0, Lhs30;->a:Ljava/lang/String;

    .line 209
    .line 210
    check-cast p0, Lxpc;

    .line 211
    .line 212
    iget-object p0, p0, Lxpc;->a:Landroidx/media3/exoplayer/a;

    .line 213
    .line 214
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->w:Lkx;

    .line 215
    .line 216
    check-cast p0, Lqv9;

    .line 217
    .line 218
    invoke-virtual {p0}, Lqv9;->I()Lrx;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v1, Lnv9;

    .line 223
    .line 224
    const/16 v2, 0x12

    .line 225
    .line 226
    invoke-direct {v1, v2}, Lnv9;-><init>(B)V

    .line 227
    .line 228
    .line 229
    const/16 v2, 0x3f8

    .line 230
    .line 231
    invoke-virtual {p0, v0, v2, v1}, Lqv9;->J(Lrx;ILjum;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
