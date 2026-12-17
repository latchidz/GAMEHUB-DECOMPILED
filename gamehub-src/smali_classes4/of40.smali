.class public final synthetic Lof40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnf40;


# direct methods
.method public synthetic constructor <init>(Lnf40;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lof40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lof40;->b:Lnf40;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lof40;->a:B

    .line 2
    .line 3
    const-string v1, " viewMode="

    .line 4
    .line 5
    const-string v2, " selectedTab="

    .line 6
    .line 7
    const-string v3, " items="

    .line 8
    .line 9
    const-string v4, " isLoading="

    .line 10
    .line 11
    const-string v5, " hasLoadedOnce="

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object p0, p0, Lof40;->b:Lnf40;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lnf40;->A:Luv0;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v6, v7

    .line 25
    :cond_0
    iget-boolean v0, p0, Lnf40;->z:Z

    .line 26
    .line 27
    iget-boolean v7, p0, Lnf40;->w:Z

    .line 28
    .line 29
    iget-object v8, p0, Lnf40;->v:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    iget-object v9, p0, Lnf40;->c:Lmg40;

    .line 36
    .line 37
    iget-object p0, p0, Lnf40;->d:Log40;

    .line 38
    .line 39
    const-string v10, "OfficialIconPanel render error="

    .line 40
    .line 41
    invoke-static {v10, v5, v6, v0, v4}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v8, v3, v2, v0, v7}, Lov60;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_0
    iget-object p0, p0, Lnf40;->v:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    const-string v0, "OfficialIconPanel branch=data items="

    .line 69
    .line 70
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_1
    iget-object p0, p0, Lnf40;->D:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    const-string v0, "OfficialFolderPanel branch=data items="

    .line 82
    .line 83
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_2
    iget-object v0, p0, Lnf40;->I:Luv0;

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    move v6, v7

    .line 93
    :cond_1
    iget-boolean v0, p0, Lnf40;->H:Z

    .line 94
    .line 95
    iget-boolean v7, p0, Lnf40;->E:Z

    .line 96
    .line 97
    iget-object v8, p0, Lnf40;->D:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    iget-object v9, p0, Lnf40;->c:Lmg40;

    .line 104
    .line 105
    iget-object p0, p0, Lnf40;->d:Log40;

    .line 106
    .line 107
    const-string v10, "OfficialFolderPanel render error="

    .line 108
    .line 109
    invoke-static {v10, v5, v6, v0, v4}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v8, v3, v2, v0, v7}, Lov60;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_3
    iget-object v0, p0, Lnf40;->k:Lbz1;

    .line 131
    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    move v6, v7

    .line 135
    :cond_2
    iget-boolean v0, p0, Lnf40;->j:Z

    .line 136
    .line 137
    iget-boolean v7, p0, Lnf40;->g:Z

    .line 138
    .line 139
    iget-object v8, p0, Lnf40;->f:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    iget-object v9, p0, Lnf40;->c:Lmg40;

    .line 146
    .line 147
    iget-object p0, p0, Lnf40;->d:Log40;

    .line 148
    .line 149
    const-string v10, "MyIconPanel render error="

    .line 150
    .line 151
    invoke-static {v10, v5, v6, v0, v4}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v8, v3, v2, v0, v7}, Lov60;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_4
    iget-object p0, p0, Lnf40;->f:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    const-string v0, "MyIconPanel branch=data items="

    .line 179
    .line 180
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_5
    iget-object p0, p0, Lnf40;->n:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    const-string v0, "MyFolderPanel branch=data items="

    .line 192
    .line 193
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_6
    iget-object v0, p0, Lnf40;->s:Lbz1;

    .line 199
    .line 200
    if-eqz v0, :cond_3

    .line 201
    .line 202
    move v6, v7

    .line 203
    :cond_3
    iget-boolean v0, p0, Lnf40;->r:Z

    .line 204
    .line 205
    iget-boolean v7, p0, Lnf40;->o:Z

    .line 206
    .line 207
    iget-object v8, p0, Lnf40;->n:Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    iget-object v9, p0, Lnf40;->c:Lmg40;

    .line 214
    .line 215
    iget-object p0, p0, Lnf40;->d:Log40;

    .line 216
    .line 217
    const-string v10, "MyFolderPanel render error="

    .line 218
    .line 219
    invoke-static {v10, v5, v6, v0, v4}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v8, v3, v2, v0, v7}, Lov60;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    nop

    .line 241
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
