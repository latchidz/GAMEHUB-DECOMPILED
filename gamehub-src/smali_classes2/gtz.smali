.class public interface abstract Lgtz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 1
    invoke-static {p1, p2, p3}, Lov60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    check-cast p0, Lkh0;

    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget-object v1, Lbtz;->a:Lbtz;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lej9;->a:Lej9;

    .line 17
    .line 18
    invoke-static {}, Lej9;->a()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_b

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_2
    iget-object p0, p0, Lkh0;->d:Lkotlin/Lazy;

    .line 41
    .line 42
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lnal;

    .line 47
    .line 48
    if-nez p0, :cond_3

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_3
    iget-object v2, p0, Lnal;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {v2}, Lpb30;->d(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    sget-object v1, Lctz;->a:Lctz;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    new-instance v2, Lcom/sina/weibo/sdk/api/WebpageObject;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object v3, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, v2, Lcom/sina/weibo/sdk/api/MediaObject;->c:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    if-eqz p4, :cond_5

    .line 78
    .line 79
    array-length v4, p4

    .line 80
    if-nez v4, :cond_6

    .line 81
    .line 82
    :cond_5
    move-object p4, v3

    .line 83
    :cond_6
    iput-object p4, v2, Lcom/sina/weibo/sdk/api/MediaObject;->f:[B

    .line 84
    .line 85
    iput-object p2, v2, Lcom/sina/weibo/sdk/api/MediaObject;->d:Ljava/lang/String;

    .line 86
    .line 87
    iput-object p3, v2, Lcom/sina/weibo/sdk/api/MediaObject;->e:Ljava/lang/String;

    .line 88
    .line 89
    iput-object p1, v2, Lcom/sina/weibo/sdk/api/MediaObject;->a:Ljava/lang/String;

    .line 90
    .line 91
    new-instance p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v2, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->a:Lcom/sina/weibo/sdk/api/MediaObject;

    .line 97
    .line 98
    :try_start_0
    iget-object p0, p0, Lnal;->b:Lycd;

    .line 99
    .line 100
    invoke-static {v0}, Lpb30;->d(Landroid/content/Context;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_7

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide p2

    .line 111
    iget-wide v2, p0, Lycd;->a:J

    .line 112
    .line 113
    sub-long v2, p2, v2

    .line 114
    .line 115
    const-wide/16 v4, 0x3e8

    .line 116
    .line 117
    cmp-long p4, v2, v4

    .line 118
    .line 119
    if-gez p4, :cond_8

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_8
    iput-wide p2, p0, Lycd;->a:J

    .line 123
    .line 124
    invoke-static {v0, p1}, Lycd;->a(Landroid/app/Activity;Lcom/sina/weibo/sdk/api/WeiboMultiMessage;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    new-instance p1, Lxtb;

    .line 130
    .line 131
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catchall_0
    move-exception p0

    .line 136
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_1
    instance-of p0, p1, Lxtb;

    .line 141
    .line 142
    if-eqz p0, :cond_9

    .line 143
    .line 144
    check-cast p1, Lxtb;

    .line 145
    .line 146
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lkotlin/Unit;

    .line 149
    .line 150
    sget-object v1, Ldtz;->a:Ldtz;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_9
    instance-of p0, p1, Lwtb;

    .line 154
    .line 155
    if-eqz p0, :cond_a

    .line 156
    .line 157
    check-cast p1, Lwtb;

    .line 158
    .line 159
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Ljava/lang/Throwable;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_b
    :goto_2
    invoke-interface {p5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    return-void
.end method
