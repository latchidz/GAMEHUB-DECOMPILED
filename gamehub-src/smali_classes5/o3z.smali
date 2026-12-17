.class public final synthetic Lo3z;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic b:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic c:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableState;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lo3z;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 2
    .line 3
    iput-object p2, p0, Lo3z;->b:Landroidx/compose/ui/focus/FocusRequester;

    .line 4
    .line 5
    iput-object p3, p0, Lo3z;->c:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 6
    .line 7
    iput-object p4, p0, Lo3z;->d:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    const-string v4, "SearchScreenLandscape$focusRequesterForAction(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Landroidx/compose/ui/focus/FocusRequester;"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 14
    .line 15
    const-string v3, "focusRequesterForAction"

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lo3z;->c:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 4
    .line 5
    iget-object v1, p0, Lo3z;->d:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v2, p0, Lo3z;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 8
    .line 9
    iget-object p0, p0, Lo3z;->b:Landroidx/compose/ui/focus/FocusRequester;

    .line 10
    .line 11
    invoke-static {v2, p0, v0, v1, p1}, Lr3z;->d(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Landroidx/compose/ui/focus/FocusRequester;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
