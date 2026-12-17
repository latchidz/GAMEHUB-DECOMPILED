.class public final Lm5g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo5g;


# direct methods
.method public synthetic constructor <init>(Lo5g;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm5g;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm5g;->b:Lo5g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte p2, p0, Lm5g;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lm5g;->b:Lo5g;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ltng;

    .line 9
    .line 10
    iget-boolean p2, p1, Ltng;->d:Z

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lo5g;->m(Ltng;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p2, p0, Lo5g;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 19
    .line 20
    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lf5g;

    .line 25
    .line 26
    iget-object p2, p2, Lf5g;->i:Lpng;

    .line 27
    .line 28
    iget-object p2, p2, Lpng;->a:Lsng;

    .line 29
    .line 30
    sget-object v0, Lsng;->d:Lsng;

    .line 31
    .line 32
    if-ne p2, v0, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Lo5g;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    :cond_1
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    move-object v0, p2

    .line 41
    check-cast v0, Lf5g;

    .line 42
    .line 43
    iget-object v1, v0, Lf5g;->i:Lpng;

    .line 44
    .line 45
    iget-boolean v2, p1, Ltng;->e:Z

    .line 46
    .line 47
    invoke-static {v1, v2}, Lpng;->a(Lpng;Z)Lpng;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    const/16 v10, 0xff

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-static/range {v0 .. v10}, Lf5g;->a(Lf5g;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lp5g;ZLpng;I)Lf5g;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    iget-object p0, p0, Lo5g;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 79
    .line 80
    :cond_3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    move-object v0, p2

    .line 85
    check-cast v0, Lf5g;

    .line 86
    .line 87
    iget-object v1, v0, Lf5g;->d:Ljava/util/List;

    .line 88
    .line 89
    sget-object v2, Lwxd;->k:Lwxd;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-static {v1, v2, v3}, Lzq50;->G(Ljava/util/List;Lwxd;Z)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const/4 v9, 0x0

    .line 100
    const/16 v10, 0x1f7

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    const/4 v2, 0x0

    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    invoke-static/range {v0 .. v10}, Lf5g;->a(Lf5g;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lp5g;ZLpng;I)Lf5g;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_3

    .line 118
    .line 119
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    :goto_1
    return-object p0

    .line 125
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 126
    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    iget-object p0, p0, Lo5g;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 130
    .line 131
    :cond_5
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    move-object v0, p2

    .line 136
    check-cast v0, Lf5g;

    .line 137
    .line 138
    iget-object v1, v0, Lf5g;->d:Ljava/util/List;

    .line 139
    .line 140
    sget-object v2, Lwxd;->d:Lwxd;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-static {v1, v2, v3}, Lzq50;->G(Ljava/util/List;Lwxd;Z)Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const/4 v9, 0x0

    .line 151
    const/16 v10, 0x1f7

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    const/4 v2, 0x0

    .line 155
    const/4 v3, 0x0

    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v6, 0x0

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    invoke-static/range {v0 .. v10}, Lf5g;->a(Lf5g;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lp5g;ZLpng;I)Lf5g;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_5

    .line 169
    .line 170
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    :goto_2
    return-object p0

    .line 176
    :pswitch_2
    move-object v7, p1

    .line 177
    check-cast v7, Lp5g;

    .line 178
    .line 179
    if-nez v7, :cond_7

    .line 180
    .line 181
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    iget-object p0, p0, Lo5g;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 185
    .line 186
    :cond_8
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    move-object v0, p1

    .line 191
    check-cast v0, Lf5g;

    .line 192
    .line 193
    iget-object p2, v0, Lf5g;->d:Ljava/util/List;

    .line 194
    .line 195
    sget-object v1, Lwxd;->b:Lxxh;

    .line 196
    .line 197
    const-string v1, "sleepTime"

    .line 198
    .line 199
    invoke-static {p2, v1, v7}, Lzq50;->F(Ljava/util/List;Ljava/lang/String;Lp5g;)Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    const/4 v9, 0x0

    .line 204
    const/16 v10, 0x1b7

    .line 205
    .line 206
    const/4 v1, 0x0

    .line 207
    const/4 v2, 0x0

    .line 208
    const/4 v3, 0x0

    .line 209
    const/4 v5, 0x0

    .line 210
    const/4 v6, 0x0

    .line 211
    const/4 v8, 0x0

    .line 212
    invoke-static/range {v0 .. v10}, Lf5g;->a(Lf5g;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lp5g;ZLpng;I)Lf5g;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_8

    .line 221
    .line 222
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    :goto_3
    return-object p0

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
