.class public abstract Lmf60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lwnk;)Lads_mobile_sdk/sx2;
    .locals 3

    .line 1
    instance-of v0, p0, Link;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lwnk;->g()Link;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Link;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lwnk;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    instance-of v0, p0, Lnok;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    :goto_0
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_2
    invoke-virtual {p0}, Lwnk;->h()Lnok;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "rb_type"

    .line 40
    .line 41
    const-string v1, ""

    .line 42
    .line 43
    invoke-static {p0, v0, v1}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "rb_amount"

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {p0, v1, v2}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    new-instance v1, Lads_mobile_sdk/sx2;

    .line 55
    .line 56
    invoke-direct {v1, v0, p0}, Lads_mobile_sdk/sx2;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method public static b([B)[B
    .locals 11

    .line 1
    const-string v0, "QrMgt8GGYI6T52ZY5AnhtxkLzb8egpFn3j5JELI8H6wtACbUnZ5cc3aYTsTRbmkAkRJeYbtx92LPBWm7nBO9UIl7y5i5MQNmUZNf5QENurR5tGyo7yJ2G0MBjWvy6iAtlAbacKP0SwOUeUWx5dsBdyhxa7Id1APtybSdDgicBDuNjI0mlZFUzZSS9dmN8lBD0WTVOMz0pRZbR3cysomRXOO1ghqjJdTcyDIxzpNAEszN8RMGjrzyU7Hjbmwi6YNK"

    .line 2
    .line 3
    new-instance v1, Lraq;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x100

    .line 9
    .line 10
    new-array v3, v2, [I

    .line 11
    .line 12
    iput-object v3, v1, Lraq;->c:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v2, :cond_0

    .line 17
    .line 18
    iget-object v5, v1, Lraq;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, [I

    .line 21
    .line 22
    aput v4, v5, v4

    .line 23
    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput v3, v1, Lraq;->a:I

    .line 28
    .line 29
    iput v3, v1, Lraq;->b:I

    .line 30
    .line 31
    move v4, v3

    .line 32
    move v5, v4

    .line 33
    move v6, v5

    .line 34
    :goto_1
    const/4 v7, 0x0

    .line 35
    if-ge v4, v2, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    iget-object v9, v1, Lraq;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v9, [I

    .line 44
    .line 45
    aget v10, v9, v4

    .line 46
    .line 47
    add-int/2addr v8, v10

    .line 48
    add-int/2addr v8, v6

    .line 49
    rem-int/lit16 v6, v8, 0x100

    .line 50
    .line 51
    aget v8, v9, v6

    .line 52
    .line 53
    aput v8, v9, v4

    .line 54
    .line 55
    aput v10, v9, v6

    .line 56
    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    rem-int/2addr v5, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-object v1, v7

    .line 64
    :cond_1
    if-eqz v1, :cond_3

    .line 65
    .line 66
    iget v0, v1, Lraq;->a:I

    .line 67
    .line 68
    iget v4, v1, Lraq;->b:I

    .line 69
    .line 70
    :goto_2
    array-length v5, p0

    .line 71
    if-ge v3, v5, :cond_2

    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    rem-int/2addr v0, v2

    .line 76
    iget-object v5, v1, Lraq;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, [I

    .line 79
    .line 80
    aget v6, v5, v0

    .line 81
    .line 82
    add-int/2addr v4, v6

    .line 83
    rem-int/2addr v4, v2

    .line 84
    aget v7, v5, v4

    .line 85
    .line 86
    aput v7, v5, v0

    .line 87
    .line 88
    aput v6, v5, v4

    .line 89
    .line 90
    aget v7, v5, v0

    .line 91
    .line 92
    add-int/2addr v7, v6

    .line 93
    rem-int/2addr v7, v2

    .line 94
    aget-byte v6, p0, v3

    .line 95
    .line 96
    aget v5, v5, v7

    .line 97
    .line 98
    xor-int/2addr v5, v6

    .line 99
    int-to-byte v5, v5

    .line 100
    aput-byte v5, p0, v3

    .line 101
    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    iput v0, v1, Lraq;->a:I

    .line 106
    .line 107
    iput v4, v1, Lraq;->b:I

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_3
    return-object v7
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/16 v7, 0x3e

    .line 14
    .line 15
    const-string v1, "/"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v0 .. v7}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static d(Lwzz;Lc580;)Lr080;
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
    invoke-interface {p1, v3}, Lc580;->b(Ljl70;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lhk70;

    .line 40
    .line 41
    iget-object v5, v3, Ljl70;->a:Lvn60;

    .line 42
    .line 43
    instance-of v6, v5, Lwy70;

    .line 44
    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    check-cast v5, Lwy70;

    .line 48
    .line 49
    invoke-virtual {v5}, Lwy70;->e()Lvn60;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lzy70;

    .line 54
    .line 55
    invoke-virtual {v5}, Lzy70;->e()Lj870;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    instance-of v6, v5, Lb380;

    .line 61
    .line 62
    if-eqz v6, :cond_5

    .line 63
    .line 64
    check-cast v5, Lb380;

    .line 65
    .line 66
    invoke-virtual {v5}, Lb380;->f()Lj870;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :goto_1
    new-instance v6, Lt080;

    .line 71
    .line 72
    iget v3, v3, Ljl70;->d:I

    .line 73
    .line 74
    invoke-direct {v6, v4, v3}, Lt080;-><init>(Lhk70;I)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v5, Lj870;->a:[B

    .line 78
    .line 79
    array-length v4, v3

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    array-length v3, v3

    .line 83
    const/4 v4, 0x5

    .line 84
    if-ne v3, v4, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const-string p0, "PrefixMap only supports 0 and 5 byte prefixes"

    .line 88
    .line 89
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_3
    :goto_2
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/util/List;

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :goto_3
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v5}, Lvn60;->c()Lfm70;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v1, "Cannot get output prefix for key of class "

    .line 139
    .line 140
    const-string v2, " with parameters "

    .line 141
    .line 142
    invoke-static {v1, p1, v2, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :cond_6
    invoke-virtual {p0}, Lwzz;->m()V

    .line 151
    .line 152
    .line 153
    new-instance p0, Lr080;

    .line 154
    .line 155
    new-instance p1, Lq480;

    .line 156
    .line 157
    invoke-direct {p1, v0}, Lq480;-><init>(Ljava/util/HashMap;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0, p1}, Lr080;-><init>(Lq480;)V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_7
    const-string p0, "keyset doesn\'t contain a valid primary key"

    .line 165
    .line 166
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v1
.end method
