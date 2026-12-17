.class public final Lacz;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Lccz;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lacz;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Lccz;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lgcz;

.field public final b:J

.field public final c:Lgbz;


# direct methods
.method public constructor <init>(Lgcz;JLgbz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacz;->a:Lgcz;

    .line 5
    .line 6
    iput-wide p2, p0, Lacz;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lacz;->c:Lgbz;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 4

    .line 1
    new-instance v0, Lccz;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lacz;->a:Lgcz;

    .line 7
    .line 8
    iput-object v1, v0, Lccz;->q:Lgcz;

    .line 9
    .line 10
    iget-wide v1, p0, Lacz;->b:J

    .line 11
    .line 12
    iput-wide v1, v0, Lccz;->r:J

    .line 13
    .line 14
    iget-object p0, p0, Lacz;->c:Lgbz;

    .line 15
    .line 16
    iput-object p0, v0, Lccz;->s:Lgbz;

    .line 17
    .line 18
    new-instance p0, Lm50;

    .line 19
    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Lm50;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->SuspendingPointerInputModifierNode(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Landroidx/compose/ui/node/DelegatingNode;->delegate(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/DelegatableNode;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    .line 34
    .line 35
    iput-object p0, v0, Lccz;->t:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    .line 36
    .line 37
    iget-object p0, v0, Lccz;->q:Lgcz;

    .line 38
    .line 39
    new-instance v1, Lbcz;

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-direct {v1, v0, v2}, Lbcz;-><init>(Lccz;B)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lbcz;

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    invoke-direct {v2, v0, v3}, Lbcz;-><init>(Lccz;B)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Ldcz;

    .line 52
    .line 53
    invoke-direct {v3, v1, v2, p0}, Ldcz;-><init>(Lbcz;Lbcz;Lgcz;)V

    .line 54
    .line 55
    .line 56
    iput-object v3, v0, Lccz;->u:Ldcz;

    .line 57
    .line 58
    iget-object p0, v0, Lccz;->q:Lgcz;

    .line 59
    .line 60
    new-instance v1, Lbcz;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {v1, v0, v2}, Lbcz;-><init>(Lccz;B)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lbcz;

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-direct {v2, v0, v3}, Lbcz;-><init>(Lccz;B)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lecz;

    .line 73
    .line 74
    invoke-direct {v3, v1, p0, v2}, Lecz;-><init>(Lbcz;Lgcz;Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    iput-object v3, v0, Lccz;->v:Lecz;

    .line 78
    .line 79
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lacz;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lacz;

    .line 10
    .line 11
    iget-object v0, p1, Lacz;->a:Lgcz;

    .line 12
    .line 13
    iget-object v1, p0, Lacz;->a:Lgcz;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-wide v0, p0, Lacz;->b:J

    .line 22
    .line 23
    iget-wide v2, p1, Lacz;->b:J

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lacz;->c:Lgbz;

    .line 30
    .line 31
    iget-object p1, p1, Lacz;->c:Lgbz;

    .line 32
    .line 33
    if-ne p0, p1, :cond_2

    .line 34
    .line 35
    :goto_0
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lacz;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lacz;->a:Lgcz;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lacz;->c:Lgbz;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 2

    .line 1
    const-string v0, "selection"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/InspectorInfo;->setName(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-wide v0, p0, Lacz;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "selectableId"

    .line 17
    .line 18
    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 4

    .line 1
    check-cast p1, Lccz;

    .line 2
    .line 3
    iget-object v0, p1, Lccz;->q:Lgcz;

    .line 4
    .line 5
    iget-object v1, p0, Lacz;->a:Lgcz;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-object v1, p1, Lccz;->q:Lgcz;

    .line 12
    .line 13
    iget-wide v2, p0, Lacz;->b:J

    .line 14
    .line 15
    iput-wide v2, p1, Lccz;->r:J

    .line 16
    .line 17
    iget-object p0, p0, Lacz;->c:Lgbz;

    .line 18
    .line 19
    iput-object p0, p1, Lccz;->s:Lgbz;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance p0, Lbcz;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-direct {p0, p1, v0}, Lbcz;-><init>(Lccz;B)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lbcz;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v0, p1, v2}, Lbcz;-><init>(Lccz;B)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ldcz;

    .line 36
    .line 37
    invoke-direct {v2, p0, v0, v1}, Ldcz;-><init>(Lbcz;Lbcz;Lgcz;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p1, Lccz;->u:Ldcz;

    .line 41
    .line 42
    iget-object p0, p1, Lccz;->q:Lgcz;

    .line 43
    .line 44
    new-instance v0, Lbcz;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, p1, v1}, Lbcz;-><init>(Lccz;B)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lbcz;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-direct {v1, p1, v2}, Lbcz;-><init>(Lccz;B)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lecz;

    .line 57
    .line 58
    invoke-direct {v2, v0, p0, v1}, Lecz;-><init>(Lbcz;Lgcz;Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p1, Lccz;->v:Lecz;

    .line 62
    .line 63
    :cond_0
    iget-object p0, p1, Lccz;->t:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    .line 64
    .line 65
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->resetPointerInputHandler()V

    .line 66
    .line 67
    .line 68
    return-void
.end method
