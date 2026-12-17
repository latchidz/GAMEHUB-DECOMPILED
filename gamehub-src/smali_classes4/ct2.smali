.class public final Lct2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroidx/compose/runtime/MutableState;

.field public final b:Landroidx/compose/runtime/MutableState;

.field public final c:Landroidx/compose/runtime/MutableLongState;

.field public final d:Ls11;

.field public final e:Ls11;

.field public final f:Landroidx/compose/runtime/MutableState;

.field public final g:Landroidx/compose/animation/core/Animatable;

.field public final h:Landroidx/compose/runtime/MutableIntState;

.field public final i:Landroidx/compose/runtime/MutableIntState;

.field public j:Lkotlin/Pair;


# direct methods
.method public constructor <init>(Ls11;Ls11;)V
    .locals 5

    .line 1
    sget-object v0, Lrs2;->c:Lrs2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iput-object v3, p0, Lct2;->a:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lct2;->b:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-static {v3, v4}, Landroidx/compose/runtime/SnapshotLongStateKt;->mutableLongStateOf(J)Landroidx/compose/runtime/MutableLongState;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lct2;->c:Landroidx/compose/runtime/MutableLongState;

    .line 27
    .line 28
    iput-object p1, p0, Lct2;->d:Ls11;

    .line 29
    .line 30
    iput-object p2, p0, Lct2;->e:Ls11;

    .line 31
    .line 32
    sget-object p1, Lrs2;->a:Lrs2;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p2, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lct2;->f:Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-static {p2, p2, v2, v1}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lct2;->g:Landroidx/compose/animation/core/Animatable;

    .line 51
    .line 52
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lct2;->h:Landroidx/compose/runtime/MutableIntState;

    .line 57
    .line 58
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lct2;->i:Landroidx/compose/runtime/MutableIntState;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lct2;->f:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b()Lrs2;
    .locals 0

    .line 1
    iget-object p0, p0, Lct2;->a:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrs2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    sget-object v0, Lrs2;->c:Lrs2;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lct2;->d(Lrs2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lrs2;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lct2;->b()Lrs2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lct2;->b:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lrs2;

    .line 14
    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lct2;->a:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lct2;->c:Landroidx/compose/runtime/MutableLongState;

    .line 24
    .line 25
    invoke-interface {p0}, Landroidx/compose/runtime/LongState;->getLongValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const-wide/16 v2, 0x1

    .line 30
    .line 31
    add-long/2addr v0, v2

    .line 32
    invoke-interface {p0, v0, v1}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    sget-object v0, Lrs2;->a:Lrs2;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lct2;->d(Lrs2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
