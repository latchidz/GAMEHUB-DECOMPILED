.class public final La0t;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lu0a;

.field public final b:Li3m;

.field public final c:Landroid/content/Context;

.field public final d:Ljft;

.field public final e:Lzit;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 48
    invoke-static {}, Lio00;->r()Lu0a;

    move-result-object v0

    .line 49
    new-instance v1, Li3m;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2}, Li3m;-><init>(Ljava/io/File;)V

    .line 50
    invoke-direct {p0, p1, v0, v1}, La0t;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lu0a;Li3m;)V
    .locals 2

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
    iput-object p2, p0, La0t;->a:Lu0a;

    .line 14
    .line 15
    iput-object p3, p0, La0t;->b:Li3m;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, La0t;->c:Landroid/content/Context;

    .line 22
    .line 23
    new-instance v0, Ljft;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, p2}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, La0t;->d:Ljft;

    .line 36
    .line 37
    new-instance v0, Lzit;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, p1, p2, p3}, Lzit;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, La0t;->e:Lzit;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Lfat;Leet;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, La0t;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lf7l;->s(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lfat;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p2, Leet;->a:Levs;

    .line 9
    .line 10
    iget-object v1, v1, Levs;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Lkb0;

    .line 19
    .line 20
    const/16 v7, 0x1d

    .line 21
    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v6, p2

    .line 25
    move-wide v4, p3

    .line 26
    invoke-direct/range {v1 .. v7}, Lkb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v2, La0t;->b:Li3m;

    .line 30
    .line 31
    invoke-virtual {p0, v1, p5}, Li3m;->T(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    const-string p0, "Failed requirement."

    .line 37
    .line 38
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lnft;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La0t;->a:Lu0a;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, La0t;->d:Ljft;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljft;->l(Lg1t;)Ltet;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "business-transfer.v2"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const-string v4, "runtime-v2"

    .line 20
    .line 21
    invoke-virtual {v1, v4, v2, v3}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-wide/16 v2, 0x4000

    .line 26
    .line 27
    invoke-virtual {p0, v1, v2, v3}, Ljft;->B(Lsqn;J)Lnft;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Lkft;->a:Lkft;

    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_0
    instance-of v2, v1, Lmft;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_1
    instance-of v2, v1, Llft;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v2, :cond_6

    .line 49
    .line 50
    :try_start_0
    sget-object v2, Lret;->a:Ljava/util/Set;

    .line 51
    .line 52
    check-cast v1, Llft;

    .line 53
    .line 54
    iget-object v1, v1, Llft;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, [B

    .line 57
    .line 58
    sget-object v2, Loft;->b:Loft;

    .line 59
    .line 60
    invoke-static {v1, v2, v0, v3, p0}, Lret;->a([BLoft;Lg1t;Ljava/lang/String;Ljft;)Lqet;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, v0, Lqet;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "formatVersion"

    .line 71
    .line 72
    invoke-static {v1, v2}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v2
    :try_end_0
    .catch Lvbt; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    const-string v4, "Failed requirement."

    .line 77
    .line 78
    const/4 v5, 0x2

    .line 79
    if-ne v2, v5, :cond_5

    .line 80
    .line 81
    :try_start_1
    iget-wide v5, v0, Lqet;->a:J

    .line 82
    .line 83
    const-wide/16 v7, 0x0

    .line 84
    .line 85
    cmp-long v2, v5, v7

    .line 86
    .line 87
    if-lez v2, :cond_5

    .line 88
    .line 89
    const-string v2, "target"

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v5, Leet;

    .line 99
    .line 100
    const-string v6, "artifact"

    .line 101
    .line 102
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v6, p0}, Lxit;->J(Lorg/json/JSONObject;Ljft;)Levs;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const-string p0, "slot"

    .line 114
    .line 115
    const/16 v7, 0x1000

    .line 116
    .line 117
    invoke-static {v2, p0, v7}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0}, Ltbt;->valueOf(Ljava/lang/String;)Ltbt;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-string v8, "generation"

    .line 126
    .line 127
    invoke-static {v2, v8}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v8

    .line 131
    sget-object v10, Lnbt;->b:Lkotlin/text/Regex;

    .line 132
    .line 133
    const-string v10, "instanceId"

    .line 134
    .line 135
    invoke-static {v2, v10, v7}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-static {v10}, Lio00;->O(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v7, p0

    .line 143
    invoke-direct/range {v5 .. v10}, Leet;-><init>(Levs;Ltbt;JLjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object p0, v6, Levs;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_4

    .line 153
    .line 154
    move-object v7, v5

    .line 155
    new-instance v5, Lzzs;

    .line 156
    .line 157
    iget-object v6, v0, Lqet;->b:Lfat;

    .line 158
    .line 159
    iget-wide v8, v0, Lqet;->a:J

    .line 160
    .line 161
    const-string p0, "enabled"

    .line 162
    .line 163
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 168
    .line 169
    if-eqz p1, :cond_2

    .line 170
    .line 171
    move-object v3, p0

    .line 172
    check-cast v3, Ljava/lang/Boolean;

    .line 173
    .line 174
    :cond_2
    if-eqz v3, :cond_3

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    invoke-direct/range {v5 .. v10}, Lzzs;-><init>(Lfat;Leet;JZ)V

    .line 181
    .line 182
    .line 183
    new-instance p0, Llft;

    .line 184
    .line 185
    invoke-direct {p0, v5}, Llft;-><init>(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-object p0

    .line 189
    :cond_3
    const-string p0, "Required value was null."

    .line 190
    .line 191
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 192
    .line 193
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p1

    .line 197
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 198
    .line 199
    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p0

    .line 203
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 204
    .line 205
    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p0
    :try_end_1
    .catch Lvbt; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0

    .line 209
    :catch_0
    new-instance p0, Lmft;

    .line 210
    .line 211
    sget-object p1, Lpft;->h:Lpft;

    .line 212
    .line 213
    invoke-direct {p0, p1}, Lmft;-><init>(Lpft;)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :catch_1
    new-instance p0, Lmft;

    .line 218
    .line 219
    sget-object p1, Lpft;->h:Lpft;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lmft;-><init>(Lpft;)V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :catch_2
    new-instance p0, Lmft;

    .line 226
    .line 227
    sget-object p1, Lpft;->h:Lpft;

    .line 228
    .line 229
    invoke-direct {p0, p1}, Lmft;-><init>(Lpft;)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :catch_3
    move-exception v0

    .line 234
    move-object p0, v0

    .line 235
    new-instance p1, Lmft;

    .line 236
    .line 237
    iget-object p0, p0, Lvbt;->a:Lpft;

    .line 238
    .line 239
    invoke-direct {p1, p0}, Lmft;-><init>(Lpft;)V

    .line 240
    .line 241
    .line 242
    move-object p0, p1

    .line 243
    :goto_0
    return-object p0

    .line 244
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 245
    .line 246
    .line 247
    return-object v3
.end method

.method public final c(Lzzs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, La0t;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lf7l;->s(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ld2s;

    .line 7
    .line 8
    const/16 v1, 0x16

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, v1}, Ld2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, La0t;->b:Li3m;

    .line 14
    .line 15
    invoke-virtual {p0, v0, p2}, Li3m;->T(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final d(Lzzs;)Ltft;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, La0t;->c:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v0}, Lf7l;->s(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lzzs;->a:Lfat;

    .line 10
    .line 11
    iget-object v0, v0, Lfat;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, La0t;->b(Ljava/lang/String;)Lnft;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Llft;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast v0, Llft;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v2

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Llft;->a:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Lzzs;

    .line 32
    .line 33
    :cond_1
    if-eqz v2, :cond_4

    .line 34
    .line 35
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    invoke-static {p1}, Lzzs;->a(Lzzs;)Lzzs;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-string p0, "Failed requirement."

    .line 53
    .line 54
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_3
    :goto_1
    invoke-static {p1}, Lzzs;->a(Lzzs;)Lzzs;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, La0t;->e(Lzzs;)Ltft;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_4
    const-string p0, "Required value was null."

    .line 70
    .line 71
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1
    :try_end_0
    .catch Lvbt; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    :catch_0
    new-instance p0, Lqft;

    .line 78
    .line 79
    sget-object p1, Lpft;->h:Lpft;

    .line 80
    .line 81
    invoke-direct {p0, p1}, Lqft;-><init>(Lpft;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catch_1
    new-instance p0, Lqft;

    .line 86
    .line 87
    sget-object p1, Lpft;->h:Lpft;

    .line 88
    .line 89
    invoke-direct {p0, p1}, Lqft;-><init>(Lpft;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catch_2
    move-exception p0

    .line 94
    new-instance p1, Lqft;

    .line 95
    .line 96
    iget-object p0, p0, Lvbt;->a:Lpft;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Lqft;-><init>(Lpft;)V

    .line 99
    .line 100
    .line 101
    move-object p0, p1

    .line 102
    :goto_2
    return-object p0
.end method

.method public final e(Lzzs;)Ltft;
    .locals 11

    .line 1
    iget-object v0, p1, Lzzs;->a:Lfat;

    .line 2
    .line 3
    iget-object v0, v0, Lfat;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, La0t;->a:Lu0a;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    sget-object v0, Lret;->a:Ljava/util/Set;

    .line 12
    .line 13
    sget-object v2, Loft;->b:Loft;

    .line 14
    .line 15
    iget-wide v3, p1, Lzzs;->c:J

    .line 16
    .line 17
    iget-object v5, p1, Lzzs;->a:Lfat;

    .line 18
    .line 19
    const-string v0, "formatVersion"

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-static {v1, v0}, Le9b;->v(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p1, Lzzs;->b:Leet;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v6, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v8, v1, Leet;->a:Levs;

    .line 37
    .line 38
    invoke-static {v8}, Lxit;->O(Levs;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const-string v9, "artifact"

    .line 43
    .line 44
    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v8, v1, Leet;->b:Ltbt;

    .line 49
    .line 50
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const-string v9, "slot"

    .line 55
    .line 56
    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const-string v8, "generation"

    .line 61
    .line 62
    iget-wide v9, v1, Leet;->c:J

    .line 63
    .line 64
    invoke-virtual {v6, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const-string v8, "instanceId"

    .line 69
    .line 70
    iget-object v1, v1, Leet;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v6, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string v6, "target"

    .line 80
    .line 81
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v1, "enabled"

    .line 86
    .line 87
    iget-boolean p1, p1, Lzzs;->d:Z

    .line 88
    .line 89
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v8, p0, La0t;->d:Ljft;

    .line 97
    .line 98
    invoke-static/range {v2 .. v8}, Lret;->b(Loft;JLfat;Lorg/json/JSONObject;Lg1t;Ljft;)[B

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p0, p0, La0t;->d:Ljft;

    .line 103
    .line 104
    invoke-virtual {p0, v7}, Ljft;->l(Lg1t;)Ltet;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "business-transfer.v2"

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    const-string v3, "runtime-v2"

    .line 112
    .line 113
    invoke-virtual {v0, v3, v1, v2}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-wide/16 v1, 0x4000

    .line 118
    .line 119
    invoke-virtual {p0, v0, p1, v1, v2}, Ljft;->j0(Lsqn;[BJ)Ltft;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method
