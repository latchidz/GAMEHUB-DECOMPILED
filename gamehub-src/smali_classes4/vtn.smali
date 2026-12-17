.class public final Lvtn;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public final synthetic u:Landroidx/compose/ui/graphics/ImageBitmap;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/ImageBitmap;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvtn;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lvtn;->u:Landroidx/compose/ui/graphics/ImageBitmap;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    iget-byte p1, p0, Lvtn;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lvtn;

    .line 7
    .line 8
    iget-object p0, p0, Lvtn;->u:Landroidx/compose/ui/graphics/ImageBitmap;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lvtn;-><init>(Landroidx/compose/ui/graphics/ImageBitmap;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lvtn;

    .line 16
    .line 17
    iget-object p0, p0, Lvtn;->u:Landroidx/compose/ui/graphics/ImageBitmap;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lvtn;-><init>(Landroidx/compose/ui/graphics/ImageBitmap;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvtn;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lvtn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lvtn;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lvtn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvtn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvtn;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lvtn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvtn;->t:B

    .line 4
    .line 5
    const-wide/16 v2, 0x4

    .line 6
    .line 7
    const/16 v4, 0x64

    .line 8
    .line 9
    iget-object v0, v0, Lvtn;->u:Landroidx/compose/ui/graphics/ImageBitmap;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lljj;->g:Lljj;

    .line 21
    .line 22
    sget-object v11, Lysk;->n:Lc6n;

    .line 23
    .line 24
    iget-boolean v6, v1, Lljj;->a:Z

    .line 25
    .line 26
    iget v7, v1, Lljj;->b:I

    .line 27
    .line 28
    iget v8, v1, Lljj;->c:I

    .line 29
    .line 30
    iget-object v9, v1, Lljj;->d:Lthj;

    .line 31
    .line 32
    iget v10, v1, Lljj;->e:I

    .line 33
    .line 34
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v19, Lljj;

    .line 38
    .line 39
    move-object/from16 v5, v19

    .line 40
    .line 41
    invoke-direct/range {v5 .. v11}, Lljj;-><init>(ZIILthj;ILd6n;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    if-nez v6, :cond_0

    .line 48
    .line 49
    sget-object v1, Lthj;->a:Lthj;

    .line 50
    .line 51
    invoke-static {v0, v1, v4}, Lqk70;->l(Landroidx/compose/ui/graphics/ImageBitmap;Lthj;I)[B

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {v0}, Landroidx/compose/ui/graphics/ImageBitmap;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    invoke-interface {v0}, Landroidx/compose/ui/graphics/ImageBitmap;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    if-lez v7, :cond_1

    .line 65
    .line 66
    if-lez v8, :cond_1

    .line 67
    .line 68
    invoke-static {v0, v7, v8}, Lqk70;->P(Landroidx/compose/ui/graphics/ImageBitmap;II)Landroidx/compose/ui/graphics/ImageBitmap;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_1
    invoke-static {v0, v9, v10}, Lqk70;->l(Landroidx/compose/ui/graphics/ImageBitmap;Lthj;I)[B

    .line 73
    .line 74
    .line 75
    move-result-object v18

    .line 76
    if-eqz v11, :cond_2

    .line 77
    .line 78
    int-to-long v4, v13

    .line 79
    int-to-long v6, v14

    .line 80
    mul-long/2addr v4, v6

    .line 81
    mul-long v15, v4, v2

    .line 82
    .line 83
    new-instance v12, Liod;

    .line 84
    .line 85
    move-object/from16 v17, v0

    .line 86
    .line 87
    invoke-direct/range {v12 .. v19}, Liod;-><init>(IIJLandroidx/compose/ui/graphics/ImageBitmap;[BLljj;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v11, v12}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    move-object/from16 v0, v18

    .line 94
    .line 95
    :goto_0
    return-object v0

    .line 96
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v8, Lljj;->g:Lljj;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-boolean v1, v8, Lljj;->a:Z

    .line 108
    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    sget-object v1, Lthj;->a:Lthj;

    .line 112
    .line 113
    invoke-static {v0, v1, v4}, Lqk70;->l(Landroidx/compose/ui/graphics/ImageBitmap;Lthj;I)[B

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move-wide v3, v2

    .line 119
    invoke-interface {v0}, Landroidx/compose/ui/graphics/ImageBitmap;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    move-wide v4, v3

    .line 124
    invoke-interface {v0}, Landroidx/compose/ui/graphics/ImageBitmap;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    iget v1, v8, Lljj;->b:I

    .line 129
    .line 130
    if-lez v1, :cond_4

    .line 131
    .line 132
    iget v6, v8, Lljj;->c:I

    .line 133
    .line 134
    if-lez v6, :cond_4

    .line 135
    .line 136
    invoke-static {v0, v1, v6}, Lqk70;->P(Landroidx/compose/ui/graphics/ImageBitmap;II)Landroidx/compose/ui/graphics/ImageBitmap;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :cond_4
    move-object v6, v0

    .line 141
    iget-object v0, v8, Lljj;->d:Lthj;

    .line 142
    .line 143
    iget v1, v8, Lljj;->e:I

    .line 144
    .line 145
    invoke-static {v6, v0, v1}, Lqk70;->l(Landroidx/compose/ui/graphics/ImageBitmap;Lthj;I)[B

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    iget-object v0, v8, Lljj;->f:Ld6n;

    .line 150
    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    int-to-long v9, v2

    .line 154
    int-to-long v11, v3

    .line 155
    mul-long/2addr v9, v11

    .line 156
    mul-long/2addr v4, v9

    .line 157
    new-instance v1, Liod;

    .line 158
    .line 159
    invoke-direct/range {v1 .. v8}, Liod;-><init>(IIJLandroidx/compose/ui/graphics/ImageBitmap;[BLljj;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    move-object v0, v7

    .line 166
    :goto_1
    return-object v0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
