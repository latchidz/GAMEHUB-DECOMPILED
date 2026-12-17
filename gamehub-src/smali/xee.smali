.class public final synthetic Lxee;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxee;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxee;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxee;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lxee;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 14
    const/4 v0, 0x2

    iput-byte v0, p0, Lxee;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxee;->d:Ljava/lang/Object;

    iput-object p2, p0, Lxee;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxee;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lxee;->a:B

    iput-object p1, p0, Lxee;->d:Ljava/lang/Object;

    iput-object p2, p0, Lxee;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxee;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lxee;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lxee;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lteo;

    .line 11
    .line 12
    iget-object v0, p0, Lxee;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroidx/lifecycle/Lifecycle$State;

    .line 15
    .line 16
    iget-object p0, p0, Lxee;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lvfo;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lteo;->a:Ljava/lang/Runnable;

    .line 24
    .line 25
    iget-object v2, p1, Lteo;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    sget-object v3, Landroidx/lifecycle/Lifecycle$Event;->Companion:Landroidx/lifecycle/l;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Landroidx/lifecycle/l;->c(Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$Event;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-ne p2, v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v3, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 46
    .line 47
    if-ne p2, v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lteo;->b(Lvfo;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$Event;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p2, p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void

    .line 66
    :pswitch_0
    iget-object p1, p0, Lxee;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lbom;

    .line 69
    .line 70
    iget-object v0, p0, Lxee;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 73
    .line 74
    iget-object p0, p0, Lxee;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    sget-object v3, Lrnm;->a:[I

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    aget p2, v3, p2

    .line 85
    .line 86
    if-eq p2, v1, :cond_5

    .line 87
    .line 88
    const/4 p0, 0x2

    .line 89
    if-eq p2, p0, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lid2;

    .line 95
    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0}, Lid2;->a()V

    .line 99
    .line 100
    .line 101
    :cond_4
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 109
    .line 110
    :goto_1
    return-void

    .line 111
    :pswitch_1
    iget-object p1, p0, Lxee;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;

    .line 114
    .line 115
    iget-object v0, p0, Lxee;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 118
    .line 119
    iget-object p0, p0, Lxee;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    sget-object v1, Lrnm;->a:[I

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    aget p2, v1, p2

    .line 130
    .line 131
    const/4 v1, 0x3

    .line 132
    if-eq p2, v1, :cond_8

    .line 133
    .line 134
    const/4 p0, 0x4

    .line 135
    if-eq p2, p0, :cond_6

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Landroidx/lifecycle/compose/LifecyclePauseOrDisposeEffectResult;

    .line 141
    .line 142
    if-eqz p0, :cond_7

    .line 143
    .line 144
    invoke-interface {p0}, Landroidx/lifecycle/compose/LifecyclePauseOrDisposeEffectResult;->runPauseOrOnDisposeEffect()V

    .line 145
    .line 146
    .line 147
    :cond_7
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_8
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 155
    .line 156
    :goto_2
    return-void

    .line 157
    :pswitch_2
    iget-object v0, p0, Lxee;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 160
    .line 161
    iget-object v1, p0, Lxee;->c:Ljava/lang/Object;

    .line 162
    .line 163
    iget-object p0, p0, Lxee;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 182
    .line 183
    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-interface {p0, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    if-nez p1, :cond_b

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object p0, Ldv1;->h:Lrb;

    .line 200
    .line 201
    if-eqz p0, :cond_9

    .line 202
    .line 203
    iget-object p0, p0, Lrb;->a:Ljava/lang/Object;

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_9
    move-object p0, v2

    .line 207
    :goto_3
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-nez p0, :cond_a

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_a
    sput-object v2, Ldv1;->h:Lrb;

    .line 215
    .line 216
    :cond_b
    :goto_4
    return-void

    .line 217
    :pswitch_3
    iget-object v0, p0, Lxee;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 220
    .line 221
    iget-object v1, p0, Lxee;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 224
    .line 225
    iget-object p0, p0, Lxee;->d:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_c

    .line 246
    .line 247
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 248
    .line 249
    if-ne p2, p1, :cond_c

    .line 250
    .line 251
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_c
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-eqz p1, :cond_d

    .line 267
    .line 268
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 269
    .line 270
    if-ne p2, p1, :cond_d

    .line 271
    .line 272
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_d
    return-void

    .line 278
    :pswitch_4
    iget-object v0, p0, Lxee;->d:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 281
    .line 282
    iget-object v2, p0, Lxee;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 285
    .line 286
    iget-object p0, p0, Lxee;->c:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 305
    .line 306
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 318
    .line 319
    if-ne p2, p1, :cond_e

    .line 320
    .line 321
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    check-cast p1, Ljava/lang/Number;

    .line 326
    .line 327
    invoke-static {p1, v1, p0}, Lqm3;->u(Ljava/lang/Number;ILandroidx/compose/runtime/MutableState;)V

    .line 328
    .line 329
    .line 330
    :cond_e
    return-void

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
