.class public final Lsql;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Llpl;


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/LazyListState;

.field public final b:Lrql;

.field public final c:Ljnl;

.field public final d:Lr0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Lrql;Ljnl;Lr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsql;->a:Landroidx/compose/foundation/lazy/LazyListState;

    .line 5
    .line 6
    iput-object p2, p0, Lsql;->b:Lrql;

    .line 7
    .line 8
    iput-object p3, p0, Lsql;->c:Ljnl;

    .line 9
    .line 10
    iput-object p4, p0, Lsql;->d:Lr0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lsql;->b:Lrql;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrql;->M()Lr0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Lr0;->b:I

    .line 8
    .line 9
    return p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lsql;->b:Lrql;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyn60;->L(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lsql;->d:Lr0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lr0;->A(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lsql;->d:Lr0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lr0;->B(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lsql;->b:Lrql;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lyn60;->N(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object v0
.end method

.method public final e(ILjava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    move v0, p4

    .line 2
    const v3, -0x1b900aca

    .line 3
    .line 4
    .line 5
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    and-int/lit8 v4, v0, 0x6

    .line 10
    .line 11
    if-nez v4, :cond_1

    .line 12
    .line 13
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v4, 0x2

    .line 22
    :goto_0
    or-int/2addr v4, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v4, v0

    .line 25
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 26
    .line 27
    if-nez v5, :cond_3

    .line 28
    .line 29
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_2

    .line 34
    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v7, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v4, v7

    .line 41
    :cond_3
    and-int/lit16 v7, v0, 0x180

    .line 42
    .line 43
    if-nez v7, :cond_5

    .line 44
    .line 45
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_4

    .line 50
    .line 51
    const/16 v7, 0x100

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v7, 0x80

    .line 55
    .line 56
    :goto_3
    or-int/2addr v4, v7

    .line 57
    :cond_5
    and-int/lit16 v7, v4, 0x93

    .line 58
    .line 59
    const/16 v8, 0x92

    .line 60
    .line 61
    const/4 v9, 0x1

    .line 62
    if-eq v7, v8, :cond_6

    .line 63
    .line 64
    move v7, v9

    .line 65
    goto :goto_4

    .line 66
    :cond_6
    const/4 v7, 0x0

    .line 67
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 68
    .line 69
    invoke-interface {v6, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_8

    .line 74
    .line 75
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_7

    .line 80
    .line 81
    const/4 v7, -0x1

    .line 82
    const-string v8, "androidx.compose.foundation.lazy.LazyListItemProviderImpl.Item (LazyListItemProvider.kt:76)"

    .line 83
    .line 84
    invoke-static {v3, v4, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_7
    iget-object v3, p0, Lsql;->a:Landroidx/compose/foundation/lazy/LazyListState;

    .line 88
    .line 89
    iget-object v3, v3, Landroidx/compose/foundation/lazy/LazyListState;->s:Lxpl;

    .line 90
    .line 91
    new-instance v7, Li8g;

    .line 92
    .line 93
    const/16 v8, 0x9

    .line 94
    .line 95
    invoke-direct {v7, p0, p1, v8}, Li8g;-><init>(Ljava/lang/Object;IB)V

    .line 96
    .line 97
    .line 98
    const/16 v8, 0x36

    .line 99
    .line 100
    const v10, -0x3128503e

    .line 101
    .line 102
    .line 103
    invoke-static {v10, v9, v7, v6, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    shr-int/lit8 v8, v4, 0x3

    .line 108
    .line 109
    and-int/lit8 v8, v8, 0xe

    .line 110
    .line 111
    or-int/lit16 v8, v8, 0xc00

    .line 112
    .line 113
    shl-int/lit8 v4, v4, 0x3

    .line 114
    .line 115
    and-int/lit8 v4, v4, 0x70

    .line 116
    .line 117
    or-int/2addr v4, v8

    .line 118
    move-object v2, p2

    .line 119
    move-object v5, v7

    .line 120
    move v7, v4

    .line 121
    move-object v4, v3

    .line 122
    move v3, p1

    .line 123
    invoke-static/range {v2 .. v7}, Lts60;->b(Ljava/lang/Object;ILxpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_9

    .line 131
    .line 132
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 137
    .line 138
    .line 139
    :cond_9
    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-eqz v6, :cond_a

    .line 144
    .line 145
    new-instance v0, Lwn;

    .line 146
    .line 147
    const/4 v5, 0x7

    .line 148
    move-object v1, p0

    .line 149
    move v2, p1

    .line 150
    move-object v3, p2

    .line 151
    move v4, p4

    .line 152
    invoke-direct/range {v0 .. v5}, Lwn;-><init>(Ljava/lang/Object;ILjava/lang/Object;IB)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    :cond_a
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lsql;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lsql;

    .line 12
    .line 13
    iget-object p1, p1, Lsql;->b:Lrql;

    .line 14
    .line 15
    iget-object p0, p0, Lsql;->b:Lrql;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lsql;->b:Lrql;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
