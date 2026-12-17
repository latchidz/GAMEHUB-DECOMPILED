.class public final synthetic Lkh20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ldf20;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ldf20;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lkh20;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkh20;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lkh20;->c:Ldf20;

    .line 6
    .line 7
    iput-object p3, p0, Lkh20;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lkh20;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lkh20;->d:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iget-object v3, p0, Lkh20;->c:Ldf20;

    .line 7
    .line 8
    iget-object p0, p0, Lkh20;->b:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    new-instance v4, Lx420;

    .line 24
    .line 25
    new-instance v6, Ly420;

    .line 26
    .line 27
    sget-object p1, La520;->e:La520;

    .line 28
    .line 29
    invoke-virtual {v3}, Ldf20;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    new-instance v5, Ljh20;

    .line 34
    .line 35
    const/4 v7, 0x7

    .line 36
    invoke-direct {v5, v3, v2, v7}, Ljh20;-><init>(Ldf20;Lkotlin/jvm/functions/Function1;B)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v6, p1, v0, v5}, Ly420;-><init>(La520;ZLkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    new-instance v8, Ly420;

    .line 43
    .line 44
    sget-object p1, La520;->f:La520;

    .line 45
    .line 46
    new-instance v0, Lph20;

    .line 47
    .line 48
    const/16 v3, 0x11

    .line 49
    .line 50
    invoke-direct {v0, v2, v3}, Lph20;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v8, p1, v1, v0}, Ly420;-><init>(La520;ZLkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const/16 v10, 0x2a

    .line 58
    .line 59
    const-string v5, "teamroom_landscape_start"

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-direct/range {v4 .. v10}, Lx420;-><init>(Ljava/lang/String;Ly420;Ly420;Ly420;Ly420;I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_0
    if-eqz p1, :cond_1

    .line 72
    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    new-instance v4, Lx420;

    .line 76
    .line 77
    new-instance v6, Ly420;

    .line 78
    .line 79
    sget-object p1, La520;->g:La520;

    .line 80
    .line 81
    iget-boolean v0, v3, Ldf20;->g:Z

    .line 82
    .line 83
    xor-int/2addr v0, v1

    .line 84
    new-instance v1, Ljh20;

    .line 85
    .line 86
    const/4 v5, 0x6

    .line 87
    invoke-direct {v1, v3, v2, v5}, Ljh20;-><init>(Ldf20;Lkotlin/jvm/functions/Function1;B)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v6, p1, v0, v1}, Ly420;-><init>(La520;ZLkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    const/16 v10, 0x3a

    .line 95
    .line 96
    const-string v5, "teamroom_landscape_leave"

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    invoke-direct/range {v4 .. v10}, Lx420;-><init>(Ljava/lang/String;Ly420;Ly420;Ly420;Ly420;I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_1
    if-eqz p1, :cond_3

    .line 110
    .line 111
    if-eqz p0, :cond_3

    .line 112
    .line 113
    new-instance v4, Lx420;

    .line 114
    .line 115
    new-instance v6, Ly420;

    .line 116
    .line 117
    sget-object p1, La520;->d:La520;

    .line 118
    .line 119
    new-instance v0, Lm620;

    .line 120
    .line 121
    const/16 v5, 0x1b

    .line 122
    .line 123
    invoke-direct {v0, v2, v5}, Lm620;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v6, p1, v1, v0}, Ly420;-><init>(La520;ZLkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    new-instance v7, Ly420;

    .line 130
    .line 131
    sget-object p1, La520;->j:La520;

    .line 132
    .line 133
    new-instance v0, Lm620;

    .line 134
    .line 135
    const/16 v5, 0x1c

    .line 136
    .line 137
    invoke-direct {v0, v2, v5}, Lm620;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v7, p1, v1, v0}, Ly420;-><init>(La520;ZLkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, v3, Ldf20;->a:Lih20;

    .line 144
    .line 145
    sget-object v0, Lih20;->a:Lih20;

    .line 146
    .line 147
    if-ne p1, v0, :cond_2

    .line 148
    .line 149
    new-instance p1, Ly420;

    .line 150
    .line 151
    sget-object v0, La520;->k:La520;

    .line 152
    .line 153
    new-instance v3, Lm620;

    .line 154
    .line 155
    const/16 v5, 0x1d

    .line 156
    .line 157
    invoke-direct {v3, v2, v5}, Lm620;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p1, v0, v1, v3}, Ly420;-><init>(La520;ZLkotlin/jvm/functions/Function0;)V

    .line 161
    .line 162
    .line 163
    :goto_0
    move-object v8, p1

    .line 164
    goto :goto_1

    .line 165
    :cond_2
    const/4 p1, 0x0

    .line 166
    goto :goto_0

    .line 167
    :goto_1
    const/4 v9, 0x0

    .line 168
    const/16 v10, 0x22

    .line 169
    .line 170
    const-string v5, "teamroom_info"

    .line 171
    .line 172
    invoke-direct/range {v4 .. v10}, Lx420;-><init>(Ljava/lang/String;Ly420;Ly420;Ly420;Ly420;I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_2
    if-eqz p1, :cond_4

    .line 182
    .line 183
    if-eqz p0, :cond_4

    .line 184
    .line 185
    new-instance v4, Lx420;

    .line 186
    .line 187
    new-instance v6, Ly420;

    .line 188
    .line 189
    sget-object p1, La520;->g:La520;

    .line 190
    .line 191
    iget-boolean v0, v3, Ldf20;->g:Z

    .line 192
    .line 193
    xor-int/2addr v0, v1

    .line 194
    new-instance v1, Ljh20;

    .line 195
    .line 196
    const/4 v5, 0x2

    .line 197
    invoke-direct {v1, v3, v2, v5}, Ljh20;-><init>(Ldf20;Lkotlin/jvm/functions/Function1;B)V

    .line 198
    .line 199
    .line 200
    invoke-direct {v6, p1, v0, v1}, Ly420;-><init>(La520;ZLkotlin/jvm/functions/Function0;)V

    .line 201
    .line 202
    .line 203
    const/4 v9, 0x0

    .line 204
    const/16 v10, 0x3a

    .line 205
    .line 206
    const-string v5, "teamroom_leave"

    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    const/4 v8, 0x0

    .line 210
    invoke-direct/range {v4 .. v10}, Lx420;-><init>(Ljava/lang/String;Ly420;Ly420;Ly420;Ly420;I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {p0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_3
    if-eqz p1, :cond_5

    .line 220
    .line 221
    if-eqz p0, :cond_5

    .line 222
    .line 223
    new-instance v4, Lx420;

    .line 224
    .line 225
    new-instance v6, Ly420;

    .line 226
    .line 227
    sget-object p1, La520;->e:La520;

    .line 228
    .line 229
    invoke-virtual {v3}, Ldf20;->b()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    new-instance v1, Ljh20;

    .line 234
    .line 235
    const/4 v5, 0x3

    .line 236
    invoke-direct {v1, v3, v2, v5}, Ljh20;-><init>(Ldf20;Lkotlin/jvm/functions/Function1;B)V

    .line 237
    .line 238
    .line 239
    invoke-direct {v6, p1, v0, v1}, Ly420;-><init>(La520;ZLkotlin/jvm/functions/Function0;)V

    .line 240
    .line 241
    .line 242
    const/4 v9, 0x0

    .line 243
    const/16 v10, 0x3a

    .line 244
    .line 245
    const-string v5, "teamroom_start_game"

    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    const/4 v8, 0x0

    .line 249
    invoke-direct/range {v4 .. v10}, Lx420;-><init>(Ljava/lang/String;Ly420;Ly420;Ly420;Ly420;I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {p0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 256
    .line 257
    return-object p0

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
