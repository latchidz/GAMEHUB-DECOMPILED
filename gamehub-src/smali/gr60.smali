.class public final Lgr60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static a(Lno60;)Lno60;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lads_mobile_sdk/xu0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    check-cast p0, Lads_mobile_sdk/xu0;

    .line 10
    .line 11
    iget-object p0, p0, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lnok;

    .line 14
    .line 15
    const-string v0, "errors"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lwnk;->l()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v1

    .line 29
    :goto_0
    const-string v2, "valid"

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_9

    .line 36
    .line 37
    invoke-virtual {v2}, Lwnk;->f()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x1

    .line 42
    if-ne v2, v3, :cond_9

    .line 43
    .line 44
    const-string v2, "url"

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Lwnk;->l()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v9, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v9, v1

    .line 59
    :goto_1
    if-nez v9, :cond_2

    .line 60
    .line 61
    new-instance p0, Lads_mobile_sdk/tu0;

    .line 62
    .line 63
    const-string v0, "BuildAdUrlResult url is null"

    .line 64
    .line 65
    invoke-direct {p0, v0}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_2
    const-string v2, "base_uri"

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {v2}, Lwnk;->l()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object v6, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move-object v6, v1

    .line 84
    :goto_2
    const-string v2, "post_parameters"

    .line 85
    .line 86
    invoke-virtual {p0, v2}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    invoke-virtual {v2}, Lwnk;->l()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object v7, v2

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move-object v7, v1

    .line 99
    :goto_3
    const-string v2, "cookies_include"

    .line 100
    .line 101
    invoke-virtual {p0, v2}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/4 v4, 0x0

    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    invoke-virtual {v2}, Lwnk;->l()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    const-string v5, "1"

    .line 115
    .line 116
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_6

    .line 121
    .line 122
    const-string v5, "true"

    .line 123
    .line 124
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    move v8, v4

    .line 132
    goto :goto_5

    .line 133
    :cond_6
    :goto_4
    move v8, v3

    .line 134
    :goto_5
    const-string v2, "csrb_errors"

    .line 135
    .line 136
    invoke-virtual {p0, v2}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const/4 v2, 0x6

    .line 141
    const-string v3, ","

    .line 142
    .line 143
    if-eqz p0, :cond_7

    .line 144
    .line 145
    invoke-virtual {p0}, Lwnk;->l()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_7

    .line 150
    .line 151
    filled-new-array {v3}, [Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {p0, v5, v4, v2}, Lkotlin/text/StringsKt;->R0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    move-object v11, p0

    .line 160
    goto :goto_6

    .line 161
    :cond_7
    move-object v11, v1

    .line 162
    :goto_6
    new-instance p0, Lads_mobile_sdk/xu0;

    .line 163
    .line 164
    move v5, v4

    .line 165
    new-instance v4, Lads_mobile_sdk/fq;

    .line 166
    .line 167
    if-eqz v0, :cond_8

    .line 168
    .line 169
    filled-new-array {v3}, [Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v0, v1, v5, v2}, Lkotlin/text/StringsKt;->R0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :cond_8
    move-object v5, v1

    .line 178
    const/4 v10, 0x0

    .line 179
    invoke-direct/range {v4 .. v11}, Lads_mobile_sdk/fq;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    invoke-direct {p0, v4}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-object p0

    .line 186
    :cond_9
    new-instance p0, Lads_mobile_sdk/tu0;

    .line 187
    .line 188
    const-string v1, "Error building request URL: "

    .line 189
    .line 190
    invoke-static {v1, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget-object v1, Lads_mobile_sdk/wd1;->b:Lads_mobile_sdk/wd1;

    .line 195
    .line 196
    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;Lads_mobile_sdk/wd1;)V

    .line 197
    .line 198
    .line 199
    return-object p0

    .line 200
    :cond_a
    instance-of v0, p0, Lads_mobile_sdk/pu0;

    .line 201
    .line 202
    if-eqz v0, :cond_b

    .line 203
    .line 204
    return-object p0

    .line 205
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 206
    .line 207
    .line 208
    return-object v1
.end method
