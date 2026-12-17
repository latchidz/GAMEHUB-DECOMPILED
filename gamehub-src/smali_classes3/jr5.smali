.class public final Ljr5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:B

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public final synthetic y:J

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbh40;Lmf40;JLkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Ljr5;->t:B

    .line 22
    iput-object p1, p0, Ljr5;->x:Ljava/lang/Object;

    iput-object p2, p0, Ljr5;->A:Ljava/lang/Object;

    iput-wide p3, p0, Ljr5;->y:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcgf;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljr5;->t:B

    .line 19
    iput-object p1, p0, Ljr5;->A:Ljava/lang/Object;

    iput-object p2, p0, Ljr5;->w:Ljava/lang/Object;

    iput-object p3, p0, Ljr5;->x:Ljava/lang/Object;

    iput-wide p4, p0, Ljr5;->y:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 23
    iput-byte p8, p0, Ljr5;->t:B

    iput-object p1, p0, Ljr5;->z:Ljava/lang/Object;

    iput-object p2, p0, Ljr5;->w:Ljava/lang/Object;

    iput-object p3, p0, Ljr5;->x:Ljava/lang/Object;

    iput-object p4, p0, Ljr5;->A:Ljava/lang/Object;

    iput-wide p5, p0, Ljr5;->y:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lt63;JLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 21
    iput-byte p5, p0, Ljr5;->t:B

    iput-object p1, p0, Ljr5;->A:Ljava/lang/Object;

    iput-wide p2, p0, Ljr5;->y:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lxgn;Lkotlin/jvm/functions/Function1;JLtgn;Lagn;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Ljr5;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Ljr5;->z:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ljr5;->w:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Ljr5;->y:J

    .line 9
    .line 10
    iput-object p5, p0, Ljr5;->x:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Ljr5;->A:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lzhh;Lqjz;Ljava/lang/String;JLkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ljr5;->t:B

    .line 20
    iput-object p1, p0, Ljr5;->z:Ljava/lang/Object;

    iput-object p2, p0, Ljr5;->x:Ljava/lang/Object;

    iput-object p3, p0, Ljr5;->w:Ljava/lang/Object;

    iput-wide p4, p0, Ljr5;->y:J

    iput-object p6, p0, Ljr5;->A:Ljava/lang/Object;

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    iget-byte v0, p0, Ljr5;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Ljr5;->A:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljr5;

    .line 9
    .line 10
    iget-object p1, p0, Ljr5;->x:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Lbh40;

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Lmf40;

    .line 17
    .line 18
    iget-wide v5, p0, Ljr5;->y:J

    .line 19
    .line 20
    move-object v7, p2

    .line 21
    invoke-direct/range {v2 .. v7}, Ljr5;-><init>(Lbh40;Lmf40;JLkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_0
    move-object v10, p2

    .line 26
    new-instance v3, Ljr5;

    .line 27
    .line 28
    move-object v4, v1

    .line 29
    check-cast v4, Ld920;

    .line 30
    .line 31
    iget-wide v5, p0, Ljr5;->y:J

    .line 32
    .line 33
    const/4 v8, 0x7

    .line 34
    move-object v7, v10

    .line 35
    invoke-direct/range {v3 .. v8}, Ljr5;-><init>(Lt63;JLkotlin/coroutines/Continuation;B)V

    .line 36
    .line 37
    .line 38
    return-object v3

    .line 39
    :pswitch_1
    move-object v10, p2

    .line 40
    new-instance v3, Ljr5;

    .line 41
    .line 42
    iget-object p2, p0, Ljr5;->z:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v4, p2

    .line 45
    check-cast v4, Ltpx;

    .line 46
    .line 47
    iget-object p2, p0, Ljr5;->w:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v5, p2

    .line 50
    check-cast v5, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p2, p0, Ljr5;->x:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v6, p2

    .line 55
    check-cast v6, Ljava/lang/String;

    .line 56
    .line 57
    move-object v7, v1

    .line 58
    check-cast v7, Ljava/lang/String;

    .line 59
    .line 60
    iget-wide v8, p0, Ljr5;->y:J

    .line 61
    .line 62
    const/4 v11, 0x6

    .line 63
    invoke-direct/range {v3 .. v11}, Ljr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v3, Ljr5;->u:Ljava/lang/Object;

    .line 67
    .line 68
    return-object v3

    .line 69
    :pswitch_2
    move-object v10, p2

    .line 70
    new-instance v3, Ljr5;

    .line 71
    .line 72
    iget-object p1, p0, Ljr5;->z:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v4, p1

    .line 75
    check-cast v4, Lxgn;

    .line 76
    .line 77
    iget-object p1, p0, Ljr5;->w:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v5, p1

    .line 80
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    iget-object p1, p0, Ljr5;->x:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v8, p1

    .line 85
    check-cast v8, Ltgn;

    .line 86
    .line 87
    move-object v9, v1

    .line 88
    check-cast v9, Lagn;

    .line 89
    .line 90
    iget-wide v6, p0, Ljr5;->y:J

    .line 91
    .line 92
    invoke-direct/range {v3 .. v10}, Ljr5;-><init>(Lxgn;Lkotlin/jvm/functions/Function1;JLtgn;Lagn;Lkotlin/coroutines/Continuation;)V

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    :pswitch_3
    move-object v10, p2

    .line 97
    new-instance v3, Ljr5;

    .line 98
    .line 99
    move-object v4, v1

    .line 100
    check-cast v4, Ldyo;

    .line 101
    .line 102
    iget-wide v5, p0, Ljr5;->y:J

    .line 103
    .line 104
    const/4 v8, 0x4

    .line 105
    move-object v7, v10

    .line 106
    invoke-direct/range {v3 .. v8}, Ljr5;-><init>(Lt63;JLkotlin/coroutines/Continuation;B)V

    .line 107
    .line 108
    .line 109
    return-object v3

    .line 110
    :pswitch_4
    move-object v10, p2

    .line 111
    new-instance v3, Ljr5;

    .line 112
    .line 113
    iget-object p1, p0, Ljr5;->z:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v4, p1

    .line 116
    check-cast v4, Leem;

    .line 117
    .line 118
    iget-object p1, p0, Ljr5;->w:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v5, p1

    .line 121
    check-cast v5, Llcl;

    .line 122
    .line 123
    iget-object p1, p0, Ljr5;->x:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v6, p1

    .line 126
    check-cast v6, Lmcl;

    .line 127
    .line 128
    move-object v7, v1

    .line 129
    check-cast v7, Lz4e;

    .line 130
    .line 131
    iget-wide v8, p0, Ljr5;->y:J

    .line 132
    .line 133
    const/4 v11, 0x3

    .line 134
    invoke-direct/range {v3 .. v11}, Ljr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 135
    .line 136
    .line 137
    return-object v3

    .line 138
    :pswitch_5
    move-object v10, p2

    .line 139
    new-instance v3, Ljr5;

    .line 140
    .line 141
    iget-object p1, p0, Ljr5;->z:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v4, p1

    .line 144
    check-cast v4, Lzhh;

    .line 145
    .line 146
    iget-object p1, p0, Ljr5;->x:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v5, p1

    .line 149
    check-cast v5, Lqjz;

    .line 150
    .line 151
    iget-object p1, p0, Ljr5;->w:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v6, p1

    .line 154
    check-cast v6, Ljava/lang/String;

    .line 155
    .line 156
    iget-wide v7, p0, Ljr5;->y:J

    .line 157
    .line 158
    move-object v9, v1

    .line 159
    check-cast v9, Lkotlinx/coroutines/channels/Channel;

    .line 160
    .line 161
    invoke-direct/range {v3 .. v10}, Ljr5;-><init>(Lzhh;Lqjz;Ljava/lang/String;JLkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)V

    .line 162
    .line 163
    .line 164
    return-object v3

    .line 165
    :pswitch_6
    move-object v10, p2

    .line 166
    new-instance v3, Ljr5;

    .line 167
    .line 168
    move-object v4, v1

    .line 169
    check-cast v4, Lcgf;

    .line 170
    .line 171
    iget-object p1, p0, Ljr5;->w:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v5, p1

    .line 174
    check-cast v5, Ljava/lang/String;

    .line 175
    .line 176
    iget-object p1, p0, Ljr5;->x:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v6, p1

    .line 179
    check-cast v6, Ljava/lang/String;

    .line 180
    .line 181
    iget-wide v7, p0, Ljr5;->y:J

    .line 182
    .line 183
    move-object v9, v10

    .line 184
    invoke-direct/range {v3 .. v9}, Ljr5;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 185
    .line 186
    .line 187
    return-object v3

    .line 188
    :pswitch_7
    move-object v10, p2

    .line 189
    new-instance v3, Ljr5;

    .line 190
    .line 191
    iget-object p2, p0, Ljr5;->z:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v4, p2

    .line 194
    check-cast v4, Llr5;

    .line 195
    .line 196
    iget-object p2, p0, Ljr5;->w:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v5, p2

    .line 199
    check-cast v5, Ljava/lang/String;

    .line 200
    .line 201
    iget-object p2, p0, Ljr5;->x:Ljava/lang/Object;

    .line 202
    .line 203
    move-object v6, p2

    .line 204
    check-cast v6, Ljava/lang/String;

    .line 205
    .line 206
    move-object v7, v1

    .line 207
    check-cast v7, Ljava/lang/String;

    .line 208
    .line 209
    iget-wide v8, p0, Ljr5;->y:J

    .line 210
    .line 211
    const/4 v11, 0x0

    .line 212
    invoke-direct/range {v3 .. v11}, Ljr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 213
    .line 214
    .line 215
    iput-object p1, v3, Ljr5;->u:Ljava/lang/Object;

    .line 216
    .line 217
    return-object v3

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Ljr5;->t:B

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
    invoke-virtual {p0, p1, p2}, Ljr5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljr5;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljr5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ljr5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljr5;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljr5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ljr5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljr5;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljr5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ljr5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljr5;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljr5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ljr5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljr5;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljr5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ljr5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljr5;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ljr5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ljr5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ljr5;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Ljr5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Landroidx/room3/TransactionScope;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Ljr5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljr5;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Ljr5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ljr5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Ljr5;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Ljr5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 65

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    iget-byte v0, v10, Ljr5;->t:B

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v15, 0x3

    .line 7
    iget-wide v8, v10, Ljr5;->y:J

    .line 8
    .line 9
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x2

    .line 13
    const-wide/16 v16, 0x3e8

    .line 14
    .line 15
    iget-object v11, v10, Ljr5;->A:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    sget-object v13, La5x;->c:Lc6n;

    .line 22
    .line 23
    iget-object v0, v10, Ljr5;->x:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v14, v0

    .line 26
    check-cast v14, Lbh40;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v15

    .line 32
    iget-byte v0, v10, Ljr5;->v:B

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    if-eq v0, v4, :cond_1

    .line 37
    .line 38
    if-ne v0, v5, :cond_0

    .line 39
    .line 40
    iget-object v0, v10, Ljr5;->w:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/List;

    .line 43
    .line 44
    iget-object v0, v10, Ljr5;->z:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lig00;

    .line 47
    .line 48
    iget-object v0, v10, Ljr5;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lytb;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_12

    .line 56
    .line 57
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_13

    .line 61
    .line 62
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v0, p1

    .line 66
    .line 67
    goto/16 :goto_e

    .line 68
    .line 69
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v14, Lbh40;->j:Lqd50;

    .line 73
    .line 74
    check-cast v11, Lmf40;

    .line 75
    .line 76
    check-cast v11, Lue40;

    .line 77
    .line 78
    iget-object v3, v11, Lue40;->b:Lxjs;

    .line 79
    .line 80
    iput-byte v4, v10, Ljr5;->v:B

    .line 81
    .line 82
    check-cast v0, Lxe50;

    .line 83
    .line 84
    iget-object v11, v0, Lxe50;->e:Lokio/FileSystem;

    .line 85
    .line 86
    invoke-static {v3}, Laks;->e(Lxjs;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v0, Lvz30;->d:Loi00;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Loi00;->e(Ljava/lang/String;)Lvz30;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v1}, Loi00;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v5, :cond_d

    .line 104
    .line 105
    if-eqz v0, :cond_d

    .line 106
    .line 107
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v16

    .line 111
    if-eqz v16, :cond_3

    .line 112
    .line 113
    goto/16 :goto_c

    .line 114
    .line 115
    :cond_3
    sget-object v6, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 116
    .line 117
    sget-object v16, Lzq50;->o:Landroid/content/Context;

    .line 118
    .line 119
    if-eqz v16, :cond_c

    .line 120
    .line 121
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v16

    .line 129
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static/range {v16 .. v16}, Lkotlinx/io/files/PathsJvmKt;->Path(Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v4, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 137
    .line 138
    invoke-interface {v4, v2, v7}, Lkotlinx/io/files/FileSystem;->createDirectories(Lkotlinx/io/files/Path;Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/4 v4, 0x1

    .line 146
    invoke-static {v6, v2, v7, v4, v12}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const-string v4, "vjoy_cover_staging"

    .line 151
    .line 152
    invoke-virtual {v2, v4}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    :try_start_0
    invoke-virtual {v11, v2, v7}, Lokio/FileSystem;->createDirectories(Lokio/Path;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 157
    .line 158
    .line 159
    sget-object v4, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    new-instance v6, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v4, "."

    .line 174
    .line 175
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v2, v0}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const/4 v4, 0x1

    .line 190
    :try_start_1
    invoke-virtual {v11, v2, v4}, Lokio/FileSystem;->sink(Lokio/Path;Z)Lokio/Sink;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 195
    .line 196
    .line 197
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 198
    :try_start_2
    invoke-static {v3}, Laks;->h(Lxjs;)Lkotlinx/io/RawSource;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Lkotlinx/io/CoreKt;->buffered(Lkotlinx/io/RawSource;)Lkotlinx/io/Source;

    .line 203
    .line 204
    .line 205
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 206
    const v0, 0x8000

    .line 207
    .line 208
    .line 209
    :try_start_3
    new-array v6, v0, [B

    .line 210
    .line 211
    :goto_0
    invoke-interface {v3, v6, v7, v0}, Lkotlinx/io/Source;->readAtMostTo([BII)I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    const/4 v0, -0x1

    .line 216
    if-eq v12, v0, :cond_4

    .line 217
    .line 218
    invoke-interface {v4, v6, v7, v12}, Lokio/BufferedSink;->write([BII)Lokio/BufferedSink;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 219
    .line 220
    .line 221
    const v0, 0x8000

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_4
    const/4 v6, 0x0

    .line 226
    :try_start_4
    invoke-static {v3, v6}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 227
    .line 228
    .line 229
    if-eqz v4, :cond_5

    .line 230
    .line 231
    :try_start_5
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    goto :goto_6

    .line 237
    :cond_5
    :goto_1
    const/4 v0, 0x0

    .line 238
    goto :goto_6

    .line 239
    :catchall_1
    move-exception v0

    .line 240
    move-object v3, v0

    .line 241
    goto :goto_4

    .line 242
    :goto_2
    move-object v6, v0

    .line 243
    goto :goto_3

    .line 244
    :catchall_2
    move-exception v0

    .line 245
    goto :goto_2

    .line 246
    :goto_3
    :try_start_6
    throw v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 247
    :catchall_3
    move-exception v0

    .line 248
    :try_start_7
    invoke-static {v3, v6}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 252
    :goto_4
    if-eqz v4, :cond_6

    .line 253
    .line 254
    :try_start_8
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :catchall_4
    move-exception v0

    .line 259
    :try_start_9
    invoke-static {v3, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :catch_0
    move-exception v0

    .line 264
    move-object v1, v0

    .line 265
    goto :goto_9

    .line 266
    :cond_6
    :goto_5
    move-object v0, v3

    .line 267
    :goto_6
    if-nez v0, :cond_9

    .line 268
    .line 269
    invoke-virtual {v2}, Lokio/Path;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v11, v2}, Lokio/FileSystem;->metadataOrNull(Lokio/Path;)Lokio/FileMetadata;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    if-eqz v3, :cond_7

    .line 278
    .line 279
    invoke-virtual {v3}, Lokio/FileMetadata;->getSize()Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    if-eqz v3, :cond_7

    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 286
    .line 287
    .line 288
    move-result-wide v3

    .line 289
    goto :goto_7

    .line 290
    :cond_7
    const-wide/16 v3, -0x1

    .line 291
    .line 292
    :goto_7
    const-wide/16 v16, 0x0

    .line 293
    .line 294
    cmp-long v6, v3, v16

    .line 295
    .line 296
    if-ltz v6, :cond_8

    .line 297
    .line 298
    invoke-virtual {v5, v3, v4}, Lvz30;->a(J)Z

    .line 299
    .line 300
    .line 301
    move-result v6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 302
    if-nez v6, :cond_8

    .line 303
    .line 304
    :try_start_a
    invoke-virtual {v11, v2, v7}, Lokio/FileSystem;->delete(Lokio/Path;Z)V

    .line 305
    .line 306
    .line 307
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 308
    .line 309
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 310
    .line 311
    .line 312
    goto :goto_8

    .line 313
    :catchall_5
    move-exception v0

    .line 314
    :try_start_b
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    :goto_8
    new-instance v0, Lwtb;

    .line 322
    .line 323
    new-instance v6, Lxx30;

    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-direct {v6, v3, v4, v1, v5}, Lxx30;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-direct {v0, v6}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_d

    .line 336
    .line 337
    :cond_8
    new-instance v3, Lxtb;

    .line 338
    .line 339
    new-instance v4, Lig00;

    .line 340
    .line 341
    invoke-direct {v4, v0, v0, v1}, Lig00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-direct {v3, v4}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    move-object v0, v3

    .line 348
    goto :goto_d

    .line 349
    :cond_9
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 350
    :goto_9
    :try_start_c
    invoke-virtual {v11, v2, v7}, Lokio/FileSystem;->delete(Lokio/Path;Z)V

    .line 351
    .line 352
    .line 353
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 354
    .line 355
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 356
    .line 357
    .line 358
    goto :goto_a

    .line 359
    :catchall_6
    move-exception v0

    .line 360
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    :goto_a
    new-instance v0, Lpv40;

    .line 368
    .line 369
    const/4 v2, 0x5

    .line 370
    invoke-direct {v0, v1, v2}, Lpv40;-><init>(Ljava/lang/Exception;B)V

    .line 371
    .line 372
    .line 373
    invoke-static {v13, v1, v0}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 374
    .line 375
    .line 376
    new-instance v0, Lwtb;

    .line 377
    .line 378
    new-instance v2, Lwx30;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    if-nez v3, :cond_a

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    :cond_a
    invoke-direct {v2, v3}, Lwx30;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-direct {v0, v2}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto :goto_d

    .line 397
    :catch_1
    move-exception v0

    .line 398
    new-instance v1, Lpv40;

    .line 399
    .line 400
    const/4 v2, 0x4

    .line 401
    invoke-direct {v1, v0, v2}, Lpv40;-><init>(Ljava/lang/Exception;B)V

    .line 402
    .line 403
    .line 404
    invoke-static {v13, v0, v1}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 405
    .line 406
    .line 407
    new-instance v1, Lwtb;

    .line 408
    .line 409
    new-instance v2, Lwx30;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    if-nez v3, :cond_b

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    :cond_b
    invoke-direct {v2, v3}, Lwx30;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-direct {v1, v2}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    move-object v0, v1

    .line 428
    goto :goto_d

    .line 429
    :cond_c
    const-string v0, "PlatformAppDirectories\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5728Application.onCreate\u4e2d\u8c03\u7528init(context)"

    .line 430
    .line 431
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :goto_b
    const/4 v12, 0x0

    .line 435
    goto/16 :goto_13

    .line 436
    .line 437
    :cond_d
    :goto_c
    new-instance v0, Lwtb;

    .line 438
    .line 439
    new-instance v2, Lzx30;

    .line 440
    .line 441
    invoke-direct {v2, v1}, Lzx30;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-direct {v0, v2}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :goto_d
    if-ne v0, v15, :cond_e

    .line 448
    .line 449
    goto/16 :goto_11

    .line 450
    .line 451
    :cond_e
    :goto_e
    check-cast v0, Lytb;

    .line 452
    .line 453
    instance-of v1, v0, Lxtb;

    .line 454
    .line 455
    if-eqz v1, :cond_13

    .line 456
    .line 457
    move-object v1, v0

    .line 458
    check-cast v1, Lxtb;

    .line 459
    .line 460
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v1, Lig00;

    .line 463
    .line 464
    new-instance v2, Ln050;

    .line 465
    .line 466
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-direct {v2, v3}, Ln050;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    sget-byte v3, Lbh40;->t:B

    .line 474
    .line 475
    invoke-virtual {v14, v2}, Lbh40;->s(Ly9z;)V

    .line 476
    .line 477
    .line 478
    new-instance v2, Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 481
    .line 482
    .line 483
    iget-object v3, v14, Lbh40;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 484
    .line 485
    :cond_f
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    move-object v5, v4

    .line 490
    check-cast v5, Lnf40;

    .line 491
    .line 492
    iget-object v6, v5, Lnf40;->Q:Lmmj;

    .line 493
    .line 494
    if-nez v6, :cond_10

    .line 495
    .line 496
    goto/16 :goto_10

    .line 497
    .line 498
    :cond_10
    iget-object v7, v6, Lmmj;->h:Ljava/util/Map;

    .line 499
    .line 500
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    instance-of v12, v11, Lnb9;

    .line 509
    .line 510
    if-eqz v12, :cond_11

    .line 511
    .line 512
    check-cast v11, Lnb9;

    .line 513
    .line 514
    goto :goto_f

    .line 515
    :cond_11
    const/4 v11, 0x0

    .line 516
    :goto_f
    if-eqz v11, :cond_12

    .line 517
    .line 518
    iget-object v11, v11, Lnb9;->a:Lig00;

    .line 519
    .line 520
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    :cond_12
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    new-instance v12, Lnb9;

    .line 528
    .line 529
    invoke-direct {v12, v1}, Lnb9;-><init>(Lig00;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v11, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 533
    .line 534
    .line 535
    move-result-object v11

    .line 536
    invoke-static {v7, v11}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    const/16 v11, 0x7f

    .line 541
    .line 542
    const/4 v12, 0x0

    .line 543
    invoke-static {v6, v12, v12, v7, v11}, Lmmj;->a(Lmmj;Ljava/util/Map;Ljava/lang/Long;Ljava/util/Map;I)Lmmj;

    .line 544
    .line 545
    .line 546
    move-result-object v62

    .line 547
    const/16 v63, -0x1

    .line 548
    .line 549
    const/16 v64, 0x3ff

    .line 550
    .line 551
    const/16 v24, 0x0

    .line 552
    .line 553
    const/16 v25, 0x0

    .line 554
    .line 555
    const/16 v26, 0x0

    .line 556
    .line 557
    const/16 v27, 0x0

    .line 558
    .line 559
    const/16 v28, 0x0

    .line 560
    .line 561
    const/16 v29, 0x0

    .line 562
    .line 563
    const/16 v30, 0x0

    .line 564
    .line 565
    const/16 v31, 0x0

    .line 566
    .line 567
    const/16 v32, 0x0

    .line 568
    .line 569
    const/16 v33, 0x0

    .line 570
    .line 571
    const/16 v34, 0x0

    .line 572
    .line 573
    const/16 v35, 0x0

    .line 574
    .line 575
    const/16 v36, 0x0

    .line 576
    .line 577
    const/16 v37, 0x0

    .line 578
    .line 579
    const/16 v38, 0x0

    .line 580
    .line 581
    const/16 v39, 0x0

    .line 582
    .line 583
    const/16 v40, 0x0

    .line 584
    .line 585
    const/16 v41, 0x0

    .line 586
    .line 587
    const/16 v42, 0x0

    .line 588
    .line 589
    const/16 v43, 0x0

    .line 590
    .line 591
    const/16 v44, 0x0

    .line 592
    .line 593
    const/16 v45, 0x0

    .line 594
    .line 595
    const/16 v46, 0x0

    .line 596
    .line 597
    const/16 v47, 0x0

    .line 598
    .line 599
    const/16 v48, 0x0

    .line 600
    .line 601
    const/16 v49, 0x0

    .line 602
    .line 603
    const/16 v50, 0x0

    .line 604
    .line 605
    const/16 v51, 0x0

    .line 606
    .line 607
    const/16 v52, 0x0

    .line 608
    .line 609
    const/16 v53, 0x0

    .line 610
    .line 611
    const/16 v54, 0x0

    .line 612
    .line 613
    const/16 v55, 0x0

    .line 614
    .line 615
    const/16 v56, 0x0

    .line 616
    .line 617
    const/16 v57, 0x0

    .line 618
    .line 619
    const/16 v58, 0x0

    .line 620
    .line 621
    const/16 v59, 0x0

    .line 622
    .line 623
    const/16 v60, 0x0

    .line 624
    .line 625
    const/16 v61, 0x0

    .line 626
    .line 627
    move-object/from16 v23, v5

    .line 628
    .line 629
    invoke-static/range {v23 .. v64}, Lnf40;->a(Lnf40;Lmg40;Log40;Ljava/lang/Long;Ljava/util/List;ZZZZLbz1;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZZZLbz1;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZZLuv0;ILyw40;Ljava/util/List;ZZZLuv0;ILyw40;ZLjava/lang/Long;Ljava/lang/String;ZZLmmj;II)Lnf40;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    :goto_10
    invoke-interface {v3, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    if-eqz v4, :cond_f

    .line 638
    .line 639
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    if-nez v3, :cond_14

    .line 644
    .line 645
    iget-object v3, v14, Lbh40;->j:Lqd50;

    .line 646
    .line 647
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    iput-object v0, v10, Ljr5;->u:Ljava/lang/Object;

    .line 652
    .line 653
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    iput-object v0, v10, Ljr5;->z:Ljava/lang/Object;

    .line 658
    .line 659
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    iput-object v0, v10, Ljr5;->w:Ljava/lang/Object;

    .line 664
    .line 665
    const/4 v1, 0x2

    .line 666
    iput-byte v1, v10, Ljr5;->v:B

    .line 667
    .line 668
    check-cast v3, Lxe50;

    .line 669
    .line 670
    invoke-virtual {v3, v2}, Lxe50;->j(Ljava/util/ArrayList;)Lkotlin/Unit;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    if-ne v0, v15, :cond_14

    .line 675
    .line 676
    :goto_11
    move-object v12, v15

    .line 677
    goto :goto_13

    .line 678
    :cond_13
    instance-of v1, v0, Lwtb;

    .line 679
    .line 680
    if-eqz v1, :cond_15

    .line 681
    .line 682
    check-cast v0, Lwtb;

    .line 683
    .line 684
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Lby30;

    .line 687
    .line 688
    sget-object v1, Lysk;->i:Lc6n;

    .line 689
    .line 690
    new-instance v2, Lajo;

    .line 691
    .line 692
    const/16 v3, 0xe

    .line 693
    .line 694
    invoke-direct {v2, v8, v9, v0, v3}, Lajo;-><init>(JLjava/lang/Object;B)V

    .line 695
    .line 696
    .line 697
    const/4 v6, 0x0

    .line 698
    invoke-static {v1, v6, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 699
    .line 700
    .line 701
    sget-byte v1, Lbh40;->t:B

    .line 702
    .line 703
    invoke-virtual {v14, v0}, Lbh40;->y(Lby30;)Lbz1;

    .line 704
    .line 705
    .line 706
    :cond_14
    :goto_12
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 707
    .line 708
    goto :goto_13

    .line 709
    :cond_15
    invoke-static {}, Lz760;->a()V

    .line 710
    .line 711
    .line 712
    goto/16 :goto_b

    .line 713
    .line 714
    :goto_13
    return-object v12

    .line 715
    :pswitch_0
    move-object v0, v11

    .line 716
    check-cast v0, Ld920;

    .line 717
    .line 718
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    iget-byte v1, v10, Ljr5;->v:B

    .line 723
    .line 724
    if-eqz v1, :cond_1a

    .line 725
    .line 726
    const/4 v4, 0x1

    .line 727
    if-eq v1, v4, :cond_19

    .line 728
    .line 729
    const/4 v2, 0x2

    .line 730
    if-eq v1, v2, :cond_18

    .line 731
    .line 732
    if-eq v1, v15, :cond_17

    .line 733
    .line 734
    const/4 v2, 0x4

    .line 735
    if-ne v1, v2, :cond_16

    .line 736
    .line 737
    iget-object v1, v10, Ljr5;->x:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v1, Luv0;

    .line 740
    .line 741
    iget-object v1, v10, Ljr5;->w:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v1, Lytb;

    .line 744
    .line 745
    iget-object v1, v10, Ljr5;->z:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v1, Lwtb;

    .line 748
    .line 749
    iget-object v2, v10, Ljr5;->u:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v2, Lytb;

    .line 752
    .line 753
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    goto/16 :goto_19

    .line 757
    .line 758
    :cond_16
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    const/4 v12, 0x0

    .line 762
    goto/16 :goto_1b

    .line 763
    .line 764
    :cond_17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    move-object v11, v0

    .line 768
    move-object/from16 v0, p1

    .line 769
    .line 770
    goto/16 :goto_17

    .line 771
    .line 772
    :cond_18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    move-object/from16 v1, p1

    .line 776
    .line 777
    move-object v11, v0

    .line 778
    goto/16 :goto_16

    .line 779
    .line 780
    :cond_19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    move-object/from16 v1, p1

    .line 784
    .line 785
    goto :goto_14

    .line 786
    :cond_1a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    iget-object v1, v0, Ld920;->x:Lwt0;

    .line 790
    .line 791
    const-string v2, "TeamPlay.joinWorldRecruit:"

    .line 792
    .line 793
    invoke-static {v8, v9, v2}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    new-instance v3, Ly320;

    .line 798
    .line 799
    const/16 v4, 0x14

    .line 800
    .line 801
    invoke-direct {v3, v0, v4}, Ly320;-><init>(Ld920;B)V

    .line 802
    .line 803
    .line 804
    const/4 v4, 0x1

    .line 805
    iput-byte v4, v10, Ljr5;->v:B

    .line 806
    .line 807
    invoke-static {v1, v2, v3, v10}, Lt5u;->e(Lwt0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    if-ne v1, v6, :cond_1b

    .line 812
    .line 813
    goto/16 :goto_18

    .line 814
    .line 815
    :cond_1b
    :goto_14
    check-cast v1, Ljava/lang/Boolean;

    .line 816
    .line 817
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    if-nez v1, :cond_1c

    .line 822
    .line 823
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 824
    .line 825
    goto/16 :goto_1b

    .line 826
    .line 827
    :cond_1c
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    iget-object v2, v0, Ld920;->u:Lyh20;

    .line 832
    .line 833
    invoke-interface {v2}, Lyh20;->a()Li920;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    if-eqz v2, :cond_1d

    .line 838
    .line 839
    iget-wide v2, v2, Li920;->b:J

    .line 840
    .line 841
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v12

    .line 845
    goto :goto_15

    .line 846
    :cond_1d
    const/4 v12, 0x0

    .line 847
    :goto_15
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    if-eqz v1, :cond_1e

    .line 852
    .line 853
    new-instance v1, Lt420;

    .line 854
    .line 855
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-direct {v1, v2}, Lt420;-><init>(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0, v1}, Ld920;->R(Lv420;)V

    .line 863
    .line 864
    .line 865
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 866
    .line 867
    goto/16 :goto_1b

    .line 868
    .line 869
    :cond_1e
    new-instance v3, Lwkb;

    .line 870
    .line 871
    invoke-direct {v3, v8, v9}, Lwkb;-><init>(J)V

    .line 872
    .line 873
    .line 874
    const/4 v1, 0x2

    .line 875
    iput-byte v1, v10, Ljr5;->v:B

    .line 876
    .line 877
    new-instance v4, Ljz10;

    .line 878
    .line 879
    const/16 v1, 0xe

    .line 880
    .line 881
    invoke-direct {v4, v1}, Ljz10;-><init>(B)V

    .line 882
    .line 883
    .line 884
    const-string v1, "unknown"

    .line 885
    .line 886
    const-string v2, "world_channel"

    .line 887
    .line 888
    move-object v5, v10

    .line 889
    invoke-virtual/range {v0 .. v5}, Ld920;->z(Ljava/lang/String;Ljava/lang/String;Lykb;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    move-object v11, v0

    .line 894
    if-ne v1, v6, :cond_1f

    .line 895
    .line 896
    goto :goto_18

    .line 897
    :cond_1f
    :goto_16
    check-cast v1, Ljava/lang/Boolean;

    .line 898
    .line 899
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    if-nez v0, :cond_20

    .line 904
    .line 905
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 906
    .line 907
    goto/16 :goto_1b

    .line 908
    .line 909
    :cond_20
    iget-object v0, v11, Ld920;->j:Lpg20;

    .line 910
    .line 911
    iput-byte v15, v10, Ljr5;->v:B

    .line 912
    .line 913
    iget-wide v1, v10, Ljr5;->y:J

    .line 914
    .line 915
    const/4 v3, 0x0

    .line 916
    const/4 v5, 0x6

    .line 917
    move-object v4, v10

    .line 918
    invoke-static/range {v0 .. v5}, Lpg20;->b(Lpg20;JLjava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    if-ne v0, v6, :cond_21

    .line 923
    .line 924
    goto :goto_18

    .line 925
    :cond_21
    :goto_17
    move-object v12, v0

    .line 926
    check-cast v12, Lytb;

    .line 927
    .line 928
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    instance-of v0, v12, Lwtb;

    .line 932
    .line 933
    if-eqz v0, :cond_23

    .line 934
    .line 935
    move-object v0, v12

    .line 936
    check-cast v0, Lwtb;

    .line 937
    .line 938
    iget-object v1, v0, Lwtb;->b:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v1, Luv0;

    .line 941
    .line 942
    const-string v2, "TeamPlay.worldJoinApi:"

    .line 943
    .line 944
    invoke-static {v8, v9, v2}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    sget-object v3, Lmm10;->Q0:Lkotlin/Lazy;

    .line 949
    .line 950
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 955
    .line 956
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    iput-object v4, v10, Ljr5;->u:Ljava/lang/Object;

    .line 961
    .line 962
    iput-object v0, v10, Ljr5;->z:Ljava/lang/Object;

    .line 963
    .line 964
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    iput-object v0, v10, Ljr5;->w:Ljava/lang/Object;

    .line 969
    .line 970
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    iput-object v0, v10, Ljr5;->x:Ljava/lang/Object;

    .line 975
    .line 976
    const/4 v4, 0x4

    .line 977
    iput-byte v4, v10, Ljr5;->v:B

    .line 978
    .line 979
    const/4 v4, 0x0

    .line 980
    move-object v5, v10

    .line 981
    move-object v0, v11

    .line 982
    invoke-virtual/range {v0 .. v5}, Ld920;->D(Luv0;Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lpw20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    if-ne v1, v6, :cond_22

    .line 987
    .line 988
    :goto_18
    move-object v12, v6

    .line 989
    goto :goto_1b

    .line 990
    :cond_22
    move-object v1, v12

    .line 991
    :goto_19
    move-object v12, v1

    .line 992
    goto :goto_1a

    .line 993
    :cond_23
    move-object v0, v11

    .line 994
    :goto_1a
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    instance-of v1, v12, Lxtb;

    .line 998
    .line 999
    if-eqz v1, :cond_24

    .line 1000
    .line 1001
    check-cast v12, Lxtb;

    .line 1002
    .line 1003
    iget-object v1, v12, Lxtb;->b:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v1, Li920;

    .line 1006
    .line 1007
    new-instance v2, Le820;

    .line 1008
    .line 1009
    iget-wide v3, v1, Li920;->b:J

    .line 1010
    .line 1011
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    iget v4, v1, Li920;->c:I

    .line 1016
    .line 1017
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    invoke-direct {v2, v3, v4}, Le820;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v0, v2}, Ld920;->M(Lh820;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v0, v1}, Ld920;->n(Li920;)V

    .line 1028
    .line 1029
    .line 1030
    sget-object v2, Ltm10;->e:Lkotlin/Lazy;

    .line 1031
    .line 1032
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 1037
    .line 1038
    new-array v3, v7, [Ljava/lang/Object;

    .line 1039
    .line 1040
    invoke-virtual {v0, v2, v3}, Ld920;->S(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    new-instance v2, Lt420;

    .line 1044
    .line 1045
    iget-wide v3, v1, Li920;->b:J

    .line 1046
    .line 1047
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    invoke-direct {v2, v1}, Lt420;-><init>(Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v0, v2}, Ld920;->R(Lv420;)V

    .line 1055
    .line 1056
    .line 1057
    :cond_24
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1058
    .line 1059
    :goto_1b
    return-object v12

    .line 1060
    :pswitch_1
    iget-object v0, v10, Ljr5;->z:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v0, Ltpx;

    .line 1063
    .line 1064
    iget-object v1, v10, Ljr5;->u:Ljava/lang/Object;

    .line 1065
    .line 1066
    move-object v12, v1

    .line 1067
    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    .line 1068
    .line 1069
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    iget-byte v2, v10, Ljr5;->v:B

    .line 1074
    .line 1075
    if-eqz v2, :cond_28

    .line 1076
    .line 1077
    const/4 v4, 0x1

    .line 1078
    if-eq v2, v4, :cond_27

    .line 1079
    .line 1080
    const/4 v4, 0x2

    .line 1081
    if-eq v2, v4, :cond_26

    .line 1082
    .line 1083
    if-ne v2, v15, :cond_25

    .line 1084
    .line 1085
    goto :goto_1c

    .line 1086
    :cond_25
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    const/4 v12, 0x0

    .line 1090
    goto/16 :goto_20

    .line 1091
    .line 1092
    :cond_26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    move-object v15, v1

    .line 1096
    move v13, v4

    .line 1097
    goto :goto_1e

    .line 1098
    :cond_27
    const/4 v4, 0x2

    .line 1099
    :goto_1c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    move-object v15, v1

    .line 1103
    move v13, v4

    .line 1104
    goto :goto_1d

    .line 1105
    :cond_28
    const/4 v4, 0x2

    .line 1106
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    iget-object v2, v10, Ljr5;->w:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v2, Ljava/lang/String;

    .line 1112
    .line 1113
    iget-object v3, v10, Ljr5;->x:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v3, Ljava/lang/String;

    .line 1116
    .line 1117
    move-object v5, v1

    .line 1118
    move-object v1, v2

    .line 1119
    move-object v2, v3

    .line 1120
    move-object v3, v11

    .line 1121
    check-cast v3, Ljava/lang/String;

    .line 1122
    .line 1123
    iput-object v12, v10, Ljr5;->u:Ljava/lang/Object;

    .line 1124
    .line 1125
    const/4 v6, 0x1

    .line 1126
    iput-byte v6, v10, Ljr5;->v:B

    .line 1127
    .line 1128
    move/from16 v19, v4

    .line 1129
    .line 1130
    move-object v6, v5

    .line 1131
    iget-wide v4, v10, Ljr5;->y:J

    .line 1132
    .line 1133
    move-object v8, v6

    .line 1134
    const-wide/16 v6, 0x0

    .line 1135
    .line 1136
    move-object/from16 v18, v8

    .line 1137
    .line 1138
    move-wide v8, v4

    .line 1139
    move-object/from16 v15, v18

    .line 1140
    .line 1141
    move/from16 v13, v19

    .line 1142
    .line 1143
    invoke-virtual/range {v0 .. v10}, Ltpx;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    if-ne v1, v15, :cond_29

    .line 1148
    .line 1149
    goto :goto_1f

    .line 1150
    :cond_29
    :goto_1d
    invoke-static {v12}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v1

    .line 1154
    if-eqz v1, :cond_2b

    .line 1155
    .line 1156
    iput-object v12, v10, Ljr5;->u:Ljava/lang/Object;

    .line 1157
    .line 1158
    iput-byte v13, v10, Ljr5;->v:B

    .line 1159
    .line 1160
    const-wide/16 v1, 0x7530

    .line 1161
    .line 1162
    invoke-static {v1, v2, v10}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    if-ne v3, v15, :cond_2a

    .line 1167
    .line 1168
    goto :goto_1f

    .line 1169
    :cond_2a
    :goto_1e
    sget-object v1, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 1170
    .line 1171
    invoke-virtual {v1}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    invoke-virtual {v1}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v8

    .line 1179
    iget-wide v4, v10, Ljr5;->y:J

    .line 1180
    .line 1181
    sub-long v1, v8, v4

    .line 1182
    .line 1183
    div-long v6, v1, v16

    .line 1184
    .line 1185
    iget-object v1, v10, Ljr5;->w:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v1, Ljava/lang/String;

    .line 1188
    .line 1189
    iget-object v2, v10, Ljr5;->x:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v2, Ljava/lang/String;

    .line 1192
    .line 1193
    move-object v3, v11

    .line 1194
    check-cast v3, Ljava/lang/String;

    .line 1195
    .line 1196
    iput-object v12, v10, Ljr5;->u:Ljava/lang/Object;

    .line 1197
    .line 1198
    const/4 v14, 0x3

    .line 1199
    iput-byte v14, v10, Ljr5;->v:B

    .line 1200
    .line 1201
    invoke-virtual/range {v0 .. v10}, Ltpx;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    if-ne v1, v15, :cond_29

    .line 1206
    .line 1207
    :goto_1f
    move-object v12, v15

    .line 1208
    goto :goto_20

    .line 1209
    :cond_2b
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1210
    .line 1211
    :goto_20
    return-object v12

    .line 1212
    :pswitch_2
    move v13, v5

    .line 1213
    check-cast v11, Lagn;

    .line 1214
    .line 1215
    iget-object v0, v10, Ljr5;->w:Ljava/lang/Object;

    .line 1216
    .line 1217
    move-object v1, v0

    .line 1218
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1219
    .line 1220
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    iget-byte v2, v10, Ljr5;->v:B

    .line 1225
    .line 1226
    if-eqz v2, :cond_2e

    .line 1227
    .line 1228
    const/4 v4, 0x1

    .line 1229
    if-eq v2, v4, :cond_2d

    .line 1230
    .line 1231
    if-ne v2, v13, :cond_2c

    .line 1232
    .line 1233
    iget-object v0, v10, Ljr5;->u:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v0, Ltgn;

    .line 1236
    .line 1237
    :try_start_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1238
    .line 1239
    .line 1240
    goto/16 :goto_23

    .line 1241
    .line 1242
    :catchall_7
    move-exception v0

    .line 1243
    goto/16 :goto_25

    .line 1244
    .line 1245
    :cond_2c
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    const/4 v12, 0x0

    .line 1249
    goto/16 :goto_24

    .line 1250
    .line 1251
    :cond_2d
    iget-object v2, v10, Ljr5;->u:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v2, Ltgn;

    .line 1254
    .line 1255
    :try_start_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1256
    .line 1257
    .line 1258
    goto :goto_21

    .line 1259
    :cond_2e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    iget-object v2, v10, Ljr5;->z:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v2, Lxgn;

    .line 1265
    .line 1266
    iget-object v2, v2, Lxgn;->e:Landroidx/compose/runtime/State;

    .line 1267
    .line 1268
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    check-cast v2, Ljava/lang/Boolean;

    .line 1273
    .line 1274
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1275
    .line 1276
    .line 1277
    move-result v2

    .line 1278
    if-eqz v2, :cond_2f

    .line 1279
    .line 1280
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1288
    .line 1289
    goto :goto_24

    .line 1290
    :cond_2f
    iget-object v2, v10, Ljr5;->x:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v2, Ltgn;

    .line 1293
    .line 1294
    if-nez v2, :cond_30

    .line 1295
    .line 1296
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1297
    .line 1298
    goto :goto_24

    .line 1299
    :cond_30
    :try_start_f
    iput-object v2, v10, Ljr5;->u:Ljava/lang/Object;

    .line 1300
    .line 1301
    const/4 v4, 0x1

    .line 1302
    iput-byte v4, v10, Ljr5;->v:B

    .line 1303
    .line 1304
    move-object v3, v11

    .line 1305
    check-cast v3, Lhgn;

    .line 1306
    .line 1307
    iget-object v3, v3, Lhgn;->k:Landroidx/compose/runtime/MutableState;

    .line 1308
    .line 1309
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v3

    .line 1313
    check-cast v3, Ljava/lang/Number;

    .line 1314
    .line 1315
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1316
    .line 1317
    .line 1318
    move-result v3

    .line 1319
    const/4 v4, 0x0

    .line 1320
    cmpg-float v3, v4, v3

    .line 1321
    .line 1322
    if-nez v3, :cond_31

    .line 1323
    .line 1324
    const/4 v7, 0x1

    .line 1325
    :cond_31
    const/4 v4, 0x1

    .line 1326
    xor-int/lit8 v3, v7, 0x1

    .line 1327
    .line 1328
    move-object v5, v11

    .line 1329
    check-cast v5, Lhgn;

    .line 1330
    .line 1331
    invoke-virtual {v5, v2, v4, v3, v10}, Lhgn;->i(Ltgn;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v3

    .line 1335
    if-ne v3, v0, :cond_32

    .line 1336
    .line 1337
    goto :goto_22

    .line 1338
    :cond_32
    :goto_21
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v3

    .line 1342
    iput-object v3, v10, Ljr5;->u:Ljava/lang/Object;

    .line 1343
    .line 1344
    iput-byte v13, v10, Ljr5;->v:B

    .line 1345
    .line 1346
    invoke-static {v11, v2, v10}, Lagn;->c(Lagn;Ltgn;Ljr5;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 1350
    if-ne v2, v0, :cond_33

    .line 1351
    .line 1352
    :goto_22
    move-object v12, v0

    .line 1353
    goto :goto_24

    .line 1354
    :cond_33
    :goto_23
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1362
    .line 1363
    :goto_24
    return-object v12

    .line 1364
    :goto_25
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v2

    .line 1368
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    throw v0

    .line 1372
    :pswitch_3
    move v13, v5

    .line 1373
    check-cast v11, Ldyo;

    .line 1374
    .line 1375
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    iget-byte v1, v10, Ljr5;->v:B

    .line 1380
    .line 1381
    if-eqz v1, :cond_37

    .line 1382
    .line 1383
    const/4 v4, 0x1

    .line 1384
    if-eq v1, v4, :cond_36

    .line 1385
    .line 1386
    if-eq v1, v13, :cond_35

    .line 1387
    .line 1388
    const/4 v14, 0x3

    .line 1389
    if-eq v1, v14, :cond_35

    .line 1390
    .line 1391
    const/4 v2, 0x4

    .line 1392
    if-ne v1, v2, :cond_34

    .line 1393
    .line 1394
    iget-object v0, v10, Ljr5;->x:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v0, Luv0;

    .line 1397
    .line 1398
    goto :goto_27

    .line 1399
    :cond_34
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    :goto_26
    const/4 v12, 0x0

    .line 1403
    goto/16 :goto_2c

    .line 1404
    .line 1405
    :cond_35
    iget-object v0, v10, Ljr5;->x:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v0, Lyi1;

    .line 1408
    .line 1409
    :goto_27
    iget-object v0, v10, Ljr5;->w:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast v0, Lytb;

    .line 1412
    .line 1413
    iget-object v0, v10, Ljr5;->z:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast v0, Lytb;

    .line 1416
    .line 1417
    iget-object v0, v10, Ljr5;->u:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v0, Llk1;

    .line 1420
    .line 1421
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1422
    .line 1423
    .line 1424
    goto/16 :goto_2b

    .line 1425
    .line 1426
    :cond_36
    iget-object v1, v10, Ljr5;->u:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v1, Llk1;

    .line 1429
    .line 1430
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1431
    .line 1432
    .line 1433
    move-object/from16 v2, p1

    .line 1434
    .line 1435
    goto :goto_29

    .line 1436
    :cond_37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1437
    .line 1438
    .line 1439
    new-instance v1, Llk1;

    .line 1440
    .line 1441
    sget-object v2, Lng60;->g:Lz130;

    .line 1442
    .line 1443
    if-eqz v2, :cond_38

    .line 1444
    .line 1445
    goto :goto_28

    .line 1446
    :cond_38
    const-string v2, "info"

    .line 1447
    .line 1448
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    const/4 v2, 0x0

    .line 1452
    :goto_28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1453
    .line 1454
    .line 1455
    const/16 v2, 0x91

    .line 1456
    .line 1457
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v2

    .line 1461
    const/4 v4, 0x1

    .line 1462
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v3

    .line 1466
    invoke-direct {v1, v4, v3, v2}, Llk1;-><init>(ILjava/lang/Boolean;Ljava/lang/Integer;)V

    .line 1467
    .line 1468
    .line 1469
    iget-object v2, v11, Ldyo;->u:Ljh30;

    .line 1470
    .line 1471
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    iput-object v3, v10, Ljr5;->u:Ljava/lang/Object;

    .line 1476
    .line 1477
    iput-byte v4, v10, Ljr5;->v:B

    .line 1478
    .line 1479
    check-cast v2, Llh30;

    .line 1480
    .line 1481
    invoke-virtual {v2, v1, v10}, Llh30;->a(Llk1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v2

    .line 1485
    if-ne v2, v0, :cond_39

    .line 1486
    .line 1487
    goto/16 :goto_2a

    .line 1488
    .line 1489
    :cond_39
    :goto_29
    check-cast v2, Lytb;

    .line 1490
    .line 1491
    iget-wide v3, v11, Ldyo;->W:J

    .line 1492
    .line 1493
    iget-object v5, v11, Ldyo;->z:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1494
    .line 1495
    cmp-long v3, v8, v3

    .line 1496
    .line 1497
    if-eqz v3, :cond_3a

    .line 1498
    .line 1499
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1500
    .line 1501
    goto/16 :goto_2c

    .line 1502
    .line 1503
    :cond_3a
    instance-of v3, v2, Lxtb;

    .line 1504
    .line 1505
    sget-object v4, Lquo;->a:Lquo;

    .line 1506
    .line 1507
    if-eqz v3, :cond_3c

    .line 1508
    .line 1509
    move-object v3, v2

    .line 1510
    check-cast v3, Lxtb;

    .line 1511
    .line 1512
    iget-object v3, v3, Lxtb;->b:Ljava/lang/Object;

    .line 1513
    .line 1514
    check-cast v3, Lyi1;

    .line 1515
    .line 1516
    const/4 v6, 0x0

    .line 1517
    iput-object v6, v11, Ldyo;->V:Lkotlinx/coroutines/Job;

    .line 1518
    .line 1519
    invoke-virtual {v11}, Ldyo;->x()V

    .line 1520
    .line 1521
    .line 1522
    if-eqz v3, :cond_3b

    .line 1523
    .line 1524
    iget-object v6, v11, Ldyo;->u:Ljh30;

    .line 1525
    .line 1526
    check-cast v6, Llh30;

    .line 1527
    .line 1528
    invoke-virtual {v6, v3}, Llh30;->b(Lyi1;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v6

    .line 1532
    if-eqz v6, :cond_3b

    .line 1533
    .line 1534
    new-instance v4, Louo;

    .line 1535
    .line 1536
    invoke-direct {v4, v3}, Louo;-><init>(Lyi1;)V

    .line 1537
    .line 1538
    .line 1539
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v1

    .line 1543
    iput-object v1, v10, Ljr5;->u:Ljava/lang/Object;

    .line 1544
    .line 1545
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    iput-object v1, v10, Ljr5;->z:Ljava/lang/Object;

    .line 1550
    .line 1551
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v1

    .line 1555
    iput-object v1, v10, Ljr5;->w:Ljava/lang/Object;

    .line 1556
    .line 1557
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v1

    .line 1561
    iput-object v1, v10, Ljr5;->x:Ljava/lang/Object;

    .line 1562
    .line 1563
    iput-byte v13, v10, Ljr5;->v:B

    .line 1564
    .line 1565
    invoke-interface {v5, v4, v10}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v1

    .line 1569
    if-ne v1, v0, :cond_3d

    .line 1570
    .line 1571
    goto :goto_2a

    .line 1572
    :cond_3b
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v1

    .line 1576
    iput-object v1, v10, Ljr5;->u:Ljava/lang/Object;

    .line 1577
    .line 1578
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    iput-object v1, v10, Ljr5;->z:Ljava/lang/Object;

    .line 1583
    .line 1584
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v1

    .line 1588
    iput-object v1, v10, Ljr5;->w:Ljava/lang/Object;

    .line 1589
    .line 1590
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v1

    .line 1594
    iput-object v1, v10, Ljr5;->x:Ljava/lang/Object;

    .line 1595
    .line 1596
    const/4 v14, 0x3

    .line 1597
    iput-byte v14, v10, Ljr5;->v:B

    .line 1598
    .line 1599
    invoke-interface {v5, v4, v10}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v1

    .line 1603
    if-ne v1, v0, :cond_3d

    .line 1604
    .line 1605
    goto :goto_2a

    .line 1606
    :cond_3c
    instance-of v3, v2, Lwtb;

    .line 1607
    .line 1608
    if-eqz v3, :cond_3e

    .line 1609
    .line 1610
    move-object v3, v2

    .line 1611
    check-cast v3, Lwtb;

    .line 1612
    .line 1613
    iget-object v3, v3, Lwtb;->b:Ljava/lang/Object;

    .line 1614
    .line 1615
    check-cast v3, Luv0;

    .line 1616
    .line 1617
    sget-object v6, Lsq60;->f:Lsq60;

    .line 1618
    .line 1619
    new-instance v7, Lv0o;

    .line 1620
    .line 1621
    const/4 v8, 0x5

    .line 1622
    invoke-direct {v7, v3, v8}, Lv0o;-><init>(Luv0;B)V

    .line 1623
    .line 1624
    .line 1625
    const/4 v12, 0x0

    .line 1626
    invoke-static {v6, v12, v7}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1627
    .line 1628
    .line 1629
    iput-object v12, v11, Ldyo;->V:Lkotlinx/coroutines/Job;

    .line 1630
    .line 1631
    invoke-virtual {v11}, Ldyo;->x()V

    .line 1632
    .line 1633
    .line 1634
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v1

    .line 1638
    iput-object v1, v10, Ljr5;->u:Ljava/lang/Object;

    .line 1639
    .line 1640
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v1

    .line 1644
    iput-object v1, v10, Ljr5;->z:Ljava/lang/Object;

    .line 1645
    .line 1646
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    iput-object v1, v10, Ljr5;->w:Ljava/lang/Object;

    .line 1651
    .line 1652
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v1

    .line 1656
    iput-object v1, v10, Ljr5;->x:Ljava/lang/Object;

    .line 1657
    .line 1658
    const/4 v2, 0x4

    .line 1659
    iput-byte v2, v10, Ljr5;->v:B

    .line 1660
    .line 1661
    invoke-interface {v5, v4, v10}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v1

    .line 1665
    if-ne v1, v0, :cond_3d

    .line 1666
    .line 1667
    :goto_2a
    move-object v12, v0

    .line 1668
    goto :goto_2c

    .line 1669
    :cond_3d
    :goto_2b
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1670
    .line 1671
    goto :goto_2c

    .line 1672
    :cond_3e
    invoke-static {}, Lz760;->a()V

    .line 1673
    .line 1674
    .line 1675
    goto/16 :goto_26

    .line 1676
    .line 1677
    :goto_2c
    return-object v12

    .line 1678
    :pswitch_4
    move v13, v5

    .line 1679
    check-cast v11, Lz4e;

    .line 1680
    .line 1681
    iget-object v0, v10, Ljr5;->x:Ljava/lang/Object;

    .line 1682
    .line 1683
    check-cast v0, Lmcl;

    .line 1684
    .line 1685
    iget-object v1, v10, Ljr5;->w:Ljava/lang/Object;

    .line 1686
    .line 1687
    check-cast v1, Llcl;

    .line 1688
    .line 1689
    iget-object v2, v1, Llcl;->a:Ljava/lang/String;

    .line 1690
    .line 1691
    iget-object v4, v10, Ljr5;->z:Ljava/lang/Object;

    .line 1692
    .line 1693
    check-cast v4, Leem;

    .line 1694
    .line 1695
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v5

    .line 1699
    iget-byte v6, v10, Ljr5;->v:B

    .line 1700
    .line 1701
    if-eqz v6, :cond_42

    .line 1702
    .line 1703
    const/4 v12, 0x1

    .line 1704
    if-eq v6, v12, :cond_41

    .line 1705
    .line 1706
    if-eq v6, v13, :cond_3f

    .line 1707
    .line 1708
    const/4 v14, 0x3

    .line 1709
    if-ne v6, v14, :cond_40

    .line 1710
    .line 1711
    :cond_3f
    iget-object v0, v10, Ljr5;->u:Ljava/lang/Object;

    .line 1712
    .line 1713
    check-cast v0, Lkpx;

    .line 1714
    .line 1715
    :try_start_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 1716
    .line 1717
    .line 1718
    goto/16 :goto_38

    .line 1719
    .line 1720
    :catchall_8
    move-exception v0

    .line 1721
    goto/16 :goto_3a

    .line 1722
    .line 1723
    :cond_40
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 1724
    .line 1725
    .line 1726
    const/4 v12, 0x0

    .line 1727
    goto/16 :goto_39

    .line 1728
    .line 1729
    :cond_41
    :try_start_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 1730
    .line 1731
    .line 1732
    move-object/from16 v3, p1

    .line 1733
    .line 1734
    const/4 v12, 0x0

    .line 1735
    goto :goto_2d

    .line 1736
    :cond_42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1737
    .line 1738
    .line 1739
    :try_start_12
    sget-object v3, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1740
    .line 1741
    new-instance v6, Lphl;

    .line 1742
    .line 1743
    const/4 v12, 0x0

    .line 1744
    const/4 v14, 0x4

    .line 1745
    invoke-direct {v6, v4, v0, v12, v14}, Lphl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1746
    .line 1747
    .line 1748
    const/4 v14, 0x1

    .line 1749
    iput-byte v14, v10, Ljr5;->v:B

    .line 1750
    .line 1751
    invoke-static {v3, v6, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v3

    .line 1755
    if-ne v3, v5, :cond_43

    .line 1756
    .line 1757
    goto/16 :goto_37

    .line 1758
    .line 1759
    :cond_43
    :goto_2d
    check-cast v3, Lkpx;

    .line 1760
    .line 1761
    iget-object v6, v3, Lkpx;->b:Ljava/lang/String;

    .line 1762
    .line 1763
    if-eqz v6, :cond_46

    .line 1764
    .line 1765
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v6

    .line 1769
    const/4 v14, 0x1

    .line 1770
    xor-int/2addr v6, v14

    .line 1771
    if-ne v6, v14, :cond_46

    .line 1772
    .line 1773
    iget-object v6, v3, Lkpx;->c:Lakx;

    .line 1774
    .line 1775
    if-eqz v6, :cond_46

    .line 1776
    .line 1777
    iget-object v14, v4, Leem;->t:Ln130;

    .line 1778
    .line 1779
    invoke-static {v1}, La5x;->Z(Llcl;)Ljava/lang/String;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v15

    .line 1783
    const-string v16, "retro"

    .line 1784
    .line 1785
    const-string v17, "game_library"

    .line 1786
    .line 1787
    const-string v18, "game_library"

    .line 1788
    .line 1789
    const/16 v19, 0x0

    .line 1790
    .line 1791
    const/16 v20, 0x30

    .line 1792
    .line 1793
    invoke-static/range {v14 .. v20}, Lfj70;->g0(Ln130;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 1794
    .line 1795
    .line 1796
    iget-object v1, v4, Leem;->w:Lbc20;

    .line 1797
    .line 1798
    invoke-virtual {v1}, Lbc20;->a()Luc30;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v1

    .line 1802
    if-nez v1, :cond_44

    .line 1803
    .line 1804
    const/16 v22, 0x1

    .line 1805
    .line 1806
    goto :goto_2e

    .line 1807
    :cond_44
    move/from16 v22, v7

    .line 1808
    .line 1809
    :goto_2e
    if-nez v22, :cond_45

    .line 1810
    .line 1811
    iget-object v0, v4, Leem;->v:Ly43;

    .line 1812
    .line 1813
    sget-object v1, Lbi10;->P0:Lkotlin/Lazy;

    .line 1814
    .line 1815
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v1

    .line 1819
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1820
    .line 1821
    new-array v3, v7, [Ljava/lang/Object;

    .line 1822
    .line 1823
    invoke-static {v0, v1, v3}, Ly43;->d(Ly43;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;)V

    .line 1824
    .line 1825
    .line 1826
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 1827
    .line 1828
    invoke-virtual {v4, v8, v9, v2}, Leem;->n(JLjava/lang/String;)V

    .line 1829
    .line 1830
    .line 1831
    goto/16 :goto_39

    .line 1832
    .line 1833
    :cond_45
    :try_start_13
    iget-object v1, v4, Leem;->A:Lkotlinx/coroutines/channels/Channel;

    .line 1834
    .line 1835
    new-instance v6, Llcm;

    .line 1836
    .line 1837
    new-instance v7, Lcom/xiaoji/egggame/core/navigation/f5;

    .line 1838
    .line 1839
    new-instance v11, Ly2d;

    .line 1840
    .line 1841
    iget-object v0, v0, Lmcl;->d:Ljava/lang/String;

    .line 1842
    .line 1843
    invoke-direct {v11, v0}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 1844
    .line 1845
    .line 1846
    invoke-direct {v7, v11}, Lcom/xiaoji/egggame/core/navigation/f5;-><init>(Ly2d;)V

    .line 1847
    .line 1848
    .line 1849
    invoke-direct {v6, v7}, Llcm;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 1850
    .line 1851
    .line 1852
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v0

    .line 1856
    iput-object v0, v10, Ljr5;->u:Ljava/lang/Object;

    .line 1857
    .line 1858
    iput-byte v13, v10, Ljr5;->v:B

    .line 1859
    .line 1860
    invoke-interface {v1, v6, v10}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v0

    .line 1864
    if-ne v0, v5, :cond_50

    .line 1865
    .line 1866
    goto/16 :goto_37

    .line 1867
    .line 1868
    :cond_46
    iget-object v6, v4, Leem;->A:Lkotlinx/coroutines/channels/Channel;

    .line 1869
    .line 1870
    iget-object v14, v0, Lmcl;->d:Ljava/lang/String;

    .line 1871
    .line 1872
    iget-object v15, v0, Lmcl;->a:Ljava/lang/String;

    .line 1873
    .line 1874
    if-eqz v11, :cond_49

    .line 1875
    .line 1876
    iget-object v7, v11, Lz4e;->b:Ljava/lang/String;

    .line 1877
    .line 1878
    if-eqz v7, :cond_49

    .line 1879
    .line 1880
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1881
    .line 1882
    .line 1883
    move-result v13

    .line 1884
    if-nez v13, :cond_47

    .line 1885
    .line 1886
    goto :goto_2f

    .line 1887
    :cond_47
    move-object v7, v12

    .line 1888
    :goto_2f
    if-nez v7, :cond_48

    .line 1889
    .line 1890
    goto :goto_31

    .line 1891
    :cond_48
    :goto_30
    move-object/from16 v16, v7

    .line 1892
    .line 1893
    goto :goto_32

    .line 1894
    :cond_49
    :goto_31
    iget-object v7, v1, Llcl;->b:Ljava/lang/String;

    .line 1895
    .line 1896
    goto :goto_30

    .line 1897
    :goto_32
    iget-object v7, v1, Llcl;->d:Ljava/lang/String;

    .line 1898
    .line 1899
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1900
    .line 1901
    .line 1902
    move-result v13
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 1903
    if-nez v13, :cond_4a

    .line 1904
    .line 1905
    goto :goto_33

    .line 1906
    :cond_4a
    move-object v7, v12

    .line 1907
    :goto_33
    const-string v13, ""

    .line 1908
    .line 1909
    if-nez v7, :cond_4d

    .line 1910
    .line 1911
    :try_start_14
    iget-object v7, v1, Llcl;->i:Ljava/lang/String;

    .line 1912
    .line 1913
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1914
    .line 1915
    .line 1916
    move-result v17

    .line 1917
    if-nez v17, :cond_4b

    .line 1918
    .line 1919
    move-object v12, v7

    .line 1920
    :cond_4b
    if-nez v12, :cond_4c

    .line 1921
    .line 1922
    move-object v7, v13

    .line 1923
    goto :goto_34

    .line 1924
    :cond_4c
    move-object v7, v12

    .line 1925
    :cond_4d
    :goto_34
    iget-object v1, v1, Llcl;->c:Ljava/lang/String;

    .line 1926
    .line 1927
    invoke-static {v7, v1, v11}, Lh57;->G(Ljava/lang/String;Ljava/lang/String;Lz4e;)Lusb;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v1

    .line 1931
    iget-object v1, v1, Lusb;->b:Ljava/lang/String;

    .line 1932
    .line 1933
    iget-boolean v7, v0, Lmcl;->b:Z

    .line 1934
    .line 1935
    iget-object v11, v0, Lmcl;->f:Ljava/lang/String;

    .line 1936
    .line 1937
    if-nez v11, :cond_4e

    .line 1938
    .line 1939
    move-object/from16 v18, v13

    .line 1940
    .line 1941
    goto :goto_35

    .line 1942
    :cond_4e
    move-object/from16 v18, v11

    .line 1943
    .line 1944
    :goto_35
    iget-object v11, v0, Lmcl;->e:Ljava/lang/String;

    .line 1945
    .line 1946
    if-nez v11, :cond_4f

    .line 1947
    .line 1948
    move-object/from16 v19, v13

    .line 1949
    .line 1950
    goto :goto_36

    .line 1951
    :cond_4f
    move-object/from16 v19, v11

    .line 1952
    .line 1953
    :goto_36
    iget-boolean v0, v0, Lmcl;->c:Z

    .line 1954
    .line 1955
    new-instance v13, Lcom/xiaoji/egggame/core/navigation/g2;

    .line 1956
    .line 1957
    move/from16 v21, v0

    .line 1958
    .line 1959
    move-object/from16 v17, v1

    .line 1960
    .line 1961
    move/from16 v20, v7

    .line 1962
    .line 1963
    invoke-direct/range {v13 .. v21}, Lcom/xiaoji/egggame/core/navigation/g2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1964
    .line 1965
    .line 1966
    new-instance v0, Llcm;

    .line 1967
    .line 1968
    invoke-direct {v0, v13}, Llcm;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 1969
    .line 1970
    .line 1971
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v1

    .line 1975
    iput-object v1, v10, Ljr5;->u:Ljava/lang/Object;

    .line 1976
    .line 1977
    const/4 v14, 0x3

    .line 1978
    iput-byte v14, v10, Ljr5;->v:B

    .line 1979
    .line 1980
    invoke-interface {v6, v0, v10}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 1984
    if-ne v0, v5, :cond_50

    .line 1985
    .line 1986
    :goto_37
    move-object v12, v5

    .line 1987
    goto :goto_39

    .line 1988
    :cond_50
    :goto_38
    invoke-virtual {v4, v8, v9, v2}, Leem;->n(JLjava/lang/String;)V

    .line 1989
    .line 1990
    .line 1991
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1992
    .line 1993
    :goto_39
    return-object v12

    .line 1994
    :goto_3a
    invoke-virtual {v4, v8, v9, v2}, Leem;->n(JLjava/lang/String;)V

    .line 1995
    .line 1996
    .line 1997
    throw v0

    .line 1998
    :pswitch_5
    move v13, v5

    .line 1999
    iget-object v0, v10, Ljr5;->x:Ljava/lang/Object;

    .line 2000
    .line 2001
    check-cast v0, Lqjz;

    .line 2002
    .line 2003
    iget-object v1, v10, Ljr5;->z:Ljava/lang/Object;

    .line 2004
    .line 2005
    check-cast v1, Lzhh;

    .line 2006
    .line 2007
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v2

    .line 2011
    iget-byte v4, v10, Ljr5;->v:B

    .line 2012
    .line 2013
    if-eqz v4, :cond_54

    .line 2014
    .line 2015
    const/4 v14, 0x1

    .line 2016
    if-eq v4, v14, :cond_53

    .line 2017
    .line 2018
    if-eq v4, v13, :cond_52

    .line 2019
    .line 2020
    const/4 v14, 0x3

    .line 2021
    if-ne v4, v14, :cond_51

    .line 2022
    .line 2023
    iget-object v0, v10, Ljr5;->u:Ljava/lang/Object;

    .line 2024
    .line 2025
    check-cast v0, Lrtu;

    .line 2026
    .line 2027
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2028
    .line 2029
    .line 2030
    goto :goto_3f

    .line 2031
    :cond_51
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 2032
    .line 2033
    .line 2034
    goto :goto_40

    .line 2035
    :cond_52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2036
    .line 2037
    .line 2038
    move-object/from16 v0, p1

    .line 2039
    .line 2040
    goto :goto_3c

    .line 2041
    :cond_53
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2042
    .line 2043
    .line 2044
    move-object/from16 v3, p1

    .line 2045
    .line 2046
    goto :goto_3b

    .line 2047
    :cond_54
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2048
    .line 2049
    .line 2050
    const/4 v4, 0x1

    .line 2051
    iput-byte v4, v10, Ljr5;->v:B

    .line 2052
    .line 2053
    invoke-virtual {v1, v0, v10}, Lzhh;->p(Lqjz;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v3

    .line 2057
    if-ne v3, v2, :cond_55

    .line 2058
    .line 2059
    goto :goto_3e

    .line 2060
    :cond_55
    :goto_3b
    check-cast v3, Ljava/lang/Boolean;

    .line 2061
    .line 2062
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2063
    .line 2064
    .line 2065
    move-result v3

    .line 2066
    if-eqz v3, :cond_57

    .line 2067
    .line 2068
    iget-object v3, v10, Ljr5;->w:Ljava/lang/Object;

    .line 2069
    .line 2070
    check-cast v3, Ljava/lang/String;

    .line 2071
    .line 2072
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v4

    .line 2076
    iput-byte v13, v10, Ljr5;->v:B

    .line 2077
    .line 2078
    invoke-virtual {v1, v0, v3, v4, v10}, Lzhh;->D(Lqjz;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v0

    .line 2082
    if-ne v0, v2, :cond_56

    .line 2083
    .line 2084
    goto :goto_3e

    .line 2085
    :cond_56
    :goto_3c
    check-cast v0, Lrtu;

    .line 2086
    .line 2087
    goto :goto_3d

    .line 2088
    :cond_57
    new-instance v0, Lrtu;

    .line 2089
    .line 2090
    invoke-static {}, Lo680;->B()Lnah;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v1

    .line 2094
    new-instance v3, Lwtb;

    .line 2095
    .line 2096
    invoke-direct {v3, v1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 2097
    .line 2098
    .line 2099
    const/4 v4, 0x1

    .line 2100
    invoke-direct {v0, v3, v4}, Lrtu;-><init>(Lytb;Z)V

    .line 2101
    .line 2102
    .line 2103
    :goto_3d
    check-cast v11, Lkotlinx/coroutines/channels/Channel;

    .line 2104
    .line 2105
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v1

    .line 2109
    iput-object v1, v10, Ljr5;->u:Ljava/lang/Object;

    .line 2110
    .line 2111
    const/4 v14, 0x3

    .line 2112
    iput-byte v14, v10, Ljr5;->v:B

    .line 2113
    .line 2114
    invoke-interface {v11, v0, v10}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v0

    .line 2118
    if-ne v0, v2, :cond_58

    .line 2119
    .line 2120
    :goto_3e
    move-object v12, v2

    .line 2121
    goto :goto_40

    .line 2122
    :cond_58
    :goto_3f
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2123
    .line 2124
    :goto_40
    return-object v12

    .line 2125
    :pswitch_6
    move v13, v5

    .line 2126
    iget-object v0, v10, Ljr5;->w:Ljava/lang/Object;

    .line 2127
    .line 2128
    check-cast v0, Ljava/lang/String;

    .line 2129
    .line 2130
    check-cast v11, Lcgf;

    .line 2131
    .line 2132
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v1

    .line 2136
    iget-byte v2, v10, Ljr5;->v:B

    .line 2137
    .line 2138
    if-eqz v2, :cond_5c

    .line 2139
    .line 2140
    const/4 v4, 0x1

    .line 2141
    if-eq v2, v4, :cond_5b

    .line 2142
    .line 2143
    if-eq v2, v13, :cond_5a

    .line 2144
    .line 2145
    const/4 v14, 0x3

    .line 2146
    if-ne v2, v14, :cond_59

    .line 2147
    .line 2148
    iget-object v0, v10, Ljr5;->z:Ljava/lang/Object;

    .line 2149
    .line 2150
    check-cast v0, Ld2f;

    .line 2151
    .line 2152
    iget-object v0, v10, Ljr5;->u:Ljava/lang/Object;

    .line 2153
    .line 2154
    check-cast v0, Ll4f;

    .line 2155
    .line 2156
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2157
    .line 2158
    .line 2159
    goto/16 :goto_44

    .line 2160
    .line 2161
    :cond_59
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 2162
    .line 2163
    .line 2164
    goto/16 :goto_45

    .line 2165
    .line 2166
    :cond_5a
    iget-object v2, v10, Ljr5;->u:Ljava/lang/Object;

    .line 2167
    .line 2168
    check-cast v2, Ll4f;

    .line 2169
    .line 2170
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2171
    .line 2172
    .line 2173
    move-object/from16 v3, p1

    .line 2174
    .line 2175
    goto :goto_42

    .line 2176
    :cond_5b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2177
    .line 2178
    .line 2179
    move-object/from16 v2, p1

    .line 2180
    .line 2181
    goto :goto_41

    .line 2182
    :cond_5c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2183
    .line 2184
    .line 2185
    iget-object v2, v11, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 2186
    .line 2187
    invoke-virtual {v2}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v2

    .line 2191
    iget-object v3, v10, Ljr5;->x:Ljava/lang/Object;

    .line 2192
    .line 2193
    check-cast v3, Ljava/lang/String;

    .line 2194
    .line 2195
    const/4 v4, 0x1

    .line 2196
    iput-byte v4, v10, Ljr5;->v:B

    .line 2197
    .line 2198
    invoke-virtual {v2, v0, v3, v10}, Lk4f;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v2

    .line 2202
    if-ne v2, v1, :cond_5d

    .line 2203
    .line 2204
    goto :goto_43

    .line 2205
    :cond_5d
    :goto_41
    check-cast v2, Ll4f;

    .line 2206
    .line 2207
    if-nez v2, :cond_5e

    .line 2208
    .line 2209
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2210
    .line 2211
    goto :goto_45

    .line 2212
    :cond_5e
    iget-object v3, v11, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 2213
    .line 2214
    invoke-virtual {v3}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v3

    .line 2218
    iput-object v2, v10, Ljr5;->u:Ljava/lang/Object;

    .line 2219
    .line 2220
    iput-byte v13, v10, Ljr5;->v:B

    .line 2221
    .line 2222
    invoke-virtual {v3, v8, v9, v10}, Lc2f;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v3

    .line 2226
    if-ne v3, v1, :cond_5f

    .line 2227
    .line 2228
    goto :goto_43

    .line 2229
    :cond_5f
    :goto_42
    check-cast v3, Ld2f;

    .line 2230
    .line 2231
    if-eqz v3, :cond_62

    .line 2232
    .line 2233
    iget-object v4, v3, Ld2f;->b:Ljava/lang/String;

    .line 2234
    .line 2235
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2236
    .line 2237
    .line 2238
    move-result v0

    .line 2239
    if-eqz v0, :cond_60

    .line 2240
    .line 2241
    move-object v12, v3

    .line 2242
    :cond_60
    if-eqz v12, :cond_62

    .line 2243
    .line 2244
    iget-wide v3, v2, Ll4f;->h:J

    .line 2245
    .line 2246
    iget-wide v5, v12, Ld2f;->a:J

    .line 2247
    .line 2248
    cmp-long v0, v3, v5

    .line 2249
    .line 2250
    if-eqz v0, :cond_61

    .line 2251
    .line 2252
    iput-wide v5, v2, Ll4f;->h:J

    .line 2253
    .line 2254
    sget-object v0, Lbs9;->a:Ljava/util/TimeZone;

    .line 2255
    .line 2256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2257
    .line 2258
    .line 2259
    move-result-wide v3

    .line 2260
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v0

    .line 2264
    iput-object v0, v2, Ll4f;->q:Ljava/lang/Long;

    .line 2265
    .line 2266
    iget-object v0, v11, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 2267
    .line 2268
    invoke-virtual {v0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v0

    .line 2272
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v3

    .line 2276
    iput-object v3, v10, Ljr5;->u:Ljava/lang/Object;

    .line 2277
    .line 2278
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v3

    .line 2282
    iput-object v3, v10, Ljr5;->z:Ljava/lang/Object;

    .line 2283
    .line 2284
    const/4 v14, 0x3

    .line 2285
    iput-byte v14, v10, Ljr5;->v:B

    .line 2286
    .line 2287
    invoke-virtual {v0, v2, v10}, Lk4f;->g(Ll4f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v0

    .line 2291
    if-ne v0, v1, :cond_61

    .line 2292
    .line 2293
    :goto_43
    move-object v12, v1

    .line 2294
    goto :goto_45

    .line 2295
    :cond_61
    :goto_44
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2296
    .line 2297
    goto :goto_45

    .line 2298
    :cond_62
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2299
    .line 2300
    :goto_45
    return-object v12

    .line 2301
    :pswitch_7
    move v13, v5

    .line 2302
    iget-object v0, v10, Ljr5;->u:Ljava/lang/Object;

    .line 2303
    .line 2304
    move-object v14, v0

    .line 2305
    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    .line 2306
    .line 2307
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v15

    .line 2311
    iget-byte v0, v10, Ljr5;->v:B

    .line 2312
    .line 2313
    if-eqz v0, :cond_66

    .line 2314
    .line 2315
    const/4 v4, 0x1

    .line 2316
    if-eq v0, v4, :cond_65

    .line 2317
    .line 2318
    if-eq v0, v13, :cond_64

    .line 2319
    .line 2320
    const/4 v1, 0x3

    .line 2321
    if-ne v0, v1, :cond_63

    .line 2322
    .line 2323
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2324
    .line 2325
    .line 2326
    const-wide/16 v18, 0x7530

    .line 2327
    .line 2328
    const/16 v23, 0x3

    .line 2329
    .line 2330
    goto/16 :goto_49

    .line 2331
    .line 2332
    :cond_63
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 2333
    .line 2334
    .line 2335
    goto/16 :goto_4a

    .line 2336
    .line 2337
    :cond_64
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2338
    .line 2339
    .line 2340
    const-wide/16 v0, 0x7530

    .line 2341
    .line 2342
    goto :goto_47

    .line 2343
    :cond_65
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2344
    .line 2345
    .line 2346
    goto :goto_46

    .line 2347
    :cond_66
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2348
    .line 2349
    .line 2350
    iget-object v0, v10, Ljr5;->z:Ljava/lang/Object;

    .line 2351
    .line 2352
    check-cast v0, Llr5;

    .line 2353
    .line 2354
    iget-object v1, v10, Ljr5;->w:Ljava/lang/Object;

    .line 2355
    .line 2356
    check-cast v1, Ljava/lang/String;

    .line 2357
    .line 2358
    iget-object v2, v10, Ljr5;->x:Ljava/lang/Object;

    .line 2359
    .line 2360
    check-cast v2, Ljava/lang/String;

    .line 2361
    .line 2362
    move-object v3, v11

    .line 2363
    check-cast v3, Ljava/lang/String;

    .line 2364
    .line 2365
    iput-object v14, v10, Ljr5;->u:Ljava/lang/Object;

    .line 2366
    .line 2367
    const/4 v4, 0x1

    .line 2368
    iput-byte v4, v10, Ljr5;->v:B

    .line 2369
    .line 2370
    iget-wide v4, v10, Ljr5;->y:J

    .line 2371
    .line 2372
    const-wide/16 v6, 0x0

    .line 2373
    .line 2374
    move-wide v8, v4

    .line 2375
    invoke-virtual/range {v0 .. v10}, Llr5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v0

    .line 2379
    if-ne v0, v15, :cond_67

    .line 2380
    .line 2381
    goto :goto_48

    .line 2382
    :cond_67
    :goto_46
    invoke-static {v14}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 2383
    .line 2384
    .line 2385
    move-result v0

    .line 2386
    if-eqz v0, :cond_6a

    .line 2387
    .line 2388
    iput-object v14, v10, Ljr5;->u:Ljava/lang/Object;

    .line 2389
    .line 2390
    iput-byte v13, v10, Ljr5;->v:B

    .line 2391
    .line 2392
    const-wide/16 v0, 0x7530

    .line 2393
    .line 2394
    invoke-static {v0, v1, v10}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v2

    .line 2398
    if-ne v2, v15, :cond_68

    .line 2399
    .line 2400
    goto :goto_48

    .line 2401
    :cond_68
    :goto_47
    sget-object v2, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 2402
    .line 2403
    invoke-virtual {v2}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v2

    .line 2407
    invoke-virtual {v2}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 2408
    .line 2409
    .line 2410
    move-result-wide v8

    .line 2411
    iget-wide v4, v10, Ljr5;->y:J

    .line 2412
    .line 2413
    sub-long v2, v8, v4

    .line 2414
    .line 2415
    div-long v6, v2, v16

    .line 2416
    .line 2417
    iget-object v2, v10, Ljr5;->z:Ljava/lang/Object;

    .line 2418
    .line 2419
    check-cast v2, Llr5;

    .line 2420
    .line 2421
    iget-object v3, v10, Ljr5;->w:Ljava/lang/Object;

    .line 2422
    .line 2423
    check-cast v3, Ljava/lang/String;

    .line 2424
    .line 2425
    iget-object v12, v10, Ljr5;->x:Ljava/lang/Object;

    .line 2426
    .line 2427
    check-cast v12, Ljava/lang/String;

    .line 2428
    .line 2429
    move-wide/from16 v18, v0

    .line 2430
    .line 2431
    move-object v1, v3

    .line 2432
    move-object v3, v11

    .line 2433
    check-cast v3, Ljava/lang/String;

    .line 2434
    .line 2435
    iput-object v14, v10, Ljr5;->u:Ljava/lang/Object;

    .line 2436
    .line 2437
    const/4 v0, 0x3

    .line 2438
    iput-byte v0, v10, Ljr5;->v:B

    .line 2439
    .line 2440
    move/from16 v23, v0

    .line 2441
    .line 2442
    move-object v0, v2

    .line 2443
    move-object v2, v12

    .line 2444
    invoke-virtual/range {v0 .. v10}, Llr5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v0

    .line 2448
    if-ne v0, v15, :cond_69

    .line 2449
    .line 2450
    :goto_48
    move-object v12, v15

    .line 2451
    goto :goto_4a

    .line 2452
    :cond_69
    :goto_49
    move-object/from16 v10, p0

    .line 2453
    .line 2454
    goto :goto_46

    .line 2455
    :cond_6a
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2456
    .line 2457
    :goto_4a
    return-object v12

    .line 2458
    nop

    .line 2459
    :pswitch_data_0
    .packed-switch 0x0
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
