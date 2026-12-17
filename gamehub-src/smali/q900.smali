.class public final Lq900;
.super Loj00;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public c:Ldfs;

.field public d:I


# direct methods
.method public constructor <init>(JLdfs;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Loj00;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lq900;->c:Ldfs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Loj00;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lq900;

    .line 5
    .line 6
    sget-object v0, Lh380;->c:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p1, Lq900;->c:Ldfs;

    .line 10
    .line 11
    iput-object v1, p0, Lq900;->c:Ldfs;

    .line 12
    .line 13
    iget p1, p1, Lq900;->d:I

    .line 14
    .line 15
    iput p1, p0, Lq900;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0
.end method

.method public final b(J)Loj00;
    .locals 1

    .line 1
    new-instance v0, Lq900;

    .line 2
    .line 3
    iget-object p0, p0, Lq900;->c:Ldfs;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p0}, Lq900;-><init>(JLdfs;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
