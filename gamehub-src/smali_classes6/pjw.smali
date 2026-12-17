.class public final Lpjw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lv74;

.field public final b:Lu74;

.field public final synthetic c:Lgc10;


# direct methods
.method public constructor <init>(Lv74;Lu74;Lgc10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lpjw;->c:Lgc10;

    .line 5
    .line 6
    iput-object p1, p0, Lpjw;->a:Lv74;

    .line 7
    .line 8
    iput-object p2, p0, Lpjw;->b:Lu74;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object p0, p0, Lpjw;->c:Lgc10;

    .line 2
    .line 3
    iget-object v0, p0, Lgc10;->d:Lvz8;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lgc10;->n:Lb2j;

    .line 7
    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p0, v2, v1, v0}, Lgc10;->h(ZLb2j;Ljava/io/IOException;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p0
.end method
