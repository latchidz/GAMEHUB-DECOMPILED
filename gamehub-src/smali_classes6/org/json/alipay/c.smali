.class public Lorg/json/alipay/c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field private a:I

.field private b:Ljava/io/Reader;

.field private c:C

.field private d:Z


# direct methods
.method public constructor <init>(Ljava/io/Reader;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/Reader;->markSupported()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 14
    .line 15
    .line 16
    move-object p1, v0

    .line 17
    :goto_0
    iput-object p1, p0, Lorg/json/alipay/c;->b:Ljava/io/Reader;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lorg/json/alipay/c;->d:Z

    .line 21
    .line 22
    iput p1, p0, Lorg/json/alipay/c;->a:I

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 25
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lorg/json/alipay/c;-><init>(Ljava/io/Reader;)V

    return-void
.end method


# virtual methods
.method public a(C)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-virtual {p0}, Lorg/json/alipay/c;->b()C

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_9

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    if-eq v1, v2, :cond_9

    .line 15
    .line 16
    const/16 v3, 0xd

    .line 17
    .line 18
    if-eq v1, v3, :cond_9

    .line 19
    .line 20
    const/16 v4, 0x5c

    .line 21
    .line 22
    if-eq v1, v4, :cond_0

    .line 23
    .line 24
    if-ne v1, p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lorg/json/alipay/c;->b()C

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v4, 0x62

    .line 36
    .line 37
    if-eq v1, v4, :cond_8

    .line 38
    .line 39
    const/16 v4, 0x66

    .line 40
    .line 41
    if-eq v1, v4, :cond_7

    .line 42
    .line 43
    const/16 v4, 0x6e

    .line 44
    .line 45
    if-eq v1, v4, :cond_6

    .line 46
    .line 47
    const/16 v2, 0x72

    .line 48
    .line 49
    if-eq v1, v2, :cond_5

    .line 50
    .line 51
    const/16 v2, 0x78

    .line 52
    .line 53
    const/16 v3, 0x10

    .line 54
    .line 55
    if-eq v1, v2, :cond_4

    .line 56
    .line 57
    const/16 v2, 0x74

    .line 58
    .line 59
    if-eq v1, v2, :cond_3

    .line 60
    .line 61
    const/16 v2, 0x75

    .line 62
    .line 63
    if-eq v1, v2, :cond_2

    .line 64
    .line 65
    :cond_1
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 v1, 0x4

    .line 70
    :goto_2
    invoke-virtual {p0, v1}, Lorg/json/alipay/c;->a(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    int-to-char v1, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const/16 v1, 0x9

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const/4 v1, 0x2

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_7
    const/16 v1, 0xc

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_8
    const/16 v1, 0x8

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_9
    const-string p1, "Unterminated string"

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lorg/json/alipay/c;->a(Ljava/lang/String;)Lorg/json/alipay/JSONException;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    throw p0
.end method

.method public a(I)Ljava/lang/String;
    .locals 5

    .line 106
    if-nez p1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-array v0, p1, [C

    iget-boolean v1, p0, Lorg/json/alipay/c;->d:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iput-boolean v3, p0, Lorg/json/alipay/c;->d:Z

    iget-char v1, p0, Lorg/json/alipay/c;->c:C

    aput-char v1, v0, v3

    move v3, v2

    :cond_1
    :goto_0
    if-ge v3, p1, :cond_2

    :try_start_0
    iget-object v1, p0, Lorg/json/alipay/c;->b:Ljava/io/Reader;

    sub-int v4, p1, v3

    invoke-virtual {v1, v0, v3, v4}, Ljava/io/Reader;->read([CII)I

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, -0x1

    if-eq v1, v4, :cond_2

    add-int/2addr v3, v1

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lorg/json/alipay/JSONException;

    invoke-direct {p1, p0}, Lorg/json/alipay/JSONException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    iget v1, p0, Lorg/json/alipay/c;->a:I

    add-int/2addr v1, v3

    iput v1, p0, Lorg/json/alipay/c;->a:I

    if-lt v3, p1, :cond_3

    sub-int/2addr p1, v2

    aget-char p1, v0, p1

    iput-char p1, p0, Lorg/json/alipay/c;->c:C

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0

    :cond_3
    const-string p1, "Substring bounds error"

    invoke-virtual {p0, p1}, Lorg/json/alipay/c;->a(Ljava/lang/String;)Lorg/json/alipay/JSONException;

    move-result-object p0

    throw p0
.end method

.method public a(Ljava/lang/String;)Lorg/json/alipay/JSONException;
    .locals 1

    new-instance v0, Lorg/json/alipay/JSONException;

    .line 107
    invoke-static {p1}, Le9b;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 108
    invoke-virtual {p0}, Lorg/json/alipay/c;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/alipay/JSONException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public a()V
    .locals 2

    .line 109
    iget-boolean v0, p0, Lorg/json/alipay/c;->d:Z

    if-nez v0, :cond_0

    iget v0, p0, Lorg/json/alipay/c;->a:I

    if-lez v0, :cond_0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lorg/json/alipay/c;->a:I

    iput-boolean v1, p0, Lorg/json/alipay/c;->d:Z

    return-void

    :cond_0
    new-instance p0, Lorg/json/alipay/JSONException;

    const-string v0, "Stepping back two steps is not supported"

    invoke-direct {p0, v0}, Lorg/json/alipay/JSONException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b()C
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/json/alipay/c;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput-boolean v1, p0, Lorg/json/alipay/c;->d:Z

    .line 7
    .line 8
    iget-char v0, p0, Lorg/json/alipay/c;->c:C

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lorg/json/alipay/c;->a:I

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    iput v1, p0, Lorg/json/alipay/c;->a:I

    .line 17
    .line 18
    :cond_0
    return v0

    .line 19
    :cond_1
    :try_start_0
    iget-object v0, p0, Lorg/json/alipay/c;->b:Ljava/io/Reader;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/Reader;->read()I

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    if-gtz v0, :cond_2

    .line 26
    .line 27
    iput-char v1, p0, Lorg/json/alipay/c;->c:C

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    iget v1, p0, Lorg/json/alipay/c;->a:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    iput v1, p0, Lorg/json/alipay/c;->a:I

    .line 35
    .line 36
    int-to-char v0, v0

    .line 37
    iput-char v0, p0, Lorg/json/alipay/c;->c:C

    .line 38
    .line 39
    return v0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    new-instance v0, Lorg/json/alipay/JSONException;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lorg/json/alipay/JSONException;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public c()C
    .locals 5

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lorg/json/alipay/c;->b()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    const/16 v3, 0x2f

    .line 10
    .line 11
    if-ne v0, v3, :cond_5

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/json/alipay/c;->b()C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v4, 0x2a

    .line 18
    .line 19
    if-eq v0, v4, :cond_2

    .line 20
    .line 21
    if-eq v0, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/json/alipay/c;->a()V

    .line 24
    .line 25
    .line 26
    return v3

    .line 27
    :cond_1
    invoke-virtual {p0}, Lorg/json/alipay/c;->b()C

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eq v0, v2, :cond_0

    .line 32
    .line 33
    if-eq v0, v1, :cond_0

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lorg/json/alipay/c;->b()C

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    if-ne v0, v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/json/alipay/c;->b()C

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ne v0, v3, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {p0}, Lorg/json/alipay/c;->a()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    const-string v0, "Unclosed comment"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lorg/json/alipay/c;->a(Ljava/lang/String;)Lorg/json/alipay/JSONException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :cond_5
    const/16 v3, 0x23

    .line 65
    .line 66
    if-ne v0, v3, :cond_7

    .line 67
    .line 68
    :cond_6
    invoke-virtual {p0}, Lorg/json/alipay/c;->b()C

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eq v0, v2, :cond_0

    .line 73
    .line 74
    if-eq v0, v1, :cond_0

    .line 75
    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_7
    if-eqz v0, :cond_8

    .line 80
    .line 81
    const/16 v1, 0x20

    .line 82
    .line 83
    if-le v0, v1, :cond_0

    .line 84
    .line 85
    :cond_8
    return v0
.end method

.method public d()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/json/alipay/c;->c()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    if-eq v0, v1, :cond_d

    .line 8
    .line 9
    const/16 v1, 0x5b

    .line 10
    .line 11
    if-eq v0, v1, :cond_c

    .line 12
    .line 13
    const/16 v1, 0x7b

    .line 14
    .line 15
    if-eq v0, v1, :cond_b

    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    if-eq v0, v1, :cond_d

    .line 20
    .line 21
    const/16 v1, 0x28

    .line 22
    .line 23
    if-eq v0, v1, :cond_c

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuffer;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 28
    .line 29
    .line 30
    move v2, v0

    .line 31
    :goto_0
    const/16 v3, 0x20

    .line 32
    .line 33
    if-lt v2, v3, :cond_0

    .line 34
    .line 35
    const-string v3, ",:]}/\\\"[{;=#"

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-gez v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/json/alipay/c;->b()C

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0}, Lorg/json/alipay/c;->a()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, ""

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_a

    .line 69
    .line 70
    const-string p0, "true"

    .line 71
    .line 72
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_1
    const-string p0, "false"

    .line 82
    .line 83
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_2
    const-string p0, "null"

    .line 93
    .line 94
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    sget-object p0, Lorg/json/alipay/b;->a:Ljava/lang/Object;

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_3
    const/16 p0, 0x30

    .line 104
    .line 105
    if-lt v0, p0, :cond_4

    .line 106
    .line 107
    const/16 v2, 0x39

    .line 108
    .line 109
    if-le v0, v2, :cond_5

    .line 110
    .line 111
    :cond_4
    const/16 v2, 0x2e

    .line 112
    .line 113
    if-eq v0, v2, :cond_5

    .line 114
    .line 115
    const/16 v2, 0x2d

    .line 116
    .line 117
    if-eq v0, v2, :cond_5

    .line 118
    .line 119
    const/16 v2, 0x2b

    .line 120
    .line 121
    if-ne v0, v2, :cond_9

    .line 122
    .line 123
    :cond_5
    if-ne v0, p0, :cond_8

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    const/4 v0, 0x2

    .line 130
    if-le p0, v0, :cond_7

    .line 131
    .line 132
    const/4 p0, 0x1

    .line 133
    invoke-virtual {v1, p0}, Ljava/lang/String;->charAt(I)C

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    const/16 v3, 0x78

    .line 138
    .line 139
    if-eq v2, v3, :cond_6

    .line 140
    .line 141
    invoke-virtual {v1, p0}, Ljava/lang/String;->charAt(I)C

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    const/16 v2, 0x58

    .line 146
    .line 147
    if-ne p0, v2, :cond_7

    .line 148
    .line 149
    :cond_6
    :try_start_0
    new-instance p0, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/16 v2, 0x10

    .line 156
    .line 157
    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-direct {p0, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 162
    .line 163
    .line 164
    return-object p0

    .line 165
    :cond_7
    new-instance p0, Ljava/lang/Integer;

    .line 166
    .line 167
    const/16 v0, 0x8

    .line 168
    .line 169
    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-direct {p0, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    .line 175
    .line 176
    return-object p0

    .line 177
    :catch_0
    :cond_8
    :try_start_1
    new-instance p0, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :catch_1
    :try_start_2
    new-instance p0, Ljava/lang/Long;

    .line 184
    .line 185
    invoke-direct {p0, v1}, Ljava/lang/Long;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 186
    .line 187
    .line 188
    return-object p0

    .line 189
    :catch_2
    :try_start_3
    new-instance p0, Ljava/lang/Double;

    .line 190
    .line 191
    invoke-direct {p0, v1}, Ljava/lang/Double;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :catch_3
    :cond_9
    return-object v1

    .line 196
    :cond_a
    const-string v0, "Missing value"

    .line 197
    .line 198
    invoke-virtual {p0, v0}, Lorg/json/alipay/c;->a(Ljava/lang/String;)Lorg/json/alipay/JSONException;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    throw p0

    .line 203
    :cond_b
    invoke-virtual {p0}, Lorg/json/alipay/c;->a()V

    .line 204
    .line 205
    .line 206
    new-instance v0, Lorg/json/alipay/b;

    .line 207
    .line 208
    invoke-direct {v0, p0}, Lorg/json/alipay/b;-><init>(Lorg/json/alipay/c;)V

    .line 209
    .line 210
    .line 211
    return-object v0

    .line 212
    :cond_c
    invoke-virtual {p0}, Lorg/json/alipay/c;->a()V

    .line 213
    .line 214
    .line 215
    new-instance v0, Lorg/json/alipay/a;

    .line 216
    .line 217
    invoke-direct {v0, p0}, Lorg/json/alipay/a;-><init>(Lorg/json/alipay/c;)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_d
    invoke-virtual {p0, v0}, Lorg/json/alipay/c;->a(C)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, " at character "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lorg/json/alipay/c;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
