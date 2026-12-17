.class public final Lhgp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final b:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final c:Ldgp;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/InteractionSource;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhgp;->a:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 5
    .line 6
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lhgp;->b:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 11
    .line 12
    new-instance p1, Ldgp;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcgp;

    .line 18
    .line 19
    sget-object v1, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroidx/compose/runtime/snapshots/b;->g()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->f()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    const/16 v3, 0x10

    .line 33
    .line 34
    invoke-direct {v0, v1, v2, v3}, Lcgp;-><init>(JI)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p1, Ldgp;->a:Lcgp;

    .line 38
    .line 39
    iput-object p1, p0, Lhgp;->c:Ldgp;

    .line 40
    .line 41
    return-void
.end method
