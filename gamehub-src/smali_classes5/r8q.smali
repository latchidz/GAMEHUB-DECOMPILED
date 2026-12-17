.class public final Lr8q;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lxxa;


# instance fields
.field public final a:Lu8q;

.field public final b:Lr9q;

.field public c:Ljava/io/Serializable;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Lu8q;Lr9q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr8q;->a:Lu8q;

    .line 5
    .line 6
    iput-object p2, p0, Lr8q;->b:Lr9q;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr8q;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lr8q;->d:Z

    .line 7
    .line 8
    iget-object v0, p0, Lr8q;->a:Lu8q;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lu8q;->d(Lr8q;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lr8q;->c:Ljava/io/Serializable;

    .line 15
    .line 16
    :cond_0
    return-void
.end method
