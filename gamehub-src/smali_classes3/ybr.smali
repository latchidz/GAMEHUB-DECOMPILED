.class public final synthetic Lybr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListState;IIIZLkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lybr;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lybr;->b:Landroidx/compose/foundation/lazy/LazyListState;

    .line 7
    .line 8
    iput p3, p0, Lybr;->c:I

    .line 9
    .line 10
    iput p4, p0, Lybr;->d:I

    .line 11
    .line 12
    iput p5, p0, Lybr;->e:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lybr;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lybr;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Luid;

    .line 3
    .line 4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lybr;->a:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget p1, p0, Lybr;->c:I

    .line 13
    .line 14
    add-int/lit8 v0, p1, -0x1

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-lez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v1

    .line 25
    :goto_0
    iget-object p1, p0, Lybr;->b:Landroidx/compose/foundation/lazy/LazyListState;

    .line 26
    .line 27
    iget-object v3, p1, Landroidx/compose/foundation/lazy/LazyListState;->j:Lq1a;

    .line 28
    .line 29
    invoke-virtual {v3}, Lq1a;->isScrollInProgress()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    sget-object p0, Luid;->a:Luid;

    .line 37
    .line 38
    if-eq v2, p0, :cond_a

    .line 39
    .line 40
    sget-object p0, Luid;->b:Luid;

    .line 41
    .line 42
    if-ne v2, p0, :cond_9

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget v5, p0, Lybr;->d:I

    .line 51
    .line 52
    move v6, v3

    .line 53
    iget-object v3, p0, Lybr;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 54
    .line 55
    if-eqz v6, :cond_8

    .line 56
    .line 57
    if-eq v6, v4, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-boolean v0, p0, Lybr;->f:Z

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iget v6, p0, Lybr;->e:I

    .line 84
    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    move-object v7, v4

    .line 92
    check-cast v7, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 93
    .line 94
    invoke-interface {v7}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-lt v7, v6, :cond_4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    move-object v4, v1

    .line 102
    :goto_1
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 103
    .line 104
    if-eqz v4, :cond_6

    .line 105
    .line 106
    invoke-interface {v4}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :cond_6
    if-eqz v1, :cond_7

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    :cond_7
    move v1, v6

    .line 121
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const/16 v5, 0x40

    .line 126
    .line 127
    move-object v0, p1

    .line 128
    invoke-static/range {v0 .. v5}, Lrcr;->d(Landroidx/compose/foundation/lazy/LazyListState;ILuid;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Integer;I)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    goto :goto_3

    .line 133
    :cond_8
    move-object v1, v0

    .line 134
    move-object v0, p1

    .line 135
    if-eqz v1, :cond_9

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const/16 v6, -0x30

    .line 146
    .line 147
    const-string v4, "section-tabs"

    .line 148
    .line 149
    invoke-static/range {v0 .. v6}, Lrcr;->c(Landroidx/compose/foundation/lazy/LazyListState;ILuid;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;Ljava/lang/Integer;I)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    goto :goto_3

    .line 154
    :cond_9
    :goto_2
    const/4 v4, 0x0

    .line 155
    :cond_a
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0
.end method
