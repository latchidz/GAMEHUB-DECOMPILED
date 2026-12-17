.class final Lcom/xiaomi/push/en;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/en$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/Exception;)Lcom/xiaomi/push/en$a;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/xiaomi/push/en;->a(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/xiaomi/push/fj;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lcom/xiaomi/push/fj;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/xiaomi/push/fj;->a()Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/xiaomi/push/fj;->a()Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    new-instance v0, Lcom/xiaomi/push/en$a;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/xiaomi/push/en$a;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v3, ":"

    .line 58
    .line 59
    invoke-static {v2, v3, v1}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {p0}, Lcom/xiaomi/push/fd;->a(Ljava/lang/Throwable;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    sget-object v2, Lcom/xiaomi/push/ej;->l:Lcom/xiaomi/push/ej;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/xiaomi/push/ej;->a()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    add-int/2addr v2, p0

    .line 76
    invoke-static {v2}, Lcom/xiaomi/push/ej;->a(I)Lcom/xiaomi/push/ej;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iput-object p0, v0, Lcom/xiaomi/push/en$a;->a:Lcom/xiaomi/push/ej;

    .line 81
    .line 82
    :cond_2
    iget-object p0, v0, Lcom/xiaomi/push/en$a;->a:Lcom/xiaomi/push/ej;

    .line 83
    .line 84
    if-nez p0, :cond_3

    .line 85
    .line 86
    sget-object p0, Lcom/xiaomi/push/ej;->t:Lcom/xiaomi/push/ej;

    .line 87
    .line 88
    iput-object p0, v0, Lcom/xiaomi/push/en$a;->a:Lcom/xiaomi/push/ej;

    .line 89
    .line 90
    :cond_3
    sget-object v2, Lcom/xiaomi/push/ej;->t:Lcom/xiaomi/push/ej;

    .line 91
    .line 92
    if-ne p0, v2, :cond_4

    .line 93
    .line 94
    iput-object v1, v0, Lcom/xiaomi/push/en$a;->a:Ljava/lang/String;

    .line 95
    .line 96
    :cond_4
    return-object v0
.end method

.method private static a(Ljava/lang/Exception;)V
    .locals 0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static b(Ljava/lang/Exception;)Lcom/xiaomi/push/en$a;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/xiaomi/push/en;->a(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/xiaomi/push/fj;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lcom/xiaomi/push/fj;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/xiaomi/push/fj;->a()Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/xiaomi/push/fj;->a()Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    new-instance v0, Lcom/xiaomi/push/en$a;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/xiaomi/push/en$a;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_1
    invoke-static {p0}, Lcom/xiaomi/push/fd;->a(Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v4, ":"

    .line 62
    .line 63
    invoke-static {v3, v4, v1}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    sget-object v3, Lcom/xiaomi/push/ej;->v:Lcom/xiaomi/push/ej;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/xiaomi/push/ej;->a()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    add-int/2addr v3, v2

    .line 76
    invoke-static {v3}, Lcom/xiaomi/push/ej;->a(I)Lcom/xiaomi/push/ej;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, v0, Lcom/xiaomi/push/en$a;->a:Lcom/xiaomi/push/ej;

    .line 81
    .line 82
    sget-object v3, Lcom/xiaomi/push/ej;->G:Lcom/xiaomi/push/ej;

    .line 83
    .line 84
    if-ne v2, v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    instance-of p0, p0, Ljava/net/UnknownHostException;

    .line 93
    .line 94
    if-eqz p0, :cond_3

    .line 95
    .line 96
    sget-object p0, Lcom/xiaomi/push/ej;->F:Lcom/xiaomi/push/ej;

    .line 97
    .line 98
    iput-object p0, v0, Lcom/xiaomi/push/en$a;->a:Lcom/xiaomi/push/ej;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    sget-object p0, Lcom/xiaomi/push/ej;->E:Lcom/xiaomi/push/ej;

    .line 102
    .line 103
    iput-object p0, v0, Lcom/xiaomi/push/en$a;->a:Lcom/xiaomi/push/ej;

    .line 104
    .line 105
    :cond_3
    :goto_0
    iget-object p0, v0, Lcom/xiaomi/push/en$a;->a:Lcom/xiaomi/push/ej;

    .line 106
    .line 107
    sget-object v2, Lcom/xiaomi/push/ej;->D:Lcom/xiaomi/push/ej;

    .line 108
    .line 109
    if-eq p0, v2, :cond_5

    .line 110
    .line 111
    sget-object v2, Lcom/xiaomi/push/ej;->E:Lcom/xiaomi/push/ej;

    .line 112
    .line 113
    if-eq p0, v2, :cond_5

    .line 114
    .line 115
    sget-object v2, Lcom/xiaomi/push/ej;->G:Lcom/xiaomi/push/ej;

    .line 116
    .line 117
    if-ne p0, v2, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    return-object v0

    .line 121
    :cond_5
    :goto_1
    iput-object v1, v0, Lcom/xiaomi/push/en$a;->a:Ljava/lang/String;

    .line 122
    .line 123
    return-object v0
.end method

.method public static c(Ljava/lang/Exception;)Lcom/xiaomi/push/en$a;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/xiaomi/push/en;->a(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/xiaomi/push/fj;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lcom/xiaomi/push/fj;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/xiaomi/push/fj;->a()Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/xiaomi/push/fj;->a()Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    new-instance v0, Lcom/xiaomi/push/en$a;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/xiaomi/push/en$a;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_1
    invoke-static {p0}, Lcom/xiaomi/push/fd;->a(Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p0, ":"

    .line 62
    .line 63
    invoke-static {v3, p0, v1}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/16 v3, 0x69

    .line 68
    .line 69
    if-eq v2, v3, :cond_6

    .line 70
    .line 71
    const/16 v3, 0xc7

    .line 72
    .line 73
    if-eq v2, v3, :cond_5

    .line 74
    .line 75
    const/16 v3, 0x1f3

    .line 76
    .line 77
    if-eq v2, v3, :cond_4

    .line 78
    .line 79
    const/16 v1, 0x6d

    .line 80
    .line 81
    if-eq v2, v1, :cond_3

    .line 82
    .line 83
    const/16 v1, 0x6e

    .line 84
    .line 85
    if-eq v2, v1, :cond_2

    .line 86
    .line 87
    sget-object v1, Lcom/xiaomi/push/ej;->P:Lcom/xiaomi/push/ej;

    .line 88
    .line 89
    iput-object v1, v0, Lcom/xiaomi/push/en$a;->a:Lcom/xiaomi/push/ej;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    sget-object v1, Lcom/xiaomi/push/ej;->N:Lcom/xiaomi/push/ej;

    .line 93
    .line 94
    iput-object v1, v0, Lcom/xiaomi/push/en$a;->a:Lcom/xiaomi/push/ej;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    sget-object v1, Lcom/xiaomi/push/ej;->M:Lcom/xiaomi/push/ej;

    .line 98
    .line 99
    iput-object v1, v0, Lcom/xiaomi/push/en$a;->a:Lcom/xiaomi/push/ej;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    sget-object v2, Lcom/xiaomi/push/ej;->R:Lcom/xiaomi/push/ej;

    .line 103
    .line 104
    iput-object v2, v0, Lcom/xiaomi/push/en$a;->a:Lcom/xiaomi/push/ej;

    .line 105
    .line 106
    const-string v2, "Terminal binding condition encountered: item-not-found"

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_7

    .line 113
    .line 114
    sget-object v1, Lcom/xiaomi/push/ej;->Q:Lcom/xiaomi/push/ej;

    .line 115
    .line 116
    iput-object v1, v0, Lcom/xiaomi/push/en$a;->a:Lcom/xiaomi/push/ej;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    sget-object v1, Lcom/xiaomi/push/ej;->O:Lcom/xiaomi/push/ej;

    .line 120
    .line 121
    iput-object v1, v0, Lcom/xiaomi/push/en$a;->a:Lcom/xiaomi/push/ej;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    sget-object v1, Lcom/xiaomi/push/ej;->L:Lcom/xiaomi/push/ej;

    .line 125
    .line 126
    iput-object v1, v0, Lcom/xiaomi/push/en$a;->a:Lcom/xiaomi/push/ej;

    .line 127
    .line 128
    :cond_7
    :goto_0
    iget-object v1, v0, Lcom/xiaomi/push/en$a;->a:Lcom/xiaomi/push/ej;

    .line 129
    .line 130
    sget-object v2, Lcom/xiaomi/push/ej;->O:Lcom/xiaomi/push/ej;

    .line 131
    .line 132
    if-eq v1, v2, :cond_9

    .line 133
    .line 134
    sget-object v2, Lcom/xiaomi/push/ej;->P:Lcom/xiaomi/push/ej;

    .line 135
    .line 136
    if-eq v1, v2, :cond_9

    .line 137
    .line 138
    sget-object v2, Lcom/xiaomi/push/ej;->R:Lcom/xiaomi/push/ej;

    .line 139
    .line 140
    if-ne v1, v2, :cond_8

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_8
    return-object v0

    .line 144
    :cond_9
    :goto_1
    iput-object p0, v0, Lcom/xiaomi/push/en$a;->a:Ljava/lang/String;

    .line 145
    .line 146
    return-object v0
.end method

.method public static d(Ljava/lang/Exception;)Lcom/xiaomi/push/en$a;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/xiaomi/push/en;->a(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/xiaomi/push/fj;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lcom/xiaomi/push/fj;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/xiaomi/push/fj;->a()Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/xiaomi/push/fj;->a()Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    new-instance v0, Lcom/xiaomi/push/en$a;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/xiaomi/push/en$a;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {p0}, Lcom/xiaomi/push/fd;->a(Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p0, ":"

    .line 48
    .line 49
    invoke-static {v3, p0, v1}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/16 v3, 0x69

    .line 54
    .line 55
    if-eq v2, v3, :cond_5

    .line 56
    .line 57
    const/16 v3, 0xc7

    .line 58
    .line 59
    if-eq v2, v3, :cond_4

    .line 60
    .line 61
    const/16 v3, 0x1f3

    .line 62
    .line 63
    if-eq v2, v3, :cond_3

    .line 64
    .line 65
    const/16 v1, 0x6d

    .line 66
    .line 67
    if-eq v2, v1, :cond_2

    .line 68
    .line 69
    const/16 v1, 0x6e

    .line 70
    .line 71
    if-eq v2, v1, :cond_1

    .line 72
    .line 73
    sget-object v1, Lcom/xiaomi/push/ej;->ab:Lcom/xiaomi/push/ej;

    .line 74
    .line 75
    iput-object v1, v0, Lcom/xiaomi/push/en$a;->a:Lcom/xiaomi/push/ej;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    sget-object v1, Lcom/xiaomi/push/ej;->Z:Lcom/xiaomi/push/ej;

    .line 79
    .line 80
    iput-object v1, v0, Lcom/xiaomi/push/en$a;->a:Lcom/xiaomi/push/ej;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    sget-object v1, Lcom/xiaomi/push/ej;->Y:Lcom/xiaomi/push/ej;

    .line 84
    .line 85
    iput-object v1, v0, Lcom/xiaomi/push/en$a;->a:Lcom/xiaomi/push/ej;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    sget-object v2, Lcom/xiaomi/push/ej;->ad:Lcom/xiaomi/push/ej;

    .line 89
    .line 90
    iput-object v2, v0, Lcom/xiaomi/push/en$a;->a:Lcom/xiaomi/push/ej;

    .line 91
    .line 92
    const-string v2, "Terminal binding condition encountered: item-not-found"

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    sget-object v1, Lcom/xiaomi/push/ej;->ac:Lcom/xiaomi/push/ej;

    .line 101
    .line 102
    iput-object v1, v0, Lcom/xiaomi/push/en$a;->a:Lcom/xiaomi/push/ej;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    sget-object v1, Lcom/xiaomi/push/ej;->aa:Lcom/xiaomi/push/ej;

    .line 106
    .line 107
    iput-object v1, v0, Lcom/xiaomi/push/en$a;->a:Lcom/xiaomi/push/ej;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    sget-object v1, Lcom/xiaomi/push/ej;->X:Lcom/xiaomi/push/ej;

    .line 111
    .line 112
    iput-object v1, v0, Lcom/xiaomi/push/en$a;->a:Lcom/xiaomi/push/ej;

    .line 113
    .line 114
    :cond_6
    :goto_0
    iget-object v1, v0, Lcom/xiaomi/push/en$a;->a:Lcom/xiaomi/push/ej;

    .line 115
    .line 116
    sget-object v2, Lcom/xiaomi/push/ej;->aa:Lcom/xiaomi/push/ej;

    .line 117
    .line 118
    if-eq v1, v2, :cond_8

    .line 119
    .line 120
    sget-object v2, Lcom/xiaomi/push/ej;->ab:Lcom/xiaomi/push/ej;

    .line 121
    .line 122
    if-eq v1, v2, :cond_8

    .line 123
    .line 124
    sget-object v2, Lcom/xiaomi/push/ej;->ad:Lcom/xiaomi/push/ej;

    .line 125
    .line 126
    if-ne v1, v2, :cond_7

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_7
    return-object v0

    .line 130
    :cond_8
    :goto_1
    iput-object p0, v0, Lcom/xiaomi/push/en$a;->a:Ljava/lang/String;

    .line 131
    .line 132
    return-object v0
.end method
