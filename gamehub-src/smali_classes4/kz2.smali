.class public final synthetic Lkz2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function2;ZZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lkz2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkz2;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p4, p0, Lkz2;->b:Z

    .line 10
    .line 11
    iput-object p2, p0, Lkz2;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p5, p0, Lkz2;->c:Z

    .line 14
    .line 15
    iput-boolean p6, p0, Lkz2;->d:Z

    .line 16
    .line 17
    iput-object p3, p0, Lkz2;->e:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function2;Livm;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lkz2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkz2;->b:Z

    iput-object p2, p0, Lkz2;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lkz2;->c:Z

    iput-boolean p4, p0, Lkz2;->d:Z

    iput-object p5, p0, Lkz2;->e:Ljava/lang/Object;

    iput-object p6, p0, Lkz2;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLkotlinx/coroutines/CoroutineScope;ZLaod;Ljava/lang/String;)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput-byte v0, p0, Lkz2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkz2;->b:Z

    iput-boolean p2, p0, Lkz2;->c:Z

    iput-object p3, p0, Lkz2;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lkz2;->d:Z

    iput-object p5, p0, Lkz2;->e:Ljava/lang/Object;

    iput-object p6, p0, Lkz2;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkz2;->a:B

    .line 4
    .line 5
    const/16 v2, 0x1b

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-boolean v5, v0, Lkz2;->d:Z

    .line 10
    .line 11
    iget-boolean v6, v0, Lkz2;->c:Z

    .line 12
    .line 13
    iget-boolean v7, v0, Lkz2;->b:Z

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v9, v0, Lkz2;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lkz2;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Lkz2;->f:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object v12, v11

    .line 26
    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    check-cast v10, Laod;

    .line 29
    .line 30
    check-cast v9, Ljava/lang/String;

    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Luid;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    if-eq v0, v8, :cond_1

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    if-eq v0, v1, :cond_0

    .line 50
    .line 51
    if-eq v0, v3, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    :goto_0
    move v4, v8

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    if-eqz v5, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-nez v7, :cond_0

    .line 60
    .line 61
    if-eqz v6, :cond_0

    .line 62
    .line 63
    new-instance v15, Lim2;

    .line 64
    .line 65
    invoke-direct {v15, v10, v9, v1, v2}, Lim2;-><init>(Laod;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 66
    .line 67
    .line 68
    const/16 v16, 0x3

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    if-eqz v7, :cond_0

    .line 79
    .line 80
    if-eqz v6, :cond_0

    .line 81
    .line 82
    new-instance v15, Lim2;

    .line 83
    .line 84
    const/16 v0, 0x1a

    .line 85
    .line 86
    invoke-direct {v15, v10, v9, v1, v0}, Lim2;-><init>(Laod;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 87
    .line 88
    .line 89
    const/16 v16, 0x3

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x0

    .line 95
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_0
    check-cast v11, Ljava/util/List;

    .line 105
    .line 106
    move-object v3, v9

    .line 107
    check-cast v3, Ljava/util/Set;

    .line 108
    .line 109
    move-object v4, v10

    .line 110
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    move-object/from16 v9, p1

    .line 113
    .line 114
    check-cast v9, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v1, Ldfe;

    .line 120
    .line 121
    invoke-direct {v1, v2}, Ldfe;-><init>(B)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    new-instance v12, Lha9;

    .line 129
    .line 130
    const/16 v2, 0xd

    .line 131
    .line 132
    invoke-direct {v12, v1, v11, v2}, Lha9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    new-instance v13, Lsm;

    .line 136
    .line 137
    const/16 v1, 0x1c

    .line 138
    .line 139
    invoke-direct {v13, v11, v1}, Lsm;-><init>(Ljava/util/List;B)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lpre;

    .line 143
    .line 144
    iget-boolean v5, v0, Lkz2;->b:Z

    .line 145
    .line 146
    iget-boolean v6, v0, Lkz2;->c:Z

    .line 147
    .line 148
    iget-boolean v7, v0, Lkz2;->d:Z

    .line 149
    .line 150
    move-object v2, v11

    .line 151
    invoke-direct/range {v1 .. v7}, Lpre;-><init>(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function2;ZZZ)V

    .line 152
    .line 153
    .line 154
    const v0, 0x2fd4df92

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v9, v10, v12, v13, v0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_1
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 170
    .line 171
    check-cast v9, Livm;

    .line 172
    .line 173
    move-object/from16 v12, p1

    .line 174
    .line 175
    check-cast v12, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 176
    .line 177
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    if-eqz v7, :cond_4

    .line 181
    .line 182
    new-instance v0, La11;

    .line 183
    .line 184
    invoke-direct {v0, v10, v3}, La11;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 185
    .line 186
    .line 187
    const v1, -0x1a9a8a25

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v8, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    const/16 v16, 0x2

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    const-string v13, "pulltorefresh_empty"

    .line 199
    .line 200
    const/4 v14, 0x0

    .line 201
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_4
    invoke-interface {v11, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    if-nez v6, :cond_5

    .line 209
    .line 210
    if-nez v5, :cond_6

    .line 211
    .line 212
    :cond_5
    new-instance v0, Lmz2;

    .line 213
    .line 214
    invoke-direct {v0, v9, v6, v5, v4}, Lmz2;-><init>(Livm;ZZB)V

    .line 215
    .line 216
    .line 217
    const v1, 0x353bbbb7

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v8, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    const/16 v16, 0x2

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    const-string v13, "pulltorefresh_footer"

    .line 229
    .line 230
    const/4 v14, 0x0

    .line 231
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
