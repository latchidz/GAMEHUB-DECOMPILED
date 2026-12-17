.class Lcom/mobile/auth/o/a$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/o/a;->a(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/mobile/auth/o/a;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/o/a;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/o/a$8;->c:Lcom/mobile/auth/o/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/o/a$8;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/mobile/auth/o/a$8;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/o/a$8;->c:Lcom/mobile/auth/o/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mobile/auth/o/a;->c(Lcom/mobile/auth/o/a;)Lcom/mobile/auth/gatewayauth/PnsLoggerHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/mobile/auth/o/a$8;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/mobile/auth/gatewayauth/PnsLoggerHandler;->monitor(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/o/a$8;->c:Lcom/mobile/auth/o/a;

    .line 15
    .line 16
    const-string v1, "CacheMonitor:"

    .line 17
    .line 18
    iget-object v2, p0, Lcom/mobile/auth/o/a$8;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, "\n Urgency "

    .line 21
    .line 22
    iget v4, p0, Lcom/mobile/auth/o/a$8;->b:I

    .line 23
    .line 24
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/mobile/auth/o/a;->b([Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/mobile/auth/o/a$8;->c:Lcom/mobile/auth/o/a;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/mobile/auth/o/a;->d(Lcom/mobile/auth/o/a;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/mobile/auth/o/a$8;->c:Lcom/mobile/auth/o/a;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/mobile/auth/o/a;->b(Lcom/mobile/auth/o/a;)Lcom/nirvana/tools/logger/ACMMonitor;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/mobile/auth/o/a$8;->c:Lcom/mobile/auth/o/a;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/mobile/auth/o/a;->e(Lcom/mobile/auth/o/a;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/mobile/auth/o/a$8;->c:Lcom/mobile/auth/o/a;

    .line 60
    .line 61
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/mobile/auth/o/a;->a(Lcom/mobile/auth/o/a;Ljava/util/List;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    :cond_1
    new-instance v0, Lcom/nirvana/tools/logger/model/ACMMonitorRecord;

    .line 70
    .line 71
    iget v1, p0, Lcom/mobile/auth/o/a$8;->b:I

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lcom/nirvana/tools/logger/model/ACMMonitorRecord;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/mobile/auth/o/a$8;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/nirvana/tools/logger/model/ACMRecord;->setContent(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/mobile/auth/o/a$8;->c:Lcom/mobile/auth/o/a;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/mobile/auth/o/a;->e(Lcom/mobile/auth/o/a;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/mobile/auth/o/a$8;->c:Lcom/mobile/auth/o/a;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/mobile/auth/o/a;->e(Lcom/mobile/auth/o/a;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/4 v1, 0x5

    .line 101
    if-lt v0, v1, :cond_2

    .line 102
    .line 103
    iget-object v0, p0, Lcom/mobile/auth/o/a$8;->c:Lcom/mobile/auth/o/a;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/mobile/auth/o/a;->b(Lcom/mobile/auth/o/a;)Lcom/nirvana/tools/logger/ACMMonitor;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, Lcom/mobile/auth/o/a$8;->c:Lcom/mobile/auth/o/a;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/mobile/auth/o/a;->e(Lcom/mobile/auth/o/a;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Lcom/nirvana/tools/logger/ACMMonitor;->monitorRecords(Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lcom/mobile/auth/o/a$8;->c:Lcom/mobile/auth/o/a;

    .line 119
    .line 120
    invoke-static {p0}, Lcom/mobile/auth/o/a;->e(Lcom/mobile/auth/o/a;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 125
    .line 126
    .line 127
    const-string p0, "CacheMonitor"

    .line 128
    .line 129
    const-string v0, "cache and clear"

    .line 130
    .line 131
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception p0

    .line 136
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catchall_1
    move-exception p0

    .line 141
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    :goto_0
    return-void
.end method
