.class public final Landroidx/hardware/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/io/File;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Lvvh;

.field public final f:Ljava/util/ArrayList;

.field public final g:Lhkb;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/hardware/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/io/File;

    .line 13
    .line 14
    const-string v2, "/proc/self/fd/"

    .line 15
    .line 16
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/hardware/a;->b:Ljava/io/File;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Landroidx/hardware/a;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Landroidx/hardware/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Landroidx/hardware/a;->f:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v2, Lvvh;

    .line 43
    .line 44
    invoke-direct {v2}, Lvvh;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Landroidx/hardware/a;->e:Lvvh;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lhkb;

    .line 53
    .line 54
    const/4 v1, 0x6

    .line 55
    invoke-direct {v0, p0, v1}, Lhkb;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Landroidx/hardware/a;->g:Lhkb;

    .line 59
    .line 60
    return-void
.end method

.method public static a(J)J
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    cmp-long v4, p0, v2

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    const-wide v4, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v4, p0, v4

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    cmp-long v4, v0, p0

    .line 21
    .line 22
    if-lez v4, :cond_0

    .line 23
    .line 24
    sub-long/2addr v0, p0

    .line 25
    const-wide/32 p0, 0xf4240

    .line 26
    .line 27
    .line 28
    div-long/2addr v0, p0

    .line 29
    return-wide v0

    .line 30
    :cond_0
    return-wide v2
.end method
