.class public final Lcom/haima/hmcp/business/display/b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public a:Landroid/os/HandlerThread;

.field public b:Landroid/os/Handler;

.field public c:Lcom/haima/hmcp/business/j;

.field public d:Lcom/haima/hmcp/business/i0;

.field public e:Lcom/haima/hmcp/business/display/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "y"

    .line 2
    .line 3
    .line 4
    sput-object v0, Lcom/haima/hmcp/business/display/b;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Lcom/haima/hmcp/business/i0;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "ready to send data"

    .line 2
    .line 3
    sget-object v1, Lcom/haima/hmcp/business/display/b;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p0, "not send screen orientation data to ws, cause msg is null"

    .line 11
    .line 12
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-string p0, "not send screen orientation data to ws, cause IWebSocket is null"

    .line 19
    .line 20
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    check-cast p0, Lcom/haima/hmcp/business/c1;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/business/c1;->Z(I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/business/c1;->a0(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    const-string p0, "not send screen orientation data to ws, cause ws server is not connect"

    .line 38
    .line 39
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/display/b;->c:Lcom/haima/hmcp/business/j;

    .line 2
    .line 3
    sget-object v1, Lcom/haima/hmcp/business/display/b;->f:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "can`t cancel timeout, cause trigger is null"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/business/display/b;->b:Landroid/os/Handler;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string p0, "can`t cancel timeout, cause handler is null"

    .line 18
    .line 19
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string v0, "cancel timeout"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/haima/hmcp/business/display/b;->b:Landroid/os/Handler;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/haima/hmcp/business/display/b;->c:Lcom/haima/hmcp/business/j;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
