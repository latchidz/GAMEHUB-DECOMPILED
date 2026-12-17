.class public final Lkh0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lgtz;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkh0;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lsc0;

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    invoke-direct {p1, v0}, Lsc0;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lkh0;->b:Lkotlin/Lazy;

    .line 17
    .line 18
    new-instance p1, Ljh0;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, p0, v0}, Ljh0;-><init>(Lkh0;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lkh0;->c:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance p1, Ljh0;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-direct {p1, p0, v0}, Ljh0;-><init>(Lkh0;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lkh0;->d:Lkotlin/Lazy;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lkh0;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    new-instance p1, Lxtb;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    instance-of p0, p1, Lxtb;

    .line 24
    .line 25
    return p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Letz;
    .locals 4

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lbtz;->a:Lbtz;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    sget-object v0, Lej9;->a:Lej9;

    .line 11
    .line 12
    invoke-static {}, Lej9;->a()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_7

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {p0, p2}, Lkh0;->b(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    sget-object v2, Lctz;->a:Lctz;

    .line 37
    .line 38
    if-nez p0, :cond_3

    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_3
    new-instance p0, Landroid/content/Intent;

    .line 42
    .line 43
    const-string v3, "android.intent.action.SEND"

    .line 44
    .line 45
    invoke-direct {p0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v3, "text/plain"

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string v3, "android.intent.extra.TEXT"

    .line 54
    .line 55
    invoke-virtual {p0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    new-instance p1, Lxtb;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_0
    instance-of p0, p1, Lxtb;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    check-cast p1, Lxtb;

    .line 82
    .line 83
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lkotlin/Unit;

    .line 86
    .line 87
    sget-object p0, Ldtz;->a:Ldtz;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    instance-of p0, p1, Lwtb;

    .line 91
    .line 92
    if-eqz p0, :cond_6

    .line 93
    .line 94
    check-cast p1, Lwtb;

    .line 95
    .line 96
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Ljava/lang/Throwable;

    .line 99
    .line 100
    instance-of p0, p0, Landroid/content/ActivityNotFoundException;

    .line 101
    .line 102
    if-eqz p0, :cond_5

    .line 103
    .line 104
    move-object v1, v2

    .line 105
    :cond_5
    move-object p0, v1

    .line 106
    :goto_1
    return-object p0

    .line 107
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 108
    .line 109
    .line 110
    const/4 p0, 0x0

    .line 111
    return-object p0

    .line 112
    :cond_7
    :goto_2
    return-object v1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Letz;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object v1, Lbtz;->a:Lbtz;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lej9;->a:Lej9;

    .line 21
    .line 22
    invoke-static {}, Lej9;->a()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_b

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_2
    const-string v2, "com.tencent.mobileqq"

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lkh0;->b(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    sget-object p0, Lctz;->a:Lctz;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    iget-object p0, p0, Lkh0;->b:Lkotlin/Lazy;

    .line 56
    .line 57
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Luk20;

    .line 62
    .line 63
    if-nez p0, :cond_4

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    new-instance v2, Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v3, "req_type"

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    const-string v3, "targetUrl"

    .line 78
    .line 79
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    move-object p1, p2

    .line 90
    :goto_0
    const-string p2, "title"

    .line 91
    .line 92
    invoke-virtual {v2, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_6

    .line 100
    .line 101
    const-string p1, "summary"

    .line 102
    .line 103
    invoke-virtual {v2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    if-eqz p4, :cond_8

    .line 107
    .line 108
    invoke-static {p4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_7
    const-string p1, "imageUrl"

    .line 116
    .line 117
    invoke-virtual {v2, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_8
    :goto_1
    :try_start_0
    invoke-virtual {p0, v0, v2}, Luk20;->i(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 121
    .line 122
    .line 123
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    new-instance p1, Lxtb;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :goto_2
    instance-of p0, p1, Lxtb;

    .line 137
    .line 138
    if-eqz p0, :cond_9

    .line 139
    .line 140
    check-cast p1, Lxtb;

    .line 141
    .line 142
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lkotlin/Unit;

    .line 145
    .line 146
    sget-object v1, Ldtz;->a:Ldtz;

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_9
    instance-of p0, p1, Lwtb;

    .line 150
    .line 151
    if-eqz p0, :cond_a

    .line 152
    .line 153
    check-cast p1, Lwtb;

    .line 154
    .line 155
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Ljava/lang/Throwable;

    .line 158
    .line 159
    :goto_3
    return-object v1

    .line 160
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 161
    .line 162
    .line 163
    const/4 p0, 0x0

    .line 164
    return-object p0

    .line 165
    :cond_b
    :goto_4
    return-object v1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luw50;[B)Letz;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lkh0;->c:Lkotlin/Lazy;

    .line 19
    .line 20
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_1
    invoke-interface {p0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    sget-object p0, Lctz;->a:Lctz;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    new-instance v0, Lcom/tencent/mm/opensdk/modelmsg/WXWebpageObject;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelmsg/WXWebpageObject;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXWebpageObject;->webpageUrl:Ljava/lang/String;

    .line 45
    .line 46
    new-instance p1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 47
    .line 48
    invoke-direct {p1, v0}, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;-><init>(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage$IMediaObject;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->title:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p3, p1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    if-eqz p5, :cond_3

    .line 57
    .line 58
    array-length p3, p5

    .line 59
    if-nez p3, :cond_4

    .line 60
    .line 61
    :cond_3
    move-object p5, p2

    .line 62
    :cond_4
    iput-object p5, p1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->thumbData:[B

    .line 63
    .line 64
    sget-object p3, Lej9;->a:Lej9;

    .line 65
    .line 66
    invoke-static {}, Lej9;->a()Landroid/app/Activity;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    if-eqz p3, :cond_5

    .line 71
    .line 72
    invoke-virtual {p3}, Landroid/app/Activity;->getTaskId()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    goto :goto_0

    .line 81
    :cond_5
    move-object p3, p2

    .line 82
    :goto_0
    new-instance p5, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;

    .line 83
    .line 84
    invoke-direct {p5}, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    const-string/jumbo v2, "webpage_"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1, v2}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez p3, :cond_6

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v0, "_task_"

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :goto_1
    iput-object v0, p5, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    .line 119
    .line 120
    iput-object p1, p5, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;->message:Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 121
    .line 122
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    const/4 v0, 0x0

    .line 127
    if-eqz p1, :cond_8

    .line 128
    .line 129
    const/4 v1, 0x1

    .line 130
    if-ne p1, v1, :cond_7

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 134
    .line 135
    .line 136
    return-object p2

    .line 137
    :cond_8
    move v1, v0

    .line 138
    :goto_2
    iput v1, p5, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;->scene:I

    .line 139
    .line 140
    invoke-interface {p0, p5}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    sget-object p1, Lka70;->l:Lc6n;

    .line 145
    .line 146
    new-instance p2, Lih0;

    .line 147
    .line 148
    invoke-direct {p2, p4, p3, p0, v0}, Lih0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    if-eqz p0, :cond_9

    .line 155
    .line 156
    sget-object p0, Ldtz;->a:Ldtz;

    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_9
    :goto_3
    sget-object p0, Lbtz;->a:Lbtz;

    .line 160
    .line 161
    return-object p0
.end method
