.class Lcom/heytap/msp/push/service/DataMessageCallbackService$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/msp/push/service/DataMessageCallbackService;->onStartCommand(Landroid/content/Intent;II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Lcom/heytap/msp/push/service/DataMessageCallbackService;


# direct methods
.method public constructor <init>(Lcom/heytap/msp/push/service/DataMessageCallbackService;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/msp/push/service/DataMessageCallbackService$1;->b:Lcom/heytap/msp/push/service/DataMessageCallbackService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/msp/push/service/DataMessageCallbackService$1;->a:Landroid/content/Intent;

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
    .locals 2

    .line 1
    sget-object v0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/msp/push/service/DataMessageCallbackService$1;->b:Lcom/heytap/msp/push/service/DataMessageCallbackService;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lx5w;->j(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/heytap/msp/push/service/DataMessageCallbackService$1;->b:Lcom/heytap/msp/push/service/DataMessageCallbackService;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/heytap/msp/push/service/DataMessageCallbackService$1;->a:Landroid/content/Intent;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/heytap/msp/push/service/DataMessageCallbackService$1;->b:Lcom/heytap/msp/push/service/DataMessageCallbackService;

    .line 21
    .line 22
    invoke-static {v0, v1, p0}, Lzm60;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/heytap/msp/push/callback/IDataMessageCallBackService;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
