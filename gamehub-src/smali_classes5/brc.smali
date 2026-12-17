.class public interface abstract Lbrc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljlk;


# virtual methods
.method public abstract W()F
.end method

.method public a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz v1, :cond_a

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sparse-switch v2, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :sswitch_0
    const-string v0, "numLayers"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_1
    invoke-interface {p0}, Lbrc;->n()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0, p2}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :sswitch_1
    const-string v0, "width"

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_2
    invoke-interface {p0}, Lbrc;->getWidth()F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0, p2}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :sswitch_2
    const-string v2, "layer"

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_3
    new-instance p1, Larc;

    .line 82
    .line 83
    invoke-direct {p1, p0, v0}, Larc;-><init>(Lbrc;Lkotlin/coroutines/Continuation;)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Ldh4;

    .line 87
    .line 88
    invoke-direct {p0, p1}, Ldh4;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :sswitch_3
    const-string v2, "name"

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_4
    invoke-interface {p0}, Lbrc;->getName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-interface {p2, p0}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_5
    return-object v0

    .line 117
    :sswitch_4
    const-string v0, "frameDuration"

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_6

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    invoke-static {p2}, Lzd2;->D(Lwmy;)Lvq0;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    iget-object p0, p0, Lvq0;->a:Ltgn;

    .line 131
    .line 132
    iget-object p0, p0, Ltgn;->a:Lrq0;

    .line 133
    .line 134
    iget p0, p0, Lrq0;->a:F

    .line 135
    .line 136
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 137
    .line 138
    div-float/2addr p0, p1

    .line 139
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0, p2}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :sswitch_5
    const-string v0, "displayStartTime"

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_7

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_7
    invoke-interface {p0}, Lbrc;->j()F

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p0, p2}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :sswitch_6
    const-string v0, "height"

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_8

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_8
    invoke-interface {p0}, Lbrc;->getHeight()F

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {p0, p2}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :sswitch_7
    const-string v0, "duration"

    .line 193
    .line 194
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_9

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_9
    invoke-interface {p0}, Lbrc;->W()F

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    invoke-static {p2}, Lzd2;->D(Lwmy;)Lvq0;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iget-object p1, p1, Lvq0;->a:Ltgn;

    .line 210
    .line 211
    iget-object p1, p1, Ltgn;->a:Lrq0;

    .line 212
    .line 213
    iget p1, p1, Lrq0;->a:F

    .line 214
    .line 215
    div-float/2addr p0, p1

    .line 216
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {p0, p2}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :cond_a
    :goto_1
    invoke-static {p0, p1, p2, p3}, Ljlk;->u0(Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    nop

    .line 231
    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_7
        -0x48c76ed9 -> :sswitch_6
        -0x1f3ab453 -> :sswitch_5
        -0x10a461df -> :sswitch_4
        0x337a8b -> :sswitch_3
        0x61fd551 -> :sswitch_2
        0x6be2dc6 -> :sswitch_1
        0x3c983068 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Lwmy;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "name"

    .line 5
    .line 6
    invoke-interface {p1, p0}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string p2, "width"

    .line 11
    .line 12
    invoke-interface {p1, p2}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string p3, "height"

    .line 17
    .line 18
    invoke-interface {p1, p3}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    const-string v0, "displayStartTime"

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "duration"

    .line 29
    .line 30
    invoke-interface {p1, v1}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "frameDuration"

    .line 35
    .line 36
    invoke-interface {p1, v2}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "numLayers"

    .line 41
    .line 42
    invoke-interface {p1, v3}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "layer"

    .line 47
    .line 48
    invoke-interface {p1, v4}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/16 v4, 0x8

    .line 53
    .line 54
    new-array v4, v4, [Ljlk;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    aput-object p0, v4, v5

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    aput-object p2, v4, p0

    .line 61
    .line 62
    const/4 p0, 0x2

    .line 63
    aput-object p3, v4, p0

    .line 64
    .line 65
    const/4 p0, 0x3

    .line 66
    aput-object v0, v4, p0

    .line 67
    .line 68
    const/4 p0, 0x4

    .line 69
    aput-object v1, v4, p0

    .line 70
    .line 71
    const/4 p0, 0x5

    .line 72
    aput-object v2, v4, p0

    .line 73
    .line 74
    const/4 p0, 0x6

    .line 75
    aput-object v3, v4, p0

    .line 76
    .line 77
    const/4 p0, 0x7

    .line 78
    aput-object p1, v4, p0

    .line 79
    .line 80
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public g0(Lvq0;)[F
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Ly6o;->a:[F

    .line 5
    .line 6
    return-object p0
.end method

.method public abstract getHeight()F
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getWidth()F
.end method

.method public abstract j()F
.end method

.method public abstract n()Ljava/util/List;
.end method

.method public abstract w()Ljava/util/Map;
.end method
