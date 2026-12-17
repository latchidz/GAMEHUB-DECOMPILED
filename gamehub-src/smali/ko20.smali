.class public final Lko20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lzm20;


# instance fields
.field public final synthetic a:Lpo20;


# direct methods
.method public constructor <init>(Lpo20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lko20;->a:Lpo20;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(JLyaz;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, Lko20;->a:Lpo20;

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lpo20;->j(Z)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    invoke-static {p1, p2}, Lrbz;->a(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iget-object p3, p0, Lpo20;->d:Lz6m;

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3}, Lz6m;->d()Lsp20;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p3, p1, p2}, Lsp20;->e(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    iput-wide p1, p0, Lpo20;->o:J

    .line 28
    .line 29
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lpo20;->q(Landroidx/compose/ui/geometry/Offset;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iput-wide p1, p0, Lpo20;->q:J

    .line 43
    .line 44
    sget-object p1, Lhvh;->a:Lhvh;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lpo20;->r(Lhvh;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {p0, p1}, Lpo20;->v(Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lko20;->a:Lpo20;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lpo20;->r(Lhvh;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lpo20;->q(Landroidx/compose/ui/geometry/Offset;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(J)V
    .locals 4

    .line 1
    iget-object p0, p0, Lko20;->a:Lpo20;

    .line 2
    .line 3
    iget-wide v0, p0, Lpo20;->q:J

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iput-wide p1, p0, Lpo20;->q:J

    .line 10
    .line 11
    iget-object p1, p0, Lpo20;->d:Lz6m;

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Lz6m;->d()Lsp20;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    iget-wide v0, p0, Lpo20;->o:J

    .line 22
    .line 23
    iget-wide v2, p0, Lpo20;->q:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0, p2}, Lpo20;->q(Landroidx/compose/ui/geometry/Offset;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lpo20;->b:Lmaq;

    .line 37
    .line 38
    invoke-virtual {p0}, Lpo20;->g()Landroidx/compose/ui/geometry/Offset;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {p1, v0, v1, v2}, Lsp20;->b(JZ)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-interface {p2, p1}, Lmaq;->l(I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p1, p1}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    invoke-virtual {p0}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/text/TextRange;->b(JJ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    iget-object v0, p0, Lpo20;->d:Lz6m;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v0, v0, Lz6m;->q:Landroidx/compose/runtime/MutableState;

    .line 82
    .line 83
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget-object v0, p0, Lpo20;->k:Lawh;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    const/16 v1, 0x9

    .line 101
    .line 102
    check-cast v0, Leks;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Leks;->a(I)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    iget-object v0, p0, Lpo20;->c:Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    invoke-virtual {p0}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v1, v1, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 114
    .line 115
    invoke-static {v1, p1, p2}, Lpo20;->b(Landroidx/compose/ui/text/AnnotatedString;J)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    new-instance v0, Landroidx/compose/ui/text/TextRange;

    .line 123
    .line 124
    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lpo20;->w:Landroidx/compose/ui/text/TextRange;

    .line 128
    .line 129
    :cond_3
    :goto_1
    return-void
.end method

.method public final onCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    iget-object p0, p0, Lko20;->a:Lpo20;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lpo20;->r(Lhvh;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lpo20;->q(Landroidx/compose/ui/geometry/Offset;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
