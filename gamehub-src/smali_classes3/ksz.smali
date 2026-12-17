.class public final Lksz;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/MutableState;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:B

.field public final synthetic y:Lxsz;

.field public final synthetic z:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lxsz;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lksz;->y:Lxsz;

    .line 2
    .line 3
    iput-object p2, p0, Lksz;->z:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lksz;->A:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lksz;

    .line 2
    .line 3
    iget-object v0, p0, Lksz;->z:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lksz;->A:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object p0, p0, Lksz;->y:Lxsz;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lksz;-><init>(Lxsz;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lksz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lksz;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lksz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Lksz;->x:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lksz;->w:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcoil3/request/ImageResult;

    .line 19
    .line 20
    iget-object v0, p0, Lksz;->v:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcoil3/request/ImageRequest;

    .line 23
    .line 24
    iget-object v0, p0, Lksz;->u:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcoil3/ImageLoader;

    .line 27
    .line 28
    iget-object v0, p0, Lksz;->t:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_1
    iget-object v1, p0, Lksz;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lcoil3/request/ImageRequest;

    .line 46
    .line 47
    iget-object v2, p0, Lksz;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lcoil3/ImageLoader;

    .line 50
    .line 51
    iget-object v4, p0, Lksz;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lksz;->y:Lxsz;

    .line 63
    .line 64
    iget-object p1, p1, Lxsz;->d:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz p1, :cond_9

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    move-object v2, p1

    .line 75
    :cond_3
    if-nez v2, :cond_4

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_4
    iget-object p1, p0, Lksz;->z:Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {p1}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/ImageLoader;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v5, Lcoil3/request/ImageRequest$Builder;

    .line 86
    .line 87
    invoke-direct {v5, p1}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v2}, Lcoil3/request/ImageRequest$Builder;->data(Ljava/lang/Object;)Lcoil3/request/ImageRequest$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iput-object v5, p0, Lksz;->t:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iput-object v5, p0, Lksz;->u:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iput-object v5, p0, Lksz;->v:Ljava/lang/Object;

    .line 115
    .line 116
    iput-byte v4, p0, Lksz;->x:B

    .line 117
    .line 118
    invoke-interface {v1, p1, p0}, Lcoil3/ImageLoader;->execute(Lcoil3/request/ImageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-ne v4, v0, :cond_5

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    move-object v6, v1

    .line 126
    move-object v1, p1

    .line 127
    move-object p1, v4

    .line 128
    move-object v4, v2

    .line 129
    move-object v2, v6

    .line 130
    :goto_0
    check-cast p1, Lcoil3/request/ImageResult;

    .line 131
    .line 132
    instance-of v5, p1, Lcoil3/request/SuccessResult;

    .line 133
    .line 134
    if-eqz v5, :cond_8

    .line 135
    .line 136
    move-object v5, p1

    .line 137
    check-cast v5, Lcoil3/request/SuccessResult;

    .line 138
    .line 139
    invoke-virtual {v5}, Lcoil3/request/SuccessResult;->getImage()Lcoil3/Image;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iput-object v4, p0, Lksz;->t:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iput-object v2, p0, Lksz;->u:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, p0, Lksz;->v:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lksz;->w:Ljava/lang/Object;

    .line 166
    .line 167
    iput-byte v3, p0, Lksz;->x:B

    .line 168
    .line 169
    invoke-static {v5}, Lzd2;->l(Lcoil3/Image;)Landroidx/compose/ui/graphics/ImageBitmap;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v0, :cond_6

    .line 174
    .line 175
    :goto_1
    return-object v0

    .line 176
    :cond_6
    :goto_2
    check-cast p1, Landroidx/compose/ui/graphics/ImageBitmap;

    .line 177
    .line 178
    if-nez p1, :cond_7

    .line 179
    .line 180
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p0

    .line 183
    :cond_7
    const/16 v0, 0x100

    .line 184
    .line 185
    invoke-static {p1, v0, v0}, Lqk70;->P(Landroidx/compose/ui/graphics/ImageBitmap;II)Landroidx/compose/ui/graphics/ImageBitmap;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const/16 v0, 0x50

    .line 190
    .line 191
    invoke-static {p1, v0}, Lqk70;->m(Landroidx/compose/ui/graphics/ImageBitmap;I)[B

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    sget v0, Llsz;->a:F

    .line 196
    .line 197
    iget-object p0, p0, Lksz;->A:Landroidx/compose/runtime/MutableState;

    .line 198
    .line 199
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    return-object p0

    .line 205
    :cond_9
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p0
.end method
