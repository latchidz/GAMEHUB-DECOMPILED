.class public final synthetic Lzde;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/util/Map;Lmnc;Lr0y;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lzde;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lzde;->b:I

    .line 8
    .line 9
    iput p2, p0, Lzde;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Lzde;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lzde;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lzde;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lzde;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/Integer;ILkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/foundation/lazy/LazyListState;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lzde;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzde;->d:Ljava/lang/Object;

    iput p2, p0, Lzde;->b:I

    iput-object p3, p0, Lzde;->e:Ljava/lang/Object;

    iput p4, p0, Lzde;->c:I

    iput-object p5, p0, Lzde;->f:Ljava/lang/Object;

    iput-object p6, p0, Lzde;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lzde;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lzde;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lzde;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lzde;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lzde;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget v5, p0, Lzde;->c:I

    .line 12
    .line 13
    iget p0, p0, Lzde;->b:I

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v4, Ljava/util/Map;

    .line 19
    .line 20
    check-cast v3, Lmnc;

    .line 21
    .line 22
    check-cast v2, Lr0y;

    .line 23
    .line 24
    check-cast v1, Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v6, v3, Lmnc;->b:Ljava/lang/Integer;

    .line 31
    .line 32
    check-cast v1, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-static {v1}, Lr0y;->d(Ljava/util/Collection;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    move-object v7, v4

    .line 43
    check-cast v7, Ljava/lang/Iterable;

    .line 44
    .line 45
    new-instance v13, Ln0y;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v13, v2, v4}, Ln0y;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    const/4 v14, 0x1

    .line 52
    const/4 v8, 0x0

    .line 53
    const-string v9, "["

    .line 54
    .line 55
    const-string v10, "]"

    .line 56
    .line 57
    const/4 v11, 0x5

    .line 58
    const-string v12, "..."

    .line 59
    .line 60
    invoke-static/range {v7 .. v14}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v3, v3, Lmnc;->c:Ljava/lang/String;

    .line 65
    .line 66
    const-string v4, "/"

    .line 67
    .line 68
    const-string v7, " size="

    .line 69
    .line 70
    const-string v8, "sync batch_failed batch="

    .line 71
    .line 72
    invoke-static {p0, v5, v8, v4, v7}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, " status="

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, " queueIds="

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, " summaries="

    .line 93
    .line 94
    const-string v4, " response="

    .line 95
    .line 96
    invoke-static {p0, v1, v0, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_0
    check-cast v4, Ljava/lang/String;

    .line 108
    .line 109
    check-cast v3, Ljava/lang/Integer;

    .line 110
    .line 111
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 112
    .line 113
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    .line 114
    .line 115
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 118
    .line 119
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    if-eqz v0, :cond_0

    .line 131
    .line 132
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto :goto_0

    .line 141
    :cond_0
    move-object v0, v6

    .line 142
    :goto_0
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 145
    .line 146
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 155
    .line 156
    if-eqz v2, :cond_1

    .line 157
    .line 158
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemScrollOffset()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    const-string v7, " focusPos="

    .line 175
    .line 176
    const-string v8, " mediaIndex="

    .line 177
    .line 178
    const-string v9, "[PreviewStripCenter] reason="

    .line 179
    .line 180
    invoke-static {p0, v9, v4, v7, v8}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v3, " selectedIndex="

    .line 188
    .line 189
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v3, " visible="

    .line 196
    .line 197
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v3, ".."

    .line 201
    .line 202
    const-string v4, " firstVisibleItem="

    .line 203
    .line 204
    invoke-static {p0, v0, v3, v6, v4}, Lqm3;->y(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v0, "@"

    .line 208
    .line 209
    const-string v3, " itemInfo=null -> animateScrollToItem"

    .line 210
    .line 211
    invoke-static {v2, v1, v0, v3, p0}, Lov60;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
