.class public final Lx2m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public final synthetic u:Li3m;

.field public final synthetic v:Lm3m;


# direct methods
.method public synthetic constructor <init>(Li3m;Lm3m;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lx2m;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lx2m;->u:Li3m;

    .line 4
    .line 5
    iput-object p2, p0, Lx2m;->v:Lm3m;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget-byte v0, p0, Lx2m;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lx2m;->v:Lm3m;

    .line 4
    .line 5
    iget-object p0, p0, Lx2m;->u:Li3m;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lx2m;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lx2m;-><init>(Li3m;Lm3m;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lx2m;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, p0, v1, p1, v2}, Lx2m;-><init>(Li3m;Lm3m;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Lx2m;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, p0, v1, p1, v2}, Lx2m;-><init>(Li3m;Lm3m;Lkotlin/coroutines/Continuation;B)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lx2m;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lx2m;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lx2m;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lx2m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lx2m;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lx2m;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lx2m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lx2m;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lx2m;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lx2m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lx2m;->t:B

    .line 2
    .line 3
    const-string v1, "Retained snapshot plugin changed"

    .line 4
    .line 5
    iget-object v2, p0, Lx2m;->v:Lm3m;

    .line 6
    .line 7
    iget-object p0, p0, Lx2m;->u:Li3m;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Li3m;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 20
    .line 21
    invoke-virtual {p0}, Li3m;->v()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Li3m;->y(Lm3m;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Li3m;->c()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Li3m;->r(Ljava/io/File;)Lv2m;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lv2m;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v2, Lm3m;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Li3m;->q()Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Li3m;->r(Ljava/io/File;)Lv2m;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Li3m;->D(Lv2m;)V

    .line 54
    .line 55
    .line 56
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-object v3

    .line 63
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Li3m;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    invoke-virtual {p0}, Li3m;->v()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Li3m;->f:Ljava/io/File;

    .line 72
    .line 73
    invoke-static {p1}, Li3m;->h(Ljava/io/File;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {p0, v2}, Li3m;->y(Lm3m;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Li3m;->c()Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p1}, Li3m;->r(Ljava/io/File;)Lv2m;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v0, p1, Lv2m;->a:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v2, v2, Lm3m;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0}, Li3m;->A()Ljava/io/File;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Li3m;->h(Ljava/io/File;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_2

    .line 112
    .line 113
    invoke-virtual {p0}, Li3m;->q()Ljava/io/File;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0, v0}, Li3m;->r(Ljava/io/File;)Lv2m;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p0, v0}, Li3m;->Q(Lv2m;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Li3m;->S(Lv2m;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Li3m;->b()V

    .line 128
    .line 129
    .line 130
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    const-string p0, "A restoring retained snapshot cannot be finalized as committed"

    .line 134
    .line 135
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    return-object v3

    .line 143
    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Li3m;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 147
    .line 148
    invoke-virtual {p0}, Li3m;->v()V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Li3m;->f:Ljava/io/File;

    .line 152
    .line 153
    invoke-static {p1}, Li3m;->h(Ljava/io/File;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-nez p1, :cond_4

    .line 158
    .line 159
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    invoke-virtual {p0, v2}, Li3m;->y(Lm3m;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Li3m;->q()Ljava/io/File;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p0, p1}, Li3m;->r(Ljava/io/File;)Lv2m;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object v0, p1, Lv2m;->a:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v1, v2, Lm3m;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    invoke-virtual {p0}, Li3m;->A()Ljava/io/File;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v1, "restore intent"

    .line 188
    .line 189
    invoke-virtual {p0, v0, p1, v1}, Li3m;->x(Ljava/io/File;Lv2m;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Li3m;->C()Ljava/io/File;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string v1, "restored state"

    .line 197
    .line 198
    invoke-virtual {p0, v0, p1, v1}, Li3m;->x(Ljava/io/File;Lv2m;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p1}, Li3m;->S(Lv2m;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Li3m;->b()V

    .line 205
    .line 206
    .line 207
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_5
    const-string p0, "Restored snapshot plugin changed"

    .line 211
    .line 212
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_2
    return-object v3

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
