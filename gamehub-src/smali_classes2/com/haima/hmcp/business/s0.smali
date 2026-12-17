.class public final Lcom/haima/hmcp/business/s0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final f:[J


# instance fields
.field public a:Lcom/haima/hmcp/utils/ping/d;

.field public b:Landroid/os/HandlerThread;

.field public c:I

.field public d:I

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    sput-object v0, Lcom/haima/hmcp/business/s0;->f:[J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/s0;->a:Lcom/haima/hmcp/utils/ping/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcom/haima/hmcp/business/s0;->a:Lcom/haima/hmcp/utils/ping/d;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/haima/hmcp/business/s0;->b:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v1, p0, Lcom/haima/hmcp/business/s0;->b:Landroid/os/HandlerThread;

    .line 19
    .line 20
    return-void
.end method
