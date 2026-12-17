.class public final synthetic Ly320;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld920;


# direct methods
.method public synthetic constructor <init>(Ld920;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly320;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly320;->b:Ld920;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly320;->a:B

    .line 4
    .line 5
    sget-object v2, Lq520;->a:Lq520;

    .line 6
    .line 7
    sget-object v3, Lp420;->a:Lp420;

    .line 8
    .line 9
    sget-object v4, Lr520;->a:Lr520;

    .line 10
    .line 11
    iget-object v0, v0, Ly320;->b:Ld920;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ld920;->R(Lv420;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v1, v0, Ld920;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Lq620;

    .line 30
    .line 31
    new-instance v12, Lnsu;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/16 v4, 0x1f

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-direct {v12, v4, v3, v5, v5}, Lnsu;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x77ff

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    invoke-static/range {v2 .. v16}, Lq620;->a(Lq620;Lk720;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZLvf9;Lnsu;ZZLi260;I)Lq620;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_1
    invoke-virtual {v0, v3}, Ld920;->R(Lv420;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_2
    invoke-virtual {v0}, Ld920;->u()V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_3
    sget-object v1, Lk720;->c:Lk720;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ld920;->V(Lk720;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ld920;->N()V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_4
    iget-object v1, v0, Ld920;->R:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v0, v0, Ld920;->S:Ljava/lang/String;

    .line 92
    .line 93
    const-string v2, "createRoom navigateLogin pendingGameId="

    .line 94
    .line 95
    const-string v3, " source="

    .line 96
    .line 97
    invoke-static {v2, v1, v3, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_5
    iget-object v0, v0, Ld920;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 103
    .line 104
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lq620;

    .line 109
    .line 110
    iget-object v0, v0, Lq620;->k:Lvf9;

    .line 111
    .line 112
    iget-boolean v0, v0, Lvf9;->a:Z

    .line 113
    .line 114
    const-string v1, "showCreateRoomDialog stateVisible="

    .line 115
    .line 116
    invoke-static {v1, v0}, Le9b;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_6
    sget-object v1, Lk720;->c:Lk720;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ld920;->V(Lk720;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ld920;->N()V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_7
    iget-object v0, v0, Ld920;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 133
    .line 134
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lq620;

    .line 139
    .line 140
    iget-object v0, v0, Lq620;->k:Lvf9;

    .line 141
    .line 142
    iget-boolean v0, v0, Lvf9;->a:Z

    .line 143
    .line 144
    const-string v1, "dispatch DismissCreateRoom visible="

    .line 145
    .line 146
    invoke-static {v1, v0}, Le9b;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_8
    iget-object v0, v0, Ld920;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 152
    .line 153
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lq620;

    .line 158
    .line 159
    iget-object v0, v0, Lq620;->k:Lvf9;

    .line 160
    .line 161
    iget-boolean v0, v0, Lvf9;->a:Z

    .line 162
    .line 163
    const-string v1, "confirmCreateRoom blocked alreadyInRoom visible="

    .line 164
    .line 165
    invoke-static {v1, v0}, Le9b;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0

    .line 170
    :pswitch_9
    invoke-virtual {v0, v4}, Ld920;->y(Lf620;)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_a
    invoke-virtual {v0, v4}, Ld920;->y(Lf620;)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_b
    invoke-virtual {v0, v2}, Ld920;->y(Lf620;)V

    .line 183
    .line 184
    .line 185
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_c
    sget-object v1, Lj520;->a:Lj520;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ld920;->y(Lf620;)V

    .line 191
    .line 192
    .line 193
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    return-object v0

    .line 196
    :pswitch_d
    invoke-virtual {v0, v2}, Ld920;->y(Lf620;)V

    .line 197
    .line 198
    .line 199
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    return-object v0

    .line 202
    :pswitch_e
    sget-object v1, Lp520;->a:Lp520;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ld920;->y(Lf620;)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_f
    sget-object v1, Le620;->a:Le620;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ld920;->y(Lf620;)V

    .line 213
    .line 214
    .line 215
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 216
    .line 217
    return-object v0

    .line 218
    :pswitch_10
    sget-object v1, Lh520;->a:Lh520;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ld920;->y(Lf620;)V

    .line 221
    .line 222
    .line 223
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_11
    sget-object v1, Lo520;->a:Lo520;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ld920;->y(Lf620;)V

    .line 229
    .line 230
    .line 231
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_12
    new-instance v1, Ljz10;

    .line 235
    .line 236
    const/4 v2, 0x5

    .line 237
    invoke-direct {v1, v2}, Ljz10;-><init>(B)V

    .line 238
    .line 239
    .line 240
    const-string v2, "TeamPlayContent"

    .line 241
    .line 242
    invoke-static {v2, v1}, Lkc9;->U(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 243
    .line 244
    .line 245
    sget-object v1, Ln520;->a:Ln520;

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ld920;->y(Lf620;)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 251
    .line 252
    return-object v0

    .line 253
    :pswitch_13
    invoke-virtual {v0, v4}, Ld920;->y(Lf620;)V

    .line 254
    .line 255
    .line 256
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
