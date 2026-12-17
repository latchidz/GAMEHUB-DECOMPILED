.class public final synthetic Lzqg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;ZLnfh;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lzqg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzqg;->b:Z

    iput-object p2, p0, Lzqg;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lzqg;->d:Z

    iput-object p4, p0, Lzqg;->g:Ljava/lang/Object;

    iput-object p5, p0, Lzqg;->h:Ljava/lang/Object;

    iput-boolean p6, p0, Lzqg;->e:Z

    iput-object p7, p0, Lzqg;->f:Landroidx/compose/runtime/State;

    iput-object p8, p0, Lzqg;->i:Ljava/lang/Object;

    iput-object p9, p0, Lzqg;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLvp9;Landroidx/lifecycle/Lifecycle;Ljava/lang/Object;Lgop;ZZLjava/lang/String;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzqg;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lzqg;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lzqg;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lzqg;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lzqg;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lzqg;->j:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lzqg;->d:Z

    .line 18
    .line 19
    iput-boolean p7, p0, Lzqg;->e:Z

    .line 20
    .line 21
    iput-object p8, p0, Lzqg;->c:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p9, p0, Lzqg;->f:Landroidx/compose/runtime/State;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzqg;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lzqg;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lzqg;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lzqg;->g:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v8, v4

    .line 15
    check-cast v8, Lnfh;

    .line 16
    .line 17
    move-object v10, v3

    .line 18
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iget-object v1, v0, Lzqg;->i:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v7, v1

    .line 23
    check-cast v7, Landroidx/compose/runtime/MutableIntState;

    .line 24
    .line 25
    move-object v11, v2

    .line 26
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    move-object/from16 v12, p1

    .line 29
    .line 30
    check-cast v12, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    .line 31
    .line 32
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v14, Ly7h;

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    invoke-direct {v14, v1}, Ly7h;-><init>(B)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lxs;

    .line 42
    .line 43
    const/16 v2, 0xa

    .line 44
    .line 45
    iget-boolean v9, v0, Lzqg;->e:Z

    .line 46
    .line 47
    invoke-direct {v1, v8, v10, v9, v2}, Lxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 48
    .line 49
    .line 50
    const v2, -0x694215fc

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 55
    .line 56
    .line 57
    move-result-object v16

    .line 58
    const/16 v17, 0x4

    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    const-string v13, "gog_library_overview"

    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Lhx1;

    .line 69
    .line 70
    iget-object v6, v0, Lzqg;->f:Landroidx/compose/runtime/State;

    .line 71
    .line 72
    invoke-direct/range {v5 .. v11}, Lhx1;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Lnfh;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    const v1, 0x7d47dcdb

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v3, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v2, "gog_library_toolbar"

    .line 83
    .line 84
    invoke-interface {v12, v2, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function4;)V

    .line 85
    .line 86
    .line 87
    iget-boolean v1, v0, Lzqg;->b:Z

    .line 88
    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    new-instance v2, Ly7h;

    .line 92
    .line 93
    const/4 v0, 0x3

    .line 94
    invoke-direct {v2, v0}, Ly7h;-><init>(B)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lffc;

    .line 98
    .line 99
    const/4 v1, 0x5

    .line 100
    invoke-direct {v0, v1, v9}, Lffc;-><init>(BZ)V

    .line 101
    .line 102
    .line 103
    const v1, 0x618c251f

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const/4 v5, 0x4

    .line 111
    const/4 v6, 0x0

    .line 112
    const-string v1, "gog_library_details_loading"

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    move-object v0, v12

    .line 116
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_0
    iget-object v1, v0, Lzqg;->c:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v1, :cond_2

    .line 123
    .line 124
    iget-boolean v0, v0, Lzqg;->d:Z

    .line 125
    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    const-string v2, "gog_library_error"

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    const-string v2, "gog_library_empty"

    .line 132
    .line 133
    :goto_0
    new-instance v4, Ly7h;

    .line 134
    .line 135
    const/4 v5, 0x4

    .line 136
    invoke-direct {v4, v5}, Ly7h;-><init>(B)V

    .line 137
    .line 138
    .line 139
    new-instance v5, Lndh;

    .line 140
    .line 141
    invoke-direct {v5, v0, v1, v9, v10}, Lndh;-><init>(ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    const v0, -0x552b0178

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v3, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/4 v5, 0x4

    .line 152
    const/4 v6, 0x0

    .line 153
    const/4 v3, 0x0

    .line 154
    move-object v1, v2

    .line 155
    move-object v2, v4

    .line 156
    move-object v4, v0

    .line 157
    move-object v0, v12

    .line 158
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v0

    .line 164
    :pswitch_0
    move-object v1, v4

    .line 165
    check-cast v1, Lvp9;

    .line 166
    .line 167
    check-cast v3, Landroidx/lifecycle/Lifecycle;

    .line 168
    .line 169
    move-object v8, v2

    .line 170
    check-cast v8, Lgop;

    .line 171
    .line 172
    move-object/from16 v2, p1

    .line 173
    .line 174
    check-cast v2, Landroidx/compose/runtime/DisposableEffectScope;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object v9, v0, Lzqg;->i:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {v9, v8}, Lcrg;->c(Ljava/lang/Object;Lgop;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    iget-boolean v5, v0, Lzqg;->b:Z

    .line 186
    .line 187
    if-eqz v2, :cond_3

    .line 188
    .line 189
    if-nez v5, :cond_4

    .line 190
    .line 191
    :cond_3
    invoke-virtual {v1}, Lvp9;->u()V

    .line 192
    .line 193
    .line 194
    iget-object v2, v1, Lvp9;->f:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Lk2g;

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    iput-object v4, v2, Lk2g;->b:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v4, v2, Lk2g;->c:Ljava/lang/Object;

    .line 202
    .line 203
    :cond_4
    iget-object v4, v0, Lzqg;->c:Ljava/lang/String;

    .line 204
    .line 205
    move-object v2, v3

    .line 206
    move-object v3, v4

    .line 207
    iget-boolean v4, v0, Lzqg;->d:Z

    .line 208
    .line 209
    iget-boolean v6, v0, Lzqg;->e:Z

    .line 210
    .line 211
    invoke-static/range {v1 .. v6}, Lcrg;->b(Lvp9;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;ZZZ)V

    .line 212
    .line 213
    .line 214
    new-instance v7, Larg;

    .line 215
    .line 216
    move-object/from16 v19, v2

    .line 217
    .line 218
    move-object v2, v1

    .line 219
    move-object v1, v7

    .line 220
    move v7, v6

    .line 221
    move v6, v5

    .line 222
    move v5, v4

    .line 223
    move-object v4, v3

    .line 224
    move-object/from16 v3, v19

    .line 225
    .line 226
    invoke-direct/range {v1 .. v7}, Larg;-><init>(Lvp9;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;ZZZ)V

    .line 227
    .line 228
    .line 229
    move-object v3, v1

    .line 230
    move-object v1, v2

    .line 231
    move-object/from16 v2, v19

    .line 232
    .line 233
    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 234
    .line 235
    .line 236
    move-object v4, v1

    .line 237
    new-instance v1, Lbrg;

    .line 238
    .line 239
    iget-object v5, v0, Lzqg;->f:Landroidx/compose/runtime/State;

    .line 240
    .line 241
    move-object v7, v8

    .line 242
    move-object v6, v9

    .line 243
    invoke-direct/range {v1 .. v7}, Lbrg;-><init>(Landroidx/lifecycle/Lifecycle;Larg;Lvp9;Landroidx/compose/runtime/State;Ljava/lang/Object;Lgop;)V

    .line 244
    .line 245
    .line 246
    return-object v1

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
