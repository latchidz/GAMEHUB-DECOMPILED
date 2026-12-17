.class Lcom/heytap/msp/push/service/EnhancedDataMessageService$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/msp/push/service/EnhancedDataMessageService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Lcom/heytap/msp/push/service/EnhancedDataMessageService;


# direct methods
.method public constructor <init>(Lcom/heytap/msp/push/service/EnhancedDataMessageService;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService$2;->b:Lcom/heytap/msp/push/service/EnhancedDataMessageService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService$2;->a:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService$2;->b:Lcom/heytap/msp/push/service/EnhancedDataMessageService;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService$2;->a:Landroid/content/Intent;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService$2;->b:Lcom/heytap/msp/push/service/EnhancedDataMessageService;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "context is null , please check param of parseIntent()"

    .line 14
    .line 15
    :goto_0
    invoke-static {p0}, Lcp60;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string p0, "intent is null , please check param of parseIntent()"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-nez p0, :cond_2

    .line 25
    .line 26
    const-string p0, "callback is null , please check param of parseIntent()"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    sget-object v2, Lw5w;->a:Lx5w;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lx5w;->k(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    const-string p0, "push is null ,please check system has push"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    :try_start_0
    const-string v2, "type"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lzk60;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception v2

    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v4, "MessageParser--getEnhancedMessageByIntent--Exception:"

    .line 59
    .line 60
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Lcp60;->c(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/16 v2, 0x1000

    .line 78
    .line 79
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v4, "MessageParser--getEnhancedMessageByIntent--type:"

    .line 82
    .line 83
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3}, Lcp60;->a(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Lqh60;

    .line 97
    .line 98
    const/4 v4, 0x2

    .line 99
    invoke-direct {v3, v4}, Lqh60;-><init>(B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v0, v2, v1}, Lqh60;->a(Landroid/content/Context;ILandroid/content/Intent;)Lcom/heytap/msp/push/mode/BaseMode;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v1, "MessageParser--getEnhancedMessageByIntent--No EnhancedDataMessage found for type: "

    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lcp60;->c(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    :goto_2
    if-nez v0, :cond_5

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    invoke-virtual {v0}, Lcom/heytap/msp/push/mode/BaseMode;->getType()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    const/16 v2, 0x1015

    .line 135
    .line 136
    if-ne v1, v2, :cond_6

    .line 137
    .line 138
    check-cast v0, Lcom/heytap/msp/push/mode/EnhanceDataMessage;

    .line 139
    .line 140
    new-instance v1, Lx900;

    .line 141
    .line 142
    const/16 v2, 0xd

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    invoke-direct {v1, p0, v0, v3, v2}, Lx900;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 146
    .line 147
    .line 148
    sget-object p0, Lor60;->a:Ljava/util/concurrent/ExecutorService;

    .line 149
    .line 150
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_3
    return-void
.end method
