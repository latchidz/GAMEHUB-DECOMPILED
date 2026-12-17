.class public final Lmr60;
.super Landroid/media/projection/MediaProjection$Callback;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:Lxr60;


# direct methods
.method public constructor <init>(Lxr60;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmr60;->a:Lxr60;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onStop()V
    .locals 3

    .line 1
    const-string v0, "VirtualDisplayManager"

    .line 2
    .line 3
    const-string v1, "MediaProjection session is no longer valid"

    .line 4
    .line 5
    invoke-static {v0, v1}, Llj3;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmr60;->a:Lxr60;

    .line 9
    .line 10
    iget-object v0, p0, Lxr60;->c:Lvbs;

    .line 11
    .line 12
    new-instance v1, Lvs60;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v1, p0, v2}, Lvs60;-><init>(Lxr60;B)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v0, Lvbs;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
