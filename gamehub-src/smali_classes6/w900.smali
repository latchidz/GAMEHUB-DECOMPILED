.class public final Lw900;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldrn;


# direct methods
.method public synthetic constructor <init>(Ldrn;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw900;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw900;->b:Ldrn;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lw900;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    iget-object v7, p0, Lw900;->b:Ldrn;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, v7, Ldrn;->o:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance p0, Lw900;

    .line 26
    .line 27
    invoke-direct {p0, v7, v4}, Lw900;-><init>(Ldrn;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lhnc;->b(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/String;

    .line 39
    .line 40
    iput v5, v7, Ldrn;->A:I

    .line 41
    .line 42
    invoke-virtual {v7, p0}, Ldrn;->g(Ljava/lang/String;)Lq330;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v7, p0}, Ldrn;->n(Lq330;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lo330;

    .line 50
    .line 51
    invoke-direct {v0, p0, v6}, Lo330;-><init>(Lq330;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lhnc;->a(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void

    .line 58
    :pswitch_0
    iget v0, v7, Ldrn;->A:I

    .line 59
    .line 60
    if-eq v0, v5, :cond_1

    .line 61
    .line 62
    if-ne v0, v3, :cond_4

    .line 63
    .line 64
    :cond_1
    iput v4, v7, Ldrn;->A:I

    .line 65
    .line 66
    new-instance v0, Lw900;

    .line 67
    .line 68
    invoke-direct {v0, v7, v2}, Lw900;-><init>(Ldrn;B)V

    .line 69
    .line 70
    .line 71
    new-array v1, v5, [Lnvb;

    .line 72
    .line 73
    new-instance v2, Lz900;

    .line 74
    .line 75
    invoke-direct {v2, v7, v1, v0, v6}, Lz900;-><init>(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    aput-object v2, v1, v6

    .line 79
    .line 80
    new-instance v2, Lx900;

    .line 81
    .line 82
    invoke-direct {v2, v7, v1, v5}, Lx900;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v7, Ldrn;->s:Ljava/util/LinkedList;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-lez v1, :cond_2

    .line 92
    .line 93
    new-instance v1, Lz900;

    .line 94
    .line 95
    invoke-direct {v1, p0, v2, v0}, Lz900;-><init>(Lw900;Lx900;Lw900;)V

    .line 96
    .line 97
    .line 98
    const-string p0, "drain"

    .line 99
    .line 100
    invoke-virtual {v7, p0, v1}, Lpvb;->d(Ljava/lang/String;Lnvb;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    iget-boolean p0, v7, Ldrn;->e:Z

    .line 105
    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    invoke-virtual {v2}, Lx900;->run()V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v0}, Lw900;->run()V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_1
    return-void

    .line 116
    :pswitch_1
    sget-object p0, Ldrn;->B:Ljava/util/logging/Logger;

    .line 117
    .line 118
    const-string p0, "forced close"

    .line 119
    .line 120
    invoke-virtual {v7, p0, v1}, Ldrn;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 121
    .line 122
    .line 123
    sget-object p0, Ldrn;->B:Ljava/util/logging/Logger;

    .line 124
    .line 125
    const-string v0, "socket closing - telling transport to close"

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, v7, Ldrn;->t:Lq330;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v0, Lo330;

    .line 136
    .line 137
    invoke-direct {v0, p0, v5}, Lo330;-><init>(Lq330;B)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lhnc;->a(Ljava/lang/Runnable;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_2
    new-instance p0, Lb1c;

    .line 145
    .line 146
    const-string v0, "No transports available"

    .line 147
    .line 148
    invoke-direct {p0, v0}, Lb1c;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const-string v0, "error"

    .line 156
    .line 157
    invoke-virtual {v7, v0, p0}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_3
    new-instance v0, Ll4z;

    .line 162
    .line 163
    invoke-direct {v0, p0, v2}, Ll4z;-><init>(Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    new-instance p0, Lc5r;

    .line 167
    .line 168
    const-string v2, "ping"

    .line 169
    .line 170
    invoke-direct {p0, v2, v1}, Lc5r;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, p0, v0}, Ldrn;->m(Lc5r;Ll4z;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_4
    new-instance v0, Ll4z;

    .line 178
    .line 179
    invoke-direct {v0, p0, v4}, Ll4z;-><init>(Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, Lhnc;->a(Ljava/lang/Runnable;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_5
    new-instance v0, Ll4z;

    .line 187
    .line 188
    invoke-direct {v0, p0, v3}, Ll4z;-><init>(Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Lhnc;->a(Ljava/lang/Runnable;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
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
