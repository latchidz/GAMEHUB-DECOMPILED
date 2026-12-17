.class public final synthetic Lqf60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqf60;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqf60;->b:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lqf60;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lqf60;->b:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/meizu/cloud/pushsdk/k/b;

    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Lcom/meizu/cloud/pushsdk/k/b;->a(Lcom/meizu/cloud/pushsdk/k/b;Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lcom/meizu/cloud/pushsdk/k/a;

    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Lcom/meizu/cloud/pushsdk/k/a;->a(Lcom/meizu/cloud/pushsdk/k/a;Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
