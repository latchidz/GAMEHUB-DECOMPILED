.class public final Lo770;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:Ljava/lang/Boolean;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/Long;

.field public final synthetic g:B

.field public final synthetic h:Ly970;

.field public final i:Lqa70;


# direct methods
.method public constructor <init>(Ly970;Ljava/lang/String;ILqa70;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lo770;->g:B

    .line 2
    .line 3
    iput-object p1, p0, Lo770;->h:Ly970;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lo770;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput p3, p0, Lo770;->b:I

    .line 11
    .line 12
    iput-object p4, p0, Lo770;->i:Lqa70;

    .line 13
    .line 14
    return-void
.end method

.method public static c(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eq p0, p1, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static d(Ljava/lang/String;Lcq70;Lyr70;)Ljava/lang/Boolean;
    .locals 10

    .line 1
    invoke-static {p1}, Ld9r;->I(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_7

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Lcq70;->r()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_f

    .line 14
    .line 15
    invoke-virtual {p1}, Lcq70;->z()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v1, v2, :cond_f

    .line 21
    .line 22
    invoke-virtual {p1}, Lcq70;->z()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x7

    .line 27
    if-ne v1, v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcq70;->x()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_f

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p1}, Lcq70;->s()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    goto/16 :goto_7

    .line 43
    .line 44
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcq70;->z()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p1}, Lcq70;->v()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x2

    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    if-eq v1, v5, :cond_4

    .line 56
    .line 57
    if-ne v1, v3, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-virtual {p1}, Lcq70;->t()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 65
    .line 66
    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcq70;->t()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    :goto_2
    invoke-virtual {p1}, Lcq70;->x()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-nez v7, :cond_5

    .line 80
    .line 81
    move-object p1, v0

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    invoke-virtual {p1}, Lcq70;->w()Lbb70;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-nez v4, :cond_7

    .line 88
    .line 89
    new-instance v7, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_6

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Ljava/lang/String;

    .line 113
    .line 114
    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 115
    .line 116
    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :cond_7
    :goto_4
    if-ne v1, v5, :cond_8

    .line 129
    .line 130
    move-object v7, v6

    .line 131
    goto :goto_5

    .line 132
    :cond_8
    move-object v7, v0

    .line 133
    :goto_5
    if-ne v1, v3, :cond_9

    .line 134
    .line 135
    if-eqz p1, :cond_f

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_a

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_9
    if-nez v6, :cond_a

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_a
    if-nez v4, :cond_b

    .line 148
    .line 149
    if-eq v1, v5, :cond_b

    .line 150
    .line 151
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 152
    .line 153
    invoke-virtual {p0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    :cond_b
    add-int/lit8 v1, v1, -0x1

    .line 158
    .line 159
    packed-switch v1, :pswitch_data_0

    .line 160
    .line 161
    .line 162
    goto :goto_7

    .line 163
    :pswitch_0
    if-nez p1, :cond_c

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_c
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_1
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_2
    invoke-virtual {p0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_3
    invoke-virtual {p0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_4
    invoke-virtual {p0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_5
    if-nez v7, :cond_d

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_d
    if-eq v2, v4, :cond_e

    .line 215
    .line 216
    const/16 p1, 0x42

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_e
    const/4 p1, 0x0

    .line 220
    :goto_6
    :try_start_0
    invoke-static {v7, p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object p0
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 236
    return-object p0

    .line 237
    :catch_0
    if-eqz p2, :cond_f

    .line 238
    .line 239
    iget-object p0, p2, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 240
    .line 241
    const-string p1, "Invalid regular expression in REGEXP audience filter. expression"

    .line 242
    .line 243
    invoke-virtual {p0, v7, p1}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_f
    :goto_7
    return-object v0

    .line 247
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Ljava/math/BigDecimal;Lxp70;D)Ljava/lang/Boolean;
    .locals 8

    .line 1
    invoke-static {p1}, Ld9r;->I(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lxp70;->r()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_15

    .line 10
    .line 11
    invoke-virtual {p1}, Lxp70;->B()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_7

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Lxp70;->B()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v3, 0x5

    .line 25
    if-ne v0, v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lxp70;->w()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_15

    .line 32
    .line 33
    invoke-virtual {p1}, Lxp70;->y()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1}, Lxp70;->u()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_2
    invoke-virtual {p1}, Lxp70;->B()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p1}, Lxp70;->B()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-ne v4, v3, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1}, Lxp70;->x()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Lf480;->p3(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_15

    .line 68
    .line 69
    invoke-virtual {p1}, Lxp70;->z()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4}, Lf480;->p3(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_3

    .line 78
    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :cond_3
    :try_start_0
    new-instance v4, Ljava/math/BigDecimal;

    .line 82
    .line 83
    invoke-virtual {p1}, Lxp70;->x()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-direct {v4, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Ljava/math/BigDecimal;

    .line 91
    .line 92
    invoke-virtual {p1}, Lxp70;->z()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {v5, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    move-object p1, v4

    .line 100
    move-object v4, v1

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-virtual {p1}, Lxp70;->v()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v4}, Lf480;->p3(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_5

    .line 111
    .line 112
    goto/16 :goto_7

    .line 113
    .line 114
    :cond_5
    :try_start_1
    new-instance v4, Ljava/math/BigDecimal;

    .line 115
    .line 116
    invoke-virtual {p1}, Lxp70;->v()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {v4, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    .line 122
    .line 123
    move-object p1, v1

    .line 124
    move-object v5, p1

    .line 125
    :goto_0
    if-ne v0, v3, :cond_6

    .line 126
    .line 127
    if-eqz p1, :cond_15

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    if-nez v4, :cond_7

    .line 131
    .line 132
    goto/16 :goto_7

    .line 133
    .line 134
    :cond_7
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    if-eq v0, v2, :cond_12

    .line 138
    .line 139
    const/4 v6, 0x2

    .line 140
    if-eq v0, v6, :cond_f

    .line 141
    .line 142
    const/4 v7, 0x3

    .line 143
    if-eq v0, v7, :cond_a

    .line 144
    .line 145
    const/4 p2, 0x4

    .line 146
    if-eq v0, p2, :cond_8

    .line 147
    .line 148
    goto/16 :goto_7

    .line 149
    .line 150
    :cond_8
    if-eqz p1, :cond_15

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-ltz p1, :cond_9

    .line 157
    .line 158
    invoke-virtual {p0, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-gtz p0, :cond_9

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_9
    move v2, v3

    .line 166
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :cond_a
    if-nez v4, :cond_b

    .line 172
    .line 173
    goto/16 :goto_7

    .line 174
    .line 175
    :cond_b
    const-wide/16 v0, 0x0

    .line 176
    .line 177
    cmpl-double p1, p2, v0

    .line 178
    .line 179
    if-eqz p1, :cond_d

    .line 180
    .line 181
    new-instance p1, Ljava/math/BigDecimal;

    .line 182
    .line 183
    invoke-direct {p1, p2, p3}, Ljava/math/BigDecimal;-><init>(D)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Ljava/math/BigDecimal;

    .line 187
    .line 188
    invoke-direct {v0, v6}, Ljava/math/BigDecimal;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {v4, p1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-lez p1, :cond_c

    .line 204
    .line 205
    new-instance p1, Ljava/math/BigDecimal;

    .line 206
    .line 207
    invoke-direct {p1, p2, p3}, Ljava/math/BigDecimal;-><init>(D)V

    .line 208
    .line 209
    .line 210
    new-instance p2, Ljava/math/BigDecimal;

    .line 211
    .line 212
    invoke-direct {p2, v6}, Ljava/math/BigDecimal;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {v4, p1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-gez p0, :cond_c

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_c
    move v2, v3

    .line 231
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :cond_d
    invoke-virtual {p0, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-nez p0, :cond_e

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_e
    move v2, v3

    .line 244
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :cond_f
    if-nez v4, :cond_10

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_10
    invoke-virtual {p0, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-lez p0, :cond_11

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_11
    move v2, v3

    .line 260
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :cond_12
    if-nez v4, :cond_13

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_13
    invoke-virtual {p0, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-gez p0, :cond_14

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_14
    move v2, v3

    .line 276
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :catch_0
    :cond_15
    :goto_7
    return-object v1
.end method


# virtual methods
.method public a(Ljava/lang/Long;Ljava/lang/Long;Lut70;JLlj70;Z)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lae70;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lo770;->h:Ly970;

    .line 7
    .line 8
    iget-object v2, v1, Lv0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lqu70;

    .line 11
    .line 12
    iget-object v3, v2, Lqu70;->d:Llg70;

    .line 13
    .line 14
    iget-object v4, v2, Lqu70;->f:Lyr70;

    .line 15
    .line 16
    iget-object v2, v2, Lqu70;->j:Lqr70;

    .line 17
    .line 18
    sget-object v5, Lhq70;->F0:Lgq70;

    .line 19
    .line 20
    iget-object v6, v0, Lo770;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v3, v6, v5}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v5, v0, Lo770;->i:Lqa70;

    .line 27
    .line 28
    check-cast v5, Lrp70;

    .line 29
    .line 30
    invoke-virtual {v5}, Lrp70;->C()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    move-object/from16 v7, p6

    .line 37
    .line 38
    iget-wide v7, v7, Llj70;->e:J

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-wide/from16 v7, p4

    .line 42
    .line 43
    :goto_0
    invoke-static {v4}, Lqu70;->g(Lxv70;)V

    .line 44
    .line 45
    .line 46
    iget-object v9, v4, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 47
    .line 48
    iget-object v10, v4, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 49
    .line 50
    invoke-virtual {v4}, Lyr70;->R2()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    const/4 v12, 0x2

    .line 55
    invoke-static {v11, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    iget v13, v0, Lo770;->b:I

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    if-eqz v11, :cond_6

    .line 64
    .line 65
    invoke-static {v4}, Lqu70;->g(Lxv70;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-virtual {v5}, Lrp70;->r()Z

    .line 73
    .line 74
    .line 75
    move-result v17

    .line 76
    if-eqz v17, :cond_1

    .line 77
    .line 78
    invoke-virtual {v5}, Lrp70;->s()I

    .line 79
    .line 80
    .line 81
    move-result v17

    .line 82
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v17

    .line 86
    move-object/from16 v12, v17

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move-object/from16 v12, v16

    .line 90
    .line 91
    :goto_1
    invoke-virtual {v5}, Lrp70;->t()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    invoke-virtual {v2, v15}, Lqr70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    const-string v14, "Evaluating filter. audience, filter, event"

    .line 100
    .line 101
    invoke-virtual {v9, v14, v11, v12, v15}, Lcom/haima/hmcp/business/u;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Lqu70;->g(Lxv70;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v1, Lw280;->g:Lb480;

    .line 108
    .line 109
    iget-object v1, v1, Lb480;->g:Lf480;

    .line 110
    .line 111
    invoke-static {v1}, Lb480;->Q(Lj380;)V

    .line 112
    .line 113
    .line 114
    new-instance v11, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v12, "\nevent_filter {\n"

    .line 120
    .line 121
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Lrp70;->r()Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_2

    .line 129
    .line 130
    invoke-virtual {v5}, Lrp70;->s()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    const-string v14, "filter_id"

    .line 139
    .line 140
    const/4 v15, 0x0

    .line 141
    invoke-static {v11, v15, v14, v12}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    const/4 v15, 0x0

    .line 146
    :goto_2
    iget-object v12, v1, Lv0;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v12, Lqu70;

    .line 149
    .line 150
    iget-object v12, v12, Lqu70;->j:Lqr70;

    .line 151
    .line 152
    invoke-virtual {v5}, Lrp70;->t()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-virtual {v12, v14}, Lqr70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    const-string v14, "event_name"

    .line 161
    .line 162
    invoke-static {v11, v15, v14, v12}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Lrp70;->z()Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    invoke-virtual {v5}, Lrp70;->A()Z

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    invoke-virtual {v5}, Lrp70;->C()Z

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    invoke-static {v12, v14, v15}, Lf480;->c3(ZZZ)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-nez v14, :cond_3

    .line 186
    .line 187
    const-string v14, "filter_type"

    .line 188
    .line 189
    const/4 v15, 0x0

    .line 190
    invoke-static {v11, v15, v14, v12}, Lf480;->g3(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    invoke-virtual {v5}, Lrp70;->x()Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-eqz v12, :cond_4

    .line 198
    .line 199
    invoke-virtual {v5}, Lrp70;->y()Lxp70;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    const-string v14, "event_count_filter"

    .line 204
    .line 205
    const/4 v15, 0x1

    .line 206
    invoke-static {v11, v15, v14, v12}, Lf480;->h3(Ljava/lang/StringBuilder;ILjava/lang/String;Lxp70;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    invoke-virtual {v5}, Lrp70;->v()I

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    if-lez v12, :cond_5

    .line 214
    .line 215
    const-string v12, "  filters {\n"

    .line 216
    .line 217
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Lrp70;->u()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    if-eqz v14, :cond_5

    .line 233
    .line 234
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    check-cast v14, Ltp70;

    .line 239
    .line 240
    const/4 v15, 0x2

    .line 241
    invoke-virtual {v1, v11, v15, v14}, Lf480;->Z2(Ljava/lang/StringBuilder;ILtp70;)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_5
    const/4 v15, 0x1

    .line 246
    invoke-static {v15, v11}, Lf480;->a3(ILjava/lang/StringBuilder;)V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v1, "}\n}\n"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const-string v11, "Filter definition"

    .line 260
    .line 261
    invoke-virtual {v9, v1, v11}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_6
    invoke-virtual {v5}, Lrp70;->r()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_7

    .line 269
    .line 270
    invoke-virtual {v5}, Lrp70;->s()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    const/16 v11, 0x100

    .line 275
    .line 276
    if-le v1, v11, :cond_8

    .line 277
    .line 278
    :cond_7
    move-object/from16 v19, v4

    .line 279
    .line 280
    goto/16 :goto_17

    .line 281
    .line 282
    :cond_8
    invoke-virtual {v5}, Lrp70;->z()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-virtual {v5}, Lrp70;->A()Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    invoke-virtual {v5}, Lrp70;->C()Z

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    if-nez v1, :cond_9

    .line 295
    .line 296
    if-nez v6, :cond_9

    .line 297
    .line 298
    if-eqz v11, :cond_a

    .line 299
    .line 300
    :cond_9
    const/4 v1, 0x1

    .line 301
    goto :goto_4

    .line 302
    :cond_a
    const/4 v1, 0x0

    .line 303
    :goto_4
    if-eqz p7, :cond_c

    .line 304
    .line 305
    if-nez v1, :cond_c

    .line 306
    .line 307
    invoke-static {v4}, Lqu70;->g(Lxv70;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v5}, Lrp70;->r()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_b

    .line 319
    .line 320
    invoke-virtual {v5}, Lrp70;->s()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v16

    .line 328
    :cond_b
    move-object/from16 v1, v16

    .line 329
    .line 330
    const-string v2, "Event filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    .line 331
    .line 332
    invoke-virtual {v9, v0, v2, v1}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    const/4 v15, 0x1

    .line 336
    return v15

    .line 337
    :cond_c
    invoke-virtual/range {p3 .. p3}, Lut70;->w()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {v5}, Lrp70;->x()Z

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    const-wide/16 v12, 0x0

    .line 346
    .line 347
    if-eqz v11, :cond_e

    .line 348
    .line 349
    invoke-virtual {v5}, Lrp70;->y()Lxp70;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    :try_start_0
    new-instance v14, Ljava/math/BigDecimal;

    .line 354
    .line 355
    invoke-direct {v14, v7, v8}, Ljava/math/BigDecimal;-><init>(J)V

    .line 356
    .line 357
    .line 358
    invoke-static {v14, v11, v12, v13}, Lo770;->e(Ljava/math/BigDecimal;Lxp70;D)Ljava/lang/Boolean;

    .line 359
    .line 360
    .line 361
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 362
    goto :goto_5

    .line 363
    :catch_0
    move-object/from16 v7, v16

    .line 364
    .line 365
    :goto_5
    if-nez v7, :cond_d

    .line 366
    .line 367
    :goto_6
    move/from16 v20, v3

    .line 368
    .line 369
    move-object/from16 v19, v4

    .line 370
    .line 371
    goto/16 :goto_11

    .line 372
    .line 373
    :cond_d
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    if-nez v7, :cond_e

    .line 378
    .line 379
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_e
    new-instance v7, Ljava/util/HashSet;

    .line 383
    .line 384
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5}, Lrp70;->u()Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    if-eqz v11, :cond_10

    .line 400
    .line 401
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    check-cast v11, Ltp70;

    .line 406
    .line 407
    invoke-virtual {v11}, Ltp70;->y()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v14

    .line 411
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    .line 412
    .line 413
    .line 414
    move-result v14

    .line 415
    if-eqz v14, :cond_f

    .line 416
    .line 417
    invoke-static {v4}, Lqu70;->g(Lxv70;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v6}, Lqr70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    const-string v6, "null or empty param name in filter. event"

    .line 425
    .line 426
    invoke-virtual {v10, v2, v6}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_f
    invoke-virtual {v11}, Ltp70;->y()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_10
    new-instance v8, Lnn1;

    .line 439
    .line 440
    const/4 v15, 0x0

    .line 441
    invoke-direct {v8, v15}, Luxz;-><init>(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {p3 .. p3}, Lut70;->t()Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    :cond_11
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v14

    .line 456
    if-eqz v14, :cond_17

    .line 457
    .line 458
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    check-cast v14, Lau70;

    .line 463
    .line 464
    invoke-virtual {v14}, Lau70;->s()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v15

    .line 468
    invoke-virtual {v7, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v15

    .line 472
    if-eqz v15, :cond_11

    .line 473
    .line 474
    invoke-virtual {v14}, Lau70;->v()Z

    .line 475
    .line 476
    .line 477
    move-result v15

    .line 478
    if-eqz v15, :cond_13

    .line 479
    .line 480
    invoke-virtual {v14}, Lau70;->s()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v15

    .line 484
    invoke-virtual {v14}, Lau70;->v()Z

    .line 485
    .line 486
    .line 487
    move-result v17

    .line 488
    if-eqz v17, :cond_12

    .line 489
    .line 490
    invoke-virtual {v14}, Lau70;->w()J

    .line 491
    .line 492
    .line 493
    move-result-wide v17

    .line 494
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 495
    .line 496
    .line 497
    move-result-object v14

    .line 498
    goto :goto_9

    .line 499
    :cond_12
    move-object/from16 v14, v16

    .line 500
    .line 501
    :goto_9
    invoke-virtual {v8, v15, v14}, Luxz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_13
    invoke-virtual {v14}, Lau70;->z()Z

    .line 506
    .line 507
    .line 508
    move-result v15

    .line 509
    if-eqz v15, :cond_15

    .line 510
    .line 511
    invoke-virtual {v14}, Lau70;->s()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v15

    .line 515
    invoke-virtual {v14}, Lau70;->z()Z

    .line 516
    .line 517
    .line 518
    move-result v17

    .line 519
    if-eqz v17, :cond_14

    .line 520
    .line 521
    invoke-virtual {v14}, Lau70;->A()D

    .line 522
    .line 523
    .line 524
    move-result-wide v17

    .line 525
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 526
    .line 527
    .line 528
    move-result-object v14

    .line 529
    goto :goto_a

    .line 530
    :cond_14
    move-object/from16 v14, v16

    .line 531
    .line 532
    :goto_a
    invoke-virtual {v8, v15, v14}, Luxz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    goto :goto_8

    .line 536
    :cond_15
    invoke-virtual {v14}, Lau70;->t()Z

    .line 537
    .line 538
    .line 539
    move-result v15

    .line 540
    if-eqz v15, :cond_16

    .line 541
    .line 542
    invoke-virtual {v14}, Lau70;->s()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v15

    .line 546
    invoke-virtual {v14}, Lau70;->u()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v14

    .line 550
    invoke-virtual {v8, v15, v14}, Luxz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_16
    invoke-static {v4}, Lqu70;->g(Lxv70;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, v6}, Lqr70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    invoke-virtual {v14}, Lau70;->s()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    invoke-virtual {v2, v7}, Lqr70;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    const-string v7, "Unknown value for param. event, param"

    .line 570
    .line 571
    invoke-virtual {v10, v6, v7, v2}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_6

    .line 575
    .line 576
    :cond_17
    invoke-virtual {v5}, Lrp70;->u()Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    .line 586
    .line 587
    move-result v11

    .line 588
    if-eqz v11, :cond_29

    .line 589
    .line 590
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v11

    .line 594
    check-cast v11, Ltp70;

    .line 595
    .line 596
    invoke-virtual {v11}, Ltp70;->v()Z

    .line 597
    .line 598
    .line 599
    move-result v14

    .line 600
    if-eqz v14, :cond_18

    .line 601
    .line 602
    invoke-virtual {v11}, Ltp70;->w()Z

    .line 603
    .line 604
    .line 605
    move-result v14

    .line 606
    if-eqz v14, :cond_18

    .line 607
    .line 608
    const/4 v14, 0x1

    .line 609
    goto :goto_c

    .line 610
    :cond_18
    const/4 v14, 0x0

    .line 611
    :goto_c
    invoke-virtual {v11}, Ltp70;->y()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v15

    .line 615
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 616
    .line 617
    .line 618
    move-result v17

    .line 619
    if-eqz v17, :cond_19

    .line 620
    .line 621
    invoke-static {v4}, Lqu70;->g(Lxv70;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2, v6}, Lqr70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    const-string v6, "Event has empty param name. event"

    .line 629
    .line 630
    invoke-virtual {v10, v2, v6}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    goto/16 :goto_6

    .line 634
    .line 635
    :cond_19
    invoke-virtual {v8, v15}, Luxz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v12

    .line 639
    instance-of v13, v12, Ljava/lang/Long;

    .line 640
    .line 641
    if-eqz v13, :cond_1d

    .line 642
    .line 643
    invoke-virtual {v11}, Ltp70;->t()Z

    .line 644
    .line 645
    .line 646
    move-result v13

    .line 647
    if-nez v13, :cond_1a

    .line 648
    .line 649
    invoke-static {v4}, Lqu70;->g(Lxv70;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v2, v6}, Lqr70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    invoke-virtual {v2, v15}, Lqr70;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    const-string v7, "No number filter for long param. event, param"

    .line 661
    .line 662
    invoke-virtual {v10, v6, v7, v2}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_6

    .line 666
    .line 667
    :cond_1a
    check-cast v12, Ljava/lang/Long;

    .line 668
    .line 669
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 670
    .line 671
    .line 672
    move-result-wide v12

    .line 673
    invoke-virtual {v11}, Ltp70;->u()Lxp70;

    .line 674
    .line 675
    .line 676
    move-result-object v11

    .line 677
    :try_start_1
    new-instance v15, Ljava/math/BigDecimal;

    .line 678
    .line 679
    invoke-direct {v15, v12, v13}, Ljava/math/BigDecimal;-><init>(J)V

    .line 680
    .line 681
    .line 682
    const-wide/16 v12, 0x0

    .line 683
    .line 684
    invoke-static {v15, v11, v12, v13}, Lo770;->e(Ljava/math/BigDecimal;Lxp70;D)Ljava/lang/Boolean;

    .line 685
    .line 686
    .line 687
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 688
    goto :goto_d

    .line 689
    :catch_1
    move-object/from16 v11, v16

    .line 690
    .line 691
    :goto_d
    if-nez v11, :cond_1b

    .line 692
    .line 693
    goto/16 :goto_6

    .line 694
    .line 695
    :cond_1b
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 696
    .line 697
    .line 698
    move-result v11

    .line 699
    if-ne v11, v14, :cond_1c

    .line 700
    .line 701
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 702
    .line 703
    goto/16 :goto_6

    .line 704
    .line 705
    :cond_1c
    const-wide/16 v12, 0x0

    .line 706
    .line 707
    goto :goto_b

    .line 708
    :cond_1d
    instance-of v13, v12, Ljava/lang/Double;

    .line 709
    .line 710
    if-eqz v13, :cond_20

    .line 711
    .line 712
    invoke-virtual {v11}, Ltp70;->t()Z

    .line 713
    .line 714
    .line 715
    move-result v13

    .line 716
    if-nez v13, :cond_1e

    .line 717
    .line 718
    invoke-static {v4}, Lqu70;->g(Lxv70;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v2, v6}, Lqr70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    invoke-virtual {v2, v15}, Lqr70;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    const-string v7, "No number filter for double param. event, param"

    .line 730
    .line 731
    invoke-virtual {v10, v6, v7, v2}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    goto/16 :goto_6

    .line 735
    .line 736
    :cond_1e
    check-cast v12, Ljava/lang/Double;

    .line 737
    .line 738
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 739
    .line 740
    .line 741
    move-result-wide v12

    .line 742
    invoke-virtual {v11}, Ltp70;->u()Lxp70;

    .line 743
    .line 744
    .line 745
    move-result-object v11

    .line 746
    :try_start_2
    new-instance v15, Ljava/math/BigDecimal;

    .line 747
    .line 748
    invoke-direct {v15, v12, v13}, Ljava/math/BigDecimal;-><init>(D)V

    .line 749
    .line 750
    .line 751
    invoke-static {v12, v13}, Ljava/lang/Math;->ulp(D)D

    .line 752
    .line 753
    .line 754
    move-result-wide v12

    .line 755
    invoke-static {v15, v11, v12, v13}, Lo770;->e(Ljava/math/BigDecimal;Lxp70;D)Ljava/lang/Boolean;

    .line 756
    .line 757
    .line 758
    move-result-object v11
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 759
    goto :goto_e

    .line 760
    :catch_2
    move-object/from16 v11, v16

    .line 761
    .line 762
    :goto_e
    if-nez v11, :cond_1f

    .line 763
    .line 764
    goto/16 :goto_6

    .line 765
    .line 766
    :cond_1f
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 767
    .line 768
    .line 769
    move-result v11

    .line 770
    if-ne v11, v14, :cond_1c

    .line 771
    .line 772
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 773
    .line 774
    goto/16 :goto_6

    .line 775
    .line 776
    :cond_20
    instance-of v13, v12, Ljava/lang/String;

    .line 777
    .line 778
    if-eqz v13, :cond_27

    .line 779
    .line 780
    invoke-virtual {v11}, Ltp70;->r()Z

    .line 781
    .line 782
    .line 783
    move-result v13

    .line 784
    if-eqz v13, :cond_21

    .line 785
    .line 786
    check-cast v12, Ljava/lang/String;

    .line 787
    .line 788
    invoke-virtual {v11}, Ltp70;->s()Lcq70;

    .line 789
    .line 790
    .line 791
    move-result-object v11

    .line 792
    invoke-static {v4}, Lqu70;->g(Lxv70;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v12, v11, v4}, Lo770;->d(Ljava/lang/String;Lcq70;Lyr70;)Ljava/lang/Boolean;

    .line 796
    .line 797
    .line 798
    move-result-object v11

    .line 799
    move/from16 v20, v3

    .line 800
    .line 801
    move-object/from16 v19, v4

    .line 802
    .line 803
    :goto_f
    const-wide/16 v3, 0x0

    .line 804
    .line 805
    goto :goto_10

    .line 806
    :cond_21
    invoke-virtual {v11}, Ltp70;->t()Z

    .line 807
    .line 808
    .line 809
    move-result v13

    .line 810
    if-eqz v13, :cond_26

    .line 811
    .line 812
    check-cast v12, Ljava/lang/String;

    .line 813
    .line 814
    invoke-static {v12}, Lf480;->p3(Ljava/lang/String;)Z

    .line 815
    .line 816
    .line 817
    move-result v13

    .line 818
    if-eqz v13, :cond_25

    .line 819
    .line 820
    invoke-virtual {v11}, Ltp70;->u()Lxp70;

    .line 821
    .line 822
    .line 823
    move-result-object v11

    .line 824
    invoke-static {v12}, Lf480;->p3(Ljava/lang/String;)Z

    .line 825
    .line 826
    .line 827
    move-result v13

    .line 828
    if-nez v13, :cond_22

    .line 829
    .line 830
    move/from16 v20, v3

    .line 831
    .line 832
    move-object/from16 v19, v4

    .line 833
    .line 834
    move-object/from16 v11, v16

    .line 835
    .line 836
    goto :goto_f

    .line 837
    :cond_22
    :try_start_3
    new-instance v13, Ljava/math/BigDecimal;

    .line 838
    .line 839
    invoke-direct {v13, v12}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 840
    .line 841
    .line 842
    move/from16 v20, v3

    .line 843
    .line 844
    move-object/from16 v19, v4

    .line 845
    .line 846
    const-wide/16 v3, 0x0

    .line 847
    .line 848
    :try_start_4
    invoke-static {v13, v11, v3, v4}, Lo770;->e(Ljava/math/BigDecimal;Lxp70;D)Ljava/lang/Boolean;

    .line 849
    .line 850
    .line 851
    move-result-object v11
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 852
    goto :goto_10

    .line 853
    :catch_3
    move/from16 v20, v3

    .line 854
    .line 855
    move-object/from16 v19, v4

    .line 856
    .line 857
    const-wide/16 v3, 0x0

    .line 858
    .line 859
    :catch_4
    move-object/from16 v11, v16

    .line 860
    .line 861
    :goto_10
    if-nez v11, :cond_23

    .line 862
    .line 863
    goto/16 :goto_11

    .line 864
    .line 865
    :cond_23
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 866
    .line 867
    .line 868
    move-result v11

    .line 869
    if-ne v11, v14, :cond_24

    .line 870
    .line 871
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 872
    .line 873
    goto :goto_11

    .line 874
    :cond_24
    move-wide v12, v3

    .line 875
    move-object/from16 v4, v19

    .line 876
    .line 877
    move/from16 v3, v20

    .line 878
    .line 879
    goto/16 :goto_b

    .line 880
    .line 881
    :cond_25
    move/from16 v20, v3

    .line 882
    .line 883
    move-object/from16 v19, v4

    .line 884
    .line 885
    invoke-static/range {v19 .. v19}, Lqu70;->g(Lxv70;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v2, v6}, Lqr70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    invoke-virtual {v2, v15}, Lqr70;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    const-string v4, "Invalid param value for number filter. event, param"

    .line 897
    .line 898
    invoke-virtual {v10, v3, v4, v2}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    goto :goto_11

    .line 902
    :cond_26
    move/from16 v20, v3

    .line 903
    .line 904
    move-object/from16 v19, v4

    .line 905
    .line 906
    invoke-static/range {v19 .. v19}, Lqu70;->g(Lxv70;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v2, v6}, Lqr70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    invoke-virtual {v2, v15}, Lqr70;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    const-string v4, "No filter for String param. event, param"

    .line 918
    .line 919
    invoke-virtual {v10, v3, v4, v2}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    goto :goto_11

    .line 923
    :cond_27
    move/from16 v20, v3

    .line 924
    .line 925
    move-object/from16 v19, v4

    .line 926
    .line 927
    if-nez v12, :cond_28

    .line 928
    .line 929
    invoke-static/range {v19 .. v19}, Lqu70;->g(Lxv70;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v2, v6}, Lqr70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    invoke-virtual {v2, v15}, Lqr70;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    const-string v4, "Missing param for filter. event, param"

    .line 941
    .line 942
    invoke-virtual {v9, v3, v4, v2}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 946
    .line 947
    goto :goto_11

    .line 948
    :cond_28
    invoke-static/range {v19 .. v19}, Lqu70;->g(Lxv70;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v2, v6}, Lqr70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    invoke-virtual {v2, v15}, Lqr70;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    const-string v4, "Unknown param type. event, param"

    .line 960
    .line 961
    invoke-virtual {v10, v3, v4, v2}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    goto :goto_11

    .line 965
    :cond_29
    move/from16 v20, v3

    .line 966
    .line 967
    move-object/from16 v19, v4

    .line 968
    .line 969
    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 970
    .line 971
    :goto_11
    invoke-static/range {v19 .. v19}, Lqu70;->g(Lxv70;)V

    .line 972
    .line 973
    .line 974
    if-nez v16, :cond_2a

    .line 975
    .line 976
    const-string v2, "null"

    .line 977
    .line 978
    goto :goto_12

    .line 979
    :cond_2a
    move-object/from16 v2, v16

    .line 980
    .line 981
    :goto_12
    const-string v3, "Event filter result"

    .line 982
    .line 983
    invoke-virtual {v9, v2, v3}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    if-nez v16, :cond_2b

    .line 987
    .line 988
    const/4 v15, 0x0

    .line 989
    return v15

    .line 990
    :cond_2b
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 991
    .line 992
    iput-object v2, v0, Lo770;->c:Ljava/lang/Boolean;

    .line 993
    .line 994
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 995
    .line 996
    .line 997
    move-result v3

    .line 998
    if-nez v3, :cond_2d

    .line 999
    .line 1000
    :cond_2c
    :goto_13
    const/4 v15, 0x1

    .line 1001
    goto :goto_16

    .line 1002
    :cond_2d
    iput-object v2, v0, Lo770;->d:Ljava/lang/Boolean;

    .line 1003
    .line 1004
    if-eqz v1, :cond_2c

    .line 1005
    .line 1006
    invoke-virtual/range {p3 .. p3}, Lut70;->x()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    if-eqz v1, :cond_2c

    .line 1011
    .line 1012
    invoke-virtual/range {p3 .. p3}, Lut70;->y()J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v1

    .line 1016
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    invoke-virtual {v5}, Lrp70;->A()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v2

    .line 1024
    if-eqz v2, :cond_30

    .line 1025
    .line 1026
    if-eqz v20, :cond_2f

    .line 1027
    .line 1028
    invoke-virtual {v5}, Lrp70;->x()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v2

    .line 1032
    if-nez v2, :cond_2e

    .line 1033
    .line 1034
    goto :goto_14

    .line 1035
    :cond_2e
    move-object/from16 v1, p1

    .line 1036
    .line 1037
    :cond_2f
    :goto_14
    iput-object v1, v0, Lo770;->f:Ljava/lang/Long;

    .line 1038
    .line 1039
    goto :goto_13

    .line 1040
    :cond_30
    if-eqz v20, :cond_32

    .line 1041
    .line 1042
    invoke-virtual {v5}, Lrp70;->x()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    if-nez v2, :cond_31

    .line 1047
    .line 1048
    goto :goto_15

    .line 1049
    :cond_31
    move-object/from16 v1, p2

    .line 1050
    .line 1051
    :cond_32
    :goto_15
    iput-object v1, v0, Lo770;->e:Ljava/lang/Long;

    .line 1052
    .line 1053
    goto :goto_13

    .line 1054
    :goto_16
    return v15

    .line 1055
    :goto_17
    invoke-static/range {v19 .. v19}, Lqu70;->g(Lxv70;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v6}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    invoke-virtual {v5}, Lrp70;->r()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    if-eqz v1, :cond_33

    .line 1067
    .line 1068
    invoke-virtual {v5}, Lrp70;->s()I

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v16

    .line 1076
    :cond_33
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    const-string v2, "Invalid event filter ID. appId, id"

    .line 1081
    .line 1082
    invoke-virtual {v10, v0, v2, v1}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    const/4 v15, 0x0

    .line 1086
    return v15
.end method

.method public b(Ljava/lang/Long;Ljava/lang/Long;Ljv70;Z)Z
    .locals 15

    .line 1
    invoke-static {}, Lae70;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lo770;->h:Ly970;

    .line 5
    .line 6
    iget-object v1, v1, Lv0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lqu70;

    .line 9
    .line 10
    iget-object v2, v1, Lqu70;->d:Llg70;

    .line 11
    .line 12
    iget-object v3, v1, Lqu70;->j:Lqr70;

    .line 13
    .line 14
    iget-object v1, v1, Lqu70;->f:Lyr70;

    .line 15
    .line 16
    iget-object v4, p0, Lo770;->a:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v5, Lhq70;->D0:Lgq70;

    .line 19
    .line 20
    invoke-virtual {v2, v4, v5}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v4, p0, Lo770;->i:Lqa70;

    .line 25
    .line 26
    check-cast v4, Lzp70;

    .line 27
    .line 28
    invoke-virtual {v4}, Lzp70;->v()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {v4}, Lzp70;->w()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-virtual {v4}, Lzp70;->y()Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x1

    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    :cond_0
    move v5, v9

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v5, v8

    .line 51
    :goto_0
    if-eqz p4, :cond_3

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v1, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 59
    .line 60
    iget v0, p0, Lo770;->b:I

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v4}, Lzp70;->r()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {v4}, Lzp70;->s()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/4 v6, 0x0

    .line 82
    :goto_1
    const-string v2, "Property filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    .line 83
    .line 84
    invoke-virtual {v1, v0, v2, v6}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return v9

    .line 88
    :cond_3
    invoke-virtual {v4}, Lzp70;->u()Ltp70;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v10}, Ltp70;->w()Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    invoke-virtual/range {p3 .. p3}, Ljv70;->w()Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    const-wide/16 v13, 0x0

    .line 101
    .line 102
    if-eqz v12, :cond_5

    .line 103
    .line 104
    invoke-virtual {v10}, Ltp70;->t()Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-nez v12, :cond_4

    .line 109
    .line 110
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 111
    .line 112
    .line 113
    iget-object v10, v1, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 114
    .line 115
    invoke-virtual/range {p3 .. p3}, Ljv70;->t()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v3, v11}, Lqr70;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string v11, "No number filter for long property. property"

    .line 124
    .line 125
    invoke-virtual {v10, v3, v11}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move v12, v7

    .line 129
    :goto_2
    const/4 v6, 0x0

    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :cond_4
    move v12, v7

    .line 133
    invoke-virtual/range {p3 .. p3}, Ljv70;->x()J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    invoke-virtual {v10}, Ltp70;->u()Lxp70;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    :try_start_0
    new-instance v10, Ljava/math/BigDecimal;

    .line 142
    .line 143
    invoke-direct {v10, v6, v7}, Ljava/math/BigDecimal;-><init>(J)V

    .line 144
    .line 145
    .line 146
    invoke-static {v10, v3, v13, v14}, Lo770;->e(Ljava/math/BigDecimal;Lxp70;D)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    goto :goto_3

    .line 151
    :catch_0
    const/4 v6, 0x0

    .line 152
    :goto_3
    invoke-static {v6, v11}, Lo770;->c(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    goto/16 :goto_6

    .line 157
    .line 158
    :cond_5
    move v12, v7

    .line 159
    invoke-virtual/range {p3 .. p3}, Ljv70;->A()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_7

    .line 164
    .line 165
    invoke-virtual {v10}, Ltp70;->t()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-nez v6, :cond_6

    .line 170
    .line 171
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 172
    .line 173
    .line 174
    iget-object v6, v1, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 175
    .line 176
    invoke-virtual/range {p3 .. p3}, Ljv70;->t()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v3, v7}, Lqr70;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const-string v7, "No number filter for double property. property"

    .line 185
    .line 186
    invoke-virtual {v6, v3, v7}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    invoke-virtual/range {p3 .. p3}, Ljv70;->B()D

    .line 191
    .line 192
    .line 193
    move-result-wide v6

    .line 194
    invoke-virtual {v10}, Ltp70;->u()Lxp70;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    :try_start_1
    new-instance v10, Ljava/math/BigDecimal;

    .line 199
    .line 200
    invoke-direct {v10, v6, v7}, Ljava/math/BigDecimal;-><init>(D)V

    .line 201
    .line 202
    .line 203
    invoke-static {v6, v7}, Ljava/lang/Math;->ulp(D)D

    .line 204
    .line 205
    .line 206
    move-result-wide v6

    .line 207
    invoke-static {v10, v3, v6, v7}, Lo770;->e(Ljava/math/BigDecimal;Lxp70;D)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 211
    goto :goto_4

    .line 212
    :catch_1
    const/4 v6, 0x0

    .line 213
    :goto_4
    invoke-static {v6, v11}, Lo770;->c(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    goto/16 :goto_6

    .line 218
    .line 219
    :cond_7
    invoke-virtual/range {p3 .. p3}, Ljv70;->u()Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-eqz v6, :cond_c

    .line 224
    .line 225
    invoke-virtual {v10}, Ltp70;->r()Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-nez v6, :cond_b

    .line 230
    .line 231
    invoke-virtual {v10}, Ltp70;->t()Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-nez v6, :cond_8

    .line 236
    .line 237
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 238
    .line 239
    .line 240
    iget-object v6, v1, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 241
    .line 242
    invoke-virtual/range {p3 .. p3}, Ljv70;->t()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v3, v7}, Lqr70;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    const-string v7, "No string or number filter defined. property"

    .line 251
    .line 252
    invoke-virtual {v6, v3, v7}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_8
    invoke-virtual/range {p3 .. p3}, Ljv70;->v()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-static {v6}, Lf480;->p3(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-eqz v6, :cond_a

    .line 265
    .line 266
    invoke-virtual/range {p3 .. p3}, Ljv70;->v()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v10}, Ltp70;->u()Lxp70;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-static {v3}, Lf480;->p3(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-nez v7, :cond_9

    .line 279
    .line 280
    :catch_2
    const/4 v6, 0x0

    .line 281
    goto :goto_5

    .line 282
    :cond_9
    :try_start_2
    new-instance v7, Ljava/math/BigDecimal;

    .line 283
    .line 284
    invoke-direct {v7, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v7, v6, v13, v14}, Lo770;->e(Ljava/math/BigDecimal;Lxp70;D)Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 291
    :goto_5
    invoke-static {v6, v11}, Lo770;->c(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    goto :goto_6

    .line 296
    :cond_a
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 297
    .line 298
    .line 299
    iget-object v6, v1, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 300
    .line 301
    invoke-virtual/range {p3 .. p3}, Ljv70;->t()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-virtual {v3, v7}, Lqr70;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual/range {p3 .. p3}, Ljv70;->v()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    const-string v10, "Invalid user property value for Numeric number filter. property, value"

    .line 314
    .line 315
    invoke-virtual {v6, v3, v10, v7}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_2

    .line 319
    .line 320
    :cond_b
    invoke-virtual/range {p3 .. p3}, Ljv70;->v()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v10}, Ltp70;->s()Lcq70;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v3, v6, v1}, Lo770;->d(Ljava/lang/String;Lcq70;Lyr70;)Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-static {v3, v11}, Lo770;->c(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    goto :goto_6

    .line 340
    :cond_c
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 341
    .line 342
    .line 343
    iget-object v6, v1, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 344
    .line 345
    invoke-virtual/range {p3 .. p3}, Ljv70;->t()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-virtual {v3, v7}, Lqr70;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    const-string v7, "User property has no value, property"

    .line 354
    .line 355
    invoke-virtual {v6, v3, v7}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_2

    .line 359
    .line 360
    :goto_6
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 361
    .line 362
    .line 363
    iget-object v1, v1, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 364
    .line 365
    if-nez v6, :cond_d

    .line 366
    .line 367
    const-string v3, "null"

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_d
    move-object v3, v6

    .line 371
    :goto_7
    const-string v7, "Property filter result"

    .line 372
    .line 373
    invoke-virtual {v1, v3, v7}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    if-nez v6, :cond_e

    .line 377
    .line 378
    return v8

    .line 379
    :cond_e
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 380
    .line 381
    iput-object v1, p0, Lo770;->c:Ljava/lang/Boolean;

    .line 382
    .line 383
    if-eqz v12, :cond_f

    .line 384
    .line 385
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-nez v1, :cond_f

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_f
    if-eqz p4, :cond_10

    .line 393
    .line 394
    invoke-virtual {v4}, Lzp70;->v()Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_11

    .line 399
    .line 400
    :cond_10
    iput-object v6, p0, Lo770;->d:Ljava/lang/Boolean;

    .line 401
    .line 402
    :cond_11
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_15

    .line 407
    .line 408
    if-eqz v5, :cond_15

    .line 409
    .line 410
    invoke-virtual/range {p3 .. p3}, Ljv70;->r()Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_15

    .line 415
    .line 416
    invoke-virtual/range {p3 .. p3}, Ljv70;->s()J

    .line 417
    .line 418
    .line 419
    move-result-wide v5

    .line 420
    if-eqz p1, :cond_12

    .line 421
    .line 422
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    .line 423
    .line 424
    .line 425
    move-result-wide v5

    .line 426
    :cond_12
    if-eqz v2, :cond_13

    .line 427
    .line 428
    invoke-virtual {v4}, Lzp70;->v()Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_13

    .line 433
    .line 434
    invoke-virtual {v4}, Lzp70;->w()Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-nez v1, :cond_13

    .line 439
    .line 440
    if-eqz p2, :cond_13

    .line 441
    .line 442
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 443
    .line 444
    .line 445
    move-result-wide v5

    .line 446
    :cond_13
    invoke-virtual {v4}, Lzp70;->w()Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-eqz v1, :cond_14

    .line 451
    .line 452
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    iput-object v1, p0, Lo770;->f:Ljava/lang/Long;

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_14
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    iput-object v1, p0, Lo770;->e:Ljava/lang/Long;

    .line 464
    .line 465
    :cond_15
    :goto_8
    return v9
.end method
