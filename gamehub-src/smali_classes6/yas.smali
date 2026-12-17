.class public final Lyas;
.super Ljava/io/BufferedWriter;


# instance fields
.field public a:[C


# virtual methods
.method public final a(Lxas;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lxas;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "-----BEGIN "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, "-----"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->newLine()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lxas;->b:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->newLine()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v1}, Lhm60;->k(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    throw p0

    .line 55
    :cond_1
    :goto_0
    iget-object p1, p1, Lxas;->c:[B

    .line 56
    .line 57
    iget-object v1, p0, Lyas;->a:[C

    .line 58
    .line 59
    sget-object v3, Lpe2;->a:Lre2;

    .line 60
    .line 61
    array-length v3, p1

    .line 62
    sget-object v4, Lpe2;->a:Lre2;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    add-int/lit8 v5, v3, 0x2

    .line 68
    .line 69
    div-int/lit8 v5, v5, 0x3

    .line 70
    .line 71
    mul-int/lit8 v5, v5, 0x4

    .line 72
    .line 73
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 74
    .line 75
    invoke-direct {v6, v5}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    :try_start_0
    invoke-virtual {v4, p1, v5, v3, v6}, Lre2;->b([BIILjava/io/ByteArrayOutputStream;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    move v3, v5

    .line 87
    :goto_1
    array-length v4, p1

    .line 88
    if-ge v3, v4, :cond_4

    .line 89
    .line 90
    move v4, v5

    .line 91
    :goto_2
    array-length v6, v1

    .line 92
    if-eq v4, v6, :cond_3

    .line 93
    .line 94
    add-int v6, v3, v4

    .line 95
    .line 96
    array-length v7, p1

    .line 97
    if-lt v6, v7, :cond_2

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_2
    aget-byte v6, p1, v6

    .line 101
    .line 102
    int-to-char v6, v6

    .line 103
    aput-char v6, v1, v4

    .line 104
    .line 105
    add-int/lit8 v4, v4, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    :goto_3
    invoke-virtual {p0, v1, v5, v4}, Ljava/io/Writer;->write([CII)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->newLine()V

    .line 112
    .line 113
    .line 114
    array-length v4, v1

    .line 115
    add-int/2addr v3, v4

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v1, "-----END "

    .line 120
    .line 121
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->newLine()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :catch_0
    move-exception p0

    .line 142
    new-instance p1, Ll0;

    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v1, "exception encoding base64 string: "

    .line 147
    .line 148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p0, v0}, Lbkl;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/4 v1, 0x2

    .line 156
    invoke-direct {p1, v0, p0, v1}, Ll0;-><init>(Ljava/lang/String;Ljava/lang/Exception;B)V

    .line 157
    .line 158
    .line 159
    throw p1
.end method
