.class public final Lndq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lldq;


# instance fields
.field public final a:Lfxp;

.field public final b:Lhhq;

.field public final c:Lcz1;


# direct methods
.method public constructor <init>(Lfxp;Lhhq;Lcz1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lndq;->a:Lfxp;

    .line 14
    .line 15
    iput-object p2, p0, Lndq;->b:Lhhq;

    .line 16
    .line 17
    iput-object p3, p0, Lndq;->c:Lcz1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lmdq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmdq;

    .line 7
    .line 8
    iget v1, v0, Lmdq;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmdq;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmdq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmdq;-><init>(Lndq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lmdq;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lmdq;->w:I

    .line 32
    .line 33
    sget-object v3, Lpdq;->a:Lpdq;

    .line 34
    .line 35
    iget-object v4, p0, Lndq;->b:Lhhq;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-ne v2, v5, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lmdq;->t:Ldxp;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lndq;->c:Lcz1;

    .line 60
    .line 61
    invoke-static {p1}, Lxit;->K0(Lcz1;)Ldxp;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Ldxp;->getType()Lexp;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {p1}, Ldxp;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v4, v2, v7}, Lhhq;->c(Lexp;Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {v4}, Lhhq;->a()V

    .line 80
    .line 81
    .line 82
    return-object v3

    .line 83
    :cond_3
    sget-object v2, Ldjs;->a:Lhdv;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lhdv;->l()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    sget-object v2, Lqt9;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_5

    .line 101
    .line 102
    sget-object v2, Lng60;->g:Lz130;

    .line 103
    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    const-string v2, "info"

    .line 108
    .line 109
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v2, v6

    .line 113
    :goto_1
    iget-object v2, v2, Lz130;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lzw0;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    sget-object v7, Lzw0;->b:Lb270;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :goto_2
    invoke-virtual {v2}, Lzw0;->a()Lxg1;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget-object v7, Lxg1;->b:Lxg1;

    .line 132
    .line 133
    if-ne v2, v7, :cond_6

    .line 134
    .line 135
    sget-object p0, Lrfq;->b:Lrfq;

    .line 136
    .line 137
    new-instance p1, Luzp;

    .line 138
    .line 139
    const/16 v0, 0x13

    .line 140
    .line 141
    invoke-direct {p1, v0}, Luzp;-><init>(B)V

    .line 142
    .line 143
    .line 144
    invoke-static {p0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    return-object v3

    .line 148
    :cond_6
    iput-object p1, v0, Lmdq;->t:Ldxp;

    .line 149
    .line 150
    iput v5, v0, Lmdq;->w:I

    .line 151
    .line 152
    iget-object p0, p0, Lndq;->a:Lfxp;

    .line 153
    .line 154
    check-cast p0, Lkxp;

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lkxp;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-ne p0, v1, :cond_7

    .line 161
    .line 162
    return-object v1

    .line 163
    :cond_7
    move-object v8, p1

    .line 164
    move-object p1, p0

    .line 165
    move-object p0, v8

    .line 166
    :goto_3
    check-cast p1, Lytb;

    .line 167
    .line 168
    instance-of v0, p1, Lxtb;

    .line 169
    .line 170
    const/16 v1, 0x9

    .line 171
    .line 172
    if-eqz v0, :cond_b

    .line 173
    .line 174
    check-cast p1, Lxtb;

    .line 175
    .line 176
    iget-object p1, p1, Lxtb;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p1, Llxp;

    .line 179
    .line 180
    iget-boolean v0, p1, Llxp;->b:Z

    .line 181
    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    iget-object v0, p1, Llxp;->c:Lexp;

    .line 185
    .line 186
    invoke-interface {p0}, Ldxp;->a()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {v4, v0, p0}, Lhhq;->d(Lexp;Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-nez p0, :cond_8

    .line 195
    .line 196
    sget-object p0, Lrfq;->b:Lrfq;

    .line 197
    .line 198
    new-instance v0, Lpup;

    .line 199
    .line 200
    invoke-direct {v0, p1, v1}, Lpup;-><init>(Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-static {p0, v6, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    iget-boolean p0, p1, Llxp;->b:Z

    .line 207
    .line 208
    if-nez p0, :cond_9

    .line 209
    .line 210
    iget-object p0, p1, Llxp;->a:Lzwp;

    .line 211
    .line 212
    sget-object v0, Lzwp;->a:Lzwp;

    .line 213
    .line 214
    if-ne p0, v0, :cond_9

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_9
    const/4 v5, 0x0

    .line 218
    :goto_4
    sget-object p0, Lrfq;->b:Lrfq;

    .line 219
    .line 220
    new-instance v0, Lac;

    .line 221
    .line 222
    const/16 v1, 0x18

    .line 223
    .line 224
    invoke-direct {v0, v5, p1, v1}, Lac;-><init>(ZLjava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    invoke-static {p0, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    if-eqz v5, :cond_a

    .line 231
    .line 232
    sget-object p0, Lodq;->a:Lodq;

    .line 233
    .line 234
    return-object p0

    .line 235
    :cond_a
    return-object v3

    .line 236
    :cond_b
    instance-of p0, p1, Lwtb;

    .line 237
    .line 238
    if-eqz p0, :cond_c

    .line 239
    .line 240
    check-cast p1, Lwtb;

    .line 241
    .line 242
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Luv0;

    .line 245
    .line 246
    sget-object p1, Lrfq;->b:Lrfq;

    .line 247
    .line 248
    new-instance v0, Lv0o;

    .line 249
    .line 250
    invoke-direct {v0, p0, v1}, Lv0o;-><init>(Luv0;B)V

    .line 251
    .line 252
    .line 253
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Lv0o;

    .line 257
    .line 258
    const/16 v1, 0xa

    .line 259
    .line 260
    invoke-direct {v0, p0, v1}, Lv0o;-><init>(Luv0;B)V

    .line 261
    .line 262
    .line 263
    invoke-static {p1, v6, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 264
    .line 265
    .line 266
    sget-object p0, Lqdq;->a:Lqdq;

    .line 267
    .line 268
    return-object p0

    .line 269
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 270
    .line 271
    .line 272
    return-object v6
.end method
