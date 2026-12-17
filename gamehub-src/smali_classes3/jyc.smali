.class public final Ljyc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lzxc;

.field public final b:Ljava/lang/String;

.field public final c:Landroidx/compose/ui/layout/LayoutBoundsHolder;

.field public final d:Landroidx/compose/runtime/MutableState;

.field public e:I


# direct methods
.method public constructor <init>(Lzxc;Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/layout/LayoutBoundsHolder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ljyc;->a:Lzxc;

    .line 10
    .line 11
    iput-object p2, p0, Ljyc;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Ljyc;->c:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 p2, 0x2

    .line 17
    invoke-static {p1, p1, p2, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ljyc;->d:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iput p3, p0, Ljyc;->e:I

    .line 24
    .line 25
    return-void
.end method
