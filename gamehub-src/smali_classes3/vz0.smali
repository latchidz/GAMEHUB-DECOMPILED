.class public final Lvz0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lvz0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lsz0;Ljava/lang/String;)V
    .locals 14

    .line 1
    new-instance v6, Li90;

    .line 2
    .line 3
    const/16 v0, 0x17

    .line 4
    .line 5
    invoke-direct {v6, v0}, Li90;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const/16 v7, 0x19

    .line 9
    .line 10
    iget-object v0, p0, Lvz0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "["

    .line 14
    .line 15
    const-string v3, "]"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v0 .. v7}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    sget-object p0, Lil60;->s:Lc6n;

    .line 24
    .line 25
    new-instance v8, Lcf;

    .line 26
    .line 27
    const/16 v13, 0x8

    .line 28
    .line 29
    move-object v9, p1

    .line 30
    move-object/from16 v10, p2

    .line 31
    .line 32
    move-object/from16 v11, p3

    .line 33
    .line 34
    invoke-direct/range {v8 .. v13}, Lcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v8}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
