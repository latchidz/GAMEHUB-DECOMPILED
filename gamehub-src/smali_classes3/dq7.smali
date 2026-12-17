.class public final synthetic Ldq7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lkotlin/Function;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/navigation3/scene/Scene;ILkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ldq7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Ldq7;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Ldq7;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Ldq7;->c:I

    .line 12
    .line 13
    iput-object p4, p0, Ldq7;->g:Lkotlin/Function;

    .line 14
    .line 15
    iput-boolean p5, p0, Ldq7;->d:Z

    .line 16
    .line 17
    iput-object p6, p0, Ldq7;->e:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput-object p7, p0, Ldq7;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Ldq7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldq7;->b:Z

    iput-object p2, p0, Ldq7;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Ldq7;->d:Z

    iput-object p4, p0, Ldq7;->g:Lkotlin/Function;

    iput-object p5, p0, Ldq7;->h:Ljava/lang/Object;

    iput p6, p0, Ldq7;->c:I

    iput-object p7, p0, Ldq7;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Ldq7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ldq7;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ldq7;->e:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-boolean v3, p0, Ldq7;->d:Z

    .line 8
    .line 9
    iget-object v4, p0, Ldq7;->g:Lkotlin/Function;

    .line 10
    .line 11
    iget v5, p0, Ldq7;->c:I

    .line 12
    .line 13
    iget-object v6, p0, Ldq7;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-boolean p0, p0, Ldq7;->b:Z

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v6, Landroidx/navigation3/scene/Scene;

    .line 22
    .line 23
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    invoke-interface {v6}, Landroidx/navigation3/scene/Scene;->getMetadata()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v1, Lp9f;->h:Lp9f;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-nez p0, :cond_0

    .line 47
    .line 48
    move-object p0, v0

    .line 49
    :cond_0
    const/4 v1, 0x2

    .line 50
    invoke-static {v1, p0}, Lkotlin/jvm/internal/TypeIntrinsics;->b(ILjava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    move-object v0, p0

    .line 57
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 58
    .line 59
    :cond_1
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {v0, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Landroidx/compose/animation/ContentTransform;

    .line 70
    .line 71
    if-nez p0, :cond_b

    .line 72
    .line 73
    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {v4, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Landroidx/compose/animation/ContentTransform;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    if-eqz v3, :cond_7

    .line 85
    .line 86
    sget-object p0, Lkn70;->g:Lkn70;

    .line 87
    .line 88
    invoke-interface {v6}, Landroidx/navigation3/scene/Scene;->getMetadata()Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-nez p0, :cond_4

    .line 101
    .line 102
    move-object p0, v0

    .line 103
    :cond_4
    invoke-static {v7, p0}, Lkotlin/jvm/internal/TypeIntrinsics;->b(ILjava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    move-object v0, p0

    .line 110
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    :cond_5
    if-eqz v0, :cond_6

    .line 113
    .line 114
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Landroidx/compose/animation/ContentTransform;

    .line 119
    .line 120
    if-nez p0, :cond_b

    .line 121
    .line 122
    :cond_6
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Landroidx/compose/animation/ContentTransform;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_7
    sget-object p0, Lds4;->g:Lds4;

    .line 130
    .line 131
    invoke-interface {v6}, Landroidx/navigation3/scene/Scene;->getMetadata()Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-nez p0, :cond_8

    .line 144
    .line 145
    move-object p0, v0

    .line 146
    :cond_8
    invoke-static {v7, p0}, Lkotlin/jvm/internal/TypeIntrinsics;->b(ILjava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_9

    .line 151
    .line 152
    move-object v0, p0

    .line 153
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    :cond_9
    if-eqz v0, :cond_a

    .line 156
    .line 157
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Landroidx/compose/animation/ContentTransform;

    .line 162
    .line 163
    if-nez p0, :cond_b

    .line 164
    .line 165
    :cond_a
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Landroidx/compose/animation/ContentTransform;

    .line 170
    .line 171
    :cond_b
    :goto_0
    return-object p0

    .line 172
    :pswitch_0
    check-cast v6, Ljava/util/List;

    .line 173
    .line 174
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    check-cast v1, Ljava/lang/String;

    .line 177
    .line 178
    move-object v8, p1

    .line 179
    check-cast v8, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 180
    .line 181
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    if-eqz p0, :cond_c

    .line 185
    .line 186
    new-instance p0, Leq7;

    .line 187
    .line 188
    invoke-direct {p0, v4, v6, v1}, Leq7;-><init>(Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const p1, 0x184a3e05    # 2.61392E-24f

    .line 192
    .line 193
    .line 194
    invoke-static {p1, v7, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    const/4 v12, 0x3

    .line 199
    const/4 v13, 0x0

    .line 200
    const/4 v9, 0x0

    .line 201
    const/4 v10, 0x0

    .line 202
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_c
    new-instance p0, Lso6;

    .line 206
    .line 207
    const/16 p1, 0x13

    .line 208
    .line 209
    invoke-direct {p0, p1}, Lso6;-><init>(B)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    new-instance v0, Lv7;

    .line 217
    .line 218
    const/16 v4, 0x19

    .line 219
    .line 220
    invoke-direct {v0, p0, v6, v4}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 221
    .line 222
    .line 223
    new-instance p0, Lsm;

    .line 224
    .line 225
    const/16 v4, 0xf

    .line 226
    .line 227
    invoke-direct {p0, v6, v4}, Lsm;-><init>(Ljava/util/List;B)V

    .line 228
    .line 229
    .line 230
    new-instance v4, Lqq7;

    .line 231
    .line 232
    invoke-direct {v4, v6, v5, v2, v1}, Lqq7;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const v1, 0x799532c4

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-interface {v8, p1, v0, p0, v1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 243
    .line 244
    .line 245
    if-eqz v3, :cond_d

    .line 246
    .line 247
    sget-object v11, Lmj8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 248
    .line 249
    const/4 v12, 0x2

    .line 250
    const/4 v13, 0x0

    .line 251
    const-string v9, "topic_loading_more"

    .line 252
    .line 253
    const/4 v10, 0x0

    .line 254
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_d
    sget-object v11, Lmj8;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 258
    .line 259
    const/4 v12, 0x3

    .line 260
    const/4 v13, 0x0

    .line 261
    const/4 v9, 0x0

    .line 262
    const/4 v10, 0x0

    .line 263
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 267
    .line 268
    return-object p0

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
