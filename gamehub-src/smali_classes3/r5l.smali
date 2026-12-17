.class public final Lr5l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final b:Lc6l;


# direct methods
.method public synthetic constructor <init>(Lc6l;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr5l;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr5l;->b:Lc6l;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lr5l;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lr5l;->b:Lc6l;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Lc6l;->l()Lqh4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Lqh4;->getReturnType()Ljava/lang/reflect/Type;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-static {v2}, Lkg60;->E(Ld5x;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget-object v0, v2, Lc6l;->f:Lb3l;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, v2, Lc6l;->c:Letk;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lg470;->B(Lb3l;)Lcrk;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v3, v3, Lcrk;->b:Liqk;

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    instance-of v4, p0, Lbuk;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    check-cast p0, Lbuk;

    .line 46
    .line 47
    iget-object p0, p0, Lbuk;->b:Ljava/lang/Class;

    .line 48
    .line 49
    :try_start_0
    iget-object v0, v3, Liqk;->s:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 52
    .line 53
    .line 54
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v4, "javaField is only supported for top-level properties for now: "

    .line 59
    .line 60
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object p0, v0, Lb3l;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, v2, Lc6l;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v3, p0, v0}, Lj1l;->q(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :catch_0
    :goto_0
    return-object v1

    .line 74
    :pswitch_1
    iget-object p0, v2, Lc6l;->c:Letk;

    .line 75
    .line 76
    instance-of v0, p0, Lssk;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    move-object v0, p0

    .line 81
    check-cast v0, Lssk;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v0, v1

    .line 85
    :goto_1
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object v0, v0, Lssk;->c:Lkotlin/Lazy;

    .line 88
    .line 89
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Losk;

    .line 94
    .line 95
    invoke-virtual {v0}, Losk;->d()Lia30;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_4
    sget-object v0, Lia30;->d:Lia30;

    .line 100
    .line 101
    iget-object v0, v2, Lc6l;->f:Lb3l;

    .line 102
    .line 103
    iget-object v0, v0, Lb3l;->e:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-interface {p0}, Lod5;->m()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lw3x;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {v0, v1, v2, p0}, Lvt9;->v(Ljava/util/ArrayList;Lia30;Louk;Ljava/lang/ClassLoader;)Lia30;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_2
    iget-object p0, v2, Lc6l;->f:Lb3l;

    .line 119
    .line 120
    iget-object p0, p0, Lb3l;->j:Ld3l;

    .line 121
    .line 122
    if-eqz p0, :cond_5

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    const-string p0, "returnType"

    .line 126
    .line 127
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object p0, v1

    .line 131
    :goto_2
    iget-object v0, v2, Lc6l;->c:Letk;

    .line 132
    .line 133
    invoke-interface {v0}, Lod5;->m()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lw3x;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v3, v2, Lc6l;->j:Lkotlin/Lazy;

    .line 142
    .line 143
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lia30;

    .line 148
    .line 149
    invoke-static {v2}, Lkg60;->E(Ld5x;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_6

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    new-instance v1, Lr5l;

    .line 157
    .line 158
    const/4 v4, 0x5

    .line 159
    invoke-direct {v1, v2, v4}, Lr5l;-><init>(Lc6l;B)V

    .line 160
    .line 161
    .line 162
    :goto_3
    const/4 v2, 0x4

    .line 163
    invoke-static {p0, v0, v3, v1, v2}, Lw69;->g(Ld3l;Ljava/lang/ClassLoader;Lia30;Lkotlin/jvm/functions/Function0;I)Ls5;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_3
    iget-object v0, p0, Lr5l;->b:Lc6l;

    .line 169
    .line 170
    invoke-static {v0}, La5x;->x(Ly4x;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_7

    .line 175
    .line 176
    iget-object p0, v0, Lc6l;->f:Lb3l;

    .line 177
    .line 178
    iget-object v1, p0, Lb3l;->h:Ljava/util/ArrayList;

    .line 179
    .line 180
    iget-object v2, p0, Lb3l;->f:Ld3l;

    .line 181
    .line 182
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iget-object p0, v0, Lc6l;->j:Lkotlin/Lazy;

    .line 187
    .line 188
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    move-object v4, p0

    .line 193
    check-cast v4, Lia30;

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    invoke-static/range {v0 .. v5}, Lzuk;->k(Le5l;Ljava/util/List;Ld3l;Ljava/util/List;Lia30;Z)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    goto :goto_4

    .line 201
    :cond_7
    invoke-virtual {v0}, Lc6l;->a()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    :goto_4
    return-object p0

    .line 206
    :pswitch_4
    iget-object v0, p0, Lr5l;->b:Lc6l;

    .line 207
    .line 208
    iget-object p0, v0, Lc6l;->f:Lb3l;

    .line 209
    .line 210
    iget-object v1, p0, Lb3l;->h:Ljava/util/ArrayList;

    .line 211
    .line 212
    iget-object v2, p0, Lb3l;->f:Ld3l;

    .line 213
    .line 214
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    iget-object p0, v0, Lc6l;->j:Lkotlin/Lazy;

    .line 219
    .line 220
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    move-object v4, p0

    .line 225
    check-cast v4, Lia30;

    .line 226
    .line 227
    const/4 v5, 0x1

    .line 228
    invoke-static/range {v0 .. v5}, Lzuk;->k(Le5l;Ljava/util/List;Ld3l;Ljava/util/List;Lia30;Z)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
