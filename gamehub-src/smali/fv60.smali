.class public final Lfv60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljv60;


# direct methods
.method public constructor <init>(Ljv60;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfv60;->b:Ljv60;

    .line 5
    .line 6
    iput-object p2, p0, Lfv60;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfv60;->b:Ljv60;

    .line 2
    .line 3
    iput-object p1, v0, Ljv60;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p0, Lfv60;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget-object v0, p0, Lfv60;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    iget-object p0, p0, Lfv60;->b:Ljv60;

    .line 16
    .line 17
    iget-object p0, p0, Ljv60;->e:Lkh60;

    .line 18
    .line 19
    const-string v1, "biz"

    .line 20
    .line 21
    const-string v2, "BSAResultEx"

    .line 22
    .line 23
    invoke-static {p0, v1, v2, v0}, Lzg60;->e(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    monitor-exit p1

    .line 27
    return-void

    .line 28
    :catchall_1
    move-exception p0

    .line 29
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    throw p0
.end method
