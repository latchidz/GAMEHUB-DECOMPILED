.class public final Lfop;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lfop;->t:B

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfop;->t:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lfop;->u:Z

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lfop;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lfop;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, v0}, Lfop;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Lfop;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    const/16 v0, 0xf

    .line 19
    .line 20
    invoke-direct {p0, p1, p2, v0}, Lfop;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    new-instance p0, Lfop;

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    const/16 v0, 0xe

    .line 28
    .line 29
    invoke-direct {p0, p1, p2, v0}, Lfop;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_2
    new-instance p0, Lfop;

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    const/16 v0, 0xd

    .line 37
    .line 38
    invoke-direct {p0, p1, p2, v0}, Lfop;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_3
    new-instance p0, Lfop;

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    const/16 v1, 0xc

    .line 46
    .line 47
    invoke-direct {p0, v0, p2, v1}, Lfop;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 48
    .line 49
    .line 50
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput-boolean p1, p0, Lfop;->u:Z

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_4
    new-instance p0, Lfop;

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    const/16 v1, 0xb

    .line 63
    .line 64
    invoke-direct {p0, v0, p2, v1}, Lfop;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 65
    .line 66
    .line 67
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput-boolean p1, p0, Lfop;->u:Z

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_5
    new-instance p0, Lfop;

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-direct {p0, v0, p2, v1}, Lfop;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 82
    .line 83
    .line 84
    check-cast p1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput-boolean p1, p0, Lfop;->u:Z

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_6
    new-instance p0, Lfop;

    .line 94
    .line 95
    const/4 v0, 0x2

    .line 96
    const/16 v1, 0x9

    .line 97
    .line 98
    invoke-direct {p0, v0, p2, v1}, Lfop;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 99
    .line 100
    .line 101
    check-cast p1, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput-boolean p1, p0, Lfop;->u:Z

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_7
    new-instance p1, Lfop;

    .line 111
    .line 112
    iget-boolean p0, p0, Lfop;->u:Z

    .line 113
    .line 114
    const/16 v0, 0x8

    .line 115
    .line 116
    invoke-direct {p1, p0, p2, v0}, Lfop;-><init>(ZLkotlin/coroutines/Continuation;B)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :pswitch_8
    new-instance p1, Lfop;

    .line 121
    .line 122
    iget-boolean p0, p0, Lfop;->u:Z

    .line 123
    .line 124
    const/4 v0, 0x7

    .line 125
    invoke-direct {p1, p0, p2, v0}, Lfop;-><init>(ZLkotlin/coroutines/Continuation;B)V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_9
    new-instance p1, Lfop;

    .line 130
    .line 131
    iget-boolean p0, p0, Lfop;->u:Z

    .line 132
    .line 133
    const/4 v0, 0x6

    .line 134
    invoke-direct {p1, p0, p2, v0}, Lfop;-><init>(ZLkotlin/coroutines/Continuation;B)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :pswitch_a
    new-instance p1, Lfop;

    .line 139
    .line 140
    iget-boolean p0, p0, Lfop;->u:Z

    .line 141
    .line 142
    const/4 v0, 0x5

    .line 143
    invoke-direct {p1, p0, p2, v0}, Lfop;-><init>(ZLkotlin/coroutines/Continuation;B)V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :pswitch_b
    new-instance p0, Lfop;

    .line 148
    .line 149
    const/4 p1, 0x2

    .line 150
    const/4 v0, 0x4

    .line 151
    invoke-direct {p0, p1, p2, v0}, Lfop;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_c
    new-instance p0, Lfop;

    .line 156
    .line 157
    const/4 p1, 0x2

    .line 158
    const/4 v0, 0x3

    .line 159
    invoke-direct {p0, p1, p2, v0}, Lfop;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_d
    new-instance p0, Lfop;

    .line 164
    .line 165
    const/4 v0, 0x2

    .line 166
    const/4 v1, 0x2

    .line 167
    invoke-direct {p0, v0, p2, v1}, Lfop;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 168
    .line 169
    .line 170
    check-cast p1, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    iput-boolean p1, p0, Lfop;->u:Z

    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_e
    new-instance p0, Lfop;

    .line 180
    .line 181
    const/4 p1, 0x2

    .line 182
    const/4 v0, 0x1

    .line 183
    invoke-direct {p0, p1, p2, v0}, Lfop;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 184
    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_f
    new-instance p0, Lfop;

    .line 188
    .line 189
    const/4 v0, 0x2

    .line 190
    const/4 v1, 0x0

    .line 191
    invoke-direct {p0, v0, p2, v1}, Lfop;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 192
    .line 193
    .line 194
    check-cast p1, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    iput-boolean p1, p0, Lfop;->u:Z

    .line 201
    .line 202
    return-object p0

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
    iget-byte v0, p0, Lfop;->t:B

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
    invoke-virtual {p0, p1, p2}, Lfop;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lfop;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lfop;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfop;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lfop;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lfop;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfop;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lfop;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lfop;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfop;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lfop;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lfop;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 80
    .line 81
    invoke-virtual {p0, p1, p2}, Lfop;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lfop;

    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lfop;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 100
    .line 101
    invoke-virtual {p0, p1, p2}, Lfop;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lfop;

    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lfop;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 120
    .line 121
    invoke-virtual {p0, p1, p2}, Lfop;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lfop;

    .line 126
    .line 127
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lfop;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 140
    .line 141
    invoke-virtual {p0, p1, p2}, Lfop;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lfop;

    .line 146
    .line 147
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Lfop;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 155
    .line 156
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 157
    .line 158
    invoke-virtual {p0, p1, p2}, Lfop;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Lfop;

    .line 163
    .line 164
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Lfop;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 172
    .line 173
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 174
    .line 175
    invoke-virtual {p0, p1, p2}, Lfop;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lfop;

    .line 180
    .line 181
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lfop;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 189
    .line 190
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Lfop;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lfop;

    .line 197
    .line 198
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Lfop;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 206
    .line 207
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 208
    .line 209
    invoke-virtual {p0, p1, p2}, Lfop;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Lfop;

    .line 214
    .line 215
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lfop;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 223
    .line 224
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 225
    .line 226
    invoke-virtual {p0, p1, p2}, Lfop;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    check-cast p0, Lfop;

    .line 231
    .line 232
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    invoke-virtual {p0, p1}, Lfop;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 240
    .line 241
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 242
    .line 243
    invoke-virtual {p0, p1, p2}, Lfop;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Lfop;

    .line 248
    .line 249
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 250
    .line 251
    invoke-virtual {p0, p1}, Lfop;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 262
    .line 263
    invoke-virtual {p0, p1, p2}, Lfop;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    check-cast p0, Lfop;

    .line 268
    .line 269
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    invoke-virtual {p0, p1}, Lfop;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 277
    .line 278
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 279
    .line 280
    invoke-virtual {p0, p1, p2}, Lfop;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Lfop;

    .line 285
    .line 286
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    invoke-virtual {p0, p1}, Lfop;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 299
    .line 300
    invoke-virtual {p0, p1, p2}, Lfop;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Lfop;

    .line 305
    .line 306
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 307
    .line 308
    invoke-virtual {p0, p1}, Lfop;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    return-object p0

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
    .locals 7

    .line 1
    iget-byte v0, p0, Lfop;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lfop;->u:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lzl10;->z:Lkotlin/Lazy;

    .line 34
    .line 35
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 40
    .line 41
    iput-boolean v3, p0, Lfop;->u:Z

    .line 42
    .line 43
    invoke-static {p1, p0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    move-object p1, v0

    .line 50
    :cond_2
    :goto_0
    return-object p1

    .line 51
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-boolean v1, p0, Lfop;->u:Z

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    if-ne v1, v3, :cond_3

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lzl10;->z:Lkotlin/Lazy;

    .line 74
    .line 75
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 80
    .line 81
    iput-boolean v3, p0, Lfop;->u:Z

    .line 82
    .line 83
    invoke-static {p1, p0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_5

    .line 88
    .line 89
    move-object p1, v0

    .line 90
    :cond_5
    :goto_1
    return-object p1

    .line 91
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-boolean v1, p0, Lfop;->u:Z

    .line 96
    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    if-ne v1, v3, :cond_6

    .line 100
    .line 101
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object p1, v4

    .line 109
    goto :goto_2

    .line 110
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lzl10;->z:Lkotlin/Lazy;

    .line 114
    .line 115
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 120
    .line 121
    iput-boolean v3, p0, Lfop;->u:Z

    .line 122
    .line 123
    invoke-static {p1, p0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v0, :cond_8

    .line 128
    .line 129
    move-object p1, v0

    .line 130
    :cond_8
    :goto_2
    return-object p1

    .line 131
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-boolean v1, p0, Lfop;->u:Z

    .line 136
    .line 137
    if-eqz v1, :cond_a

    .line 138
    .line 139
    if-ne v1, v3, :cond_9

    .line 140
    .line 141
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_9
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_8

    .line 149
    .line 150
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object p1, Lsl00;->a:Lsl00;

    .line 154
    .line 155
    new-instance p1, Lhx00;

    .line 156
    .line 157
    const/16 v1, 0x3f

    .line 158
    .line 159
    invoke-direct {p1, v4, v1}, Lhx00;-><init>(Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    iput-boolean v3, p0, Lfop;->u:Z

    .line 163
    .line 164
    sget-object v1, Lsl00;->b:Lkotlin/Lazy;

    .line 165
    .line 166
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lxk00;

    .line 171
    .line 172
    check-cast v1, Lh04;

    .line 173
    .line 174
    invoke-virtual {v1, p1, p0}, Lh04;->d(Lhx00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-ne p1, v0, :cond_b

    .line 179
    .line 180
    move-object v4, v0

    .line 181
    goto/16 :goto_8

    .line 182
    .line 183
    :cond_b
    :goto_3
    check-cast p1, Lytb;

    .line 184
    .line 185
    invoke-virtual {p1}, Lytb;->a()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Ljava/util/List;

    .line 190
    .line 191
    if-nez p0, :cond_c

    .line 192
    .line 193
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    :cond_c
    check-cast p0, Ljava/lang/Iterable;

    .line 198
    .line 199
    new-instance p1, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    :cond_d
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_11

    .line 213
    .line 214
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lc3r;

    .line 219
    .line 220
    iget-object v1, v0, Lc3r;->c:Lmm00;

    .line 221
    .line 222
    iget-object v0, v0, Lc3r;->a:Lim00;

    .line 223
    .line 224
    if-eqz v1, :cond_e

    .line 225
    .line 226
    iget-object v1, v1, Lmm00;->b:Llm00;

    .line 227
    .line 228
    iget-object v1, v1, Llm00;->a:Lkotlin/time/Instant;

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_e
    move-object v1, v4

    .line 232
    :goto_5
    iget-object v2, v0, Lim00;->B:Lkotlin/time/Instant;

    .line 233
    .line 234
    filled-new-array {v1, v2}, [Lkotlin/time/Instant;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Ljava/lang/Iterable;

    .line 243
    .line 244
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Lkotlin/time/Instant;

    .line 249
    .line 250
    if-eqz v1, :cond_f

    .line 251
    .line 252
    invoke-virtual {v1}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 253
    .line 254
    .line 255
    move-result-wide v1

    .line 256
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 261
    .line 262
    .line 263
    move-result-wide v2

    .line 264
    const-wide/16 v5, 0x0

    .line 265
    .line 266
    cmp-long v2, v2, v5

    .line 267
    .line 268
    if-lez v2, :cond_f

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_f
    move-object v1, v4

    .line 272
    :goto_6
    if-eqz v1, :cond_10

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 275
    .line 276
    .line 277
    move-result-wide v1

    .line 278
    iget v0, v0, Lim00;->b:I

    .line 279
    .line 280
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    goto :goto_7

    .line 293
    :cond_10
    move-object v0, v4

    .line 294
    :goto_7
    if-eqz v0, :cond_d

    .line 295
    .line 296
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_11
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    :goto_8
    return-object v4

    .line 305
    :pswitch_3
    iget-boolean p0, p0, Lfop;->u:Z

    .line 306
    .line 307
    invoke-static {p1, p0}, Lsny;->n(Ljava/lang/Object;Z)Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_4
    iget-boolean p0, p0, Lfop;->u:Z

    .line 313
    .line 314
    invoke-static {p1, p0}, Lsny;->n(Ljava/lang/Object;Z)Ljava/lang/Boolean;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    return-object p0

    .line 319
    :pswitch_5
    iget-boolean p0, p0, Lfop;->u:Z

    .line 320
    .line 321
    invoke-static {p1, p0}, Lsny;->n(Ljava/lang/Object;Z)Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    :pswitch_6
    iget-boolean p0, p0, Lfop;->u:Z

    .line 327
    .line 328
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    xor-int/2addr p0, v3

    .line 335
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    return-object p0

    .line 340
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 347
    .line 348
    return-object p0

    .line 349
    :pswitch_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    sget-object p1, Ltms;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 356
    .line 357
    const-string p1, "landscape"

    .line 358
    .line 359
    iget-boolean p0, p0, Lfop;->u:Z

    .line 360
    .line 361
    invoke-static {p1, p0}, Ltms;->e(Ljava/lang/String;Z)V

    .line 362
    .line 363
    .line 364
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 365
    .line 366
    return-object p0

    .line 367
    :pswitch_9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    sget-object p1, Ltms;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 374
    .line 375
    const-string p1, "portrait"

    .line 376
    .line 377
    iget-boolean p0, p0, Lfop;->u:Z

    .line 378
    .line 379
    invoke-static {p1, p0}, Ltms;->e(Ljava/lang/String;Z)V

    .line 380
    .line 381
    .line 382
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 383
    .line 384
    return-object p0

    .line 385
    :pswitch_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    iget-boolean p0, p0, Lfop;->u:Z

    .line 392
    .line 393
    if-eqz p0, :cond_12

    .line 394
    .line 395
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    goto :goto_a

    .line 400
    :cond_12
    new-instance p0, Ljava/io/File;

    .line 401
    .line 402
    sget-object p1, Lzq50;->o:Landroid/content/Context;

    .line 403
    .line 404
    if-eqz p1, :cond_16

    .line 405
    .line 406
    invoke-static {p1}, Lon6;->u(Landroid/content/Context;)Lkotlinx/io/files/Path;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    sget-object v0, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 411
    .line 412
    invoke-interface {v0, p1, v1}, Lkotlinx/io/files/FileSystem;->createDirectories(Lkotlinx/io/files/Path;Z)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    invoke-interface {p0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    sget-object v0, Ldks;->a:Ldks;

    .line 439
    .line 440
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-static {p0, p1}, Ldks;->f(Ljava/nio/file/Path;Ljava/nio/file/Path;)Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    check-cast p1, Ljava/lang/Iterable;

    .line 448
    .line 449
    instance-of v0, p1, Ljava/util/Collection;

    .line 450
    .line 451
    if-eqz v0, :cond_13

    .line 452
    .line 453
    move-object v0, p1

    .line 454
    check-cast v0, Ljava/util/Collection;

    .line 455
    .line 456
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_13

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    :cond_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_15

    .line 472
    .line 473
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Ljava/nio/file/Path;

    .line 478
    .line 479
    invoke-interface {v0, p0}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-nez v0, :cond_14

    .line 484
    .line 485
    move v1, v3

    .line 486
    :cond_15
    :goto_9
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    goto :goto_a

    .line 491
    :cond_16
    const-string p0, "PlatformAppDirectories\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5728Application.onCreate\u4e2d\u8c03\u7528init(context)"

    .line 492
    .line 493
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    :goto_a
    return-object v4

    .line 497
    :pswitch_b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    iget-boolean v5, p0, Lfop;->u:Z

    .line 502
    .line 503
    if-eqz v5, :cond_18

    .line 504
    .line 505
    if-ne v5, v3, :cond_17

    .line 506
    .line 507
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    goto :goto_c

    .line 511
    :cond_17
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    goto :goto_d

    .line 515
    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    sget-object p1, Laxr;->a:Laxr;

    .line 519
    .line 520
    sget-object p1, Laxr;->b:Lkotlin/Lazy;

    .line 521
    .line 522
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    check-cast p1, Lvwr;

    .line 527
    .line 528
    iput-boolean v3, p0, Lfop;->u:Z

    .line 529
    .line 530
    iget-object p1, p1, Lvwr;->a:Landroidx/room3/RoomDatabase;

    .line 531
    .line 532
    new-instance v2, Ltxc;

    .line 533
    .line 534
    const/4 v5, 0x2

    .line 535
    const/16 v6, 0x1c

    .line 536
    .line 537
    invoke-direct {v2, v5, v4, v6}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 538
    .line 539
    .line 540
    invoke-static {p1, v1, v3, v2, p0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    if-ne p0, p1, :cond_19

    .line 549
    .line 550
    goto :goto_b

    .line 551
    :cond_19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 552
    .line 553
    :goto_b
    if-ne p0, v0, :cond_1a

    .line 554
    .line 555
    move-object v4, v0

    .line 556
    goto :goto_d

    .line 557
    :cond_1a
    :goto_c
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 558
    .line 559
    :goto_d
    return-object v4

    .line 560
    :pswitch_c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    iget-boolean v1, p0, Lfop;->u:Z

    .line 565
    .line 566
    if-eqz v1, :cond_1c

    .line 567
    .line 568
    if-ne v1, v3, :cond_1b

    .line 569
    .line 570
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    goto :goto_e

    .line 574
    :cond_1b
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    move-object p1, v4

    .line 578
    goto :goto_e

    .line 579
    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    sget-object p1, Lxl10;->q:Lkotlin/Lazy;

    .line 583
    .line 584
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 589
    .line 590
    iput-boolean v3, p0, Lfop;->u:Z

    .line 591
    .line 592
    invoke-static {p1, p0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    if-ne p1, v0, :cond_1d

    .line 597
    .line 598
    move-object p1, v0

    .line 599
    :cond_1d
    :goto_e
    return-object p1

    .line 600
    :pswitch_d
    iget-boolean p0, p0, Lfop;->u:Z

    .line 601
    .line 602
    invoke-static {p1, p0}, Lsny;->n(Ljava/lang/Object;Z)Ljava/lang/Boolean;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    return-object p0

    .line 607
    :pswitch_e
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    iget-boolean v1, p0, Lfop;->u:Z

    .line 612
    .line 613
    if-eqz v1, :cond_1f

    .line 614
    .line 615
    if-ne v1, v3, :cond_1e

    .line 616
    .line 617
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    goto :goto_f

    .line 621
    :cond_1e
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    move-object p1, v4

    .line 625
    goto :goto_f

    .line 626
    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    sget-object p1, Lsl00;->a:Lsl00;

    .line 630
    .line 631
    iput-boolean v3, p0, Lfop;->u:Z

    .line 632
    .line 633
    sget-object p0, Lf8s;->a:Le8s;

    .line 634
    .line 635
    sget-object p0, Lf8s;->a:Le8s;

    .line 636
    .line 637
    invoke-interface {p0}, Le8s;->z0()Ljava/lang/Boolean;

    .line 638
    .line 639
    .line 640
    move-result-object p1

    .line 641
    if-ne p1, v0, :cond_20

    .line 642
    .line 643
    move-object p1, v0

    .line 644
    :cond_20
    :goto_f
    return-object p1

    .line 645
    :pswitch_f
    iget-boolean p0, p0, Lfop;->u:Z

    .line 646
    .line 647
    invoke-static {p1, p0}, Lsny;->n(Ljava/lang/Object;Z)Ljava/lang/Boolean;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    return-object p0

    .line 652
    nop

    .line 653
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
