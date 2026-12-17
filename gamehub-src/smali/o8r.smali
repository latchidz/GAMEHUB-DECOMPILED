.class public final Lo8r;
.super Lmj00;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/os/Parcelable;
.implements Landroidx/compose/runtime/MutableLongState;
.implements Lm900;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lo8r;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Ll900;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqcp;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lqcp;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lo8r;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lmj00;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroidx/compose/runtime/snapshots/b;->g()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ll900;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->f()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-direct {v1, v2, v3, p1, p2}, Ll900;-><init>(JJ)V

    .line 15
    .line 16
    .line 17
    instance-of v0, v0, Lu4h;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ll900;

    .line 22
    .line 23
    const-wide/16 v2, 0x1

    .line 24
    .line 25
    invoke-direct {v0, v2, v3, p1, p2}, Ll900;-><init>(JJ)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Loj00;->b:Loj00;

    .line 29
    .line 30
    :cond_0
    iput-object v1, p0, Lo8r;->b:Ll900;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final b(Loj00;)V
    .locals 0

    .line 1
    check-cast p1, Ll900;

    .line 2
    .line 3
    iput-object p1, p0, Lo8r;->b:Ll900;

    .line 4
    .line 5
    return-void
.end method

.method public final d()Loj00;
    .locals 0

    .line 1
    iget-object p0, p0, Lo8r;->b:Ll900;

    .line 2
    .line 3
    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g(Loj00;Loj00;Loj00;)Loj00;
    .locals 2

    .line 1
    move-object p0, p2

    .line 2
    check-cast p0, Ll900;

    .line 3
    .line 4
    check-cast p3, Ll900;

    .line 5
    .line 6
    iget-wide p0, p0, Ll900;->c:J

    .line 7
    .line 8
    iget-wide v0, p3, Ll900;->c:J

    .line 9
    .line 10
    cmp-long p0, p0, v0

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-object p2

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final getLongValue()J
    .locals 2

    .line 1
    iget-object v0, p0, Lo8r;->b:Ll900;

    .line 2
    .line 3
    invoke-static {v0, p0}, Landroidx/compose/runtime/snapshots/b;->r(Loj00;Llj00;)Loj00;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll900;

    .line 8
    .line 9
    iget-wide v0, p0, Ll900;->c:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final o()Lkotlin/jvm/functions/Function1;
    .locals 2

    .line 1
    new-instance v0, Ln0y;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ln0y;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final p()Landroidx/compose/runtime/SnapshotMutationPolicy;
    .locals 0

    .line 1
    sget-object p0, Lyxr;->i:Lyxr;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setLongValue(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo8r;->b:Ll900;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/b;->e(Loj00;)Loj00;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll900;

    .line 8
    .line 9
    iget-wide v1, v0, Ll900;->c:J

    .line 10
    .line 11
    cmp-long v1, v1, p1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lo8r;->b:Ll900;

    .line 16
    .line 17
    sget-object v2, Landroidx/compose/runtime/snapshots/b;->c:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    :try_start_0
    sget-object v3, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroidx/compose/runtime/snapshots/b;->g()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v1, p0, v3, v0}, Landroidx/compose/runtime/snapshots/b;->m(Loj00;Lmj00;Landroidx/compose/runtime/snapshots/Snapshot;Loj00;)Loj00;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ll900;

    .line 34
    .line 35
    iput-wide p1, v0, Ll900;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit v2

    .line 38
    invoke-static {v3, p0}, Landroidx/compose/runtime/snapshots/b;->k(Landroidx/compose/runtime/snapshots/Snapshot;Llj00;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    monitor-exit v2

    .line 44
    throw p0

    .line 45
    :cond_0
    return-void
.end method

.method public final t()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo8r;->getLongValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lo8r;->b:Ll900;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/b;->e(Loj00;)Loj00;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll900;

    .line 8
    .line 9
    iget-wide v0, v0, Ll900;->c:J

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const-string v2, "MutableLongState(value="

    .line 16
    .line 17
    const-string v3, ")@"

    .line 18
    .line 19
    invoke-static {v0, v1, v2, p0, v3}, Lq3h;->h(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo8r;->getLongValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
