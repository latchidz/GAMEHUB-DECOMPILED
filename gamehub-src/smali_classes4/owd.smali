.class public final Lowd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxky;

.field public final synthetic c:Lblj;


# direct methods
.method public synthetic constructor <init>(Lxky;Lblj;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lowd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lowd;->b:Lxky;

    .line 4
    .line 5
    iput-object p2, p0, Lowd;->c:Lblj;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lowd;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lowd;->c:Lblj;

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, 0x7

    .line 11
    const/4 v6, 0x6

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    const/16 v10, 0x8

    .line 16
    .line 17
    iget-object v0, v0, Lowd;->b:Lxky;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Laly;

    .line 23
    .line 24
    iget-object v0, v0, Laly;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcly;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v11, Llhm;

    .line 36
    .line 37
    sget-object v13, Lej9;->a:Lej9;

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    const/16 v18, 0xd

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    const-class v14, Lej9;

    .line 45
    .line 46
    const-string v15, "get"

    .line 47
    .line 48
    const-string v16, "get()Landroid/app/Activity;"

    .line 49
    .line 50
    invoke-direct/range {v11 .. v18}, Llhm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lil60;->y:Lc6n;

    .line 54
    .line 55
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    check-cast v11, Landroid/app/Activity;

    .line 60
    .line 61
    if-nez v11, :cond_0

    .line 62
    .line 63
    new-instance v3, Ls9s;

    .line 64
    .line 65
    invoke-direct {v3, v0, v10}, Ls9s;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v9, v3}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_3

    .line 77
    .line 78
    if-eq v9, v8, :cond_2

    .line 79
    .line 80
    if-ne v9, v7, :cond_1

    .line 81
    .line 82
    move v4, v6

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move v4, v5

    .line 89
    :cond_3
    :goto_0
    new-instance v5, Lv7l;

    .line 90
    .line 91
    invoke-direct {v5, v0, v4, v11, v3}, Lv7l;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11, v4}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-boolean v0, Lqls;->a:Z

    .line 101
    .line 102
    invoke-static {v2}, Lqls;->a(Lblj;)V

    .line 103
    .line 104
    .line 105
    :goto_2
    return-void

    .line 106
    :pswitch_0
    check-cast v0, Laly;

    .line 107
    .line 108
    iget-object v0, v0, Laly;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 109
    .line 110
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcly;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v11, Llhm;

    .line 120
    .line 121
    sget-object v13, Lej9;->a:Lej9;

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const/16 v18, 0xd

    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    const-class v14, Lej9;

    .line 129
    .line 130
    const-string v15, "get"

    .line 131
    .line 132
    const-string v16, "get()Landroid/app/Activity;"

    .line 133
    .line 134
    invoke-direct/range {v11 .. v18}, Llhm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lil60;->y:Lc6n;

    .line 138
    .line 139
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    check-cast v11, Landroid/app/Activity;

    .line 144
    .line 145
    if-nez v11, :cond_4

    .line 146
    .line 147
    new-instance v3, Ls9s;

    .line 148
    .line 149
    invoke-direct {v3, v0, v10}, Ls9s;-><init>(Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v9, v3}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_7

    .line 161
    .line 162
    if-eq v9, v8, :cond_6

    .line 163
    .line 164
    if-ne v9, v7, :cond_5

    .line 165
    .line 166
    move v4, v6

    .line 167
    goto :goto_3

    .line 168
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_6
    move v4, v5

    .line 173
    :cond_7
    :goto_3
    new-instance v5, Lv7l;

    .line 174
    .line 175
    invoke-direct {v5, v0, v4, v11, v3}, Lv7l;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11, v4}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 182
    .line 183
    .line 184
    :goto_4
    sget-boolean v0, Lqls;->a:Z

    .line 185
    .line 186
    invoke-static {v2}, Lqls;->a(Lblj;)V

    .line 187
    .line 188
    .line 189
    :goto_5
    return-void

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
