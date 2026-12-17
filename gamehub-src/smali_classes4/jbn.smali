.class public final synthetic Ljbn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Landroidx/compose/runtime/State;

.field public final synthetic d:Laod;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Laod;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ljbn;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljbn;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iput-object p2, p0, Ljbn;->c:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iput-object p3, p0, Ljbn;->d:Laod;

    .line 8
    .line 9
    iput-object p4, p0, Ljbn;->e:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ljbn;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ljbn;->e:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    iget-object v3, p0, Ljbn;->d:Laod;

    .line 7
    .line 8
    iget-object v4, p0, Ljbn;->c:Landroidx/compose/runtime/State;

    .line 9
    .line 10
    check-cast p1, Lxkd;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lnmd;

    .line 23
    .line 24
    instance-of v4, v0, Lkmd;

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    check-cast v0, Lkmd;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, v1

    .line 32
    :goto_0
    if-nez v0, :cond_1

    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    instance-of v4, p1, Lrkd;

    .line 38
    .line 39
    iget-object v5, p0, Ljbn;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    move-object p0, p1

    .line 44
    check-cast p0, Lrkd;

    .line 45
    .line 46
    iget-object p0, p0, Lrkd;->b:Luid;

    .line 47
    .line 48
    sget-object v6, Luid;->b:Luid;

    .line 49
    .line 50
    if-ne p0, v6, :cond_2

    .line 51
    .line 52
    iget-object p0, v0, Lkmd;->b:Ljava/lang/String;

    .line 53
    .line 54
    const-string v0, "auth_login_qrcode_landscape_tab_scope"

    .line 55
    .line 56
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    new-instance v8, Ldan;

    .line 63
    .line 64
    const/4 p0, 0x2

    .line 65
    invoke-direct {v8, v3, v1, p0}, Ldan;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 66
    .line 67
    .line 68
    const/4 v9, 0x3

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    if-eqz v4, :cond_3

    .line 77
    .line 78
    check-cast p1, Lrkd;

    .line 79
    .line 80
    iget-object p0, p1, Lrkd;->b:Luid;

    .line 81
    .line 82
    sget-object v0, Luid;->a:Luid;

    .line 83
    .line 84
    if-ne p0, v0, :cond_3

    .line 85
    .line 86
    iget-object p0, p1, Lrkd;->a:Ljava/lang/String;

    .line 87
    .line 88
    const-string p1, "auth_login_qrcode_landscape_action_scope"

    .line 89
    .line 90
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_3

    .line 95
    .line 96
    new-instance v8, Lmq;

    .line 97
    .line 98
    const/16 p0, 0x13

    .line 99
    .line 100
    invoke-direct {v8, v3, v2, v1, p0}, Lmq;-><init>(Laod;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 101
    .line 102
    .line 103
    const/4 v9, 0x3

    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v7, 0x0

    .line 107
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    :goto_2
    return-object p0

    .line 113
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lnmd;

    .line 121
    .line 122
    instance-of v4, v0, Lkmd;

    .line 123
    .line 124
    if-eqz v4, :cond_4

    .line 125
    .line 126
    check-cast v0, Lkmd;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    move-object v0, v1

    .line 130
    :goto_3
    if-nez v0, :cond_5

    .line 131
    .line 132
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_5
    instance-of v4, p1, Lrkd;

    .line 136
    .line 137
    iget-object v5, p0, Ljbn;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 138
    .line 139
    if-eqz v4, :cond_6

    .line 140
    .line 141
    move-object p0, p1

    .line 142
    check-cast p0, Lrkd;

    .line 143
    .line 144
    iget-object p0, p0, Lrkd;->b:Luid;

    .line 145
    .line 146
    sget-object v6, Luid;->b:Luid;

    .line 147
    .line 148
    if-ne p0, v6, :cond_6

    .line 149
    .line 150
    iget-object p0, v0, Lkmd;->b:Ljava/lang/String;

    .line 151
    .line 152
    const-string v0, "auth_login_qrcode_tab_scope"

    .line 153
    .line 154
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_6

    .line 159
    .line 160
    new-instance v8, Ldan;

    .line 161
    .line 162
    const/4 p0, 0x1

    .line 163
    invoke-direct {v8, v3, v1, p0}, Ldan;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 164
    .line 165
    .line 166
    const/4 v9, 0x3

    .line 167
    const/4 v10, 0x0

    .line 168
    const/4 v6, 0x0

    .line 169
    const/4 v7, 0x0

    .line 170
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_6
    if-eqz v4, :cond_7

    .line 175
    .line 176
    check-cast p1, Lrkd;

    .line 177
    .line 178
    iget-object p0, p1, Lrkd;->b:Luid;

    .line 179
    .line 180
    sget-object v0, Luid;->a:Luid;

    .line 181
    .line 182
    if-ne p0, v0, :cond_7

    .line 183
    .line 184
    iget-object p0, p1, Lrkd;->a:Ljava/lang/String;

    .line 185
    .line 186
    const-string p1, "auth_login_qrcode_action_scope"

    .line 187
    .line 188
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_7

    .line 193
    .line 194
    new-instance v8, Lmq;

    .line 195
    .line 196
    const/16 p0, 0x12

    .line 197
    .line 198
    invoke-direct {v8, v3, v2, v1, p0}, Lmq;-><init>(Laod;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 199
    .line 200
    .line 201
    const/4 v9, 0x3

    .line 202
    const/4 v10, 0x0

    .line 203
    const/4 v6, 0x0

    .line 204
    const/4 v7, 0x0

    .line 205
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 206
    .line 207
    .line 208
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    :goto_5
    return-object p0

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
