.class public final synthetic Lwne;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/focus/FocusRequester;Ld0o;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;ZLandroidx/compose/ui/focus/FocusRequester;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwne;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwne;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lwne;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lwne;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lwne;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lwne;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lwne;->b:Z

    .line 18
    .line 19
    iput-object p7, p0, Lwne;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lbd30;ZLky2;Lkzu;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput-byte v0, p0, Lwne;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwne;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwne;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lwne;->b:Z

    iput-object p4, p0, Lwne;->f:Ljava/lang/Object;

    iput-object p5, p0, Lwne;->h:Ljava/lang/Object;

    iput-object p6, p0, Lwne;->g:Ljava/lang/Object;

    iput-object p7, p0, Lwne;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLz950;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lwne;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwne;->b:Z

    iput-object p2, p0, Lwne;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwne;->d:Ljava/lang/Object;

    iput-object p4, p0, Lwne;->e:Ljava/lang/Object;

    iput-object p5, p0, Lwne;->f:Ljava/lang/Object;

    iput-object p6, p0, Lwne;->g:Ljava/lang/Object;

    iput-object p7, p0, Lwne;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lwne;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lwne;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lwne;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lwne;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lwne;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-boolean v7, p0, Lwne;->b:Z

    .line 14
    .line 15
    iget-object v8, p0, Lwne;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Lwne;->c:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    check-cast v8, Lbd30;

    .line 25
    .line 26
    check-cast v6, Lky2;

    .line 27
    .line 28
    check-cast v5, Lkzu;

    .line 29
    .line 30
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    check-cast p1, Llzu;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    if-eqz v8, :cond_0

    .line 42
    .line 43
    iget-boolean p0, v8, Lbd30;->b:Z

    .line 44
    .line 45
    if-ne p0, v2, :cond_0

    .line 46
    .line 47
    iget-object p0, v8, Lbd30;->c:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    new-instance v0, Lzc30;

    .line 50
    .line 51
    iget-object v1, v8, Lbd30;->a:Lyc30;

    .line 52
    .line 53
    new-instance v8, Lad30;

    .line 54
    .line 55
    invoke-static {p1}, Lwl60;->c0(Llzu;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    const/4 v10, 0x0

    .line 60
    const/16 v9, 0x38

    .line 61
    .line 62
    const-string v11, "dynamic_tabs"

    .line 63
    .line 64
    const-string v12, "dynamic_select"

    .line 65
    .line 66
    invoke-direct/range {v8 .. v13}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v2, Lxc30;->b:Lxc30;

    .line 70
    .line 71
    invoke-direct {v0, v1, v8, v2}, Lzc30;-><init>(Lyc30;Lad30;Lxc30;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_0
    if-eqz v7, :cond_1

    .line 78
    .line 79
    invoke-interface {v3, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    if-eqz v6, :cond_2

    .line 84
    .line 85
    iget-object p0, v5, Lkzu;->e:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-virtual {v6, p0}, Lky2;->a(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    new-instance p0, Lczu;

    .line 96
    .line 97
    invoke-direct {p0, p1}, Lczu;-><init>(Llzu;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_0
    check-cast p0, Landroidx/compose/ui/focus/FocusRequester;

    .line 107
    .line 108
    check-cast v3, Ld0o;

    .line 109
    .line 110
    check-cast v8, Landroidx/compose/ui/focus/FocusRequester;

    .line 111
    .line 112
    check-cast v6, Landroidx/compose/ui/focus/FocusRequester;

    .line 113
    .line 114
    check-cast v4, Landroidx/compose/ui/focus/FocusRequester;

    .line 115
    .line 116
    check-cast v5, Landroidx/compose/ui/focus/FocusRequester;

    .line 117
    .line 118
    check-cast p1, Landroidx/compose/ui/focus/FocusProperties;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v0, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-interface {p1, v9}, Landroidx/compose/ui/focus/FocusProperties;->setUp(Landroidx/compose/ui/focus/FocusRequester;)V

    .line 130
    .line 131
    .line 132
    if-nez p0, :cond_3

    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    :cond_3
    invoke-interface {p1, p0}, Landroidx/compose/ui/focus/FocusProperties;->setDown(Landroidx/compose/ui/focus/FocusRequester;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    const/4 v9, 0x2

    .line 146
    if-eqz p0, :cond_7

    .line 147
    .line 148
    if-eq p0, v2, :cond_6

    .line 149
    .line 150
    if-ne p0, v9, :cond_5

    .line 151
    .line 152
    if-nez v6, :cond_4

    .line 153
    .line 154
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    goto :goto_1

    .line 159
    :cond_4
    move-object v8, v6

    .line 160
    goto :goto_1

    .line 161
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    if-nez v8, :cond_8

    .line 166
    .line 167
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    goto :goto_1

    .line 172
    :cond_7
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    :cond_8
    :goto_1
    invoke-interface {p1, v8}, Landroidx/compose/ui/focus/FocusProperties;->setLeft(Landroidx/compose/ui/focus/FocusRequester;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-eqz p0, :cond_e

    .line 184
    .line 185
    if-eq p0, v2, :cond_c

    .line 186
    .line 187
    if-ne p0, v9, :cond_b

    .line 188
    .line 189
    if-eqz v7, :cond_a

    .line 190
    .line 191
    if-nez v5, :cond_9

    .line 192
    .line 193
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    goto :goto_2

    .line 198
    :cond_9
    move-object v6, v5

    .line 199
    goto :goto_2

    .line 200
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    goto :goto_2

    .line 205
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_c
    if-nez v4, :cond_d

    .line 210
    .line 211
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    goto :goto_2

    .line 216
    :cond_d
    move-object v6, v4

    .line 217
    goto :goto_2

    .line 218
    :cond_e
    if-nez v6, :cond_f

    .line 219
    .line 220
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    :cond_f
    :goto_2
    invoke-interface {p1, v6}, Landroidx/compose/ui/focus/FocusProperties;->setRight(Landroidx/compose/ui/focus/FocusRequester;)V

    .line 225
    .line 226
    .line 227
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    :goto_3
    return-object v1

    .line 230
    :pswitch_1
    check-cast p0, Lz950;

    .line 231
    .line 232
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 233
    .line 234
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 235
    .line 236
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 237
    .line 238
    move-object v0, v4

    .line 239
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 240
    .line 241
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 242
    .line 243
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    if-eqz v7, :cond_10

    .line 249
    .line 250
    new-instance v4, Lyne;

    .line 251
    .line 252
    const/4 p1, 0x0

    .line 253
    invoke-direct {v4, p0, p1}, Lyne;-><init>(Lz950;B)V

    .line 254
    .line 255
    .line 256
    move-object v7, v6

    .line 257
    move-object v6, v8

    .line 258
    new-instance v8, La6d;

    .line 259
    .line 260
    const/16 p1, 0x1d

    .line 261
    .line 262
    invoke-direct {v8, v5, p1}, La6d;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 263
    .line 264
    .line 265
    move-object v5, v3

    .line 266
    move-object v3, p0

    .line 267
    invoke-static/range {v3 .. v8}, Lvt9;->n(Lz950;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)Lq5e;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    new-instance p1, Ltde;

    .line 275
    .line 276
    invoke-direct {p1, p0, v0, v2}, Ltde;-><init>(Lq5e;Lkotlin/jvm/functions/Function1;B)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_10
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    new-instance p1, Llt;

    .line 284
    .line 285
    const/4 p0, 0x6

    .line 286
    invoke-direct {p1, v0, p0}, Llt;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 287
    .line 288
    .line 289
    :goto_4
    return-object p1

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
