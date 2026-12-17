.class public final synthetic Lfbi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lbsw;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/time/Instant;

.field public final synthetic k:Ljava/util/Set;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;ZZLkotlin/jvm/functions/Function1;Lbsw;Ljava/lang/String;IZLkotlin/time/Instant;Ljava/util/Set;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfbi;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lfbi;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p3, p0, Lfbi;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lfbi;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lfbi;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lfbi;->f:Lbsw;

    .line 15
    .line 16
    iput-object p7, p0, Lfbi;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput p8, p0, Lfbi;->h:I

    .line 19
    .line 20
    iput-boolean p9, p0, Lfbi;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lfbi;->j:Lkotlin/time/Instant;

    .line 23
    .line 24
    iput-object p11, p0, Lfbi;->k:Ljava/util/Set;

    .line 25
    .line 26
    iput-object p12, p0, Lfbi;->l:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput p13, p0, Lfbi;->m:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v3, Ly7h;

    .line 11
    .line 12
    const/16 v2, 0x1a

    .line 13
    .line 14
    invoke-direct {v3, v2}, Ly7h;-><init>(B)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgbi;

    .line 18
    .line 19
    iget-boolean v14, v0, Lfbi;->c:Z

    .line 20
    .line 21
    iget-object v8, v0, Lfbi;->a:Ljava/util/List;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    invoke-direct {v2, v14, v8, v9}, Lgbi;-><init>(ZLjava/util/List;B)V

    .line 25
    .line 26
    .line 27
    const v4, 0x4d5bc958    # 2.3046285E8f

    .line 28
    .line 29
    .line 30
    const/4 v15, 0x1

    .line 31
    invoke-static {v4, v15, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/4 v6, 0x5

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    new-instance v3, Ly7h;

    .line 49
    .line 50
    const/16 v2, 0x1b

    .line 51
    .line 52
    invoke-direct {v3, v2}, Ly7h;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sget-object v5, Lrl8;->f:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 56
    .line 57
    const/4 v6, 0x5

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    new-instance v2, Lpzg;

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    invoke-direct {v2, v3}, Lpzg;-><init>(B)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    move/from16 v16, v3

    .line 75
    .line 76
    new-instance v3, Lha9;

    .line 77
    .line 78
    const/16 v4, 0x10

    .line 79
    .line 80
    invoke-direct {v3, v2, v8, v4}, Lha9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Laci;

    .line 84
    .line 85
    invoke-direct {v2, v8, v9}, Laci;-><init>(Ljava/util/List;B)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Lbci;

    .line 89
    .line 90
    iget-boolean v6, v0, Lfbi;->d:Z

    .line 91
    .line 92
    iget-object v7, v0, Lfbi;->e:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    move-object v5, v8

    .line 95
    iget-object v8, v0, Lfbi;->f:Lbsw;

    .line 96
    .line 97
    iget-object v9, v0, Lfbi;->g:Ljava/lang/String;

    .line 98
    .line 99
    iget v10, v0, Lfbi;->h:I

    .line 100
    .line 101
    iget-boolean v11, v0, Lfbi;->i:Z

    .line 102
    .line 103
    iget-object v12, v0, Lfbi;->j:Lkotlin/time/Instant;

    .line 104
    .line 105
    iget-object v13, v0, Lfbi;->k:Ljava/util/Set;

    .line 106
    .line 107
    invoke-direct/range {v4 .. v14}, Lbci;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lbsw;Ljava/lang/String;IZLkotlin/time/Instant;Ljava/util/Set;Z)V

    .line 108
    .line 109
    .line 110
    move v8, v10

    .line 111
    move v10, v6

    .line 112
    const v12, -0x73c450aa

    .line 113
    .line 114
    .line 115
    invoke-static {v12, v15, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const/4 v4, 0x0

    .line 120
    move-object v5, v2

    .line 121
    move/from16 v2, v16

    .line 122
    .line 123
    invoke-interface/range {v1 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 124
    .line 125
    .line 126
    iget-object v11, v0, Lfbi;->b:Ljava/util/List;

    .line 127
    .line 128
    move-object v2, v11

    .line 129
    check-cast v2, Ljava/util/Collection;

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_1

    .line 136
    .line 137
    new-instance v3, Ly7h;

    .line 138
    .line 139
    const/16 v2, 0x1c

    .line 140
    .line 141
    invoke-direct {v3, v2}, Ly7h;-><init>(B)V

    .line 142
    .line 143
    .line 144
    new-instance v2, Lgbi;

    .line 145
    .line 146
    invoke-direct {v2, v14, v11, v15}, Lgbi;-><init>(ZLjava/util/List;B)V

    .line 147
    .line 148
    .line 149
    const v4, 0x334b0faa

    .line 150
    .line 151
    .line 152
    invoke-static {v4, v15, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const/4 v6, 0x5

    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v2, 0x0

    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Lpzg;

    .line 164
    .line 165
    const/4 v3, 0x3

    .line 166
    invoke-direct {v2, v3}, Lpzg;-><init>(B)V

    .line 167
    .line 168
    .line 169
    move-object v3, v1

    .line 170
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    new-instance v13, Lha9;

    .line 175
    .line 176
    const/16 v4, 0x11

    .line 177
    .line 178
    invoke-direct {v13, v2, v11, v4}, Lha9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Laci;

    .line 182
    .line 183
    invoke-direct {v2, v11, v15}, Laci;-><init>(Ljava/util/List;B)V

    .line 184
    .line 185
    .line 186
    new-instance v4, Lcci;

    .line 187
    .line 188
    iget-object v6, v0, Lfbi;->l:Lkotlin/jvm/functions/Function1;

    .line 189
    .line 190
    iget v0, v0, Lfbi;->m:I

    .line 191
    .line 192
    move-object v7, v9

    .line 193
    move-object v5, v11

    .line 194
    move v11, v14

    .line 195
    move v9, v8

    .line 196
    move v8, v0

    .line 197
    invoke-direct/range {v4 .. v11}, Lcci;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;IIZZ)V

    .line 198
    .line 199
    .line 200
    invoke-static {v12, v15, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    move-object v0, v3

    .line 205
    const/4 v3, 0x0

    .line 206
    move-object v4, v2

    .line 207
    move-object v2, v13

    .line 208
    invoke-interface/range {v0 .. v5}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 209
    .line 210
    .line 211
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    return-object v0
.end method
