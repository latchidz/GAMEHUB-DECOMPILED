.class public final Lvgf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lp670;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile c:Lt9f;

.field public d:Z

.field public final e:Ll6f;


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;Landroid/content/ServiceConnection;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp670;

    .line 5
    .line 6
    const/16 v1, 0x19

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lp670;-><init>(BZ)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Ls010;->a:Ls010;

    .line 13
    .line 14
    iput-object v1, v0, Lp670;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object v0, p0, Lvgf;->a:Lp670;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lvgf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    new-instance v0, Ll6f;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p2}, Ll6f;-><init>(Lvgf;Landroid/content/ComponentName;Landroid/content/ServiceConnection;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lvgf;->e:Ll6f;

    .line 31
    .line 32
    return-void
.end method
