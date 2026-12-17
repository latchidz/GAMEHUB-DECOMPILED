.class Lcom/heytap/msp/push/notification/PushNotificationManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/msp/push/notification/PushNotificationManager;->enqueue(Lcom/heytap/msp/push/notification/ISortListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/msp/push/notification/PushNotificationManager;

.field final synthetic val$listener:Lcom/heytap/msp/push/notification/ISortListener;


# direct methods
.method public constructor <init>(Lcom/heytap/msp/push/notification/PushNotificationManager;Lcom/heytap/msp/push/notification/ISortListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/msp/push/notification/PushNotificationManager$1;->this$0:Lcom/heytap/msp/push/notification/PushNotificationManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/msp/push/notification/PushNotificationManager$1;->val$listener:Lcom/heytap/msp/push/notification/ISortListener;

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
    sget-object v0, Lxj60;->a:Lxk60;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/msp/push/notification/PushNotificationManager$1;->this$0:Lcom/heytap/msp/push/notification/PushNotificationManager;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/heytap/msp/push/notification/PushNotificationManager;->access$000(Lcom/heytap/msp/push/notification/PushNotificationManager;)Lcom/heytap/msp/push/notification/PushNotification$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lcom/heytap/msp/push/notification/PushNotificationManager$1;->val$listener:Lcom/heytap/msp/push/notification/ISortListener;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lxk60;->d(Lcom/heytap/msp/push/notification/PushNotification$Builder;Lcom/heytap/msp/push/notification/ISortListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
