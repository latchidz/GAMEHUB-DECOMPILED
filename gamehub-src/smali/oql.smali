.class public final Loql;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/node/SemanticsModifierNode;


# instance fields
.field public o:Lkotlin/jvm/functions/Function0;

.field public p:Liql;

.field public q:Landroidx/compose/foundation/gestures/Orientation;

.field public r:Z

.field public s:Z

.field public t:Ldny;

.field public final u:Lmql;

.field public v:Lmql;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Liql;Landroidx/compose/foundation/gestures/Orientation;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loql;->o:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Loql;->p:Liql;

    .line 7
    .line 8
    iput-object p3, p0, Loql;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 9
    .line 10
    iput-boolean p4, p0, Loql;->r:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Loql;->s:Z

    .line 13
    .line 14
    new-instance p1, Lmql;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p0, p2}, Lmql;-><init>(Loql;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Loql;->u:Lmql;

    .line 21
    .line 22
    invoke-virtual {p0}, Loql;->q0()V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final applySemantics(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V
    .locals 7

    .line 1
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->a:[Lkuk;

    .line 2
    .line 3
    sget-object v0, Lxcz;->n:Lycz;

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->a:[Lkuk;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    aget-object v2, v1, v2

    .line 9
    .line 10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Lycz;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Loql;->u:Lmql;

    .line 19
    .line 20
    sget-object v2, Lxcz;->P:Lycz;

    .line 21
    .line 22
    invoke-interface {p1, v2, v0}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Lycz;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Loql;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 26
    .line 27
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 28
    .line 29
    iget-object v3, p0, Loql;->t:Ldny;

    .line 30
    .line 31
    const-string v4, "scrollAxisRange"

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-ne v0, v2, :cond_1

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v3, v5

    .line 42
    :cond_0
    sget-object v0, Lxcz;->w:Lycz;

    .line 43
    .line 44
    const/16 v2, 0xd

    .line 45
    .line 46
    aget-object v2, v1, v2

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Lycz;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-nez v3, :cond_2

    .line 56
    .line 57
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v3, v5

    .line 61
    :cond_2
    sget-object v0, Lxcz;->v:Lycz;

    .line 62
    .line 63
    const/16 v2, 0xc

    .line 64
    .line 65
    aget-object v2, v1, v2

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v0, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Lycz;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object v0, p0, Loql;->v:Lmql;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    sget-object v2, Llcz;->f:Lycz;

    .line 78
    .line 79
    new-instance v3, Lw8;

    .line 80
    .line 81
    invoke-direct {v3, v5, v0}, Lw8;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v2, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Lycz;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    new-instance v0, Lnql;

    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    invoke-direct {v0, p0, v2}, Lnql;-><init>(Loql;B)V

    .line 91
    .line 92
    .line 93
    sget-object v2, Llcz;->C:Lycz;

    .line 94
    .line 95
    new-instance v3, Lw8;

    .line 96
    .line 97
    new-instance v4, Ln0y;

    .line 98
    .line 99
    const/16 v6, 0xf

    .line 100
    .line 101
    invoke-direct {v4, v0, v6}, Ln0y;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v3, v5, v4}, Lw8;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, v2, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Lycz;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Loql;->p:Liql;

    .line 111
    .line 112
    invoke-interface {p0}, Liql;->d()Lwl6;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    sget-object v0, Lxcz;->f:Lycz;

    .line 117
    .line 118
    const/16 v2, 0x18

    .line 119
    .line 120
    aget-object v1, v1, v2

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, v0, p0}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Lycz;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q0()V
    .locals 4

    .line 1
    new-instance v0, Ldny;

    .line 2
    .line 3
    new-instance v1, Lnql;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lnql;-><init>(Loql;B)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lnql;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, p0, v3}, Lnql;-><init>(Loql;B)V

    .line 13
    .line 14
    .line 15
    iget-boolean v3, p0, Loql;->s:Z

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, Ldny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Loql;->t:Ldny;

    .line 21
    .line 22
    iget-boolean v0, p0, Loql;->r:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lmql;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, v1}, Lmql;-><init>(Loql;B)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    iput-object v0, p0, Loql;->v:Lmql;

    .line 35
    .line 36
    return-void
.end method
