.class public Lcom/xiaomi/mipush/sdk/r;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static a(Landroid/content/Context;Lcom/xiaomi/push/hr;Lcom/xiaomi/push/gg;)Lcom/xiaomi/push/hc;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/hr<",
            "TT;*>;>(",
            "Landroid/content/Context;",
            "TT;",
            "Lcom/xiaomi/push/gg;",
            ")",
            "Lcom/xiaomi/push/hc;"
        }
    .end annotation

    .line 118
    sget-object v0, Lcom/xiaomi/push/gg;->a:Lcom/xiaomi/push/gg;

    .line 119
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    .line 120
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/b;->a()Ljava/lang/String;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 122
    invoke-static/range {v1 .. v6}, Lcom/xiaomi/mipush/sdk/r;->a(Landroid/content/Context;Lcom/xiaomi/push/hr;Lcom/xiaomi/push/gg;ZLjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/hc;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/hr;Lcom/xiaomi/push/gg;ZLjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/hc;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/hr<",
            "TT;*>;>(",
            "Landroid/content/Context;",
            "TT;",
            "Lcom/xiaomi/push/gg;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/xiaomi/push/hc;"
        }
    .end annotation

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 87
    invoke-static/range {v0 .. v6}, Lcom/xiaomi/mipush/sdk/r;->a(Landroid/content/Context;Lcom/xiaomi/push/hr;Lcom/xiaomi/push/gg;ZLjava/lang/String;Ljava/lang/String;Z)Lcom/xiaomi/push/hc;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/hr;Lcom/xiaomi/push/gg;ZLjava/lang/String;Ljava/lang/String;Z)Lcom/xiaomi/push/hc;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/hr<",
            "TT;*>;>(",
            "Landroid/content/Context;",
            "TT;",
            "Lcom/xiaomi/push/gg;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/xiaomi/push/hc;"
        }
    .end annotation

    .line 88
    invoke-static {p1}, Lcom/xiaomi/push/hq;->a(Lcom/xiaomi/push/hr;)[B

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 89
    const-string p0, "invoke convertThriftObjectToBytes method, return null."

    invoke-static {p0}, Lql60;->d(Ljava/lang/String;)V

    return-object v0

    .line 90
    :cond_0
    new-instance v1, Lcom/xiaomi/push/hc;

    invoke-direct {v1}, Lcom/xiaomi/push/hc;-><init>()V

    if-eqz p3, :cond_2

    .line 91
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/b;->d()Ljava/lang/String;

    move-result-object p0

    .line 93
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 94
    const-string p0, "regSecret is empty, return null"

    invoke-static {p0}, Lql60;->d(Ljava/lang/String;)V

    return-object v0

    .line 95
    :cond_1
    invoke-static {p0}, Lcom/xiaomi/push/az;->a(Ljava/lang/String;)[B

    move-result-object p0

    .line 96
    :try_start_0
    invoke-static {p0, p1}, Lcom/xiaomi/push/h;->b([B[B)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 97
    :catch_0
    const-string p0, "encryption error. "

    invoke-static {p0}, Lql60;->n(Ljava/lang/String;)V

    .line 98
    :cond_2
    :goto_0
    new-instance p0, Lcom/xiaomi/push/gv;

    invoke-direct {p0}, Lcom/xiaomi/push/gv;-><init>()V

    const-wide/16 v2, 0x5

    .line 99
    iput-wide v2, p0, Lcom/xiaomi/push/gv;->a:J

    .line 100
    const-string v0, "fakeid"

    iput-object v0, p0, Lcom/xiaomi/push/gv;->a:Ljava/lang/String;

    .line 101
    invoke-virtual {v1, p0}, Lcom/xiaomi/push/hc;->a(Lcom/xiaomi/push/gv;)Lcom/xiaomi/push/hc;

    .line 102
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/xiaomi/push/hc;->a(Ljava/nio/ByteBuffer;)Lcom/xiaomi/push/hc;

    .line 103
    invoke-virtual {v1, p2}, Lcom/xiaomi/push/hc;->a(Lcom/xiaomi/push/gg;)Lcom/xiaomi/push/hc;

    .line 104
    invoke-virtual {v1, p6}, Lcom/xiaomi/push/hc;->b(Z)Lcom/xiaomi/push/hc;

    .line 105
    invoke-virtual {v1, p4}, Lcom/xiaomi/push/hc;->b(Ljava/lang/String;)Lcom/xiaomi/push/hc;

    .line 106
    invoke-virtual {v1, p3}, Lcom/xiaomi/push/hc;->a(Z)Lcom/xiaomi/push/hc;

    .line 107
    invoke-virtual {v1, p5}, Lcom/xiaomi/push/hc;->a(Ljava/lang/String;)Lcom/xiaomi/push/hc;

    return-object v1
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/hc;)Lcom/xiaomi/push/hr;
    .locals 1

    .line 108
    invoke-virtual {p1}, Lcom/xiaomi/push/hc;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 109
    sget-object v0, Lcom/xiaomi/mipush/sdk/d;->b:Lcom/xiaomi/mipush/sdk/d;

    invoke-static {p0, p1, v0}, Lcom/xiaomi/mipush/sdk/f;->a(Landroid/content/Context;Lcom/xiaomi/push/hc;Lcom/xiaomi/mipush/sdk/d;)[B

    move-result-object v0

    if-nez v0, :cond_0

    .line 110
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    move-result-object p0

    .line 111
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/b;->d()Ljava/lang/String;

    move-result-object p0

    .line 112
    invoke-static {p0}, Lcom/xiaomi/push/az;->a(Ljava/lang/String;)[B

    move-result-object v0

    .line 113
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/xiaomi/push/hc;->a()[B

    move-result-object p0

    invoke-static {v0, p0}, Lcom/xiaomi/push/h;->a([B[B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 114
    new-instance p1, Lcom/xiaomi/mipush/sdk/l;

    const-string v0, "the aes decrypt failed."

    invoke-direct {p1, v0, p0}, Lcom/xiaomi/mipush/sdk/l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 115
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/hc;->a()[B

    move-result-object p0

    .line 116
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/hc;->a()Lcom/xiaomi/push/gg;

    move-result-object v0

    iget-boolean p1, p1, Lcom/xiaomi/push/hc;->b:Z

    invoke-static {v0, p1}, Lcom/xiaomi/mipush/sdk/r;->a(Lcom/xiaomi/push/gg;Z)Lcom/xiaomi/push/hr;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 117
    invoke-static {p1, p0}, Lcom/xiaomi/push/hq;->a(Lcom/xiaomi/push/hr;[B)V

    :cond_2
    return-object p1
.end method

.method private static a(Lcom/xiaomi/push/gg;Z)Lcom/xiaomi/push/hr;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaomi/mipush/sdk/r$1;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, Lcom/xiaomi/push/hb;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/xiaomi/push/hb;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p0, Lcom/xiaomi/push/hf;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/xiaomi/push/hf;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    new-instance p0, Lcom/xiaomi/push/gx;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/xiaomi/push/gx;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gx;->a(Z)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_2
    new-instance p0, Lcom/xiaomi/push/hi;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/xiaomi/push/hi;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_3
    new-instance p0, Lcom/xiaomi/push/hb;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/xiaomi/push/hb;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_4
    new-instance p0, Lcom/xiaomi/push/gw;

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/xiaomi/push/gw;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_5
    new-instance p0, Lcom/xiaomi/push/hj;

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/xiaomi/push/hj;-><init>()V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_6
    new-instance p0, Lcom/xiaomi/push/hp;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/xiaomi/push/hp;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_7
    new-instance p0, Lcom/xiaomi/push/hl;

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/xiaomi/push/hl;-><init>()V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_8
    new-instance p0, Lcom/xiaomi/push/hn;

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/xiaomi/push/hn;-><init>()V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_9
    new-instance p0, Lcom/xiaomi/push/hh;

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/xiaomi/push/hh;-><init>()V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Landroid/content/Context;Lcom/xiaomi/push/hr;Lcom/xiaomi/push/gg;ZLjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/hc;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/hr<",
            "TT;*>;>(",
            "Landroid/content/Context;",
            "TT;",
            "Lcom/xiaomi/push/gg;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/xiaomi/push/hc;"
        }
    .end annotation

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/xiaomi/mipush/sdk/r;->a(Landroid/content/Context;Lcom/xiaomi/push/hr;Lcom/xiaomi/push/gg;ZLjava/lang/String;Ljava/lang/String;Z)Lcom/xiaomi/push/hc;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
