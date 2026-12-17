.class public abstract Lb760;
.super Ljava/lang/Object;


# direct methods
.method public static a(Z)Lzk2;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object p0, Lbl2;->e:Lzk2;

    .line 4
    .line 5
    iget-object v0, p0, Lbl2;->b:Ljava/lang/Character;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lbl2;->a:Lxk2;

    .line 11
    .line 12
    new-instance v0, Lzk2;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lzk2;-><init>(Lxk2;Ljava/lang/Character;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    sget-object p0, Lbl2;->d:Lzk2;

    .line 20
    .line 21
    return-object p0
.end method

.method public static final b(Ljava/net/URL;Lads_mobile_sdk/bn0;Lads_mobile_sdk/jr0;)Ljava/net/URL;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lads_mobile_sdk/bn0;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lads_mobile_sdk/jr0;->R()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    :cond_0
    const-string p2, "%5Bgw_fbsaeid%5D"

    .line 22
    .line 23
    :cond_1
    invoke-static {p0, p2, v0}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p2, "gmp_app_id"

    .line 36
    .line 37
    iget-object v1, p1, Lads_mobile_sdk/bn0;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, p2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 40
    .line 41
    .line 42
    const-string p2, "fbs_aiid"

    .line 43
    .line 44
    iget-object p1, p1, Lads_mobile_sdk/bn0;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, p2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string p2, "fbs_aeid"

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, p2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 62
    .line 63
    .line 64
    :cond_2
    new-instance p1, Ljava/net/URL;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {p1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method

.method public static c(Ljava/lang/String;Z)[B
    .locals 1

    .line 1
    invoke-static {p1}, Lb760;->a(Z)Lzk2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Lbl2;->a(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    array-length v0, p1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p1, "Unable to decode "

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    :goto_0
    return-object p1
.end method

.method public static d(Lwzz;Lc580;)Lg870;
    .locals 7

    .line 1
    invoke-static {p0}, Lm580;->a(Lwzz;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    iget-object v3, p0, Lwzz;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ge v2, v3, :cond_6

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lwzz;->l(I)Ljl70;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, v3, Ljl70;->c:Lgpb;

    .line 29
    .line 30
    sget-object v5, Lgpb;->g:Lgpb;

    .line 31
    .line 32
    if-eq v4, v5, :cond_0

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_0
    iget-object v4, v3, Ljl70;->a:Lvn60;

    .line 36
    .line 37
    instance-of v5, v4, Lun70;

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    check-cast v4, Lun70;

    .line 42
    .line 43
    invoke-virtual {v4}, Lun70;->e()Lj870;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    instance-of v5, v4, Lb380;

    .line 49
    .line 50
    if-eqz v5, :cond_5

    .line 51
    .line 52
    check-cast v4, Lb380;

    .line 53
    .line 54
    invoke-virtual {v4}, Lb380;->f()Lj870;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :goto_1
    new-instance v5, Lzu70;

    .line 59
    .line 60
    invoke-interface {p1, v3}, Lc580;->b(Ljl70;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lwj70;

    .line 65
    .line 66
    iget v3, v3, Ljl70;->d:I

    .line 67
    .line 68
    invoke-direct {v5, v6, v3}, Lzu70;-><init>(Lwj70;I)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v4, Lj870;->a:[B

    .line 72
    .line 73
    array-length v6, v3

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    array-length v3, v3

    .line 77
    const/4 v6, 0x5

    .line 78
    if-ne v3, v6, :cond_2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const-string p0, "PrefixMap only supports 0 and 5 byte prefixes"

    .line 82
    .line 83
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    :goto_2
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/util/List;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :goto_3
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v4}, Lvn60;->c()Lfm70;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v1, "Cannot get output prefix for key of class "

    .line 133
    .line 134
    const-string v2, " with parameters "

    .line 135
    .line 136
    invoke-static {v1, p1, v2, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :cond_6
    invoke-virtual {p0}, Lwzz;->m()V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lg870;

    .line 148
    .line 149
    new-instance v2, Lzu70;

    .line 150
    .line 151
    invoke-virtual {p0}, Lwzz;->u()Ljl70;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-interface {p1, v3}, Lc580;->b(Ljl70;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lwj70;

    .line 160
    .line 161
    invoke-virtual {p0}, Lwzz;->u()Ljl70;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    iget p0, p0, Ljl70;->d:I

    .line 166
    .line 167
    invoke-direct {v2, p1, p0}, Lzu70;-><init>(Lwj70;I)V

    .line 168
    .line 169
    .line 170
    new-instance p0, Lq480;

    .line 171
    .line 172
    invoke-direct {p0, v0}, Lq480;-><init>(Ljava/util/HashMap;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v1, v2, p0}, Lg870;-><init>(Lzu70;Lq480;)V

    .line 176
    .line 177
    .line 178
    return-object v1

    .line 179
    :cond_7
    const-string p0, "keyset doesn\'t contain a valid primary key"

    .line 180
    .line 181
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object v1
.end method
