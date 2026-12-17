.class public final Lvv3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:B

.field public synthetic w:Ljava/lang/Object;

.field public x:I

.field public y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 18
    iput-byte p1, p0, Lvv3;->t:B

    iput-object p3, p0, Lvv3;->w:Ljava/lang/Object;

    iput p2, p0, Lvv3;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ILkmd;Laod;Luq10;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Lvv3;->t:B

    .line 4
    .line 5
    iput p1, p0, Lvv3;->x:I

    .line 6
    .line 7
    iput-object p2, p0, Lvv3;->y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lvv3;->u:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lvv3;->w:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 19
    const/4 v0, 0x4

    iput-byte v0, p0, Lvv3;->t:B

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;ILaod;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lvv3;->t:B

    .line 20
    iput-object p1, p0, Lvv3;->y:Ljava/lang/Object;

    iput p2, p0, Lvv3;->x:I

    iput-object p3, p0, Lvv3;->u:Ljava/lang/Object;

    iput-object p4, p0, Lvv3;->w:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 21
    iput-byte p5, p0, Lvv3;->t:B

    iput-object p1, p0, Lvv3;->y:Ljava/lang/Object;

    iput-object p2, p0, Lvv3;->w:Ljava/lang/Object;

    iput p3, p0, Lvv3;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 22
    iput-byte p3, p0, Lvv3;->t:B

    iput-object p1, p0, Lvv3;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/Job;Lt400;Le400;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lvv3;->t:B

    .line 23
    iput-object p1, p0, Lvv3;->y:Ljava/lang/Object;

    iput-object p2, p0, Lvv3;->u:Ljava/lang/Object;

    iput-object p3, p0, Lvv3;->w:Ljava/lang/Object;

    iput p4, p0, Lvv3;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte v0, p0, Lvv3;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lvv3;

    .line 7
    .line 8
    iget-object p0, p0, Lvv3;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ld920;

    .line 11
    .line 12
    const/16 v0, 0xb

    .line 13
    .line 14
    invoke-direct {p1, p0, p2, v0}, Lvv3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance v1, Lvv3;

    .line 19
    .line 20
    iget v2, p0, Lvv3;->x:I

    .line 21
    .line 22
    iget-object p1, p0, Lvv3;->y:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v3, p1

    .line 25
    check-cast v3, Lkmd;

    .line 26
    .line 27
    iget-object p1, p0, Lvv3;->u:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    check-cast v4, Laod;

    .line 31
    .line 32
    iget-object p0, p0, Lvv3;->w:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v5, p0

    .line 35
    check-cast v5, Luq10;

    .line 36
    .line 37
    move-object v6, p2

    .line 38
    invoke-direct/range {v1 .. v6}, Lvv3;-><init>(ILkmd;Laod;Luq10;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_1
    move-object v6, p2

    .line 43
    new-instance v2, Lvv3;

    .line 44
    .line 45
    iget-object p1, p0, Lvv3;->y:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v3, p1

    .line 48
    check-cast v3, Lnx00;

    .line 49
    .line 50
    iget-object p1, p0, Lvv3;->w:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v4, p1

    .line 53
    check-cast v4, Le8s;

    .line 54
    .line 55
    iget v5, p0, Lvv3;->x:I

    .line 56
    .line 57
    const/16 v7, 0x9

    .line 58
    .line 59
    invoke-direct/range {v2 .. v7}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;B)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_2
    move-object v6, p2

    .line 64
    new-instance v2, Lvv3;

    .line 65
    .line 66
    iget-object p1, p0, Lvv3;->y:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v3, p1

    .line 69
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 70
    .line 71
    iget-object p1, p0, Lvv3;->u:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v4, p1

    .line 74
    check-cast v4, Lt400;

    .line 75
    .line 76
    iget-object p1, p0, Lvv3;->w:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v5, p1

    .line 79
    check-cast v5, Le400;

    .line 80
    .line 81
    move-object v7, v6

    .line 82
    iget v6, p0, Lvv3;->x:I

    .line 83
    .line 84
    invoke-direct/range {v2 .. v7}, Lvv3;-><init>(Lkotlinx/coroutines/Job;Lt400;Le400;ILkotlin/coroutines/Continuation;)V

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :pswitch_3
    move-object v6, p2

    .line 89
    new-instance p1, Lvv3;

    .line 90
    .line 91
    iget-object p0, p0, Lvv3;->w:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lrqs;

    .line 94
    .line 95
    const/4 p2, 0x7

    .line 96
    invoke-direct {p1, p0, v6, p2}, Lvv3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_4
    move-object v6, p2

    .line 101
    new-instance p1, Lvv3;

    .line 102
    .line 103
    iget-object p2, p0, Lvv3;->w:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p2, Lq9s;

    .line 106
    .line 107
    iget p0, p0, Lvv3;->x:I

    .line 108
    .line 109
    const/4 v0, 0x6

    .line 110
    invoke-direct {p1, v0, p0, p2, v6}, Lvv3;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_5
    move-object v6, p2

    .line 115
    new-instance p1, Lvv3;

    .line 116
    .line 117
    iget-object p0, p0, Lvv3;->w:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lx3l;

    .line 120
    .line 121
    const/4 p2, 0x5

    .line 122
    invoke-direct {p1, p0, v6, p2}, Lvv3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_6
    move-object v6, p2

    .line 127
    new-instance p0, Lvv3;

    .line 128
    .line 129
    const/4 p2, 0x2

    .line 130
    invoke-direct {p0, p2, v6}, Lvv3;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lvv3;->w:Ljava/lang/Object;

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_7
    move-object v6, p2

    .line 137
    new-instance v2, Lvv3;

    .line 138
    .line 139
    iget-object p1, p0, Lvv3;->y:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v3, p1

    .line 142
    check-cast v3, Lkze;

    .line 143
    .line 144
    iget-object p1, p0, Lvv3;->w:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v4, p1

    .line 147
    check-cast v4, Ljava/lang/String;

    .line 148
    .line 149
    iget v5, p0, Lvv3;->x:I

    .line 150
    .line 151
    const/4 v7, 0x3

    .line 152
    invoke-direct/range {v2 .. v7}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;B)V

    .line 153
    .line 154
    .line 155
    return-object v2

    .line 156
    :pswitch_8
    move-object v6, p2

    .line 157
    new-instance v2, Lvv3;

    .line 158
    .line 159
    iget-object p1, p0, Lvv3;->y:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v3, p1

    .line 162
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    .line 163
    .line 164
    iget v4, p0, Lvv3;->x:I

    .line 165
    .line 166
    iget-object p1, p0, Lvv3;->u:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v5, p1

    .line 169
    check-cast v5, Laod;

    .line 170
    .line 171
    iget-object p0, p0, Lvv3;->w:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Ljava/lang/String;

    .line 174
    .line 175
    move-object v7, v6

    .line 176
    move-object v6, p0

    .line 177
    invoke-direct/range {v2 .. v7}, Lvv3;-><init>(Landroidx/compose/foundation/lazy/LazyListState;ILaod;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 178
    .line 179
    .line 180
    return-object v2

    .line 181
    :pswitch_9
    move-object v6, p2

    .line 182
    new-instance p2, Lvv3;

    .line 183
    .line 184
    iget-object v0, p0, Lvv3;->w:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lhw3;

    .line 187
    .line 188
    iget p0, p0, Lvv3;->x:I

    .line 189
    .line 190
    const/4 v1, 0x1

    .line 191
    invoke-direct {p2, v1, p0, v0, v6}, Lvv3;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 192
    .line 193
    .line 194
    iput-object p1, p2, Lvv3;->y:Ljava/lang/Object;

    .line 195
    .line 196
    return-object p2

    .line 197
    :pswitch_a
    move-object v6, p2

    .line 198
    new-instance p2, Lvv3;

    .line 199
    .line 200
    iget-object v0, p0, Lvv3;->w:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lhw3;

    .line 203
    .line 204
    iget p0, p0, Lvv3;->x:I

    .line 205
    .line 206
    const/4 v1, 0x0

    .line 207
    invoke-direct {p2, v1, p0, v0, v6}, Lvv3;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 208
    .line 209
    .line 210
    iput-object p1, p2, Lvv3;->u:Ljava/lang/Object;

    .line 211
    .line 212
    return-object p2

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvv3;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lvv3;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lvv3;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lvv3;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lvv3;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lvv3;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lvv3;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lvv3;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Lwmy;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lvv3;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lvv3;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lvv3;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lvv3;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Lev3;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lvv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lvv3;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lvv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    iget-byte v0, v3, Lvv3;->t:B

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v3, Lvv3;->w:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ld920;

    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-byte v2, v3, Lvv3;->v:B

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    if-eq v2, v7, :cond_1

    .line 29
    .line 30
    if-ne v2, v6, :cond_0

    .line 31
    .line 32
    iget v0, v3, Lvv3;->x:I

    .line 33
    .line 34
    iget-object v1, v3, Lvv3;->y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ld920;

    .line 37
    .line 38
    iget-object v2, v3, Lvv3;->u:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v2, p1

    .line 46
    .line 47
    move v4, v0

    .line 48
    move-object v0, v1

    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_0
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_1
    iget-object v2, v3, Lvv3;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Ld920;->t:Ljs2;

    .line 68
    .line 69
    iget-object v2, v2, Ljs2;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 70
    .line 71
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Les2;

    .line 76
    .line 77
    iget-object v2, v2, Les2;->f:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move-object v2, v8

    .line 89
    :goto_0
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move-object v2, v8

    .line 97
    :goto_1
    if-nez v2, :cond_8

    .line 98
    .line 99
    iget-object v5, v0, Ld920;->t:Ljs2;

    .line 100
    .line 101
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, v3, Lvv3;->u:Ljava/lang/Object;

    .line 106
    .line 107
    iput-byte v7, v3, Lvv3;->v:B

    .line 108
    .line 109
    invoke-virtual {v5, v3}, Ljs2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-ne v2, v1, :cond_5

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    :goto_2
    iget-object v2, v0, Ld920;->t:Ljs2;

    .line 117
    .line 118
    iget-object v2, v2, Ljs2;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 119
    .line 120
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Les2;

    .line 125
    .line 126
    iget-object v2, v2, Les2;->f:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v2, :cond_7

    .line 129
    .line 130
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-nez v5, :cond_6

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    move-object v2, v8

    .line 138
    :goto_3
    if-eqz v2, :cond_7

    .line 139
    .line 140
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    goto :goto_4

    .line 145
    :cond_7
    move-object v2, v8

    .line 146
    :cond_8
    :goto_4
    if-eqz v2, :cond_a

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    sget-object v5, Lqm10;->e:Lkotlin/Lazy;

    .line 153
    .line 154
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 159
    .line 160
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iput-object v2, v3, Lvv3;->u:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v0, v3, Lvv3;->y:Ljava/lang/Object;

    .line 167
    .line 168
    iput v4, v3, Lvv3;->x:I

    .line 169
    .line 170
    iput-byte v6, v3, Lvv3;->v:B

    .line 171
    .line 172
    invoke-static {v5, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-ne v2, v1, :cond_9

    .line 177
    .line 178
    :goto_5
    move-object v8, v1

    .line 179
    goto :goto_8

    .line 180
    :cond_9
    :goto_6
    check-cast v2, Ljava/lang/String;

    .line 181
    .line 182
    new-instance v1, Lr420;

    .line 183
    .line 184
    invoke-direct {v1, v4, v2}, Lr420;-><init>(ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ld920;->R(Lv420;)V

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_a
    sget-object v1, Ld920;->T:Lc6n;

    .line 192
    .line 193
    new-instance v2, Ljz10;

    .line 194
    .line 195
    const/16 v3, 0x12

    .line 196
    .line 197
    invoke-direct {v2, v3}, Ljz10;-><init>(B)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v8, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 201
    .line 202
    .line 203
    sget-object v1, Lqm10;->f:Lkotlin/Lazy;

    .line 204
    .line 205
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 210
    .line 211
    new-array v2, v4, [Ljava/lang/Object;

    .line 212
    .line 213
    invoke-virtual {v0, v1, v2}, Ld920;->S(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :goto_7
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    :goto_8
    return-object v8

    .line 219
    :pswitch_0
    iget-object v0, v3, Lvv3;->u:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Laod;

    .line 222
    .line 223
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iget-byte v4, v3, Lvv3;->v:B

    .line 228
    .line 229
    if-eqz v4, :cond_e

    .line 230
    .line 231
    if-eq v4, v7, :cond_d

    .line 232
    .line 233
    if-eq v4, v6, :cond_c

    .line 234
    .line 235
    if-ne v4, v2, :cond_b

    .line 236
    .line 237
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v0, p1

    .line 241
    .line 242
    goto :goto_c

    .line 243
    :cond_b
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_e

    .line 247
    :cond_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v0, p1

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v0, p1

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget v4, v3, Lvv3;->x:I

    .line 263
    .line 264
    if-lez v4, :cond_10

    .line 265
    .line 266
    sub-int/2addr v4, v7

    .line 267
    mul-int/lit8 v4, v4, 0x6

    .line 268
    .line 269
    iget-object v2, v3, Lvv3;->y:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v2, Lkmd;

    .line 272
    .line 273
    iget v2, v2, Lkmd;->c:I

    .line 274
    .line 275
    rem-int/lit8 v2, v2, 0x6

    .line 276
    .line 277
    add-int/2addr v2, v4

    .line 278
    iput-byte v7, v3, Lvv3;->v:B

    .line 279
    .line 280
    const-string v4, "submit_images"

    .line 281
    .line 282
    invoke-virtual {v0, v4, v2, v8, v3}, Laod;->x(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-ne v0, v1, :cond_f

    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_f
    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    goto :goto_d

    .line 295
    :cond_10
    iget-object v4, v3, Lvv3;->w:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v4, Luq10;

    .line 298
    .line 299
    invoke-virtual {v4}, Luq10;->e()Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-eqz v4, :cond_12

    .line 304
    .line 305
    iput-byte v6, v3, Lvv3;->v:B

    .line 306
    .line 307
    const-string v2, "submit_share_toggle"

    .line 308
    .line 309
    invoke-virtual {v0, v2, v3}, Laod;->w(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-ne v0, v1, :cond_11

    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_11
    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    goto :goto_d

    .line 322
    :cond_12
    iput-byte v2, v3, Lvv3;->v:B

    .line 323
    .line 324
    const-string v2, "submit_desc_input"

    .line 325
    .line 326
    invoke-virtual {v0, v2, v3}, Laod;->w(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-ne v0, v1, :cond_13

    .line 331
    .line 332
    :goto_b
    move-object v8, v1

    .line 333
    goto :goto_e

    .line 334
    :cond_13
    :goto_c
    check-cast v0, Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    :goto_d
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    :goto_e
    return-object v8

    .line 342
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iget-byte v1, v3, Lvv3;->v:B

    .line 347
    .line 348
    if-eqz v1, :cond_16

    .line 349
    .line 350
    if-eq v1, v7, :cond_15

    .line 351
    .line 352
    if-ne v1, v6, :cond_14

    .line 353
    .line 354
    iget-object v1, v3, Lvv3;->u:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v1, Lnx00;

    .line 357
    .line 358
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v1, p1

    .line 362
    .line 363
    goto :goto_12

    .line 364
    :cond_14
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    goto :goto_13

    .line 368
    :cond_15
    iget-object v1, v3, Lvv3;->u:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v1, Lnx00;

    .line 371
    .line 372
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto :goto_10

    .line 376
    :cond_16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iget-object v1, v3, Lvv3;->y:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v1, Lnx00;

    .line 382
    .line 383
    move-object v8, v1

    .line 384
    :goto_f
    sget-object v1, Lnx00;->d:Lnx00;

    .line 385
    .line 386
    if-ne v8, v1, :cond_19

    .line 387
    .line 388
    sget-wide v1, Lrx00;->b:J

    .line 389
    .line 390
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    iput-object v4, v3, Lvv3;->u:Ljava/lang/Object;

    .line 395
    .line 396
    iput-byte v7, v3, Lvv3;->v:B

    .line 397
    .line 398
    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    if-ne v1, v0, :cond_17

    .line 403
    .line 404
    goto :goto_11

    .line 405
    :cond_17
    move-object v1, v8

    .line 406
    :goto_10
    iget-object v2, v3, Lvv3;->w:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v2, Le8s;

    .line 409
    .line 410
    iget v4, v3, Lvv3;->x:I

    .line 411
    .line 412
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    iput-object v1, v3, Lvv3;->u:Ljava/lang/Object;

    .line 417
    .line 418
    iput-byte v6, v3, Lvv3;->v:B

    .line 419
    .line 420
    invoke-static {v2, v4, v3}, Lrx00;->b(Le8s;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-ne v1, v0, :cond_18

    .line 425
    .line 426
    :goto_11
    move-object v8, v0

    .line 427
    goto :goto_13

    .line 428
    :cond_18
    :goto_12
    move-object v8, v1

    .line 429
    check-cast v8, Lnx00;

    .line 430
    .line 431
    goto :goto_f

    .line 432
    :cond_19
    :goto_13
    return-object v8

    .line 433
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iget-byte v1, v3, Lvv3;->v:B

    .line 438
    .line 439
    if-eqz v1, :cond_1c

    .line 440
    .line 441
    if-eq v1, v7, :cond_1b

    .line 442
    .line 443
    if-ne v1, v6, :cond_1a

    .line 444
    .line 445
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    goto :goto_16

    .line 449
    :cond_1a
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    goto :goto_17

    .line 453
    :cond_1b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v1, p1

    .line 457
    .line 458
    goto :goto_14

    .line 459
    :cond_1c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    iget-object v1, v3, Lvv3;->y:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 465
    .line 466
    if-eqz v1, :cond_1e

    .line 467
    .line 468
    iput-byte v7, v3, Lvv3;->v:B

    .line 469
    .line 470
    invoke-interface {v1, v3}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    if-ne v1, v0, :cond_1d

    .line 475
    .line 476
    goto :goto_15

    .line 477
    :cond_1d
    :goto_14
    check-cast v1, Lkotlin/Unit;

    .line 478
    .line 479
    :cond_1e
    iget-object v1, v3, Lvv3;->u:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v1, Lt400;

    .line 482
    .line 483
    iget-object v2, v3, Lvv3;->w:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v2, Le400;

    .line 486
    .line 487
    iget v4, v3, Lvv3;->x:I

    .line 488
    .line 489
    iput-byte v6, v3, Lvv3;->v:B

    .line 490
    .line 491
    invoke-virtual {v1, v2, v4, v3}, Lt400;->f(Le400;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    if-ne v1, v0, :cond_1f

    .line 496
    .line 497
    :goto_15
    move-object v8, v0

    .line 498
    goto :goto_17

    .line 499
    :cond_1f
    :goto_16
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 500
    .line 501
    :goto_17
    return-object v8

    .line 502
    :pswitch_3
    iget-object v0, v3, Lvv3;->w:Ljava/lang/Object;

    .line 503
    .line 504
    move-object v9, v0

    .line 505
    check-cast v9, Lrqs;

    .line 506
    .line 507
    iget-object v0, v9, Lrqs;->E:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 508
    .line 509
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    iget-byte v1, v3, Lvv3;->v:B

    .line 514
    .line 515
    if-eqz v1, :cond_23

    .line 516
    .line 517
    if-eq v1, v7, :cond_21

    .line 518
    .line 519
    if-ne v1, v6, :cond_20

    .line 520
    .line 521
    iget v1, v3, Lvv3;->x:I

    .line 522
    .line 523
    iget-object v2, v3, Lvv3;->y:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v2, Ljava/lang/String;

    .line 526
    .line 527
    iget-object v2, v3, Lvv3;->u:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v2, Ljava/lang/String;

    .line 530
    .line 531
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 532
    .line 533
    .line 534
    move/from16 v20, v1

    .line 535
    .line 536
    move-object/from16 v1, p1

    .line 537
    .line 538
    goto/16 :goto_1b

    .line 539
    .line 540
    :catchall_0
    move-exception v0

    .line 541
    goto/16 :goto_20

    .line 542
    .line 543
    :cond_20
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    goto/16 :goto_1f

    .line 547
    .line 548
    :cond_21
    iget v1, v3, Lvv3;->x:I

    .line 549
    .line 550
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v2, p1

    .line 554
    .line 555
    :cond_22
    move v12, v1

    .line 556
    goto :goto_18

    .line 557
    :cond_23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_24
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    move-object v11, v1

    .line 565
    check-cast v11, Lfqs;

    .line 566
    .line 567
    const/16 v36, 0x0

    .line 568
    .line 569
    const v37, 0x1ffffdff

    .line 570
    .line 571
    .line 572
    const/4 v12, 0x0

    .line 573
    const/4 v13, 0x0

    .line 574
    const/4 v14, 0x0

    .line 575
    const/4 v15, 0x0

    .line 576
    const/16 v16, 0x0

    .line 577
    .line 578
    const/16 v17, 0x0

    .line 579
    .line 580
    const/16 v18, 0x0

    .line 581
    .line 582
    const/16 v19, 0x0

    .line 583
    .line 584
    const/16 v20, 0x1

    .line 585
    .line 586
    const/16 v21, 0x0

    .line 587
    .line 588
    const/16 v22, 0x0

    .line 589
    .line 590
    const/16 v23, 0x0

    .line 591
    .line 592
    const/16 v24, 0x0

    .line 593
    .line 594
    const/16 v25, 0x0

    .line 595
    .line 596
    const/16 v26, 0x0

    .line 597
    .line 598
    const/16 v27, 0x0

    .line 599
    .line 600
    const/16 v28, 0x0

    .line 601
    .line 602
    const/16 v29, 0x0

    .line 603
    .line 604
    const/16 v30, 0x0

    .line 605
    .line 606
    const/16 v31, 0x0

    .line 607
    .line 608
    const/16 v32, 0x0

    .line 609
    .line 610
    const/16 v33, 0x0

    .line 611
    .line 612
    const/16 v34, 0x0

    .line 613
    .line 614
    const/16 v35, 0x0

    .line 615
    .line 616
    invoke-static/range {v11 .. v37}, Lfqs;->a(Lfqs;Ljava/lang/String;Lel30;Ljava/util/List;Ljava/util/List;Lux4;Ljava/util/List;ZZZIZZZILjava/lang/String;Lewz;Lxwz;ZLsrp;Ljava/util/List;ZLjava/util/List;IZLkotlinx/collections/immutable/ImmutableList;I)Lfqs;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    if-eqz v1, :cond_24

    .line 625
    .line 626
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    check-cast v1, Lfqs;

    .line 631
    .line 632
    iget v1, v1, Lfqs;->j:I

    .line 633
    .line 634
    add-int/2addr v1, v7

    .line 635
    iget-object v2, v9, Lrqs;->s:Lkotlin/Lazy;

    .line 636
    .line 637
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    check-cast v2, Lcgf;

    .line 642
    .line 643
    iput v1, v3, Lvv3;->x:I

    .line 644
    .line 645
    iput-byte v7, v3, Lvv3;->v:B

    .line 646
    .line 647
    sget-object v5, Lcgf;->l:Ljava/util/List;

    .line 648
    .line 649
    invoke-virtual {v2, v3}, Lcgf;->E(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    if-ne v2, v10, :cond_22

    .line 654
    .line 655
    goto :goto_1a

    .line 656
    :goto_18
    check-cast v2, Lozm;

    .line 657
    .line 658
    iget-object v1, v2, Lozm;->b:Ljava/lang/String;

    .line 659
    .line 660
    sget-object v2, Lf7l;->i:Lf7l;

    .line 661
    .line 662
    new-instance v5, La00;

    .line 663
    .line 664
    const/16 v11, 0x16

    .line 665
    .line 666
    invoke-direct {v5, v12, v9, v11}, La00;-><init>(ILjava/lang/Object;B)V

    .line 667
    .line 668
    .line 669
    invoke-static {v2, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 670
    .line 671
    .line 672
    :try_start_1
    iget-object v2, v9, Lrqs;->Q:Ljava/util/LinkedHashSet;

    .line 673
    .line 674
    invoke-static {v2}, Lgtj;->d0(Ljava/util/LinkedHashSet;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v17

    .line 678
    iget-object v2, v9, Lrqs;->n:Leli;

    .line 679
    .line 680
    new-instance v11, Lrsw;

    .line 681
    .line 682
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    check-cast v5, Lfqs;

    .line 687
    .line 688
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    if-le v12, v7, :cond_25

    .line 692
    .line 693
    iget-object v5, v9, Lrqs;->P:Ljava/lang/String;

    .line 694
    .line 695
    goto :goto_19

    .line 696
    :cond_25
    const-string v5, ""

    .line 697
    .line 698
    :goto_19
    filled-new-array {v1, v5}, [Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    invoke-static {v5}, Lgtj;->C([Ljava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v16

    .line 706
    iget v13, v9, Lrqs;->K:I

    .line 707
    .line 708
    const/16 v14, 0x8

    .line 709
    .line 710
    const/4 v15, 0x0

    .line 711
    invoke-direct/range {v11 .. v17}, Lrsw;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    check-cast v2, Loli;

    .line 715
    .line 716
    invoke-virtual {v2, v11, v4}, Loli;->e(Lrsw;Z)Lkotlinx/coroutines/flow/Flow;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    iput-object v1, v3, Lvv3;->u:Ljava/lang/Object;

    .line 725
    .line 726
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    iput-object v1, v3, Lvv3;->y:Ljava/lang/Object;

    .line 731
    .line 732
    iput v12, v3, Lvv3;->x:I

    .line 733
    .line 734
    iput-byte v6, v3, Lvv3;->v:B

    .line 735
    .line 736
    invoke-static {v2, v3}, Lqyy;->n(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    if-ne v1, v10, :cond_26

    .line 741
    .line 742
    :goto_1a
    move-object v8, v10

    .line 743
    goto/16 :goto_1f

    .line 744
    .line 745
    :cond_26
    move/from16 v20, v12

    .line 746
    .line 747
    :goto_1b
    check-cast v1, Lytb;

    .line 748
    .line 749
    instance-of v2, v1, Lxtb;

    .line 750
    .line 751
    if-eqz v2, :cond_2b

    .line 752
    .line 753
    check-cast v1, Lxtb;

    .line 754
    .line 755
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v1, Lusw;

    .line 758
    .line 759
    invoke-virtual {v9, v1}, Lrqs;->K(Lusw;)V

    .line 760
    .line 761
    .line 762
    iget-object v1, v1, Lusw;->a:Ljava/util/List;

    .line 763
    .line 764
    if-nez v1, :cond_27

    .line 765
    .line 766
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    :cond_27
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    check-cast v2, Lfqs;

    .line 775
    .line 776
    iget-object v2, v2, Lfqs;->f:Ljava/util/List;

    .line 777
    .line 778
    invoke-static {v1, v2}, Lrqs;->q(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    check-cast v3, Lfqs;

    .line 791
    .line 792
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    const/16 v3, 0xa

    .line 796
    .line 797
    if-lt v1, v3, :cond_28

    .line 798
    .line 799
    move v1, v7

    .line 800
    goto :goto_1c

    .line 801
    :cond_28
    move v1, v4

    .line 802
    :cond_29
    :goto_1c
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    move-object v10, v3

    .line 807
    check-cast v10, Lfqs;

    .line 808
    .line 809
    iget-object v5, v10, Lfqs;->f:Ljava/util/List;

    .line 810
    .line 811
    check-cast v5, Ljava/util/Collection;

    .line 812
    .line 813
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 814
    .line 815
    .line 816
    move-result-object v16

    .line 817
    if-eqz v1, :cond_2a

    .line 818
    .line 819
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    if-nez v5, :cond_2a

    .line 824
    .line 825
    move/from16 v21, v7

    .line 826
    .line 827
    goto :goto_1d

    .line 828
    :cond_2a
    move/from16 v21, v4

    .line 829
    .line 830
    :goto_1d
    const/16 v35, 0x0

    .line 831
    .line 832
    const v36, 0x1fffd5df

    .line 833
    .line 834
    .line 835
    const/4 v11, 0x0

    .line 836
    const/4 v12, 0x0

    .line 837
    const/4 v13, 0x0

    .line 838
    const/4 v14, 0x0

    .line 839
    const/4 v15, 0x0

    .line 840
    const/16 v17, 0x0

    .line 841
    .line 842
    const/16 v18, 0x0

    .line 843
    .line 844
    const/16 v19, 0x0

    .line 845
    .line 846
    const/16 v22, 0x0

    .line 847
    .line 848
    const/16 v23, 0x0

    .line 849
    .line 850
    const/16 v24, 0x0

    .line 851
    .line 852
    const/16 v25, 0x0

    .line 853
    .line 854
    const/16 v26, 0x0

    .line 855
    .line 856
    const/16 v27, 0x0

    .line 857
    .line 858
    const/16 v28, 0x0

    .line 859
    .line 860
    const/16 v29, 0x0

    .line 861
    .line 862
    const/16 v30, 0x0

    .line 863
    .line 864
    const/16 v31, 0x0

    .line 865
    .line 866
    const/16 v32, 0x0

    .line 867
    .line 868
    const/16 v33, 0x0

    .line 869
    .line 870
    const/16 v34, 0x0

    .line 871
    .line 872
    invoke-static/range {v10 .. v36}, Lfqs;->a(Lfqs;Ljava/lang/String;Lel30;Ljava/util/List;Ljava/util/List;Lux4;Ljava/util/List;ZZZIZZZILjava/lang/String;Lewz;Lxwz;ZLsrp;Ljava/util/List;ZLjava/util/List;IZLkotlinx/collections/immutable/ImmutableList;I)Lfqs;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    invoke-interface {v0, v3, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    if-eqz v3, :cond_29

    .line 881
    .line 882
    goto :goto_1e

    .line 883
    :cond_2b
    instance-of v2, v1, Lwtb;

    .line 884
    .line 885
    if-eqz v2, :cond_2d

    .line 886
    .line 887
    check-cast v1, Lwtb;

    .line 888
    .line 889
    iget-object v1, v1, Lwtb;->b:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v1, Luv0;

    .line 892
    .line 893
    :cond_2c
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    move-object v10, v1

    .line 898
    check-cast v10, Lfqs;

    .line 899
    .line 900
    const/16 v35, 0x0

    .line 901
    .line 902
    const v36, 0x1ffffdff

    .line 903
    .line 904
    .line 905
    const/4 v11, 0x0

    .line 906
    const/4 v12, 0x0

    .line 907
    const/4 v13, 0x0

    .line 908
    const/4 v14, 0x0

    .line 909
    const/4 v15, 0x0

    .line 910
    const/16 v16, 0x0

    .line 911
    .line 912
    const/16 v17, 0x0

    .line 913
    .line 914
    const/16 v18, 0x0

    .line 915
    .line 916
    const/16 v19, 0x0

    .line 917
    .line 918
    const/16 v20, 0x0

    .line 919
    .line 920
    const/16 v21, 0x0

    .line 921
    .line 922
    const/16 v22, 0x0

    .line 923
    .line 924
    const/16 v23, 0x0

    .line 925
    .line 926
    const/16 v24, 0x0

    .line 927
    .line 928
    const/16 v25, 0x0

    .line 929
    .line 930
    const/16 v26, 0x0

    .line 931
    .line 932
    const/16 v27, 0x0

    .line 933
    .line 934
    const/16 v28, 0x0

    .line 935
    .line 936
    const/16 v29, 0x0

    .line 937
    .line 938
    const/16 v30, 0x0

    .line 939
    .line 940
    const/16 v31, 0x0

    .line 941
    .line 942
    const/16 v32, 0x0

    .line 943
    .line 944
    const/16 v33, 0x0

    .line 945
    .line 946
    const/16 v34, 0x0

    .line 947
    .line 948
    invoke-static/range {v10 .. v36}, Lfqs;->a(Lfqs;Ljava/lang/String;Lel30;Ljava/util/List;Ljava/util/List;Lux4;Ljava/util/List;ZZZIZZZILjava/lang/String;Lewz;Lxwz;ZLsrp;Ljava/util/List;ZLjava/util/List;IZLkotlinx/collections/immutable/ImmutableList;I)Lfqs;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 956
    if-eqz v1, :cond_2c

    .line 957
    .line 958
    :goto_1e
    iput-object v8, v9, Lrqs;->O:Lkotlinx/coroutines/Job;

    .line 959
    .line 960
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 961
    .line 962
    :goto_1f
    return-object v8

    .line 963
    :cond_2d
    :try_start_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 964
    .line 965
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 966
    .line 967
    .line 968
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 969
    :goto_20
    iput-object v8, v9, Lrqs;->O:Lkotlinx/coroutines/Job;

    .line 970
    .line 971
    throw v0

    .line 972
    :pswitch_4
    iget v0, v3, Lvv3;->x:I

    .line 973
    .line 974
    iget-object v9, v3, Lvv3;->w:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v9, Lq9s;

    .line 977
    .line 978
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v10

    .line 982
    iget-byte v11, v3, Lvv3;->v:B

    .line 983
    .line 984
    if-eqz v11, :cond_34

    .line 985
    .line 986
    if-eq v11, v7, :cond_32

    .line 987
    .line 988
    if-eq v11, v6, :cond_31

    .line 989
    .line 990
    if-eq v11, v2, :cond_2f

    .line 991
    .line 992
    if-ne v11, v1, :cond_2e

    .line 993
    .line 994
    iget-object v1, v3, Lvv3;->y:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v1, Ljava/lang/String;

    .line 997
    .line 998
    iget-object v1, v3, Lvv3;->u:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v1, Ljava/lang/String;

    .line 1001
    .line 1002
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    move-object/from16 v1, p1

    .line 1006
    .line 1007
    goto/16 :goto_29

    .line 1008
    .line 1009
    :cond_2e
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    goto/16 :goto_2a

    .line 1013
    .line 1014
    :cond_2f
    iget-object v2, v3, Lvv3;->u:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v2, Ljava/lang/String;

    .line 1017
    .line 1018
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v5, p1

    .line 1022
    .line 1023
    check-cast v5, Ljem;

    .line 1024
    .line 1025
    if-eqz v5, :cond_30

    .line 1026
    .line 1027
    iget-object v5, v5, Ljem;->a:Ljava/lang/String;

    .line 1028
    .line 1029
    goto/16 :goto_24

    .line 1030
    .line 1031
    :cond_30
    move-object v5, v8

    .line 1032
    goto/16 :goto_24

    .line 1033
    .line 1034
    :cond_31
    iget-object v5, v3, Lvv3;->y:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v5, Ljava/lang/String;

    .line 1037
    .line 1038
    iget-object v5, v3, Lvv3;->u:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v5, Ljava/lang/String;

    .line 1041
    .line 1042
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v6, p1

    .line 1046
    .line 1047
    goto :goto_22

    .line 1048
    :cond_32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v5, p1

    .line 1052
    .line 1053
    check-cast v5, Ljem;

    .line 1054
    .line 1055
    if-eqz v5, :cond_33

    .line 1056
    .line 1057
    iget-object v5, v5, Ljem;->a:Ljava/lang/String;

    .line 1058
    .line 1059
    goto :goto_21

    .line 1060
    :cond_33
    move-object v5, v8

    .line 1061
    goto :goto_21

    .line 1062
    :cond_34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v9}, Lq9s;->n()Lcgf;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v5

    .line 1069
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v11

    .line 1073
    iput-byte v7, v3, Lvv3;->v:B

    .line 1074
    .line 1075
    invoke-virtual {v5, v7, v11, v3}, Lcgf;->n(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v5

    .line 1079
    if-ne v5, v10, :cond_35

    .line 1080
    .line 1081
    goto/16 :goto_28

    .line 1082
    .line 1083
    :cond_35
    :goto_21
    check-cast v5, Ljava/lang/String;

    .line 1084
    .line 1085
    if-eqz v5, :cond_38

    .line 1086
    .line 1087
    invoke-virtual {v9}, Lq9s;->n()Lcgf;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v7

    .line 1091
    iput-object v5, v3, Lvv3;->u:Ljava/lang/Object;

    .line 1092
    .line 1093
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v11

    .line 1097
    iput-object v11, v3, Lvv3;->y:Ljava/lang/Object;

    .line 1098
    .line 1099
    iput-byte v6, v3, Lvv3;->v:B

    .line 1100
    .line 1101
    invoke-virtual {v7, v5, v3}, Lcgf;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v6

    .line 1105
    if-ne v6, v10, :cond_36

    .line 1106
    .line 1107
    goto/16 :goto_28

    .line 1108
    .line 1109
    :cond_36
    :goto_22
    check-cast v6, Lf1f;

    .line 1110
    .line 1111
    if-eqz v6, :cond_38

    .line 1112
    .line 1113
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v6, v0}, Lq9s;->o(Lf1f;I)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v7

    .line 1120
    if-eqz v7, :cond_37

    .line 1121
    .line 1122
    goto :goto_23

    .line 1123
    :cond_37
    move-object v6, v8

    .line 1124
    :goto_23
    if-eqz v6, :cond_38

    .line 1125
    .line 1126
    move-object v8, v6

    .line 1127
    goto :goto_2a

    .line 1128
    :cond_38
    invoke-virtual {v9}, Lq9s;->n()Lcgf;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v6

    .line 1132
    iput-object v5, v3, Lvv3;->u:Ljava/lang/Object;

    .line 1133
    .line 1134
    iput-object v8, v3, Lvv3;->y:Ljava/lang/Object;

    .line 1135
    .line 1136
    iput-byte v2, v3, Lvv3;->v:B

    .line 1137
    .line 1138
    invoke-virtual {v6, v0, v3}, Lcgf;->o(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    if-ne v2, v10, :cond_39

    .line 1143
    .line 1144
    goto :goto_28

    .line 1145
    :cond_39
    move-object/from16 v38, v5

    .line 1146
    .line 1147
    move-object v5, v2

    .line 1148
    move-object/from16 v2, v38

    .line 1149
    .line 1150
    :goto_24
    check-cast v5, Ljava/lang/String;

    .line 1151
    .line 1152
    if-eqz v5, :cond_3e

    .line 1153
    .line 1154
    new-instance v6, Ljem;

    .line 1155
    .line 1156
    invoke-direct {v6, v5}, Ljem;-><init>(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    if-nez v2, :cond_3a

    .line 1160
    .line 1161
    goto :goto_25

    .line 1162
    :cond_3a
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v4

    .line 1166
    :goto_25
    if-nez v4, :cond_3b

    .line 1167
    .line 1168
    goto :goto_26

    .line 1169
    :cond_3b
    move-object v6, v8

    .line 1170
    :goto_26
    if-eqz v6, :cond_3c

    .line 1171
    .line 1172
    iget-object v4, v6, Ljem;->a:Ljava/lang/String;

    .line 1173
    .line 1174
    goto :goto_27

    .line 1175
    :cond_3c
    move-object v4, v8

    .line 1176
    :goto_27
    if-eqz v4, :cond_3e

    .line 1177
    .line 1178
    invoke-virtual {v9}, Lq9s;->n()Lcgf;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v5

    .line 1182
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    iput-object v2, v3, Lvv3;->u:Ljava/lang/Object;

    .line 1187
    .line 1188
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    iput-object v2, v3, Lvv3;->y:Ljava/lang/Object;

    .line 1193
    .line 1194
    iput-byte v1, v3, Lvv3;->v:B

    .line 1195
    .line 1196
    invoke-virtual {v5, v4, v3}, Lcgf;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    if-ne v1, v10, :cond_3d

    .line 1201
    .line 1202
    :goto_28
    move-object v8, v10

    .line 1203
    goto :goto_2a

    .line 1204
    :cond_3d
    :goto_29
    check-cast v1, Lf1f;

    .line 1205
    .line 1206
    if-eqz v1, :cond_3e

    .line 1207
    .line 1208
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    .line 1210
    .line 1211
    invoke-static {v1, v0}, Lq9s;->o(Lf1f;I)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    if-eqz v0, :cond_3e

    .line 1216
    .line 1217
    move-object v8, v1

    .line 1218
    :cond_3e
    :goto_2a
    return-object v8

    .line 1219
    :pswitch_5
    iget-object v0, v3, Lvv3;->w:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v0, Lx3l;

    .line 1222
    .line 1223
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    iget-byte v2, v3, Lvv3;->v:B

    .line 1228
    .line 1229
    if-eqz v2, :cond_41

    .line 1230
    .line 1231
    if-eq v2, v7, :cond_40

    .line 1232
    .line 1233
    if-ne v2, v6, :cond_3f

    .line 1234
    .line 1235
    goto :goto_2b

    .line 1236
    :cond_3f
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    goto/16 :goto_2e

    .line 1240
    .line 1241
    :cond_40
    :goto_2b
    iget v2, v3, Lvv3;->x:I

    .line 1242
    .line 1243
    iget-object v4, v3, Lvv3;->y:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    .line 1246
    .line 1247
    iget-object v4, v3, Lvv3;->u:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    .line 1250
    .line 1251
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    goto :goto_2c

    .line 1255
    :cond_41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    iget-object v2, v0, Lx3l;->P:Lec0;

    .line 1259
    .line 1260
    if-eqz v2, :cond_47

    .line 1261
    .line 1262
    iget-object v2, v2, Lec0;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1263
    .line 1264
    if-eqz v2, :cond_47

    .line 1265
    .line 1266
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    check-cast v2, Ljava/lang/Boolean;

    .line 1271
    .line 1272
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1273
    .line 1274
    .line 1275
    move-result v2

    .line 1276
    if-ne v2, v7, :cond_47

    .line 1277
    .line 1278
    invoke-virtual {v0}, Lx3l;->h()Landroid/bluetooth/BluetoothDevice;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    move/from16 v38, v4

    .line 1283
    .line 1284
    move-object v4, v2

    .line 1285
    move/from16 v2, v38

    .line 1286
    .line 1287
    :cond_42
    :goto_2c
    iget-object v5, v0, Lx3l;->P:Lec0;

    .line 1288
    .line 1289
    if-eqz v5, :cond_46

    .line 1290
    .line 1291
    iget-object v5, v5, Lec0;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1292
    .line 1293
    if-eqz v5, :cond_46

    .line 1294
    .line 1295
    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v5

    .line 1299
    check-cast v5, Ljava/lang/Boolean;

    .line 1300
    .line 1301
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v5

    .line 1305
    if-ne v5, v7, :cond_46

    .line 1306
    .line 1307
    invoke-virtual {v0}, Lx3l;->h()Landroid/bluetooth/BluetoothDevice;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v5

    .line 1311
    const-wide/16 v9, 0x3c

    .line 1312
    .line 1313
    if-nez v5, :cond_43

    .line 1314
    .line 1315
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v11

    .line 1319
    iput-object v11, v3, Lvv3;->u:Ljava/lang/Object;

    .line 1320
    .line 1321
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v5

    .line 1325
    iput-object v5, v3, Lvv3;->y:Ljava/lang/Object;

    .line 1326
    .line 1327
    iput v2, v3, Lvv3;->x:I

    .line 1328
    .line 1329
    iput-byte v7, v3, Lvv3;->v:B

    .line 1330
    .line 1331
    invoke-static {v9, v10, v3}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v5

    .line 1335
    if-ne v5, v1, :cond_42

    .line 1336
    .line 1337
    goto :goto_2d

    .line 1338
    :cond_43
    iget-object v11, v0, Lck3;->c:Lkk70;

    .line 1339
    .line 1340
    invoke-virtual {v11, v5}, Lkk70;->x(Landroid/bluetooth/BluetoothDevice;)I

    .line 1341
    .line 1342
    .line 1343
    move-result v11

    .line 1344
    invoke-virtual {v0, v5}, Lx3l;->F(Landroid/bluetooth/BluetoothDevice;)I

    .line 1345
    .line 1346
    .line 1347
    move-result v12

    .line 1348
    if-lez v11, :cond_44

    .line 1349
    .line 1350
    if-lez v12, :cond_44

    .line 1351
    .line 1352
    sget-object v0, Lxfp;->a:Lc6n;

    .line 1353
    .line 1354
    new-instance v1, Lguj;

    .line 1355
    .line 1356
    invoke-direct {v1, v11, v12, v5, v7}, Lguj;-><init>(IILandroid/bluetooth/BluetoothDevice;B)V

    .line 1357
    .line 1358
    .line 1359
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1360
    .line 1361
    .line 1362
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1363
    .line 1364
    goto :goto_2e

    .line 1365
    :cond_44
    if-nez v2, :cond_45

    .line 1366
    .line 1367
    sget-object v2, Lxfp;->a:Lc6n;

    .line 1368
    .line 1369
    new-instance v13, Lgl5;

    .line 1370
    .line 1371
    const/16 v14, 0xc

    .line 1372
    .line 1373
    invoke-direct {v13, v11, v12, v14}, Lgl5;-><init>(IIB)V

    .line 1374
    .line 1375
    .line 1376
    invoke-static {v2, v13}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1377
    .line 1378
    .line 1379
    move v2, v7

    .line 1380
    :cond_45
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v11

    .line 1384
    iput-object v11, v3, Lvv3;->u:Ljava/lang/Object;

    .line 1385
    .line 1386
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v5

    .line 1390
    iput-object v5, v3, Lvv3;->y:Ljava/lang/Object;

    .line 1391
    .line 1392
    iput v2, v3, Lvv3;->x:I

    .line 1393
    .line 1394
    iput-byte v6, v3, Lvv3;->v:B

    .line 1395
    .line 1396
    invoke-static {v9, v10, v3}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v5

    .line 1400
    if-ne v5, v1, :cond_42

    .line 1401
    .line 1402
    :goto_2d
    move-object v8, v1

    .line 1403
    goto :goto_2e

    .line 1404
    :cond_46
    const-string v0, "transport disconnected while awaiting ready"

    .line 1405
    .line 1406
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_2e

    .line 1410
    :cond_47
    const-string v0, "transport is not connected"

    .line 1411
    .line 1412
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    :goto_2e
    return-object v8

    .line 1416
    :pswitch_6
    iget-object v0, v3, Lvv3;->w:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast v0, Lwmy;

    .line 1419
    .line 1420
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v1

    .line 1424
    iget-byte v2, v3, Lvv3;->v:B

    .line 1425
    .line 1426
    if-eqz v2, :cond_4a

    .line 1427
    .line 1428
    if-eq v2, v7, :cond_49

    .line 1429
    .line 1430
    if-ne v2, v6, :cond_48

    .line 1431
    .line 1432
    iget-object v0, v3, Lvv3;->u:Ljava/lang/Object;

    .line 1433
    .line 1434
    check-cast v0, Lwmy;

    .line 1435
    .line 1436
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1437
    .line 1438
    .line 1439
    move-object/from16 v0, p1

    .line 1440
    .line 1441
    goto :goto_31

    .line 1442
    :cond_48
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    goto :goto_32

    .line 1446
    :cond_49
    iget v4, v3, Lvv3;->x:I

    .line 1447
    .line 1448
    iget-object v2, v3, Lvv3;->y:Ljava/lang/Object;

    .line 1449
    .line 1450
    check-cast v2, Lwmy;

    .line 1451
    .line 1452
    iget-object v5, v3, Lvv3;->u:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v5, Lwmy;

    .line 1455
    .line 1456
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1457
    .line 1458
    .line 1459
    move-object v7, v5

    .line 1460
    move v5, v4

    .line 1461
    move-object v4, v2

    .line 1462
    move-object/from16 v2, p1

    .line 1463
    .line 1464
    goto :goto_2f

    .line 1465
    :cond_4a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1466
    .line 1467
    .line 1468
    const-string v2, "obj"

    .line 1469
    .line 1470
    invoke-static {v2}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v2

    .line 1474
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v5

    .line 1478
    iput-object v5, v3, Lvv3;->w:Ljava/lang/Object;

    .line 1479
    .line 1480
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v5

    .line 1484
    iput-object v5, v3, Lvv3;->u:Ljava/lang/Object;

    .line 1485
    .line 1486
    iput-object v0, v3, Lvv3;->y:Ljava/lang/Object;

    .line 1487
    .line 1488
    iput v4, v3, Lvv3;->x:I

    .line 1489
    .line 1490
    iput-byte v7, v3, Lvv3;->v:B

    .line 1491
    .line 1492
    invoke-interface {v0, v2, v3}, Lwmy;->c0(Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v2

    .line 1496
    if-ne v2, v1, :cond_4b

    .line 1497
    .line 1498
    goto :goto_30

    .line 1499
    :cond_4b
    move-object v7, v0

    .line 1500
    move v5, v4

    .line 1501
    move-object v4, v7

    .line 1502
    :goto_2f
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    iput-object v0, v3, Lvv3;->w:Ljava/lang/Object;

    .line 1507
    .line 1508
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v0

    .line 1512
    iput-object v0, v3, Lvv3;->u:Ljava/lang/Object;

    .line 1513
    .line 1514
    iput-object v8, v3, Lvv3;->y:Ljava/lang/Object;

    .line 1515
    .line 1516
    iput v5, v3, Lvv3;->x:I

    .line 1517
    .line 1518
    iput-byte v6, v3, Lvv3;->v:B

    .line 1519
    .line 1520
    invoke-static {v4, v2, v3}, Ly9z;->u(Lwmy;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    if-ne v0, v1, :cond_4c

    .line 1525
    .line 1526
    :goto_30
    move-object v8, v1

    .line 1527
    goto :goto_32

    .line 1528
    :cond_4c
    :goto_31
    move-object v8, v0

    .line 1529
    check-cast v8, Limk;

    .line 1530
    .line 1531
    :goto_32
    return-object v8

    .line 1532
    :pswitch_7
    iget-object v0, v3, Lvv3;->w:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v0, Ljava/lang/String;

    .line 1535
    .line 1536
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v1

    .line 1540
    iget-byte v2, v3, Lvv3;->v:B

    .line 1541
    .line 1542
    if-eqz v2, :cond_4f

    .line 1543
    .line 1544
    if-eq v2, v7, :cond_4e

    .line 1545
    .line 1546
    if-ne v2, v6, :cond_4d

    .line 1547
    .line 1548
    iget-object v0, v3, Lvv3;->u:Ljava/lang/Object;

    .line 1549
    .line 1550
    check-cast v0, Ljava/util/Map;

    .line 1551
    .line 1552
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1553
    .line 1554
    .line 1555
    goto :goto_35

    .line 1556
    :cond_4d
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    goto :goto_36

    .line 1560
    :cond_4e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1561
    .line 1562
    .line 1563
    move-object/from16 v2, p1

    .line 1564
    .line 1565
    goto :goto_33

    .line 1566
    :cond_4f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1567
    .line 1568
    .line 1569
    iget-object v2, v3, Lvv3;->y:Ljava/lang/Object;

    .line 1570
    .line 1571
    check-cast v2, Lkze;

    .line 1572
    .line 1573
    iget v4, v3, Lvv3;->x:I

    .line 1574
    .line 1575
    iput-byte v7, v3, Lvv3;->v:B

    .line 1576
    .line 1577
    invoke-virtual {v2, v4, v0, v3}, Lkze;->d(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v2

    .line 1581
    if-ne v2, v1, :cond_50

    .line 1582
    .line 1583
    goto :goto_34

    .line 1584
    :cond_50
    :goto_33
    check-cast v2, Ljava/util/Map;

    .line 1585
    .line 1586
    if-eqz v2, :cond_51

    .line 1587
    .line 1588
    sget-object v4, Llye;->a:Llye;

    .line 1589
    .line 1590
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v5

    .line 1594
    iput-object v5, v3, Lvv3;->u:Ljava/lang/Object;

    .line 1595
    .line 1596
    iput-byte v6, v3, Lvv3;->v:B

    .line 1597
    .line 1598
    invoke-virtual {v4, v0, v2, v3}, Llye;->a(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    if-ne v0, v1, :cond_51

    .line 1603
    .line 1604
    :goto_34
    move-object v8, v1

    .line 1605
    goto :goto_36

    .line 1606
    :cond_51
    :goto_35
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1607
    .line 1608
    :goto_36
    return-object v8

    .line 1609
    :pswitch_8
    iget v9, v3, Lvv3;->x:I

    .line 1610
    .line 1611
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v10

    .line 1615
    iget-byte v0, v3, Lvv3;->v:B

    .line 1616
    .line 1617
    if-eqz v0, :cond_54

    .line 1618
    .line 1619
    if-eq v0, v7, :cond_53

    .line 1620
    .line 1621
    if-ne v0, v6, :cond_52

    .line 1622
    .line 1623
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1624
    .line 1625
    .line 1626
    goto :goto_39

    .line 1627
    :cond_52
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 1628
    .line 1629
    .line 1630
    goto :goto_3a

    .line 1631
    :cond_53
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1632
    .line 1633
    .line 1634
    goto :goto_37

    .line 1635
    :cond_54
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1636
    .line 1637
    .line 1638
    iget-object v0, v3, Lvv3;->y:Ljava/lang/Object;

    .line 1639
    .line 1640
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 1641
    .line 1642
    add-int/lit8 v1, v9, 0x1

    .line 1643
    .line 1644
    iput-byte v7, v3, Lvv3;->v:B

    .line 1645
    .line 1646
    const/4 v2, 0x0

    .line 1647
    const/4 v4, 0x2

    .line 1648
    const/4 v5, 0x0

    .line 1649
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListState;->animateScrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    if-ne v0, v10, :cond_55

    .line 1654
    .line 1655
    goto :goto_38

    .line 1656
    :cond_55
    :goto_37
    iget-object v0, v3, Lvv3;->u:Ljava/lang/Object;

    .line 1657
    .line 1658
    check-cast v0, Laod;

    .line 1659
    .line 1660
    iget-object v1, v3, Lvv3;->w:Ljava/lang/Object;

    .line 1661
    .line 1662
    check-cast v1, Ljava/lang/String;

    .line 1663
    .line 1664
    add-int/2addr v9, v7

    .line 1665
    iput-byte v6, v3, Lvv3;->v:B

    .line 1666
    .line 1667
    invoke-virtual {v0, v1, v9, v8, v3}, Laod;->x(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    if-ne v0, v10, :cond_56

    .line 1672
    .line 1673
    :goto_38
    move-object v8, v10

    .line 1674
    goto :goto_3a

    .line 1675
    :cond_56
    :goto_39
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1676
    .line 1677
    :goto_3a
    return-object v8

    .line 1678
    :pswitch_9
    iget-object v0, v3, Lvv3;->w:Ljava/lang/Object;

    .line 1679
    .line 1680
    check-cast v0, Lhw3;

    .line 1681
    .line 1682
    iget-object v4, v3, Lvv3;->y:Ljava/lang/Object;

    .line 1683
    .line 1684
    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1685
    .line 1686
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v9

    .line 1690
    iget-byte v10, v3, Lvv3;->v:B

    .line 1691
    .line 1692
    if-eqz v10, :cond_5b

    .line 1693
    .line 1694
    if-eq v10, v7, :cond_5a

    .line 1695
    .line 1696
    if-eq v10, v6, :cond_59

    .line 1697
    .line 1698
    if-eq v10, v2, :cond_58

    .line 1699
    .line 1700
    if-ne v10, v1, :cond_57

    .line 1701
    .line 1702
    iget-object v0, v3, Lvv3;->u:Ljava/lang/Object;

    .line 1703
    .line 1704
    check-cast v0, Lev3;

    .line 1705
    .line 1706
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1707
    .line 1708
    .line 1709
    goto/16 :goto_3f

    .line 1710
    .line 1711
    :cond_57
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 1712
    .line 1713
    .line 1714
    goto/16 :goto_40

    .line 1715
    .line 1716
    :cond_58
    iget-object v0, v3, Lvv3;->u:Ljava/lang/Object;

    .line 1717
    .line 1718
    check-cast v0, Lev3;

    .line 1719
    .line 1720
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1721
    .line 1722
    .line 1723
    goto :goto_3d

    .line 1724
    :cond_59
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1725
    .line 1726
    .line 1727
    move-object/from16 v5, p1

    .line 1728
    .line 1729
    goto :goto_3c

    .line 1730
    :cond_5a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1731
    .line 1732
    .line 1733
    goto :goto_3b

    .line 1734
    :cond_5b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1735
    .line 1736
    .line 1737
    sget-object v5, Ll6s;->a:Ll6s;

    .line 1738
    .line 1739
    iput-object v4, v3, Lvv3;->y:Ljava/lang/Object;

    .line 1740
    .line 1741
    iput-byte v7, v3, Lvv3;->v:B

    .line 1742
    .line 1743
    invoke-interface {v4, v5, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v5

    .line 1747
    if-ne v5, v9, :cond_5c

    .line 1748
    .line 1749
    goto :goto_3e

    .line 1750
    :cond_5c
    :goto_3b
    sget-object v5, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAccountPolicy;->ContentOrLocal:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAccountPolicy;

    .line 1751
    .line 1752
    iput-object v4, v3, Lvv3;->y:Ljava/lang/Object;

    .line 1753
    .line 1754
    iput-byte v6, v3, Lvv3;->v:B

    .line 1755
    .line 1756
    invoke-virtual {v0, v5, v3}, Lhw3;->k(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAccountPolicy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v5

    .line 1760
    if-ne v5, v9, :cond_5d

    .line 1761
    .line 1762
    goto :goto_3e

    .line 1763
    :cond_5d
    :goto_3c
    check-cast v5, Lev3;

    .line 1764
    .line 1765
    iget-object v6, v5, Lev3;->b:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 1766
    .line 1767
    iget v7, v3, Lvv3;->x:I

    .line 1768
    .line 1769
    invoke-static {v5, v7}, Lhw3;->B(Lev3;I)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v7

    .line 1773
    invoke-interface {v6, v7}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->branchPreferenceChanges(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;)Lkotlinx/coroutines/flow/Flow;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v6

    .line 1777
    new-instance v7, Lis;

    .line 1778
    .line 1779
    const/4 v8, 0x7

    .line 1780
    invoke-direct {v7, v0, v5, v4, v8}, Lis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1781
    .line 1782
    .line 1783
    iput-object v4, v3, Lvv3;->y:Ljava/lang/Object;

    .line 1784
    .line 1785
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    iput-object v0, v3, Lvv3;->u:Ljava/lang/Object;

    .line 1790
    .line 1791
    iput-byte v2, v3, Lvv3;->v:B

    .line 1792
    .line 1793
    invoke-interface {v6, v7, v3}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    if-ne v0, v9, :cond_5e

    .line 1798
    .line 1799
    goto :goto_3e

    .line 1800
    :cond_5e
    move-object v0, v5

    .line 1801
    :goto_3d
    sget-object v2, Ln6s;->a:Ln6s;

    .line 1802
    .line 1803
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v5

    .line 1807
    iput-object v5, v3, Lvv3;->y:Ljava/lang/Object;

    .line 1808
    .line 1809
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    iput-object v0, v3, Lvv3;->u:Ljava/lang/Object;

    .line 1814
    .line 1815
    iput-byte v1, v3, Lvv3;->v:B

    .line 1816
    .line 1817
    invoke-interface {v4, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    if-ne v0, v9, :cond_5f

    .line 1822
    .line 1823
    :goto_3e
    move-object v8, v9

    .line 1824
    goto :goto_40

    .line 1825
    :cond_5f
    :goto_3f
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1826
    .line 1827
    :goto_40
    return-object v8

    .line 1828
    :pswitch_a
    iget v0, v3, Lvv3;->x:I

    .line 1829
    .line 1830
    iget-object v1, v3, Lvv3;->w:Ljava/lang/Object;

    .line 1831
    .line 1832
    check-cast v1, Lhw3;

    .line 1833
    .line 1834
    iget-object v2, v3, Lvv3;->u:Ljava/lang/Object;

    .line 1835
    .line 1836
    check-cast v2, Lev3;

    .line 1837
    .line 1838
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v4

    .line 1842
    iget-byte v9, v3, Lvv3;->v:B

    .line 1843
    .line 1844
    if-eqz v9, :cond_62

    .line 1845
    .line 1846
    if-eq v9, v7, :cond_61

    .line 1847
    .line 1848
    if-ne v9, v6, :cond_60

    .line 1849
    .line 1850
    iget-object v0, v3, Lvv3;->y:Ljava/lang/Object;

    .line 1851
    .line 1852
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileReplyDto;

    .line 1853
    .line 1854
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1855
    .line 1856
    .line 1857
    move-object v5, v0

    .line 1858
    move-object/from16 v0, p1

    .line 1859
    .line 1860
    goto :goto_43

    .line 1861
    :cond_60
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 1862
    .line 1863
    .line 1864
    goto/16 :goto_44

    .line 1865
    .line 1866
    :cond_61
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1867
    .line 1868
    .line 1869
    move-object/from16 v5, p1

    .line 1870
    .line 1871
    goto :goto_41

    .line 1872
    :cond_62
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1873
    .line 1874
    .line 1875
    iget-object v5, v2, Lev3;->b:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 1876
    .line 1877
    new-instance v9, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileRequestDto;

    .line 1878
    .line 1879
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1880
    .line 1881
    .line 1882
    invoke-static {v0}, Lhw3;->a(I)V

    .line 1883
    .line 1884
    .line 1885
    iget-object v10, v2, Lev3;->c:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 1886
    .line 1887
    invoke-direct {v9, v0, v10, v8}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileRequestDto;-><init>(ILcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;Ljava/lang/String;)V

    .line 1888
    .line 1889
    .line 1890
    iput-object v2, v3, Lvv3;->u:Ljava/lang/Object;

    .line 1891
    .line 1892
    iput-byte v7, v3, Lvv3;->v:B

    .line 1893
    .line 1894
    invoke-interface {v5, v9, v3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->branchProfile(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v5

    .line 1898
    if-ne v5, v4, :cond_63

    .line 1899
    .line 1900
    goto :goto_42

    .line 1901
    :cond_63
    :goto_41
    check-cast v5, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileReplyDto;

    .line 1902
    .line 1903
    invoke-virtual {v5}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileReplyDto;->getIdentity()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v7

    .line 1907
    invoke-virtual {v1, v2, v7}, Lhw3;->J(Lev3;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;)V

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v5}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileReplyDto;->getProfile()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileDto;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v7

    .line 1914
    invoke-virtual {v7}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileDto;->getAppId()I

    .line 1915
    .line 1916
    .line 1917
    move-result v7

    .line 1918
    if-ne v7, v0, :cond_66

    .line 1919
    .line 1920
    iget-object v7, v2, Lev3;->b:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 1921
    .line 1922
    invoke-static {v2, v0}, Lhw3;->B(Lev3;I)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0

    .line 1926
    iput-object v2, v3, Lvv3;->u:Ljava/lang/Object;

    .line 1927
    .line 1928
    iput-object v5, v3, Lvv3;->y:Ljava/lang/Object;

    .line 1929
    .line 1930
    iput-byte v6, v3, Lvv3;->v:B

    .line 1931
    .line 1932
    invoke-interface {v7, v0, v3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->branchPreference(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v0

    .line 1936
    if-ne v0, v4, :cond_64

    .line 1937
    .line 1938
    :goto_42
    move-object v8, v4

    .line 1939
    goto :goto_44

    .line 1940
    :cond_64
    :goto_43
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;

    .line 1941
    .line 1942
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;->getIdentity()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v3

    .line 1946
    invoke-virtual {v1, v2, v3}, Lhw3;->J(Lev3;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;)V

    .line 1947
    .line 1948
    .line 1949
    new-instance v1, Lp6s;

    .line 1950
    .line 1951
    invoke-virtual {v5}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileReplyDto;->getProfile()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileDto;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v2

    .line 1955
    invoke-static {v2}, Lwl60;->T(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileDto;)Lbn00;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v2

    .line 1959
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;->getPreference()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceDto;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v0

    .line 1963
    if-eqz v0, :cond_65

    .line 1964
    .line 1965
    new-instance v8, Lvm00;

    .line 1966
    .line 1967
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceDto;->getBranch()Ljava/lang/String;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v3

    .line 1971
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceDto;->getBranchPassword()Ljava/lang/String;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v0

    .line 1975
    invoke-direct {v8, v3, v0}, Lvm00;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1976
    .line 1977
    .line 1978
    :cond_65
    invoke-direct {v1, v2, v8}, Lp6s;-><init>(Lbn00;Lvm00;)V

    .line 1979
    .line 1980
    .line 1981
    move-object v8, v1

    .line 1982
    goto :goto_44

    .line 1983
    :cond_66
    const-string v0, "Steam branch application identity changed"

    .line 1984
    .line 1985
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1986
    .line 1987
    .line 1988
    :goto_44
    return-object v8

    .line 1989
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
