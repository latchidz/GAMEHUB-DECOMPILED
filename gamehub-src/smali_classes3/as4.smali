.class public final Las4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 22
    iput-byte p7, p0, Las4;->t:B

    iput-object p1, p0, Las4;->w:Ljava/lang/Object;

    iput-object p2, p0, Las4;->v:Ljava/lang/Object;

    iput-object p3, p0, Las4;->x:Ljava/lang/Object;

    iput-object p4, p0, Las4;->y:Ljava/lang/Object;

    iput-object p5, p0, Las4;->z:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Las4;->t:B

    .line 23
    iput-object p1, p0, Las4;->v:Ljava/lang/Object;

    iput-object p2, p0, Las4;->z:Ljava/lang/Object;

    iput-object p3, p0, Las4;->x:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lt6n;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$LongRef;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Las4;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Las4;->w:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Las4;->v:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Las4;->y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Las4;->x:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Las4;->z:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean p6, p0, Las4;->u:Z

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lou4;Lkotlin/jvm/functions/Function2;Lkotlinx/serialization/KSerializer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Las4;->t:B

    .line 24
    iput-object p1, p0, Las4;->x:Ljava/lang/Object;

    iput-object p2, p0, Las4;->y:Ljava/lang/Object;

    iput-object p3, p0, Las4;->z:Ljava/lang/Object;

    iput-object p4, p0, Las4;->v:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ly8d;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Las4;->t:B

    .line 21
    iput-object p1, p0, Las4;->y:Ljava/lang/Object;

    iput-object p2, p0, Las4;->z:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    iget-byte v0, p0, Las4;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Las4;->z:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Las4;

    .line 9
    .line 10
    iget-object v2, p0, Las4;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    check-cast v1, Landroid/content/Context;

    .line 15
    .line 16
    iget-object p0, p0, Las4;->x:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, v2, v1, p0, p1}, Las4;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v3, Las4;

    .line 25
    .line 26
    iget-object v0, p0, Las4;->w:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, v0

    .line 29
    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 30
    .line 31
    iget-object v0, p0, Las4;->v:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v5, v0

    .line 34
    check-cast v5, Lt6n;

    .line 35
    .line 36
    iget-object v0, p0, Las4;->y:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v6, v0

    .line 39
    check-cast v6, Ljava/util/List;

    .line 40
    .line 41
    iget-object v0, p0, Las4;->x:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v7, v0

    .line 44
    check-cast v7, Ljava/util/List;

    .line 45
    .line 46
    move-object v8, v1

    .line 47
    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    .line 48
    .line 49
    iget-boolean v9, p0, Las4;->u:Z

    .line 50
    .line 51
    move-object v10, p1

    .line 52
    invoke-direct/range {v3 .. v10}, Las4;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lt6n;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$LongRef;ZLkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :pswitch_1
    move-object v10, p1

    .line 57
    new-instance v4, Las4;

    .line 58
    .line 59
    iget-object p1, p0, Las4;->w:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v5, p1

    .line 62
    check-cast v5, Lh4f;

    .line 63
    .line 64
    iget-object p1, p0, Las4;->v:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v6, p1

    .line 67
    check-cast v6, Ljava/lang/String;

    .line 68
    .line 69
    iget-object p1, p0, Las4;->x:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v7, p1

    .line 72
    check-cast v7, Ligl;

    .line 73
    .line 74
    iget-object p0, p0, Las4;->y:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v8, p0

    .line 77
    check-cast v8, Lx6f;

    .line 78
    .line 79
    move-object v9, v1

    .line 80
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 81
    .line 82
    const/4 v11, 0x3

    .line 83
    invoke-direct/range {v4 .. v11}, Las4;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 84
    .line 85
    .line 86
    return-object v4

    .line 87
    :pswitch_2
    move-object v10, p1

    .line 88
    new-instance p1, Las4;

    .line 89
    .line 90
    iget-object p0, p0, Las4;->y:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Ly8d;

    .line 93
    .line 94
    invoke-direct {p1, p0, v1, v10}, Las4;-><init>(Ly8d;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_3
    move-object v10, p1

    .line 99
    new-instance v4, Las4;

    .line 100
    .line 101
    iget-object p1, p0, Las4;->x:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v5, p1

    .line 104
    check-cast v5, Lou4;

    .line 105
    .line 106
    iget-object p1, p0, Las4;->y:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v6, p1

    .line 109
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 110
    .line 111
    move-object v7, v1

    .line 112
    check-cast v7, Lkotlinx/serialization/KSerializer;

    .line 113
    .line 114
    iget-object p0, p0, Las4;->v:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v8, p0

    .line 117
    check-cast v8, Ljava/lang/String;

    .line 118
    .line 119
    move-object v9, v10

    .line 120
    invoke-direct/range {v4 .. v9}, Las4;-><init>(Lou4;Lkotlin/jvm/functions/Function2;Lkotlinx/serialization/KSerializer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 121
    .line 122
    .line 123
    return-object v4

    .line 124
    :pswitch_4
    move-object v10, p1

    .line 125
    new-instance v4, Las4;

    .line 126
    .line 127
    iget-object p1, p0, Las4;->w:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v5, p1

    .line 130
    check-cast v5, Lbs4;

    .line 131
    .line 132
    iget-object p1, p0, Las4;->v:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v6, p1

    .line 135
    check-cast v6, Ljava/lang/String;

    .line 136
    .line 137
    iget-object p1, p0, Las4;->x:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v7, p1

    .line 140
    check-cast v7, Ljava/lang/String;

    .line 141
    .line 142
    iget-object p0, p0, Las4;->y:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v8, p0

    .line 145
    check-cast v8, Ljava/util/List;

    .line 146
    .line 147
    move-object v9, v1

    .line 148
    check-cast v9, Ljava/util/Map;

    .line 149
    .line 150
    const/4 v11, 0x0

    .line 151
    invoke-direct/range {v4 .. v11}, Las4;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 152
    .line 153
    .line 154
    return-object v4

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Las4;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Las4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Las4;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Las4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Las4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Las4;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Las4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Las4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Las4;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Las4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Las4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Las4;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Las4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Las4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Las4;

    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Las4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_4
    invoke-virtual {p0, p1}, Las4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Las4;

    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Las4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Las4;->t:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, Las4;->z:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v5, p0, Las4;->u:Z

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    if-ne v5, v3, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Las4;->y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/content/Context;

    .line 25
    .line 26
    iget-object p0, p0, Las4;->w:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ll2p;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Las4;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/16 v5, 0xff

    .line 52
    .line 53
    if-gt v1, v5, :cond_2

    .line 54
    .line 55
    sget-object v1, Ly5t;->a:Lkotlin/text/Regex;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object p1, v4

    .line 65
    :goto_0
    if-eqz p1, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object p1, v4

    .line 69
    :goto_1
    if-eqz p1, :cond_4

    .line 70
    .line 71
    new-instance v1, Lx5t;

    .line 72
    .line 73
    invoke-direct {v1, p1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move-object v1, v4

    .line 78
    :goto_2
    if-eqz v1, :cond_8

    .line 79
    .line 80
    iget-object p1, v1, Lx5t;->a:Ljava/lang/String;

    .line 81
    .line 82
    sget-object v1, Lgaf;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    sget-object p1, Ll2p;->h:Ll2p;

    .line 91
    .line 92
    move-object v1, v2

    .line 93
    check-cast v1, Landroid/content/Context;

    .line 94
    .line 95
    sget-object v2, Lwkt;->D:Lds4;

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Lds4;->s(Landroid/content/Context;)Lwkt;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v5, p0, Las4;->x:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-lez v6, :cond_5

    .line 110
    .line 111
    move-object v4, v5

    .line 112
    :cond_5
    iput-object p1, p0, Las4;->w:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v1, p0, Las4;->y:Ljava/lang/Object;

    .line 115
    .line 116
    iput-boolean v3, p0, Las4;->u:Z

    .line 117
    .line 118
    invoke-virtual {v2, v4, p0}, Lwkt;->N(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v0, :cond_6

    .line 123
    .line 124
    move-object v4, v0

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    move-object v0, p1

    .line 127
    move-object p1, p0

    .line 128
    move-object p0, v0

    .line 129
    move-object v0, v1

    .line 130
    :goto_3
    check-cast p1, Lcvs;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v0, p1}, Ll2p;->t(Landroid/content/Context;Lcvs;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    goto :goto_4

    .line 140
    :cond_7
    const-string p0, "Failed requirement."

    .line 141
    .line 142
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_8
    const-string p0, "Invalid plugin ID in the trusted Registry"

    .line 147
    .line 148
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_4
    return-object v4

    .line 152
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Las4;->w:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 161
    .line 162
    iget-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    if-eqz v0, :cond_e

    .line 166
    .line 167
    iput-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 168
    .line 169
    iget-object p1, p0, Las4;->v:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p1, Lt6n;

    .line 172
    .line 173
    iget-object v0, p0, Las4;->y:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Ljava/util/List;

    .line 176
    .line 177
    iget-object v4, p0, Las4;->x:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v4, Ljava/util/List;

    .line 180
    .line 181
    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 182
    .line 183
    iget-wide v5, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 184
    .line 185
    iget-boolean p0, p0, Las4;->u:Z

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    move-object p1, v0

    .line 191
    check-cast p1, Ljava/lang/Iterable;

    .line 192
    .line 193
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const-wide/16 v7, 0x0

    .line 198
    .line 199
    move-wide v9, v7

    .line 200
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_9

    .line 205
    .line 206
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ln6n;

    .line 211
    .line 212
    iget-wide v11, v2, Ln6n;->c:J

    .line 213
    .line 214
    add-long/2addr v9, v11

    .line 215
    goto :goto_5

    .line 216
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v2, "format_version=1\n"

    .line 219
    .line 220
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    if-nez p0, :cond_b

    .line 224
    .line 225
    cmp-long v2, v5, v9

    .line 226
    .line 227
    if-gez v2, :cond_a

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_a
    move v3, v1

    .line 231
    :cond_b
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v2, "truncated="

    .line 234
    .line 235
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const/16 v1, 0xa

    .line 249
    .line 250
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    new-instance v3, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v11, "original_files="

    .line 260
    .line 261
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    new-instance v3, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    const-string v11, "uploaded_files="

    .line 284
    .line 285
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    new-instance v2, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    const-string v3, "original_raw_bytes="

    .line 304
    .line 305
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    new-instance v2, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string v3, "uploaded_raw_bytes="

    .line 324
    .line 325
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    sub-long/2addr v9, v5

    .line 342
    invoke-static {v9, v10, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 343
    .line 344
    .line 345
    move-result-wide v2

    .line 346
    new-instance v5, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    const-string v6, "discarded_raw_bytes="

    .line 349
    .line 350
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v2, "\nmax_zip_bytes=26214400\n"

    .line 364
    .line 365
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    move-object v2, v4

    .line 369
    check-cast v2, Ljava/lang/Iterable;

    .line 370
    .line 371
    new-instance v3, Luck;

    .line 372
    .line 373
    const/16 v5, 0x16

    .line 374
    .line 375
    invoke-direct {v3, v5}, Luck;-><init>(B)V

    .line 376
    .line 377
    .line 378
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    move-object v5, v2

    .line 383
    check-cast v5, Ljava/lang/Iterable;

    .line 384
    .line 385
    new-instance v11, Lcvk;

    .line 386
    .line 387
    const/16 v2, 0xe

    .line 388
    .line 389
    invoke-direct {v11, v2, p0}, Lcvk;-><init>(BZ)V

    .line 390
    .line 391
    .line 392
    const/16 v12, 0x1e

    .line 393
    .line 394
    const-string v6, ","

    .line 395
    .line 396
    const/4 v7, 0x0

    .line 397
    const/4 v8, 0x0

    .line 398
    const/4 v9, 0x0

    .line 399
    const/4 v10, 0x0

    .line 400
    invoke-static/range {v5 .. v12}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    new-instance v2, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    const-string v3, "selected_newest_first="

    .line 407
    .line 408
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    check-cast v0, Ljava/lang/Iterable;

    .line 425
    .line 426
    new-instance v5, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    :cond_c
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_d

    .line 440
    .line 441
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    move-object v2, v0

    .line 446
    check-cast v2, Ln6n;

    .line 447
    .line 448
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-nez v2, :cond_c

    .line 453
    .line 454
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_d
    new-instance v11, Lj6n;

    .line 459
    .line 460
    const/4 p0, 0x7

    .line 461
    invoke-direct {v11, p0}, Lj6n;-><init>(B)V

    .line 462
    .line 463
    .line 464
    const/16 v12, 0x1e

    .line 465
    .line 466
    const-string v6, ","

    .line 467
    .line 468
    const/4 v7, 0x0

    .line 469
    const/4 v8, 0x0

    .line 470
    const/4 v9, 0x0

    .line 471
    const/4 v10, 0x0

    .line 472
    invoke-static/range {v5 .. v12}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    new-instance v0, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    const-string v2, "discarded="

    .line 479
    .line 480
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    invoke-static {p0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    goto :goto_8

    .line 505
    :cond_e
    new-array p0, v1, [B

    .line 506
    .line 507
    :goto_8
    return-object p0

    .line 508
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    iget-boolean v5, p0, Las4;->u:Z

    .line 513
    .line 514
    if-eqz v5, :cond_10

    .line 515
    .line 516
    if-ne v5, v3, :cond_f

    .line 517
    .line 518
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_f
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    move-object p1, v4

    .line 526
    goto :goto_9

    .line 527
    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    iget-object p1, p0, Las4;->w:Ljava/lang/Object;

    .line 531
    .line 532
    move-object v4, p1

    .line 533
    check-cast v4, Lh4f;

    .line 534
    .line 535
    iget-object p1, p0, Las4;->v:Ljava/lang/Object;

    .line 536
    .line 537
    move-object v5, p1

    .line 538
    check-cast v5, Ljava/lang/String;

    .line 539
    .line 540
    iget-object p1, p0, Las4;->x:Ljava/lang/Object;

    .line 541
    .line 542
    move-object v6, p1

    .line 543
    check-cast v6, Ligl;

    .line 544
    .line 545
    iget-object p1, p0, Las4;->y:Ljava/lang/Object;

    .line 546
    .line 547
    move-object v7, p1

    .line 548
    check-cast v7, Lx6f;

    .line 549
    .line 550
    move-object v8, v2

    .line 551
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 552
    .line 553
    iput-boolean v3, p0, Las4;->u:Z

    .line 554
    .line 555
    move-object v9, p0

    .line 556
    invoke-virtual/range {v4 .. v9}, Lh4f;->n(Ljava/lang/String;Ligl;Lx6f;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    if-ne p1, v0, :cond_11

    .line 561
    .line 562
    move-object p1, v0

    .line 563
    :cond_11
    :goto_9
    return-object p1

    .line 564
    :pswitch_2
    move-object v6, p0

    .line 565
    iget-object p0, v6, Las4;->y:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast p0, Ly8d;

    .line 568
    .line 569
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    iget-boolean v5, v6, Las4;->u:Z

    .line 574
    .line 575
    if-eqz v5, :cond_13

    .line 576
    .line 577
    if-ne v5, v3, :cond_12

    .line 578
    .line 579
    iget-object v0, v6, Las4;->x:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Ljava/io/FileOutputStream;

    .line 582
    .line 583
    iget-object v1, v6, Las4;->v:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v1, Ljava/io/FileOutputStream;

    .line 586
    .line 587
    iget-object v2, v6, Las4;->w:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v2, Ljava/io/FileOutputStream;

    .line 590
    .line 591
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 592
    .line 593
    .line 594
    goto :goto_b

    .line 595
    :catchall_0
    move-exception v0

    .line 596
    :goto_a
    move-object p1, v0

    .line 597
    goto :goto_d

    .line 598
    :cond_12
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    goto :goto_c

    .line 602
    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    .line 606
    .line 607
    iget-object v1, p0, Lw4d;->a:Ljava/io/File;

    .line 608
    .line 609
    invoke-direct {p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 610
    .line 611
    .line 612
    :try_start_2
    iget-object v1, p0, Lw4d;->b:Landroidx/datastore/core/Serializer;

    .line 613
    .line 614
    new-instance v5, Lmua;

    .line 615
    .line 616
    invoke-direct {v5, p1}, Lmua;-><init>(Ljava/io/FileOutputStream;)V

    .line 617
    .line 618
    .line 619
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    iput-object v7, v6, Las4;->w:Ljava/lang/Object;

    .line 624
    .line 625
    iput-object p1, v6, Las4;->v:Ljava/lang/Object;

    .line 626
    .line 627
    iput-object p1, v6, Las4;->x:Ljava/lang/Object;

    .line 628
    .line 629
    iput-boolean v3, v6, Las4;->u:Z

    .line 630
    .line 631
    invoke-interface {v1, v2, v5, v6}, Landroidx/datastore/core/Serializer;->writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 635
    if-ne v1, v0, :cond_14

    .line 636
    .line 637
    move-object v4, v0

    .line 638
    goto :goto_c

    .line 639
    :cond_14
    move-object v0, p1

    .line 640
    move-object v1, v0

    .line 641
    :goto_b
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 642
    .line 643
    .line 644
    move-result-object p1

    .line 645
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 646
    .line 647
    .line 648
    :try_start_4
    invoke-static {v1, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 649
    .line 650
    .line 651
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 652
    .line 653
    :goto_c
    return-object v4

    .line 654
    :catch_0
    move-exception v0

    .line 655
    move-object p1, v0

    .line 656
    goto :goto_e

    .line 657
    :catchall_1
    move-exception v0

    .line 658
    move-object v1, p1

    .line 659
    goto :goto_a

    .line 660
    :goto_d
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 661
    :catchall_2
    move-exception v0

    .line 662
    :try_start_6
    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 663
    .line 664
    .line 665
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 666
    :goto_e
    instance-of v0, p1, Ljava/io/FileNotFoundException;

    .line 667
    .line 668
    if-eqz v0, :cond_15

    .line 669
    .line 670
    iget-object p0, p0, Lw4d;->a:Ljava/io/File;

    .line 671
    .line 672
    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object p0

    .line 676
    check-cast p1, Ljava/io/FileNotFoundException;

    .line 677
    .line 678
    invoke-static {p0, p1}, Lpc80;->e0(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    :cond_15
    throw p1

    .line 683
    :pswitch_3
    move-object v6, p0

    .line 684
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object p0

    .line 688
    iget-boolean v0, v6, Las4;->u:Z

    .line 689
    .line 690
    if-eqz v0, :cond_17

    .line 691
    .line 692
    if-ne v0, v3, :cond_16

    .line 693
    .line 694
    iget-object p0, v6, Las4;->w:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast p0, Lou4;

    .line 697
    .line 698
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    goto :goto_f

    .line 702
    :cond_16
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    goto :goto_10

    .line 706
    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    iget-object p1, v6, Las4;->x:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast p1, Lou4;

    .line 712
    .line 713
    iget-object v0, v6, Las4;->y:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 716
    .line 717
    invoke-static {}, Lou4;->f()Lf7h;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    iput-object p1, v6, Las4;->w:Ljava/lang/Object;

    .line 722
    .line 723
    iput-boolean v3, v6, Las4;->u:Z

    .line 724
    .line 725
    invoke-interface {v0, v1, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    if-ne v0, p0, :cond_18

    .line 730
    .line 731
    move-object v4, p0

    .line 732
    goto :goto_10

    .line 733
    :cond_18
    move-object p0, p1

    .line 734
    move-object p1, v0

    .line 735
    :goto_f
    check-cast p1, Lfih;

    .line 736
    .line 737
    check-cast v2, Lkotlinx/serialization/KSerializer;

    .line 738
    .line 739
    iget-object v0, v6, Las4;->v:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v0, Ljava/lang/String;

    .line 742
    .line 743
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    invoke-static {p1, v2, v0}, Lou4;->c(Lfih;Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    :goto_10
    return-object v4

    .line 751
    :pswitch_4
    move-object v6, p0

    .line 752
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object p0

    .line 756
    iget-boolean v0, v6, Las4;->u:Z

    .line 757
    .line 758
    if-eqz v0, :cond_1a

    .line 759
    .line 760
    if-ne v0, v3, :cond_19

    .line 761
    .line 762
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    goto :goto_11

    .line 766
    :cond_19
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    move-object p1, v4

    .line 770
    goto :goto_11

    .line 771
    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    iget-object p1, v6, Las4;->w:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast p1, Lbs4;

    .line 777
    .line 778
    iget-object v0, p1, Lbs4;->b:Lrea;

    .line 779
    .line 780
    iget-object v1, p1, Lbs4;->a:Ljava/lang/String;

    .line 781
    .line 782
    iget-object p1, v6, Las4;->v:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast p1, Ljava/lang/String;

    .line 785
    .line 786
    iget-object v4, v6, Las4;->x:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v4, Ljava/lang/String;

    .line 789
    .line 790
    iget-object v5, v6, Las4;->y:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v5, Ljava/util/List;

    .line 793
    .line 794
    check-cast v2, Ljava/util/Map;

    .line 795
    .line 796
    iput-boolean v3, v6, Las4;->u:Z

    .line 797
    .line 798
    move-object v3, v4

    .line 799
    move-object v4, v5

    .line 800
    move-object v5, v2

    .line 801
    move-object v2, p1

    .line 802
    invoke-virtual/range {v0 .. v6}, Lrea;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object p1

    .line 806
    if-ne p1, p0, :cond_1b

    .line 807
    .line 808
    move-object p1, p0

    .line 809
    :cond_1b
    :goto_11
    return-object p1

    .line 810
    nop

    .line 811
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
