.class public final Lij00;
.super Loj00;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public c:Ld7;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(JLd7;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Loj00;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lij00;->c:Ld7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Loj00;)V
    .locals 2

    .line 1
    sget-object v0, Loy70;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lij00;

    .line 9
    .line 10
    iget-object v1, v1, Lij00;->c:Ld7;

    .line 11
    .line 12
    iput-object v1, p0, Lij00;->c:Ld7;

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Lij00;

    .line 16
    .line 17
    iget v1, v1, Lij00;->d:I

    .line 18
    .line 19
    iput v1, p0, Lij00;->d:I

    .line 20
    .line 21
    check-cast p1, Lij00;

    .line 22
    .line 23
    iget p1, p1, Lij00;->e:I

    .line 24
    .line 25
    iput p1, p0, Lij00;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0

    .line 31
    throw p0
.end method

.method public final b(J)Loj00;
    .locals 1

    .line 1
    new-instance v0, Lij00;

    .line 2
    .line 3
    iget-object p0, p0, Lij00;->c:Ld7;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p0}, Lij00;-><init>(JLd7;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
