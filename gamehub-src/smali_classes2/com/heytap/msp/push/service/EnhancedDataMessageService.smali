.class public Lcom/heytap/msp/push/service/EnhancedDataMessageService;
.super Landroid/app/Service;

# interfaces
.implements Lcom/heytap/msp/push/callback/IEnhancedDataMessageCallbackService;


# instance fields
.field private a:Ljava/lang/String;

.field private final b:Lc7j;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;-><init>(Lcom/heytap/msp/push/service/EnhancedDataMessageService;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService;->b:Lc7j;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/heytap/msp/push/service/EnhancedDataMessageService;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 1
    const-string v0, "messageID"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lzk60;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Lcom/heytap/msp/push/service/EnhancedDataMessageService$2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/heytap/msp/push/service/EnhancedDataMessageService$2;-><init>(Lcom/heytap/msp/push/service/EnhancedDataMessageService;Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lor60;->a:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService;->b:Lc7j;

    .line 24
    .line 25
    return-object p0
.end method

.method public processMessage(Lcom/heytap/msp/push/mode/EnhanceDataMessage;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "receive EnhancedDataMessage: "

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/heytap/msp/push/mode/EnhanceDataMessage;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lcp60;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
