.class public final synthetic Lens;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrqs;

.field public final synthetic c:Lzki;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Lrqs;Lzki;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lens;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lens;->e:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iput-object p2, p0, Lens;->b:Lrqs;

    .line 10
    .line 11
    iput-object p3, p0, Lens;->c:Lzki;

    .line 12
    .line 13
    iput-object p4, p0, Lens;->d:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lrqs;Lzki;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lens;->a:B

    iput-object p1, p0, Lens;->b:Lrqs;

    iput-object p2, p0, Lens;->c:Lzki;

    iput-object p3, p0, Lens;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lens;->e:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lens;->a:B

    .line 2
    .line 3
    const/16 v1, 0x36

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, p2, 0x3

    .line 20
    .line 21
    if-eq v0, v3, :cond_0

    .line 22
    .line 23
    move v2, v4

    .line 24
    :cond_0
    and-int/2addr p2, v4

    .line 25
    invoke-interface {p1, v2, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    sget-object p2, Lrli;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 32
    .line 33
    iget-object v9, p0, Lens;->e:Landroidx/compose/runtime/State;

    .line 34
    .line 35
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lfqs;

    .line 40
    .line 41
    iget-object v0, v0, Lfqs;->w:Ljava/util/List;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Iterable;

    .line 44
    .line 45
    new-instance v2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Llms;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v3, v3, Llms;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v3}, Lvt9;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    new-instance v5, Lens;

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    iget-object v6, p0, Lens;->b:Lrqs;

    .line 91
    .line 92
    iget-object v7, p0, Lens;->c:Lzki;

    .line 93
    .line 94
    iget-object v8, p0, Lens;->d:Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    invoke-direct/range {v5 .. v10}, Lens;-><init>(Lrqs;Lzki;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;B)V

    .line 97
    .line 98
    .line 99
    const p0, 0x282b4d8d

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v4, v5, p1, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const/16 v0, 0x30

    .line 107
    .line 108
    invoke-static {p2, p0, p1, v0}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 119
    .line 120
    if-eq v0, v3, :cond_3

    .line 121
    .line 122
    move v2, v4

    .line 123
    :cond_3
    and-int/2addr p2, v4

    .line 124
    invoke-interface {p1, v2, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_6

    .line 129
    .line 130
    iget-object p2, p0, Lens;->e:Landroidx/compose/runtime/State;

    .line 131
    .line 132
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    move-object v0, p2

    .line 137
    check-cast v0, Lfqs;

    .line 138
    .line 139
    iget-object v3, p0, Lens;->b:Lrqs;

    .line 140
    .line 141
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-nez p2, :cond_4

    .line 150
    .line 151
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 152
    .line 153
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    if-ne v1, p2, :cond_5

    .line 158
    .line 159
    :cond_4
    new-instance v1, Lkdr;

    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    const/16 v8, 0x8

    .line 163
    .line 164
    const/4 v2, 0x1

    .line 165
    const-class v4, Lrqs;

    .line 166
    .line 167
    const-string v5, "dispatch"

    .line 168
    .line 169
    const-string v6, "dispatch(Lcom/xiaoji/egggame/home/ui/tabs/play/PlayTabIntent;)V"

    .line 170
    .line 171
    invoke-direct/range {v1 .. v8}, Lkdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    iget-object v2, p0, Lens;->c:Lzki;

    .line 181
    .line 182
    iget-object v3, p0, Lens;->d:Lkotlin/jvm/functions/Function1;

    .line 183
    .line 184
    move-object v4, p1

    .line 185
    invoke-static/range {v0 .. v5}, Lbqs;->b(Lfqs;Lkotlin/jvm/functions/Function1;Lzki;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    move-object v4, p1

    .line 190
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 191
    .line 192
    .line 193
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p0

    .line 196
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 197
    .line 198
    if-eq v0, v3, :cond_7

    .line 199
    .line 200
    move v2, v4

    .line 201
    :cond_7
    and-int/2addr p2, v4

    .line 202
    invoke-interface {p1, v2, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-eqz p2, :cond_8

    .line 207
    .line 208
    new-instance v5, Lens;

    .line 209
    .line 210
    const/4 v10, 0x1

    .line 211
    iget-object v0, p0, Lens;->b:Lrqs;

    .line 212
    .line 213
    iget-object v7, p0, Lens;->c:Lzki;

    .line 214
    .line 215
    iget-object v8, p0, Lens;->d:Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    iget-object v9, p0, Lens;->e:Landroidx/compose/runtime/State;

    .line 218
    .line 219
    move-object v6, v0

    .line 220
    invoke-direct/range {v5 .. v10}, Lens;-><init>(Lrqs;Lzki;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;B)V

    .line 221
    .line 222
    .line 223
    const p0, 0x40670b32

    .line 224
    .line 225
    .line 226
    invoke-static {p0, v4, v5, p1, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const/16 v4, 0x188

    .line 231
    .line 232
    const/4 v5, 0x2

    .line 233
    const/4 v1, 0x0

    .line 234
    move-object v3, p1

    .line 235
    invoke-static/range {v0 .. v5}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_8
    move-object v3, p1

    .line 240
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 241
    .line 242
    .line 243
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 244
    .line 245
    return-object p0

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
