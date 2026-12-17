.class final Lcom/mobile/auth/z/k$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/z/k;->a(Landroid/content/Context;ILjava/lang/Object;Lcom/mobile/auth/z/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/mobile/auth/z/m;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Lcom/mobile/auth/z/k;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/z/k;ILandroid/content/Context;Lcom/mobile/auth/z/m;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/z/k$4;->e:Lcom/mobile/auth/z/k;

    .line 2
    .line 3
    iput p2, p0, Lcom/mobile/auth/z/k$4;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mobile/auth/z/k$4;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mobile/auth/z/k$4;->c:Lcom/mobile/auth/z/m;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/mobile/auth/z/k$4;->d:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    :try_start_0
    const-string v0, ""

    .line 2
    .line 3
    iget v1, p0, Lcom/mobile/auth/z/k$4;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/mobile/auth/z/k$4;->c:Lcom/mobile/auth/z/m;

    .line 9
    .line 10
    const-string v3, "410009no this type"

    .line 11
    .line 12
    const v4, 0x64199

    .line 13
    .line 14
    .line 15
    invoke-interface {v2, v1, v4, v3}, Lcom/mobile/auth/z/m;->a(IILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/mobile/auth/z/u;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/mobile/auth/z/k$4;->b:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/mobile/auth/z/k;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "&"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/mobile/auth/z/s;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    new-instance v1, Lcom/mobile/auth/z/n;

    .line 51
    .line 52
    invoke-direct {v1}, Lcom/mobile/auth/z/n;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/mobile/auth/z/k$4;->b:Landroid/content/Context;

    .line 56
    .line 57
    new-instance v3, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v4, "Mozilla/5.0 (Linux; U; Android %s) AppleWebKit/533.1 (KHTML, like Gecko) Version/4.0 %sSafari/533.1"

    .line 63
    .line 64
    const-string/jumbo v5, "user-agent"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string v4, "netType"

    .line 71
    .line 72
    const-string v5, "2"

    .line 73
    .line 74
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string v4, "os"

    .line 78
    .line 79
    const-string v5, "android"

    .line 80
    .line 81
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string v4, "Accept"

    .line 85
    .line 86
    const-string v5, "*/*"

    .line 87
    .line 88
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Lcom/mobile/auth/z/k$4;->d:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/mobile/auth/z/n;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {}, Lcom/mobile/auth/z/u;->h()I

    .line 98
    .line 99
    .line 100
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    const/4 v2, 0x1

    .line 102
    if-ne v1, v2, :cond_1

    .line 103
    .line 104
    :try_start_1
    invoke-static {}, Lcom/mobile/auth/z/q;->a()Lcom/mobile/auth/z/q;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lcom/mobile/auth/z/q;->b()V

    .line 109
    .line 110
    .line 111
    const-string v1, "\n  WIFI + \u6d41\u91cf \n call releaseNetwork() \n"

    .line 112
    .line 113
    invoke-static {v1}, Lcom/mobile/auth/z/t;->c(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catch_0
    :try_start_2
    invoke-static {}, Lcom/mobile/auth/z/t;->b()V

    .line 118
    .line 119
    .line 120
    :cond_1
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    iget-object v3, p0, Lcom/mobile/auth/z/k$4;->c:Lcom/mobile/auth/z/m;

    .line 125
    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    :try_start_3
    iget p0, p0, Lcom/mobile/auth/z/k$4;->a:I

    .line 129
    .line 130
    const-string/jumbo v0, "\u7f51\u7edc\u8bf7\u6c42\u54cd\u5e94\u4e3a\u7a7a"

    .line 131
    .line 132
    .line 133
    const v1, 0x64192

    .line 134
    .line 135
    .line 136
    invoke-interface {v3, p0, v1, v0}, Lcom/mobile/auth/z/m;->a(IILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    iget p0, p0, Lcom/mobile/auth/z/k$4;->a:I

    .line 141
    .line 142
    invoke-interface {v3, p0, v2, v0}, Lcom/mobile/auth/z/m;->a(IILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :catch_1
    :try_start_4
    invoke-static {}, Lcom/mobile/auth/z/t;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catchall_0
    move-exception p0

    .line 151
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :goto_2
    return-void
.end method
