.class public final synthetic Laee;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/Integer;ILkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/internal/Ref$ObjectRef;IIIIFFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laee;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Laee;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Laee;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    iput p4, p0, Laee;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Laee;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 13
    .line 14
    iput-object p6, p0, Laee;->f:Landroidx/compose/foundation/lazy/LazyListState;

    .line 15
    .line 16
    iput-object p7, p0, Laee;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17
    .line 18
    iput p8, p0, Laee;->h:I

    .line 19
    .line 20
    iput p9, p0, Laee;->i:I

    .line 21
    .line 22
    iput p10, p0, Laee;->j:I

    .line 23
    .line 24
    iput p11, p0, Laee;->k:I

    .line 25
    .line 26
    iput p12, p0, Laee;->l:F

    .line 27
    .line 28
    iput p13, p0, Laee;->m:F

    .line 29
    .line 30
    iput p14, p0, Laee;->n:F

    .line 31
    .line 32
    iput p15, p0, Laee;->o:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Laee;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 6
    .line 7
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, v2

    .line 30
    :goto_0
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 33
    .line 34
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_1
    iget-object v0, p0, Laee;->f:Landroidx/compose/foundation/lazy/LazyListState;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemScrollOffset()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v4, p0, Laee;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65
    .line 66
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 69
    .line 70
    invoke-interface {v4}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iget v5, p0, Laee;->l:F

    .line 75
    .line 76
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    iget v6, p0, Laee;->m:F

    .line 81
    .line 82
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    iget v7, p0, Laee;->n:F

    .line 87
    .line 88
    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    const-string v8, " focusPos="

    .line 93
    .line 94
    const-string v9, " mediaIndex="

    .line 95
    .line 96
    iget v10, p0, Laee;->b:I

    .line 97
    .line 98
    const-string v11, "[PreviewStripCenter] reason="

    .line 99
    .line 100
    iget-object v12, p0, Laee;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v10, v11, v12, v8, v9}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    iget-object v9, p0, Laee;->c:Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v9, " selectedIndex="

    .line 112
    .line 113
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget v9, p0, Laee;->d:I

    .line 117
    .line 118
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v9, " visible="

    .line 122
    .line 123
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v9, ".."

    .line 127
    .line 128
    const-string v10, " firstVisibleItem="

    .line 129
    .line 130
    invoke-static {v8, v1, v9, v2, v10}, Lqm3;->y(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v1, "@"

    .line 134
    .line 135
    const-string v2, " item="

    .line 136
    .line 137
    invoke-static {v3, v0, v1, v2, v8}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 138
    .line 139
    .line 140
    const-string v0, "["

    .line 141
    .line 142
    iget v1, p0, Laee;->h:I

    .line 143
    .line 144
    const-string v2, ","

    .line 145
    .line 146
    invoke-static {v4, v1, v0, v2, v8}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 147
    .line 148
    .line 149
    const-string v0, "] content=["

    .line 150
    .line 151
    iget v1, p0, Laee;->i:I

    .line 152
    .line 153
    iget v3, p0, Laee;->j:I

    .line 154
    .line 155
    invoke-static {v1, v3, v0, v2, v8}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 156
    .line 157
    .line 158
    const-string v0, "] itemCenter="

    .line 159
    .line 160
    const-string v1, " viewportCenter="

    .line 161
    .line 162
    iget v2, p0, Laee;->k:I

    .line 163
    .line 164
    invoke-static {v2, v5, v0, v1, v8}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 165
    .line 166
    .line 167
    const-string v0, " centerDelta="

    .line 168
    .line 169
    const-string v1, " roundedDelta="

    .line 170
    .line 171
    invoke-static {v6, v7, v0, v1, v8}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 172
    .line 173
    .line 174
    iget p0, p0, Laee;->o:I

    .line 175
    .line 176
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0
.end method
