.class public abstract Lf2v;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lvr7;)Lytb;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lvr7;->b:Lfs7;

    .line 5
    .line 6
    iget-object p0, p0, Lvr7;->a:Lyr7;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lyr7;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v2

    .line 25
    :goto_0
    const-string v3, ""

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    move-object v4, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v4, v0

    .line 32
    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Lxtb;

    .line 39
    .line 40
    invoke-direct {v0, v2}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_2
    :try_start_0
    sget-object v0, Lkotlinx/datetime/LocalDate;->Companion:Lkotlinx/datetime/LocalDate$Companion;

    .line 45
    .line 46
    invoke-static {v0, v4}, Lkotlinx/datetime/LocalDate$Companion;->b(Lkotlinx/datetime/LocalDate$Companion;Ljava/lang/CharSequence;)Lkotlinx/datetime/LocalDate;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    new-instance v5, Lxtb;

    .line 51
    .line 52
    invoke-direct {v5, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    :goto_2
    instance-of v0, v5, Lwtb;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    check-cast v5, Lwtb;

    .line 66
    .line 67
    iget-object v0, v5, Lwtb;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Throwable;

    .line 70
    .line 71
    new-instance v0, Lsv0;

    .line 72
    .line 73
    const-string v5, "Invalid community profile birthday: "

    .line 74
    .line 75
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const/4 v5, 0x7

    .line 80
    invoke-direct {v0, v5, v2, v4}, Lsv0;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Lwtb;

    .line 84
    .line 85
    invoke-direct {v4, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v0, v4

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    instance-of v0, v5, Lxtb;

    .line 91
    .line 92
    if-eqz v0, :cond_12

    .line 93
    .line 94
    new-instance v0, Lxtb;

    .line 95
    .line 96
    check-cast v5, Lxtb;

    .line 97
    .line 98
    iget-object v4, v5, Lxtb;->b:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-direct {v0, v4}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :goto_3
    instance-of v4, v0, Lxtb;

    .line 104
    .line 105
    if-eqz v4, :cond_10

    .line 106
    .line 107
    check-cast v0, Lxtb;

    .line 108
    .line 109
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v7, v0

    .line 112
    check-cast v7, Lkotlinx/datetime/LocalDate;

    .line 113
    .line 114
    new-instance v4, Lrr7;

    .line 115
    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    iget-object v0, v1, Lfs7;->a:Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    move-object v0, v2

    .line 122
    :goto_4
    if-nez v0, :cond_5

    .line 123
    .line 124
    move-object v5, v3

    .line 125
    goto :goto_5

    .line 126
    :cond_5
    move-object v5, v0

    .line 127
    :goto_5
    if-eqz p0, :cond_7

    .line 128
    .line 129
    iget-object v0, p0, Lyr7;->a:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_6
    move-object v6, v0

    .line 135
    goto :goto_8

    .line 136
    :cond_7
    :goto_6
    if-eqz v1, :cond_8

    .line 137
    .line 138
    iget-object v0, v1, Lfs7;->b:Ljava/lang/String;

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_8
    move-object v0, v2

    .line 142
    :goto_7
    if-nez v0, :cond_6

    .line 143
    .line 144
    move-object v6, v3

    .line 145
    :goto_8
    sget-object v0, Lsr7;->b:Lo6c;

    .line 146
    .line 147
    if-eqz p0, :cond_9

    .line 148
    .line 149
    iget-object p0, p0, Lyr7;->c:Ljava/lang/Integer;

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_9
    move-object p0, v2

    .line 153
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    if-nez p0, :cond_a

    .line 157
    .line 158
    goto :goto_b

    .line 159
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    const/4 v8, 0x1

    .line 164
    if-ne v0, v8, :cond_b

    .line 165
    .line 166
    sget-object p0, Lsr7;->d:Lsr7;

    .line 167
    .line 168
    :goto_a
    move-object v8, p0

    .line 169
    goto :goto_d

    .line 170
    :cond_b
    :goto_b
    if-nez p0, :cond_c

    .line 171
    .line 172
    goto :goto_c

    .line 173
    :cond_c
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    const/4 v0, 0x2

    .line 178
    if-ne p0, v0, :cond_d

    .line 179
    .line 180
    sget-object p0, Lsr7;->e:Lsr7;

    .line 181
    .line 182
    goto :goto_a

    .line 183
    :cond_d
    :goto_c
    sget-object p0, Lsr7;->c:Lsr7;

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :goto_d
    if-eqz v1, :cond_e

    .line 187
    .line 188
    iget-object v2, v1, Lfs7;->d:Ljava/lang/String;

    .line 189
    .line 190
    :cond_e
    if-nez v2, :cond_f

    .line 191
    .line 192
    move-object v9, v3

    .line 193
    goto :goto_e

    .line 194
    :cond_f
    move-object v9, v2

    .line 195
    :goto_e
    invoke-direct/range {v4 .. v9}, Lrr7;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/LocalDate;Lsr7;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Lxtb;

    .line 199
    .line 200
    invoke-direct {v0, v4}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_f

    .line 204
    :cond_10
    instance-of p0, v0, Lwtb;

    .line 205
    .line 206
    if-eqz p0, :cond_11

    .line 207
    .line 208
    :goto_f
    return-object v0

    .line 209
    :cond_11
    invoke-static {}, Lz760;->a()V

    .line 210
    .line 211
    .line 212
    return-object v2

    .line 213
    :cond_12
    invoke-static {}, Lz760;->a()V

    .line 214
    .line 215
    .line 216
    return-object v2
.end method
