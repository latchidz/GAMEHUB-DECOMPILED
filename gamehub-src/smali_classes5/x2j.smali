.class public final Lx2j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/i82;Landroid/view/View;Lads_mobile_sdk/xr0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lx2j;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lx2j;->v:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lx2j;->w:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lx2j;->x:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lx2j;->t:B

    iput-object p1, p0, Lx2j;->w:Ljava/lang/Object;

    iput-object p2, p0, Lx2j;->x:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lx2j;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lx2j;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lx2j;->w:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lads_mobile_sdk/tx0;

    .line 11
    .line 12
    check-cast p2, Lads_mobile_sdk/m6;

    .line 13
    .line 14
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 15
    .line 16
    new-instance p1, Lx2j;

    .line 17
    .line 18
    iget-object p0, p0, Lx2j;->v:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lads_mobile_sdk/i82;

    .line 21
    .line 22
    check-cast v2, Landroid/view/View;

    .line 23
    .line 24
    check-cast v1, Lads_mobile_sdk/xr0;

    .line 25
    .line 26
    invoke-direct {p1, p0, v2, v1, p3}, Lx2j;-><init>(Lads_mobile_sdk/i82;Landroid/view/View;Lads_mobile_sdk/xr0;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p1, Lx2j;->u:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lx2j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    check-cast p1, Lwmy;

    .line 39
    .line 40
    check-cast p2, Ljava/util/List;

    .line 41
    .line 42
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    new-instance p0, Lx2j;

    .line 45
    .line 46
    check-cast v2, Luhw;

    .line 47
    .line 48
    check-cast v1, Lwmy;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-direct {p0, v2, v1, p3, v0}, Lx2j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lx2j;->u:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Ljava/util/List;

    .line 57
    .line 58
    iput-object p2, p0, Lx2j;->v:Ljava/lang/Object;

    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lx2j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_1
    check-cast p1, Lx3j;

    .line 68
    .line 69
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 70
    .line 71
    new-instance p0, Lx2j;

    .line 72
    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    check-cast v1, Ljava/nio/charset/Charset;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-direct {p0, v2, v1, p3, v0}, Lx2j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lx2j;->u:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object p2, p0, Lx2j;->v:Ljava/lang/Object;

    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lx2j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lx2j;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lx2j;->x:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lx2j;->w:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lx2j;->u:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lads_mobile_sdk/m6;

    .line 20
    .line 21
    iget-object p0, p0, Lx2j;->v:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lads_mobile_sdk/i82;

    .line 24
    .line 25
    iget-object p0, p0, Lads_mobile_sdk/i82;->f:Lads_mobile_sdk/x52;

    .line 26
    .line 27
    check-cast v3, Landroid/view/View;

    .line 28
    .line 29
    check-cast v2, Lads_mobile_sdk/xr0;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lads_mobile_sdk/x52;->f:Lads_mobile_sdk/ci3;

    .line 41
    .line 42
    new-instance v0, Lads_mobile_sdk/f52;

    .line 43
    .line 44
    invoke-direct {v0, p1, v3, v2, v1}, Lads_mobile_sdk/f52;-><init>(Ljava/lang/Object;Landroid/view/View;Lads_mobile_sdk/xr0;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-virtual {v0}, Lads_mobile_sdk/f52;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    const-string v0, "AddFriendlyObstructionToAdsession"

    .line 56
    .line 57
    invoke-virtual {p0, v0, p1}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_0
    iget-object v0, p0, Lx2j;->u:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lwmy;

    .line 66
    .line 67
    iget-object p0, p0, Lx2j;->v:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ljava/util/List;

    .line 70
    .line 71
    check-cast p0, Ljava/util/List;

    .line 72
    .line 73
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljlk;

    .line 84
    .line 85
    check-cast v3, Luhw;

    .line 86
    .line 87
    check-cast v2, Lwmy;

    .line 88
    .line 89
    new-instance p1, Lt7w;

    .line 90
    .line 91
    const/4 v1, 0x4

    .line 92
    invoke-direct {p1, v3, v2, v1}, Lt7w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p0, p1}, Ldv1;->A(Lwmy;Ljlk;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_1
    iget-object v0, p0, Lx2j;->u:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lx3j;

    .line 103
    .line 104
    iget-object p0, p0, Lx2j;->v:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    check-cast v3, Ljava/lang/String;

    .line 113
    .line 114
    sget-object p1, Lz2j;->a:Li7n;

    .line 115
    .line 116
    if-eqz v3, :cond_1

    .line 117
    .line 118
    iget-object p1, v0, Lx3j;->c:Ltxh;

    .line 119
    .line 120
    const-string v1, "Accept-Charset"

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Lv0;->H1(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_0

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_0
    sget-object p1, Lz2j;->a:Li7n;

    .line 130
    .line 131
    const-string v4, "Adding Accept-Charset="

    .line 132
    .line 133
    const-string v5, " to "

    .line 134
    .line 135
    invoke-static {v4, v3, v5}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iget-object v5, v0, Lx3j;->a:Lfc30;

    .line 140
    .line 141
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-interface {p1, v4}, Li7n;->o(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, v0, Lx3j;->c:Ltxh;

    .line 152
    .line 153
    invoke-virtual {p1, v1, v3}, Lv0;->i2(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_1
    :goto_1
    instance-of p1, p0, Ljava/lang/String;

    .line 157
    .line 158
    if-nez p1, :cond_2

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    invoke-static {v0}, Log60;->n(Lq2j;)Li49;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_3

    .line 166
    .line 167
    iget-object v1, p1, Li49;->p:Ljava/lang/String;

    .line 168
    .line 169
    sget-object v3, Lh49;->b:Li49;

    .line 170
    .line 171
    iget-object v3, v3, Li49;->p:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_3

    .line 178
    .line 179
    :goto_2
    const/4 p0, 0x0

    .line 180
    goto :goto_5

    .line 181
    :cond_3
    check-cast v2, Ljava/nio/charset/Charset;

    .line 182
    .line 183
    check-cast p0, Ljava/lang/String;

    .line 184
    .line 185
    if-nez p1, :cond_4

    .line 186
    .line 187
    sget-object v1, Lh49;->b:Li49;

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    move-object v1, p1

    .line 191
    :goto_3
    if-eqz p1, :cond_6

    .line 192
    .line 193
    invoke-static {p1}, Lk49;->a(Li49;)Ljava/nio/charset/Charset;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-nez p1, :cond_5

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_5
    move-object v2, p1

    .line 201
    :cond_6
    :goto_4
    sget-object p1, Lz2j;->a:Li7n;

    .line 202
    .line 203
    new-instance v3, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v4, "Sending request body to "

    .line 206
    .line 207
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v0, Lx3j;->a:Lfc30;

    .line 211
    .line 212
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v0, " as text/plain with charset "

    .line 216
    .line 217
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {p1, v0}, Li7n;->o(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-instance p1, Lql20;

    .line 231
    .line 232
    sget-object v0, Lk49;->a:Ljava/util/Set;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    const-string v2, "charset"

    .line 248
    .line 249
    invoke-virtual {v1, v2, v0}, Li49;->T(Ljava/lang/String;Ljava/lang/String;)Li49;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-direct {p1, p0, v0}, Lql20;-><init>(Ljava/lang/String;Li49;)V

    .line 254
    .line 255
    .line 256
    move-object p0, p1

    .line 257
    :goto_5
    return-object p0

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
