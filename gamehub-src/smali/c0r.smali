.class public final synthetic Lc0r;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lc0r;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0r;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lc0r;->b:Z

    iput-boolean p3, p0, Lc0r;->c:Z

    iput-object p4, p0, Lc0r;->e:Ljava/lang/Object;

    iput-object p5, p0, Lc0r;->f:Ljava/lang/Object;

    iput-object p6, p0, Lc0r;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lz6m;Landroidx/compose/ui/focus/FocusRequester;ZZLpo20;Lmaq;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lc0r;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc0r;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lc0r;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lc0r;->b:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lc0r;->c:Z

    .line 14
    .line 15
    iput-object p5, p0, Lc0r;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lc0r;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc0r;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lc0r;->g:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lc0r;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lc0r;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lc0r;->d:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lz6m;

    .line 19
    .line 20
    check-cast v5, Landroidx/compose/ui/focus/FocusRequester;

    .line 21
    .line 22
    check-cast v4, Lpo20;

    .line 23
    .line 24
    check-cast v3, Lmaq;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 29
    .line 30
    invoke-virtual {v6}, Lz6m;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-nez v8, :cond_0

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-static {v5, v8, v7, v2}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-boolean v2, v0, Lc0r;->b:Z

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    iget-object v2, v6, Lz6m;->c:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-interface {v2}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->show()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    invoke-virtual {v6}, Lz6m;->b()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget-boolean v0, v0, Lc0r;->c:Z

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v6}, Lz6m;->a()Ljvh;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v2, Ljvh;->b:Ljvh;

    .line 67
    .line 68
    if-eq v0, v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v6}, Lz6m;->d()Lsp20;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    iget-object v4, v6, Lz6m;->d:Lqs60;

    .line 81
    .line 82
    iget-object v5, v6, Lz6m;->v:Lz99;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2, v7}, Lsp20;->b(JZ)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-interface {v3, v0}, Lmaq;->l(I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-object v1, v4, Lqs60;->b:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v7, v1

    .line 95
    check-cast v7, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 96
    .line 97
    invoke-static {v0}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    const/4 v12, 0x5

    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/AnnotatedString;JLandroidx/compose/ui/text/TextRange;ILjava/lang/Object;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v5, v0}, Lz99;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    iget-object v0, v6, Lz6m;->a:Lqm20;

    .line 113
    .line 114
    iget-object v0, v0, Lqm20;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-lez v0, :cond_3

    .line 121
    .line 122
    sget-object v0, Ljvh;->c:Ljvh;

    .line 123
    .line 124
    iget-object v1, v6, Lz6m;->k:Landroidx/compose/runtime/MutableState;

    .line 125
    .line 126
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    invoke-virtual {v4, v1}, Lpo20;->d(Landroidx/compose/ui/geometry/Offset;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_0
    move-object v9, v6

    .line 137
    check-cast v9, Ljava/util/List;

    .line 138
    .line 139
    move-object v11, v5

    .line 140
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    move-object v12, v4

    .line 143
    check-cast v12, Landroidx/compose/foundation/lazy/LazyListState;

    .line 144
    .line 145
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    new-instance v5, Laci;

    .line 159
    .line 160
    const/16 v6, 0x1b

    .line 161
    .line 162
    invoke-direct {v5, v9, v6}, Laci;-><init>(Ljava/util/List;B)V

    .line 163
    .line 164
    .line 165
    new-instance v8, Lh0r;

    .line 166
    .line 167
    iget-boolean v10, v0, Lc0r;->c:Z

    .line 168
    .line 169
    iget-boolean v13, v0, Lc0r;->b:Z

    .line 170
    .line 171
    move-object v14, v9

    .line 172
    invoke-direct/range {v8 .. v14}, Lh0r;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;ZLjava/util/List;)V

    .line 173
    .line 174
    .line 175
    const v0, 0x799532c4

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v7, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v1, v4, v2, v5, v0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 183
    .line 184
    .line 185
    if-eqz v13, :cond_4

    .line 186
    .line 187
    new-instance v0, Lqxj;

    .line 188
    .line 189
    invoke-direct {v0, v10, v9, v3}, Lqxj;-><init>(ZLjava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    const v2, -0x4f0a4971

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    const/16 v17, 0x2

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    const-string v14, "ota_version_other_firmware"

    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    move-object v13, v1

    .line 207
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
