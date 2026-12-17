.class public final Lfsq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcdv;


# static fields
.field public static final c:Lsbp;

.field public static final d:Ltg8;


# instance fields
.field public a:Lq4a;

.field public volatile b:Lcdv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsbp;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lsbp;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfsq;->c:Lsbp;

    .line 8
    .line 9
    new-instance v0, Ltg8;

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-direct {v0, v1}, Ltg8;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lfsq;->d:Ltg8;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lsbp;Lcdv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfsq;->a:Lq4a;

    .line 5
    .line 6
    iput-object p2, p0, Lfsq;->b:Lcdv;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lq4a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfsq;->b:Lcdv;

    .line 2
    .line 3
    sget-object v1, Lfsq;->d:Ltg8;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lq4a;->a(Lcdv;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v0, p0, Lfsq;->b:Lcdv;

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v1, p0, Lfsq;->a:Lq4a;

    .line 19
    .line 20
    new-instance v2, Lq70;

    .line 21
    .line 22
    const/16 v3, 0x18

    .line 23
    .line 24
    invoke-direct {v2, v1, p1, v3}, Lq70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lfsq;->a:Lq4a;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lq4a;->a(Lcdv;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lfsq;->b:Lcdv;

    .line 2
    .line 3
    invoke-interface {p0}, Lcdv;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
