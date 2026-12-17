.class public final Liqj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/runtime/State;


# instance fields
.field public a:Ljava/lang/Number;

.field public b:Ljava/lang/Number;

.field public final c:Lk730;

.field public final d:Landroidx/compose/runtime/MutableState;

.field public e:Landroidx/compose/animation/core/AnimationSpec;

.field public f:Lp120;

.field public g:Z

.field public h:Z

.field public i:J

.field public final synthetic j:Landroidx/compose/animation/core/InfiniteTransition;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/InfiniteTransition;Ljava/lang/Number;Ljava/lang/Number;Lk730;Landroidx/compose/animation/core/InfiniteRepeatableSpec;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liqj;->j:Landroidx/compose/animation/core/InfiniteTransition;

    .line 5
    .line 6
    iput-object p2, p0, Liqj;->a:Ljava/lang/Number;

    .line 7
    .line 8
    iput-object p3, p0, Liqj;->b:Ljava/lang/Number;

    .line 9
    .line 10
    iput-object p4, p0, Liqj;->c:Lk730;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p3, 0x2

    .line 14
    invoke-static {p2, p1, p3, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Liqj;->d:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p5, p0, Liqj;->e:Landroidx/compose/animation/core/AnimationSpec;

    .line 21
    .line 22
    new-instance v0, Lp120;

    .line 23
    .line 24
    iget-object v3, p0, Liqj;->a:Ljava/lang/Number;

    .line 25
    .line 26
    iget-object v4, p0, Liqj;->b:Ljava/lang/Number;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v2, p4

    .line 30
    move-object v1, p5

    .line 31
    invoke-direct/range {v0 .. v5}, Lp120;-><init>(Landroidx/compose/animation/core/AnimationSpec;Lk730;Ljava/lang/Object;Ljava/lang/Object;Lzq0;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Liqj;->f:Lp120;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Liqj;->d:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
