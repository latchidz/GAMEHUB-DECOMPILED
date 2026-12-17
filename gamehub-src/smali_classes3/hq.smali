.class public final synthetic Lhq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lzq;

.field public final synthetic b:Laod;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lzq;Laod;Lkotlinx/coroutines/CoroutineScope;ZZIILandroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhq;->a:Lzq;

    .line 5
    .line 6
    iput-object p2, p0, Lhq;->b:Laod;

    .line 7
    .line 8
    iput-object p3, p0, Lhq;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    iput-boolean p4, p0, Lhq;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lhq;->e:Z

    .line 13
    .line 14
    iput p6, p0, Lhq;->f:I

    .line 15
    .line 16
    iput p7, p0, Lhq;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lhq;->h:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lxkd;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v2, v1, Lrkd;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v2, v0, Lhq;->a:Lzq;

    .line 18
    .line 19
    iget-boolean v3, v2, Lzq;->j:Z

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    check-cast v1, Lrkd;

    .line 27
    .line 28
    iget-object v2, v2, Lzq;->f:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v3, v0, Lhq;->h:Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    iget-object v3, v1, Lrkd;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, v1, Lrkd;->b:Luid;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x2

    .line 56
    const/4 v8, 0x1

    .line 57
    iget-object v12, v0, Lhq;->b:Laod;

    .line 58
    .line 59
    iget-object v11, v0, Lhq;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 60
    .line 61
    iget-boolean v10, v0, Lhq;->d:Z

    .line 62
    .line 63
    move v9, v8

    .line 64
    iget-boolean v8, v0, Lhq;->e:Z

    .line 65
    .line 66
    iget v14, v0, Lhq;->f:I

    .line 67
    .line 68
    iget v13, v0, Lhq;->g:I

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    const/4 v15, 0x0

    .line 72
    sparse-switch v4, :sswitch_data_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :sswitch_0
    const-string v2, "album_confirm"

    .line 78
    .line 79
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_2
    sget-object v2, Loq;->a:[I

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    aget v1, v2, v1

    .line 94
    .line 95
    if-ne v1, v0, :cond_d

    .line 96
    .line 97
    new-instance v4, Luq;

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    move-object v6, v12

    .line 101
    move v9, v13

    .line 102
    move v5, v14

    .line 103
    invoke-direct/range {v4 .. v10}, Luq;-><init>(ILaod;IZILkotlin/coroutines/Continuation;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v11, v4}, Lxq;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :sswitch_1
    const-string v0, "album_directory"

    .line 112
    .line 113
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eq v0, v9, :cond_5

    .line 126
    .line 127
    if-eq v0, v6, :cond_4

    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_4
    if-eqz v10, :cond_d

    .line 132
    .line 133
    if-eqz v8, :cond_d

    .line 134
    .line 135
    new-instance v0, Lpq;

    .line 136
    .line 137
    invoke-direct {v0, v5, v2, v12, v15}, Lpq;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v11, v0}, Lxq;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_5
    new-instance v9, Lqq;

    .line 146
    .line 147
    const/4 v15, 0x0

    .line 148
    move-object v2, v11

    .line 149
    move v11, v8

    .line 150
    invoke-direct/range {v9 .. v15}, Lqq;-><init>(ZZLaod;IILkotlin/coroutines/Continuation;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v9}, Lxq;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :sswitch_2
    move-object v2, v11

    .line 158
    const-string v4, "album_tabs"

    .line 159
    .line 160
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_6

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_9

    .line 172
    .line 173
    if-eq v1, v9, :cond_8

    .line 174
    .line 175
    if-eq v1, v0, :cond_7

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_7
    if-eqz v10, :cond_d

    .line 179
    .line 180
    new-instance v0, Lrq;

    .line 181
    .line 182
    invoke-direct {v0, v12, v15, v9}, Lrq;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 183
    .line 184
    .line 185
    invoke-static {v2, v0}, Lxq;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_8
    new-instance v0, Lsq;

    .line 190
    .line 191
    invoke-direct {v0, v14, v12, v15}, Lsq;-><init>(ILaod;Lkotlin/coroutines/Continuation;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v0}, Lxq;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_9
    if-nez v10, :cond_d

    .line 199
    .line 200
    new-instance v0, Lrq;

    .line 201
    .line 202
    invoke-direct {v0, v12, v15, v5}, Lrq;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v0}, Lxq;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :sswitch_3
    move-object v2, v11

    .line 210
    const-string v0, "album_grid"

    .line 211
    .line 212
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_a

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_c

    .line 224
    .line 225
    if-eq v0, v9, :cond_b

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_b
    new-instance v0, Lrq;

    .line 229
    .line 230
    invoke-direct {v0, v12, v15, v6}, Lrq;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 231
    .line 232
    .line 233
    invoke-static {v2, v0}, Lxq;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_c
    new-instance v0, Ltq;

    .line 238
    .line 239
    invoke-direct {v0, v8, v12, v13, v15}, Ltq;-><init>(ZLaod;ILkotlin/coroutines/Continuation;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v2, v0}, Lxq;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    :cond_d
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    return-object v0

    .line 248
    nop

    .line 249
    :sswitch_data_0
    .sparse-switch
        -0x32758cea -> :sswitch_3
        -0x326fe4b2 -> :sswitch_2
        -0x4b16763 -> :sswitch_1
        0x2a182cf0 -> :sswitch_0
    .end sparse-switch
.end method
