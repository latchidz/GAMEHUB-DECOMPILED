.class public final synthetic Lkyc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Llxc;

.field public final synthetic e:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;

.field public final synthetic j:Landroidx/compose/runtime/MutableState;

.field public final synthetic k:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic l:Landroidx/compose/runtime/MutableState;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZZZLlxc;Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lkyc;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lkyc;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lkyc;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lkyc;->d:Llxc;

    .line 11
    .line 12
    iput-object p5, p0, Lkyc;->e:Landroidx/compose/foundation/lazy/LazyListState;

    .line 13
    .line 14
    iput-object p6, p0, Lkyc;->f:Ljava/util/List;

    .line 15
    .line 16
    iput p7, p0, Lkyc;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lkyc;->h:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p9, p0, Lkyc;->i:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iput-object p10, p0, Lkyc;->j:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    iput-object p11, p0, Lkyc;->k:Landroidx/compose/runtime/MutableIntState;

    .line 25
    .line 26
    iput-object p12, p0, Lkyc;->l:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iput-object p13, p0, Lkyc;->m:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    iput-object p14, p0, Lkyc;->n:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lkyc;->h:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_7

    .line 14
    .line 15
    iget-boolean v1, p0, Lkyc;->a:Z

    .line 16
    .line 17
    if-eqz v1, :cond_7

    .line 18
    .line 19
    iget-boolean v1, p0, Lkyc;->b:Z

    .line 20
    .line 21
    if-nez v1, :cond_7

    .line 22
    .line 23
    iget-boolean v1, p0, Lkyc;->c:Z

    .line 24
    .line 25
    if-nez v1, :cond_7

    .line 26
    .line 27
    iget-object v1, p0, Lkyc;->d:Llxc;

    .line 28
    .line 29
    if-nez v1, :cond_7

    .line 30
    .line 31
    iget-object v1, p0, Lkyc;->i:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Long;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lkyc;->e:Landroidx/compose/foundation/lazy/LazyListState;

    .line 49
    .line 50
    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListState;->j:Lq1a;

    .line 51
    .line 52
    invoke-virtual {v1}, Lq1a;->isScrollInProgress()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_1
    iget-object v1, p0, Lkyc;->j:Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v4, v1

    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_2
    const-string v1, "post:"

    .line 76
    .line 77
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v6, p0, Lkyc;->f:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v6, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-gez v1, :cond_3

    .line 88
    .line 89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_5

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    move-object v7, v5

    .line 117
    check-cast v7, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 118
    .line 119
    invoke-interface {v7}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getKey()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_4

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    const/4 v5, 0x0

    .line 135
    :goto_0
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 136
    .line 137
    iget-object v7, p0, Lkyc;->k:Landroidx/compose/runtime/MutableIntState;

    .line 138
    .line 139
    if-eqz v5, :cond_6

    .line 140
    .line 141
    invoke-interface {v5}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-interface {v7}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    add-int/2addr v5, v3

    .line 150
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    const/4 v5, 0x1

    .line 155
    if-gt v3, v5, :cond_6

    .line 156
    .line 157
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_6
    iget v3, p0, Lkyc;->g:I

    .line 161
    .line 162
    add-int v5, v3, v1

    .line 163
    .line 164
    iget-object v1, p0, Lkyc;->l:Landroidx/compose/runtime/MutableState;

    .line 165
    .line 166
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    iget-object v2, p0, Lkyc;->m:Landroidx/compose/runtime/MutableState;

    .line 171
    .line 172
    invoke-static {v2, v1}, Lzq50;->v(Landroidx/compose/runtime/MutableState;Z)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v7}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {v0, v5, v1}, Landroidx/compose/foundation/lazy/LazyListState;->f(II)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lzq50;->j:Lc6n;

    .line 183
    .line 184
    new-instance v2, Lzb0;

    .line 185
    .line 186
    const/4 v8, 0x1

    .line 187
    iget-object v3, p0, Lkyc;->n:Ljava/lang/String;

    .line 188
    .line 189
    invoke-direct/range {v2 .. v8}, Lzb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p0

    .line 198
    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p0
.end method
