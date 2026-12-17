.class public final synthetic Laln;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/xiaoji/egggame/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaoji/egggame/MainActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Laln;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Laln;->b:Lcom/xiaoji/egggame/MainActivity;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Laln;->a:B

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    const-string v2, " pid="

    .line 6
    .line 7
    iget-object p0, p0, Laln;->b:Lcom/xiaoji/egggame/MainActivity;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget v0, Lcom/xiaoji/egggame/MainActivity;->B:I

    .line 13
    .line 14
    new-instance v0, Lz5s;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/xiaoji/egggame/MainActivity;->h:Lkotlin/Lazy;

    .line 17
    .line 18
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcgf;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/xiaoji/egggame/MainActivity;->m:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcz1;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/xiaoji/egggame/MainActivity;->n:Lkotlin/Lazy;

    .line 33
    .line 34
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lg6s;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/xiaoji/egggame/MainActivity;->o:Lkotlin/Lazy;

    .line 41
    .line 42
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lht00;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2, v3, p0}, Lz5s;-><init>(Lcgf;Lcz1;Lg6s;Lht00;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_0
    iget-object v0, p0, Lcom/xiaoji/egggame/MainActivity;->f:Ljava/lang/String;

    .line 53
    .line 54
    sget v3, Lcom/xiaoji/egggame/MainActivity;->B:I

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/xiaoji/egggame/MainActivity;->n()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v4, Ljava/lang/Throwable;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const/16 v5, 0x8

    .line 73
    .line 74
    invoke-static {v4, v5}, Lkotlin/collections/ArraysKt;->take([Ljava/lang/Object;I)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    move-object v5, v4

    .line 79
    check-cast v5, Ljava/lang/Iterable;

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    const/16 v12, 0x3f

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    invoke-static/range {v5 .. v12}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const-string v5, "[RebuildTrace] finish instance="

    .line 94
    .line 95
    invoke-static {v3, v5, v0, v2, v1}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, " caller="

    .line 100
    .line 101
    invoke-static {v0, p0, v1, v4}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_1
    iget-object v0, p0, Lcom/xiaoji/egggame/MainActivity;->f:Ljava/lang/String;

    .line 107
    .line 108
    sget v3, Lcom/xiaoji/egggame/MainActivity;->B:I

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/xiaoji/egggame/MainActivity;->n()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-string v4, "[RebuildTrace] onPause instance="

    .line 115
    .line 116
    invoke-static {v3, v4, v0, v2, v1}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_2
    iget-object p0, p0, Lcom/xiaoji/egggame/MainActivity;->f:Ljava/lang/String;

    .line 129
    .line 130
    sget v0, Lcom/xiaoji/egggame/MainActivity;->B:I

    .line 131
    .line 132
    const-string v1, "[RebuildTrace] onSaveInstanceState instance="

    .line 133
    .line 134
    invoke-static {v1, p0, v2, v0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_3
    iget-object v0, p0, Lcom/xiaoji/egggame/MainActivity;->f:Ljava/lang/String;

    .line 140
    .line 141
    sget v3, Lcom/xiaoji/egggame/MainActivity;->B:I

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/xiaoji/egggame/MainActivity;->n()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const-string v4, "[RebuildTrace] onStop instance="

    .line 148
    .line 149
    invoke-static {v3, v4, v0, v2, v1}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_4
    iget-object v0, p0, Lcom/xiaoji/egggame/MainActivity;->e:Ljava/lang/Integer;

    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    if-eqz v0, :cond_0

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iput-object v1, p0, Lcom/xiaoji/egggame/MainActivity;->e:Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eq v2, v0, :cond_0

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 179
    .line 180
    .line 181
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    instance-of v0, p0, Lzf2;

    .line 186
    .line 187
    if-eqz v0, :cond_1

    .line 188
    .line 189
    move-object v1, p0

    .line 190
    check-cast v1, Lzf2;

    .line 191
    .line 192
    :cond_1
    if-eqz v1, :cond_2

    .line 193
    .line 194
    invoke-virtual {v1}, Lzf2;->f()V

    .line 195
    .line 196
    .line 197
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_5
    iget-object v0, p0, Lcom/xiaoji/egggame/MainActivity;->f:Ljava/lang/String;

    .line 201
    .line 202
    sget v3, Lcom/xiaoji/egggame/MainActivity;->B:I

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/xiaoji/egggame/MainActivity;->n()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    const-string v4, "[RebuildTrace] onResume instance="

    .line 209
    .line 210
    invoke-static {v3, v4, v0, v2, v1}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_6
    iget-object p0, p0, Lcom/xiaoji/egggame/MainActivity;->f:Ljava/lang/String;

    .line 223
    .line 224
    sget v0, Lcom/xiaoji/egggame/MainActivity;->B:I

    .line 225
    .line 226
    const-string v1, "[RebuildTrace] onRestoreInstanceState instance="

    .line 227
    .line 228
    invoke-static {v1, p0, v2, v0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_7
    iget-object v0, p0, Lcom/xiaoji/egggame/MainActivity;->f:Ljava/lang/String;

    .line 234
    .line 235
    sget v3, Lcom/xiaoji/egggame/MainActivity;->B:I

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/xiaoji/egggame/MainActivity;->n()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 242
    .line 243
    .line 244
    move-result-wide v4

    .line 245
    sget-wide v6, Lcom/xiaoji/egggame/MainActivity;->A:J

    .line 246
    .line 247
    sub-long/2addr v4, v6

    .line 248
    const-string v6, "[RebuildTrace] onStart instance="

    .line 249
    .line 250
    invoke-static {v3, v6, v0, v2, v1}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const-string v1, " uptime="

    .line 255
    .line 256
    invoke-static {v4, v5, p0, v1, v0}, Lbkl;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 257
    .line 258
    .line 259
    const-string p0, "ms"

    .line 260
    .line 261
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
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
