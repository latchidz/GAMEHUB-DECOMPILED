.class public final Lyqn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lnvb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lern;

.field public final synthetic c:Lxyd;


# direct methods
.method public synthetic constructor <init>(Lxyd;Lern;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyqn;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyqn;->c:Lxyd;

    .line 4
    .line 5
    iput-object p2, p0, Lyqn;->b:Lern;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final varargs call([Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lyqn;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lyqn;->b:Lern;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Lyqn;->c:Lxyd;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lxyd;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lgvz;

    .line 16
    .line 17
    array-length v0, p1

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    aget-object p1, p1, v2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p1, v4

    .line 24
    :goto_0
    sget-object v0, Lern;->r:Ljava/util/logging/Logger;

    .line 25
    .line 26
    const-string v2, "connect_error"

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lern;->g()V

    .line 32
    .line 33
    .line 34
    iput v1, v3, Lern;->q:I

    .line 35
    .line 36
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v3, v2, v0}, Lern;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    new-instance v0, Lbw1;

    .line 46
    .line 47
    instance-of v1, p1, Ljava/lang/Exception;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    move-object v4, p1

    .line 52
    check-cast v4, Ljava/lang/Exception;

    .line 53
    .line 54
    :cond_1
    const-string p1, "Connection error"

    .line 55
    .line 56
    invoke-direct {v0, p1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lgvz;->f(Lbw1;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-boolean p0, v3, Lern;->c:Z

    .line 64
    .line 65
    if-nez p0, :cond_3

    .line 66
    .line 67
    iget-object p0, v3, Lern;->f:Lde2;

    .line 68
    .line 69
    iget p0, p0, Lde2;->c:I

    .line 70
    .line 71
    if-nez p0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3}, Lern;->k()V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    return-void

    .line 77
    :pswitch_0
    sget-object p1, Lern;->r:Ljava/util/logging/Logger;

    .line 78
    .line 79
    const-string v0, "open"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lern;->g()V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x3

    .line 88
    iput p1, v3, Lern;->q:I

    .line 89
    .line 90
    new-array v2, v2, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v3, v0, v2}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v3, Lern;->n:Ldrn;

    .line 96
    .line 97
    iget-object v2, v3, Lern;->l:Ljava/util/LinkedList;

    .line 98
    .line 99
    new-instance v5, Lxqn;

    .line 100
    .line 101
    invoke-direct {v5, v3, v1}, Lxqn;-><init>(Lern;B)V

    .line 102
    .line 103
    .line 104
    const-string v1, "data"

    .line 105
    .line 106
    invoke-virtual {v0, v1, v5}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 107
    .line 108
    .line 109
    new-instance v6, Lobq;

    .line 110
    .line 111
    invoke-direct {v6, v0, v1, v5}, Lobq;-><init>(Lpvb;Ljava/lang/String;Lnvb;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    new-instance v1, Lxqn;

    .line 118
    .line 119
    const/4 v5, 0x2

    .line 120
    invoke-direct {v1, v3, v5}, Lxqn;-><init>(Lern;B)V

    .line 121
    .line 122
    .line 123
    const-string v5, "ping"

    .line 124
    .line 125
    invoke-virtual {v0, v5, v1}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 126
    .line 127
    .line 128
    new-instance v6, Lobq;

    .line 129
    .line 130
    invoke-direct {v6, v0, v5, v1}, Lobq;-><init>(Lpvb;Ljava/lang/String;Lnvb;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    new-instance v1, Lxqn;

    .line 137
    .line 138
    invoke-direct {v1, v3, p1}, Lxqn;-><init>(Lern;B)V

    .line 139
    .line 140
    .line 141
    const-string p1, "pong"

    .line 142
    .line 143
    invoke-virtual {v0, p1, v1}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 144
    .line 145
    .line 146
    new-instance v5, Lobq;

    .line 147
    .line 148
    invoke-direct {v5, v0, p1, v1}, Lobq;-><init>(Lpvb;Ljava/lang/String;Lnvb;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    new-instance p1, Lxqn;

    .line 155
    .line 156
    const/4 v1, 0x4

    .line 157
    invoke-direct {p1, v3, v1}, Lxqn;-><init>(Lern;B)V

    .line 158
    .line 159
    .line 160
    const-string v1, "error"

    .line 161
    .line 162
    invoke-virtual {v0, v1, p1}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 163
    .line 164
    .line 165
    new-instance v5, Lobq;

    .line 166
    .line 167
    invoke-direct {v5, v0, v1, p1}, Lobq;-><init>(Lpvb;Ljava/lang/String;Lnvb;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    new-instance p1, Lxqn;

    .line 174
    .line 175
    const/4 v1, 0x5

    .line 176
    invoke-direct {p1, v3, v1}, Lxqn;-><init>(Lern;B)V

    .line 177
    .line 178
    .line 179
    const-string v1, "close"

    .line 180
    .line 181
    invoke-virtual {v0, v1, p1}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 182
    .line 183
    .line 184
    new-instance v5, Lobq;

    .line 185
    .line 186
    invoke-direct {v5, v0, v1, p1}, Lobq;-><init>(Lpvb;Ljava/lang/String;Lnvb;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    iget-object p1, v3, Lern;->o:Lqs60;

    .line 193
    .line 194
    new-instance v0, Ly4r;

    .line 195
    .line 196
    const/16 v1, 0xe

    .line 197
    .line 198
    invoke-direct {v0, v3, v1}, Ly4r;-><init>(Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    iput-object v0, p1, Lqs60;->c:Ljava/lang/Object;

    .line 202
    .line 203
    iget-object p0, p0, Lxyd;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Lgvz;

    .line 206
    .line 207
    if-eqz p0, :cond_4

    .line 208
    .line 209
    invoke-virtual {p0, v4}, Lgvz;->f(Lbw1;)V

    .line 210
    .line 211
    .line 212
    :cond_4
    return-void

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
