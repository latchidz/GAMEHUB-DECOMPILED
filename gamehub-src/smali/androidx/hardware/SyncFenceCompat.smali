.class public final Landroidx/hardware/SyncFenceCompat;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Landroidx/hardware/SyncFenceCompat;",
        "Ljava/lang/AutoCloseable;",
        "",
        "timeoutNanos",
        "",
        "await",
        "(J)Z",
        "graphics-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lgvz;


# direct methods
.method public constructor <init>(Landroid/hardware/SyncFence;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgvz;

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lgvz;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/hardware/SyncFenceCompat;->a:Lgvz;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final await(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/hardware/SyncFenceCompat;->a:Lgvz;

    .line 2
    .line 3
    iget-object p0, p0, Lgvz;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/hardware/SyncFence;

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lzkn;->u(Landroid/hardware/SyncFence;Ljava/time/Duration;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/hardware/SyncFenceCompat;->a:Lgvz;

    .line 2
    .line 3
    iget-object p0, p0, Lgvz;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/hardware/SyncFence;

    .line 6
    .line 7
    invoke-static {p0}, Lzkn;->o(Landroid/hardware/SyncFence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
