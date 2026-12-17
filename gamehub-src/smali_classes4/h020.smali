.class public final synthetic Lh020;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic b:Lxhd;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Lxhd;II)V
    .locals 6

    .line 1
    iput-object p1, p0, Lh020;->a:Landroidx/compose/foundation/lazy/LazyListState;

    .line 2
    .line 3
    iput-object p2, p0, Lh020;->b:Lxhd;

    .line 4
    .line 5
    iput p3, p0, Lh020;->c:I

    .line 6
    .line 7
    iput p4, p0, Lh020;->d:I

    .line 8
    .line 9
    const-string v4, "alignLazyListItemWithPreset$calculateDelta(Landroidx/compose/foundation/lazy/LazyListState;Lcom/xiaoji/egggame/core/ui/focus/model/FocusAlignmentSpec$Enabled;II)Ljava/lang/Float;"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 14
    .line 15
    const-string v3, "calculateDelta"

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lh020;->a:Landroidx/compose/foundation/lazy/LazyListState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, p0, Lh020;->c:I

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v5, v2

    .line 31
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 32
    .line 33
    invoke-interface {v5}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-ne v5, v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v2, v4

    .line 41
    :goto_0
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getViewportStartOffset()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-float v1, v1

    .line 51
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getViewportEndOffset()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    int-to-float v5, v5

    .line 56
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getBeforeContentPadding()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    int-to-float v6, v6

    .line 61
    add-float/2addr v6, v1

    .line 62
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getAfterContentPadding()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-float v0, v0

    .line 67
    sub-float v0, v5, v0

    .line 68
    .line 69
    sub-float/2addr v5, v1

    .line 70
    const/4 v7, 0x0

    .line 71
    cmpg-float v8, v5, v7

    .line 72
    .line 73
    if-gtz v8, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    int-to-float v8, v8

    .line 81
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    int-to-float v2, v2

    .line 86
    add-float/2addr v2, v8

    .line 87
    sub-float v9, v2, v8

    .line 88
    .line 89
    cmpg-float v10, v9, v7

    .line 90
    .line 91
    if-gtz v10, :cond_4

    .line 92
    .line 93
    :goto_1
    return-object v4

    .line 94
    :cond_4
    iget-object v4, p0, Lh020;->b:Lxhd;

    .line 95
    .line 96
    iget-object v10, v4, Lxhd;->a:Lfld;

    .line 97
    .line 98
    iget-boolean v11, v10, Lfld;->d:Z

    .line 99
    .line 100
    if-eqz v11, :cond_5

    .line 101
    .line 102
    iget v11, v10, Lfld;->c:F

    .line 103
    .line 104
    mul-float/2addr v5, v11

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move v5, v7

    .line 107
    :goto_2
    add-float/2addr v1, v5

    .line 108
    iget v5, v10, Lfld;->b:F

    .line 109
    .line 110
    add-float/2addr v1, v5

    .line 111
    iget-object v4, v4, Lxhd;->b:Lrid;

    .line 112
    .line 113
    iget-boolean v5, v4, Lrid;->c:Z

    .line 114
    .line 115
    if-eqz v5, :cond_6

    .line 116
    .line 117
    iget v5, v4, Lrid;->b:F

    .line 118
    .line 119
    mul-float v7, v9, v5

    .line 120
    .line 121
    :cond_6
    add-float/2addr v7, v8

    .line 122
    iget v4, v4, Lrid;->a:F

    .line 123
    .line 124
    add-float/2addr v7, v4

    .line 125
    const/4 v4, 0x0

    .line 126
    const/4 v5, 0x1

    .line 127
    if-nez v3, :cond_7

    .line 128
    .line 129
    move v9, v5

    .line 130
    goto :goto_3

    .line 131
    :cond_7
    move v9, v4

    .line 132
    :goto_3
    iget p0, p0, Lh020;->d:I

    .line 133
    .line 134
    sub-int/2addr p0, v5

    .line 135
    if-ne v3, p0, :cond_8

    .line 136
    .line 137
    move p0, v5

    .line 138
    goto :goto_4

    .line 139
    :cond_8
    move p0, v4

    .line 140
    :goto_4
    iget-object v3, v10, Lfld;->a:Lvhd;

    .line 141
    .line 142
    sget-object v11, Lvhd;->a:Lvhd;

    .line 143
    .line 144
    if-eq v3, v11, :cond_a

    .line 145
    .line 146
    sget-object v11, Lvhd;->c:Lvhd;

    .line 147
    .line 148
    if-ne v3, v11, :cond_9

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_9
    move v11, v4

    .line 152
    goto :goto_6

    .line 153
    :cond_a
    :goto_5
    move v11, v5

    .line 154
    :goto_6
    sget-object v12, Lvhd;->b:Lvhd;

    .line 155
    .line 156
    if-eq v3, v12, :cond_b

    .line 157
    .line 158
    sget-object v12, Lvhd;->c:Lvhd;

    .line 159
    .line 160
    if-ne v3, v12, :cond_c

    .line 161
    .line 162
    :cond_b
    move v4, v5

    .line 163
    :cond_c
    iget-boolean v3, v10, Lfld;->e:Z

    .line 164
    .line 165
    if-nez v3, :cond_d

    .line 166
    .line 167
    if-eqz v9, :cond_d

    .line 168
    .line 169
    if-eqz v11, :cond_d

    .line 170
    .line 171
    sub-float/2addr v8, v6

    .line 172
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :cond_d
    if-nez v3, :cond_e

    .line 178
    .line 179
    if-eqz p0, :cond_e

    .line 180
    .line 181
    if-eqz v4, :cond_e

    .line 182
    .line 183
    sub-float/2addr v2, v0

    .line 184
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :cond_e
    if-eqz v3, :cond_f

    .line 190
    .line 191
    if-eqz v9, :cond_f

    .line 192
    .line 193
    if-eqz v11, :cond_f

    .line 194
    .line 195
    cmpg-float v5, v8, v6

    .line 196
    .line 197
    if-gez v5, :cond_f

    .line 198
    .line 199
    sub-float/2addr v8, v6

    .line 200
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :cond_f
    if-eqz v3, :cond_10

    .line 206
    .line 207
    if-eqz p0, :cond_10

    .line 208
    .line 209
    if-eqz v4, :cond_10

    .line 210
    .line 211
    cmpl-float p0, v2, v0

    .line 212
    .line 213
    if-lez p0, :cond_10

    .line 214
    .line 215
    sub-float/2addr v2, v0

    .line 216
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :cond_10
    sub-float/2addr v7, v1

    .line 222
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0
.end method
