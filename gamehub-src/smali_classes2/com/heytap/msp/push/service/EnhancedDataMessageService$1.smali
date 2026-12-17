.class Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;
.super Lc7j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/msp/push/service/EnhancedDataMessageService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/heytap/msp/push/service/EnhancedDataMessageService;


# direct methods
.method public constructor <init>(Lcom/heytap/msp/push/service/EnhancedDataMessageService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;->a:Lcom/heytap/msp/push/service/EnhancedDataMessageService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "com.mcs.aidl.IEnhancedDataCallback"

    .line 7
    .line 8
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getMessageId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/msp/push/service/EnhancedDataMessageService$1;->a:Lcom/heytap/msp/push/service/EnhancedDataMessageService;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/heytap/msp/push/service/EnhancedDataMessageService;->a(Lcom/heytap/msp/push/service/EnhancedDataMessageService;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
