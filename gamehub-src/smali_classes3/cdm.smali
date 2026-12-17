.class public final synthetic Lcdm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/State;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lcdm;->a:B

    iput-object p1, p0, Lcdm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcdm;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcdm;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcdm;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhsx;Lkotlin/jvm/functions/Function0;Lgop;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    iput-byte v0, p0, Lcdm;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcdm;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lcdm;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lcdm;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lcdm;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lcdm;->a:B

    iput-object p1, p0, Lcdm;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcdm;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcdm;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcdm;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lcdm;->a:B

    iput-object p1, p0, Lcdm;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcdm;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcdm;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcdm;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lcdm;->a:B

    iput-object p1, p0, Lcdm;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcdm;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcdm;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcdm;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 21
    const/16 v0, 0x1a

    iput-byte v0, p0, Lcdm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcdm;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcdm;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcdm;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcdm;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcdm;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbfx;

    .line 4
    .line 5
    iget-object v1, p0, Lcdm;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    iget-object v1, p0, Lcdm;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/compose/runtime/State;

    .line 13
    .line 14
    iget-object p0, p0, Lcdm;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Laod;

    .line 17
    .line 18
    check-cast p1, Lxkd;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lnmd;

    .line 28
    .line 29
    instance-of v3, v1, Lkmd;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    check-cast v1, Lkmd;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v1, v4

    .line 38
    :goto_0
    if-nez v1, :cond_1

    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    iget-object v3, v1, Lkmd;->b:Ljava/lang/String;

    .line 44
    .line 45
    instance-of v5, p1, Lrkd;

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    move-object v6, p1

    .line 50
    check-cast v6, Lrkd;

    .line 51
    .line 52
    iget-object v7, v6, Lrkd;->b:Luid;

    .line 53
    .line 54
    sget-object v8, Luid;->b:Luid;

    .line 55
    .line 56
    if-ne v7, v8, :cond_2

    .line 57
    .line 58
    iget-object v6, v6, Lrkd;->a:Ljava/lang/String;

    .line 59
    .line 60
    const-string v7, "report_reasons"

    .line 61
    .line 62
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    iget v1, v1, Lkmd;->c:I

    .line 69
    .line 70
    iget-object v6, v0, Lbfx;->d:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    add-int/lit8 v6, v6, -0x1

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-ne v1, v6, :cond_2

    .line 84
    .line 85
    new-instance v5, Lyxu;

    .line 86
    .line 87
    const/16 p1, 0xe

    .line 88
    .line 89
    invoke-direct {v5, p0, v4, p1}, Lyxu;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 90
    .line 91
    .line 92
    const/4 v6, 0x3

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const-string v1, "report_input"

    .line 101
    .line 102
    if-eqz v5, :cond_3

    .line 103
    .line 104
    move-object v6, p1

    .line 105
    check-cast v6, Lrkd;

    .line 106
    .line 107
    iget-object v6, v6, Lrkd;->b:Luid;

    .line 108
    .line 109
    sget-object v7, Luid;->a:Luid;

    .line 110
    .line 111
    if-ne v6, v7, :cond_3

    .line 112
    .line 113
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_3

    .line 118
    .line 119
    new-instance v5, Lnex;

    .line 120
    .line 121
    const/4 p1, 0x3

    .line 122
    invoke-direct {v5, p0, v0, v4, p1}, Lnex;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 123
    .line 124
    .line 125
    const/4 v6, 0x3

    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v4, 0x0

    .line 129
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    if-eqz v5, :cond_4

    .line 134
    .line 135
    move-object v0, p1

    .line 136
    check-cast v0, Lrkd;

    .line 137
    .line 138
    iget-object v6, v0, Lrkd;->b:Luid;

    .line 139
    .line 140
    sget-object v7, Luid;->b:Luid;

    .line 141
    .line 142
    if-ne v6, v7, :cond_4

    .line 143
    .line 144
    iget-object v0, v0, Lrkd;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    new-instance v5, Lyxu;

    .line 153
    .line 154
    const/16 p1, 0xf

    .line 155
    .line 156
    invoke-direct {v5, p0, v4, p1}, Lyxu;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 157
    .line 158
    .line 159
    const/4 v6, 0x3

    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v3, 0x0

    .line 162
    const/4 v4, 0x0

    .line 163
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    if-eqz v5, :cond_5

    .line 168
    .line 169
    check-cast p1, Lrkd;

    .line 170
    .line 171
    iget-object p1, p1, Lrkd;->b:Luid;

    .line 172
    .line 173
    sget-object v0, Luid;->a:Luid;

    .line 174
    .line 175
    if-ne p1, v0, :cond_5

    .line 176
    .line 177
    const-string p1, "report_submit"

    .line 178
    .line 179
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_5

    .line 184
    .line 185
    new-instance v5, Lyxu;

    .line 186
    .line 187
    const/16 p1, 0x10

    .line 188
    .line 189
    invoke-direct {v5, p0, v4, p1}, Lyxu;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 190
    .line 191
    .line 192
    const/4 v6, 0x3

    .line 193
    const/4 v7, 0x0

    .line 194
    const/4 v3, 0x0

    .line 195
    const/4 v4, 0x0

    .line 196
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 197
    .line 198
    .line 199
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcdm;->a:B

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/16 v7, 0x20

    .line 10
    .line 11
    const/4 v8, 0x5

    .line 12
    const/16 v9, 0x8

    .line 13
    .line 14
    const v10, 0x799532c4

    .line 15
    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x2

    .line 19
    const/4 v13, 0x3

    .line 20
    const/4 v14, 0x1

    .line 21
    const/4 v15, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcdm;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lhsx;

    .line 28
    .line 29
    iget-object v2, v0, Lcdm;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-object v3, v0, Lcdm;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lgop;

    .line 36
    .line 37
    iget-object v0, v0, Lcdm;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    move-object/from16 v4, p1

    .line 42
    .line 43
    check-cast v4, Lz0f;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v5, Lhrx;

    .line 49
    .line 50
    sget-object v6, Lmjx;->d:Lmjx;

    .line 51
    .line 52
    invoke-direct {v5, v6}, Lhrx;-><init>(Lmjx;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v5}, Lhsx;->q(Ljrx;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance v16, Lcom/xiaoji/egggame/core/navigation/u0;

    .line 68
    .line 69
    const-string v0, "png"

    .line 70
    .line 71
    const-string v1, "jpg"

    .line 72
    .line 73
    const-string v2, "jpeg"

    .line 74
    .line 75
    const-string v4, "webp"

    .line 76
    .line 77
    filled-new-array {v0, v1, v2, v4}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v17

    .line 85
    const-string v18, "retro_detail_edit_cover"

    .line 86
    .line 87
    const/16 v23, 0x0

    .line 88
    .line 89
    const/16 v24, 0x1ffc

    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    const/16 v21, 0x0

    .line 96
    .line 97
    const/16 v22, 0x0

    .line 98
    .line 99
    invoke-direct/range {v16 .. v24}, Lcom/xiaoji/egggame/core/navigation/u0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v0, v16

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v0, v15, v15}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcdm;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_1
    iget-object v1, v0, Lcdm;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    iget-object v2, v0, Lcdm;->d:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v3, v2

    .line 125
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 126
    .line 127
    iget-object v2, v0, Lcdm;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Laod;

    .line 130
    .line 131
    iget-object v0, v0, Lcdm;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Ljava/lang/String;

    .line 134
    .line 135
    move-object/from16 v4, p1

    .line 136
    .line 137
    check-cast v4, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance v5, Ljmw;

    .line 143
    .line 144
    invoke-direct {v5, v4}, Ljmw;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    new-instance v6, Lfov;

    .line 151
    .line 152
    invoke-direct {v6, v2, v0, v15, v9}, Lfov;-><init>(Laod;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 153
    .line 154
    .line 155
    const/4 v7, 0x3

    .line 156
    const/4 v8, 0x0

    .line 157
    const/4 v4, 0x0

    .line 158
    const/4 v5, 0x0

    .line 159
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 160
    .line 161
    .line 162
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_2
    iget-object v1, v0, Lcdm;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    iget-object v2, v0, Lcdm;->e:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Ljava/lang/String;

    .line 172
    .line 173
    iget-object v3, v0, Lcdm;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    iget-object v0, v0, Lcdm;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 180
    .line 181
    move-object/from16 v4, p1

    .line 182
    .line 183
    check-cast v4, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    if-eqz v5, :cond_1

    .line 193
    .line 194
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_3
    iget-object v1, v0, Lcdm;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Ly2d;

    .line 206
    .line 207
    iget-object v2, v0, Lcdm;->d:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Lgkx;

    .line 210
    .line 211
    iget-object v3, v0, Lcdm;->e:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v3, Lsjx;

    .line 214
    .line 215
    iget-object v0, v0, Lcdm;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Llpx;

    .line 218
    .line 219
    move-object/from16 v4, p1

    .line 220
    .line 221
    check-cast v4, Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    new-instance v4, Lmew;

    .line 227
    .line 228
    invoke-direct {v4, v1, v2, v3, v0}, Lmew;-><init>(Ly2d;Lgkx;Lsjx;Llpx;)V

    .line 229
    .line 230
    .line 231
    return-object v4

    .line 232
    :pswitch_4
    iget-object v1, v0, Lcdm;->c:Ljava/lang/Object;

    .line 233
    .line 234
    move-object v2, v1

    .line 235
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 236
    .line 237
    iget-object v1, v0, Lcdm;->d:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Laod;

    .line 240
    .line 241
    iget-object v3, v0, Lcdm;->e:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v3, Landroidx/compose/runtime/State;

    .line 244
    .line 245
    iget-object v0, v0, Lcdm;->b:Ljava/lang/Object;

    .line 246
    .line 247
    move-object/from16 v17, v0

    .line 248
    .line 249
    check-cast v17, Landroidx/compose/foundation/ScrollState;

    .line 250
    .line 251
    move-object/from16 v0, p1

    .line 252
    .line 253
    check-cast v0, Lxkd;

    .line 254
    .line 255
    sget-object v4, Llmd;->a:Llmd;

    .line 256
    .line 257
    const-string v5, "retro_archive_list_scope"

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget-object v6, Lu0p;->k:Lu0p;

    .line 263
    .line 264
    new-instance v7, Lbdw;

    .line 265
    .line 266
    invoke-direct {v7, v0, v14}, Lbdw;-><init>(Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    invoke-static {v6, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 270
    .line 271
    .line 272
    instance-of v6, v0, Lrkd;

    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    if-eqz v6, :cond_2

    .line 276
    .line 277
    check-cast v0, Lrkd;

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_2
    move-object v0, v7

    .line 281
    :goto_1
    if-nez v0, :cond_3

    .line 282
    .line 283
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 284
    .line 285
    goto/16 :goto_8

    .line 286
    .line 287
    :cond_3
    iget-object v6, v0, Lrkd;->b:Luid;

    .line 288
    .line 289
    iget-object v0, v0, Lrkd;->a:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    const v10, -0x211ddf00

    .line 296
    .line 297
    .line 298
    if-eq v9, v10, :cond_18

    .line 299
    .line 300
    const v10, -0x3b121af

    .line 301
    .line 302
    .line 303
    if-eq v9, v10, :cond_6

    .line 304
    .line 305
    const v4, -0x367c9ed

    .line 306
    .line 307
    .line 308
    if-eq v9, v4, :cond_4

    .line 309
    .line 310
    goto/16 :goto_7

    .line 311
    .line 312
    :cond_4
    const-string v4, "retro_archive_top_action_scope"

    .line 313
    .line 314
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_5

    .line 319
    .line 320
    goto/16 :goto_7

    .line 321
    .line 322
    :cond_5
    sget-object v0, Luid;->b:Luid;

    .line 323
    .line 324
    if-ne v6, v0, :cond_1d

    .line 325
    .line 326
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lpdw;

    .line 331
    .line 332
    iget-object v0, v0, Lpdw;->a:Lzcw;

    .line 333
    .line 334
    sget-object v4, Lzcw;->a:Lzcw;

    .line 335
    .line 336
    if-ne v0, v4, :cond_1d

    .line 337
    .line 338
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lpdw;

    .line 343
    .line 344
    iget-object v0, v0, Lpdw;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 345
    .line 346
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_1d

    .line 351
    .line 352
    new-instance v5, Lyxu;

    .line 353
    .line 354
    invoke-direct {v5, v1, v7, v12}, Lyxu;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 355
    .line 356
    .line 357
    const/4 v6, 0x3

    .line 358
    const/4 v7, 0x0

    .line 359
    const/4 v3, 0x0

    .line 360
    const/4 v4, 0x0

    .line 361
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 362
    .line 363
    .line 364
    goto/16 :goto_7

    .line 365
    .line 366
    :cond_6
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-nez v0, :cond_7

    .line 371
    .line 372
    goto/16 :goto_7

    .line 373
    .line 374
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_14

    .line 379
    .line 380
    if-eq v0, v12, :cond_8

    .line 381
    .line 382
    if-eq v0, v13, :cond_8

    .line 383
    .line 384
    goto/16 :goto_7

    .line 385
    .line 386
    :cond_8
    iget-object v0, v1, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 387
    .line 388
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lnmd;

    .line 393
    .line 394
    instance-of v9, v0, Lkmd;

    .line 395
    .line 396
    if-eqz v9, :cond_a

    .line 397
    .line 398
    check-cast v0, Lkmd;

    .line 399
    .line 400
    iget-object v4, v0, Lkmd;->b:Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-nez v4, :cond_9

    .line 407
    .line 408
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 409
    .line 410
    goto/16 :goto_8

    .line 411
    .line 412
    :cond_9
    new-instance v4, Lpm1;

    .line 413
    .line 414
    iget v5, v0, Lkmd;->c:I

    .line 415
    .line 416
    iget v0, v0, Lkmd;->d:I

    .line 417
    .line 418
    invoke-direct {v4, v5, v0}, Lpm1;-><init>(II)V

    .line 419
    .line 420
    .line 421
    goto :goto_2

    .line 422
    :cond_a
    instance-of v9, v0, Lmmd;

    .line 423
    .line 424
    if-eqz v9, :cond_12

    .line 425
    .line 426
    check-cast v0, Lmmd;

    .line 427
    .line 428
    iget-object v4, v0, Lmmd;->a:Ljava/lang/String;

    .line 429
    .line 430
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    if-nez v4, :cond_b

    .line 435
    .line 436
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 437
    .line 438
    goto/16 :goto_8

    .line 439
    .line 440
    :cond_b
    new-instance v4, Lpm1;

    .line 441
    .line 442
    iget v5, v0, Lmmd;->b:I

    .line 443
    .line 444
    iget v0, v0, Lmmd;->c:I

    .line 445
    .line 446
    invoke-direct {v4, v5, v0}, Lpm1;-><init>(II)V

    .line 447
    .line 448
    .line 449
    :goto_2
    iget v0, v4, Lpm1;->b:I

    .line 450
    .line 451
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    if-eq v5, v12, :cond_d

    .line 456
    .line 457
    if-eq v5, v13, :cond_c

    .line 458
    .line 459
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 460
    .line 461
    goto/16 :goto_8

    .line 462
    .line 463
    :cond_c
    add-int/2addr v0, v14

    .line 464
    goto :goto_3

    .line 465
    :cond_d
    sub-int/2addr v0, v14

    .line 466
    :goto_3
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    check-cast v5, Lpdw;

    .line 471
    .line 472
    iget-object v5, v5, Lpdw;->a:Lzcw;

    .line 473
    .line 474
    sget-object v6, Lzcw;->a:Lzcw;

    .line 475
    .line 476
    if-ne v5, v6, :cond_e

    .line 477
    .line 478
    goto :goto_4

    .line 479
    :cond_e
    move v12, v14

    .line 480
    :goto_4
    if-ltz v0, :cond_11

    .line 481
    .line 482
    if-ge v0, v12, :cond_11

    .line 483
    .line 484
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Lpdw;

    .line 489
    .line 490
    iget-object v3, v3, Lpdw;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 491
    .line 492
    iget v4, v4, Lpm1;->a:I

    .line 493
    .line 494
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    check-cast v3, Lzlx;

    .line 499
    .line 500
    if-nez v3, :cond_f

    .line 501
    .line 502
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 503
    .line 504
    goto/16 :goto_8

    .line 505
    .line 506
    :cond_f
    if-nez v0, :cond_10

    .line 507
    .line 508
    iget-object v0, v3, Lzlx;->a:Ljava/lang/String;

    .line 509
    .line 510
    const-string v3, "retro_archive_"

    .line 511
    .line 512
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    goto :goto_5

    .line 517
    :cond_10
    invoke-static {v3}, Lodw;->f(Lzlx;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    :goto_5
    new-instance v5, Lfov;

    .line 522
    .line 523
    invoke-direct {v5, v1, v0, v7, v8}, Lfov;-><init>(Laod;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 524
    .line 525
    .line 526
    const/4 v6, 0x3

    .line 527
    const/4 v7, 0x0

    .line 528
    const/4 v3, 0x0

    .line 529
    const/4 v4, 0x0

    .line 530
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 531
    .line 532
    .line 533
    goto/16 :goto_7

    .line 534
    .line 535
    :cond_11
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 536
    .line 537
    goto/16 :goto_8

    .line 538
    .line 539
    :cond_12
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_13

    .line 544
    .line 545
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 546
    .line 547
    goto/16 :goto_8

    .line 548
    .line 549
    :cond_13
    invoke-static {}, Lz760;->a()V

    .line 550
    .line 551
    .line 552
    goto/16 :goto_8

    .line 553
    .line 554
    :cond_14
    iget-object v0, v1, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 555
    .line 556
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Lnmd;

    .line 561
    .line 562
    instance-of v5, v0, Lkmd;

    .line 563
    .line 564
    if-eqz v5, :cond_15

    .line 565
    .line 566
    check-cast v0, Lkmd;

    .line 567
    .line 568
    iget v0, v0, Lkmd;->c:I

    .line 569
    .line 570
    goto :goto_6

    .line 571
    :cond_15
    instance-of v5, v0, Lmmd;

    .line 572
    .line 573
    if-eqz v5, :cond_16

    .line 574
    .line 575
    check-cast v0, Lmmd;

    .line 576
    .line 577
    iget v0, v0, Lmmd;->b:I

    .line 578
    .line 579
    :goto_6
    if-nez v0, :cond_1d

    .line 580
    .line 581
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    check-cast v0, Lpdw;

    .line 586
    .line 587
    iget-object v0, v0, Lpdw;->a:Lzcw;

    .line 588
    .line 589
    sget-object v4, Lzcw;->a:Lzcw;

    .line 590
    .line 591
    if-ne v0, v4, :cond_1d

    .line 592
    .line 593
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Lpdw;

    .line 598
    .line 599
    iget-object v0, v0, Lpdw;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 600
    .line 601
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-nez v0, :cond_1d

    .line 606
    .line 607
    new-instance v5, Lyxu;

    .line 608
    .line 609
    const/4 v0, 0x4

    .line 610
    invoke-direct {v5, v1, v7, v0}, Lyxu;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 611
    .line 612
    .line 613
    const/4 v6, 0x3

    .line 614
    const/4 v7, 0x0

    .line 615
    const/4 v3, 0x0

    .line 616
    const/4 v4, 0x0

    .line 617
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 618
    .line 619
    .line 620
    goto :goto_7

    .line 621
    :cond_16
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-eqz v0, :cond_17

    .line 626
    .line 627
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 628
    .line 629
    goto :goto_8

    .line 630
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 631
    .line 632
    .line 633
    goto :goto_8

    .line 634
    :cond_18
    const-string v4, "retro_archive_delete_all_scope"

    .line 635
    .line 636
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-nez v0, :cond_19

    .line 641
    .line 642
    goto :goto_7

    .line 643
    :cond_19
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-eqz v0, :cond_1c

    .line 648
    .line 649
    if-eq v0, v14, :cond_1a

    .line 650
    .line 651
    goto :goto_7

    .line 652
    :cond_1a
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    check-cast v0, Lpdw;

    .line 657
    .line 658
    iget-object v0, v0, Lpdw;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 659
    .line 660
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    move-object/from16 v19, v0

    .line 665
    .line 666
    check-cast v19, Lzlx;

    .line 667
    .line 668
    if-nez v19, :cond_1b

    .line 669
    .line 670
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 671
    .line 672
    goto :goto_8

    .line 673
    :cond_1b
    new-instance v16, Ltpo;

    .line 674
    .line 675
    const/16 v21, 0x12

    .line 676
    .line 677
    move-object/from16 v18, v1

    .line 678
    .line 679
    move-object/from16 v20, v7

    .line 680
    .line 681
    invoke-direct/range {v16 .. v21}, Ltpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 682
    .line 683
    .line 684
    const/4 v6, 0x3

    .line 685
    const/4 v7, 0x0

    .line 686
    const/4 v3, 0x0

    .line 687
    const/4 v4, 0x0

    .line 688
    move-object/from16 v5, v16

    .line 689
    .line 690
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 691
    .line 692
    .line 693
    goto :goto_7

    .line 694
    :cond_1c
    move-object v0, v7

    .line 695
    new-instance v5, Lyxu;

    .line 696
    .line 697
    invoke-direct {v5, v1, v0, v13}, Lyxu;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 698
    .line 699
    .line 700
    const/4 v6, 0x3

    .line 701
    const/4 v7, 0x0

    .line 702
    const/4 v3, 0x0

    .line 703
    const/4 v4, 0x0

    .line 704
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 705
    .line 706
    .line 707
    :cond_1d
    :goto_7
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 708
    .line 709
    :goto_8
    return-object v15

    .line 710
    :pswitch_5
    iget-object v1, v0, Lcdm;->c:Ljava/lang/Object;

    .line 711
    .line 712
    move-object v3, v1

    .line 713
    check-cast v3, Ljava/lang/String;

    .line 714
    .line 715
    iget-object v1, v0, Lcdm;->d:Ljava/lang/Object;

    .line 716
    .line 717
    move-object v4, v1

    .line 718
    check-cast v4, Lv8i;

    .line 719
    .line 720
    iget-object v1, v0, Lcdm;->e:Ljava/lang/Object;

    .line 721
    .line 722
    move-object v5, v1

    .line 723
    check-cast v5, Lgop;

    .line 724
    .line 725
    iget-object v0, v0, Lcdm;->b:Ljava/lang/Object;

    .line 726
    .line 727
    move-object v6, v0

    .line 728
    check-cast v6, Lnzu;

    .line 729
    .line 730
    move-object/from16 v0, p1

    .line 731
    .line 732
    check-cast v0, Landroidx/compose/runtime/DisposableEffectScope;

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    new-instance v2, Lav9;

    .line 738
    .line 739
    const/4 v7, 0x5

    .line 740
    invoke-direct/range {v2 .. v7}, Lav9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 741
    .line 742
    .line 743
    return-object v2

    .line 744
    :pswitch_6
    iget-object v1, v0, Lcdm;->c:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v1, Lh1q;

    .line 747
    .line 748
    iget-object v2, v0, Lcdm;->d:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v2, Landroidx/compose/runtime/State;

    .line 751
    .line 752
    iget-object v3, v0, Lcdm;->b:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 755
    .line 756
    iget-object v0, v0, Lcdm;->e:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 759
    .line 760
    move-object/from16 v4, p1

    .line 761
    .line 762
    check-cast v4, Landroidx/compose/runtime/DisposableEffectScope;

    .line 763
    .line 764
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    new-instance v4, Lav9;

    .line 768
    .line 769
    invoke-direct {v4, v1, v2, v3, v0}, Lav9;-><init>(Lh1q;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 770
    .line 771
    .line 772
    return-object v4

    .line 773
    :pswitch_7
    iget-object v1, v0, Lcdm;->c:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v1, Ljava/lang/Integer;

    .line 776
    .line 777
    iget-object v2, v0, Lcdm;->d:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v2, Ljava/util/List;

    .line 780
    .line 781
    iget-object v3, v0, Lcdm;->b:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 784
    .line 785
    iget-object v0, v0, Lcdm;->e:Ljava/lang/Object;

    .line 786
    .line 787
    move-object v4, v0

    .line 788
    check-cast v4, Lxld;

    .line 789
    .line 790
    move-object/from16 v8, p1

    .line 791
    .line 792
    check-cast v8, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 793
    .line 794
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    check-cast v0, Landroidx/compose/ui/text/TextLayoutResult;

    .line 802
    .line 803
    if-nez v0, :cond_1e

    .line 804
    .line 805
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 806
    .line 807
    goto/16 :goto_f

    .line 808
    .line 809
    :cond_1e
    if-eqz v1, :cond_2a

    .line 810
    .line 811
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    check-cast v1, Lsmd;

    .line 820
    .line 821
    if-nez v1, :cond_1f

    .line 822
    .line 823
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 824
    .line 825
    goto/16 :goto_f

    .line 826
    .line 827
    :cond_1f
    :try_start_0
    iget v2, v1, Lsmd;->a:I

    .line 828
    .line 829
    iget v1, v1, Lsmd;->b:I

    .line 830
    .line 831
    invoke-static {v0, v2, v1}, Lkcu;->d(Landroidx/compose/ui/text/TextLayoutResult;II)Ljava/util/List;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 839
    goto :goto_9

    .line 840
    :catchall_0
    move-exception v0

    .line 841
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    if-eqz v1, :cond_20

    .line 854
    .line 855
    move-object v0, v15

    .line 856
    :cond_20
    check-cast v0, Ljava/util/List;

    .line 857
    .line 858
    if-nez v0, :cond_21

    .line 859
    .line 860
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    :cond_21
    check-cast v0, Ljava/lang/Iterable;

    .line 865
    .line 866
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    if-eqz v1, :cond_29

    .line 875
    .line 876
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    check-cast v1, Landroidx/compose/ui/geometry/Rect;

    .line 881
    .line 882
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    invoke-interface {v8, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    invoke-virtual {v1, v2}, Landroidx/compose/ui/geometry/Rect;->inflate(F)Landroidx/compose/ui/geometry/Rect;

    .line 895
    .line 896
    .line 897
    move-result-object v16

    .line 898
    const/4 v1, 0x6

    .line 899
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    sget-object v2, Leid;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 908
    .line 909
    new-instance v17, Ltl0;

    .line 910
    .line 911
    const/16 v23, 0x0

    .line 912
    .line 913
    const/16 v24, 0x7ff

    .line 914
    .line 915
    const/16 v18, 0x0

    .line 916
    .line 917
    const/16 v19, 0x0

    .line 918
    .line 919
    const/16 v20, 0x0

    .line 920
    .line 921
    const/16 v21, 0x0

    .line 922
    .line 923
    const/16 v22, 0x0

    .line 924
    .line 925
    invoke-direct/range {v17 .. v24}, Ltl0;-><init>(FFFFLsid;Lcld;I)V

    .line 926
    .line 927
    .line 928
    move-object/from16 v2, v17

    .line 929
    .line 930
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    iget-object v3, v2, Ltl0;->f:Llkd;

    .line 934
    .line 935
    iget-object v9, v2, Ltl0;->j:Lcld;

    .line 936
    .line 937
    const/4 v10, 0x0

    .line 938
    const/high16 v11, 0x3f800000    # 1.0f

    .line 939
    .line 940
    const/high16 v14, 0x40000000    # 2.0f

    .line 941
    .line 942
    if-eqz v9, :cond_24

    .line 943
    .line 944
    iget v2, v9, Lcld;->a:F

    .line 945
    .line 946
    invoke-interface {v8, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 947
    .line 948
    .line 949
    move-result v21

    .line 950
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    sub-float/2addr v2, v3

    .line 959
    mul-float v3, v21, v14

    .line 960
    .line 961
    cmpg-float v2, v2, v3

    .line 962
    .line 963
    if-lez v2, :cond_23

    .line 964
    .line 965
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 966
    .line 967
    .line 968
    move-result v2

    .line 969
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 970
    .line 971
    .line 972
    move-result v17

    .line 973
    sub-float v2, v2, v17

    .line 974
    .line 975
    cmpg-float v2, v2, v3

    .line 976
    .line 977
    if-gtz v2, :cond_22

    .line 978
    .line 979
    goto :goto_b

    .line 980
    :cond_22
    invoke-interface {v8, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 985
    .line 986
    .line 987
    move-result v2

    .line 988
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    sub-float/2addr v2, v3

    .line 993
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 994
    .line 995
    .line 996
    move-result v3

    .line 997
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 998
    .line 999
    .line 1000
    move-result v17

    .line 1001
    sub-float v3, v3, v17

    .line 1002
    .line 1003
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    div-float/2addr v2, v14

    .line 1008
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 1009
    .line 1010
    .line 1011
    move-result v17

    .line 1012
    iget v1, v9, Lcld;->d:F

    .line 1013
    .line 1014
    invoke-interface {v8, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1015
    .line 1016
    .line 1017
    move-result v22

    .line 1018
    iget v1, v9, Lcld;->e:F

    .line 1019
    .line 1020
    invoke-interface {v8, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1021
    .line 1022
    .line 1023
    move-result v23

    .line 1024
    move/from16 v18, v17

    .line 1025
    .line 1026
    move/from16 v19, v17

    .line 1027
    .line 1028
    move/from16 v20, v17

    .line 1029
    .line 1030
    invoke-static/range {v16 .. v23}, Leid;->j(Landroidx/compose/ui/geometry/Rect;FFFFFFF)Lmz0;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    invoke-static {v11, v10, v11}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 1035
    .line 1036
    .line 1037
    move-result v2

    .line 1038
    invoke-static {v8, v1, v4, v2, v11}, Leid;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lmz0;Lxld;FF)V

    .line 1039
    .line 1040
    .line 1041
    :cond_23
    :goto_b
    move-object/from16 v35, v0

    .line 1042
    .line 1043
    move/from16 v33, v7

    .line 1044
    .line 1045
    move-object/from16 v16, v8

    .line 1046
    .line 1047
    const-wide v31, 0xffffffffL

    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    goto/16 :goto_e

    .line 1053
    .line 1054
    :cond_24
    iget v9, v2, Ltl0;->a:F

    .line 1055
    .line 1056
    invoke-interface {v8, v9}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1057
    .line 1058
    .line 1059
    move-result v9

    .line 1060
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v18

    .line 1064
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v20

    .line 1068
    const-wide v31, 0xffffffffL

    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    shr-long v5, v20, v7

    .line 1074
    .line 1075
    long-to-int v5, v5

    .line 1076
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1077
    .line 1078
    .line 1079
    move-result v6

    .line 1080
    cmpg-float v6, v6, v9

    .line 1081
    .line 1082
    if-lez v6, :cond_25

    .line 1083
    .line 1084
    move/from16 p0, v14

    .line 1085
    .line 1086
    and-long v13, v20, v31

    .line 1087
    .line 1088
    long-to-int v13, v13

    .line 1089
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1090
    .line 1091
    .line 1092
    move-result v14

    .line 1093
    cmpg-float v14, v14, v9

    .line 1094
    .line 1095
    if-gtz v14, :cond_26

    .line 1096
    .line 1097
    :cond_25
    move-object/from16 v35, v0

    .line 1098
    .line 1099
    move/from16 v33, v7

    .line 1100
    .line 1101
    :goto_c
    move-object/from16 v16, v8

    .line 1102
    .line 1103
    goto/16 :goto_e

    .line 1104
    .line 1105
    :cond_26
    invoke-static {v11, v10, v11}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 1106
    .line 1107
    .line 1108
    move-result v14

    .line 1109
    move/from16 v33, v7

    .line 1110
    .line 1111
    float-to-double v6, v14

    .line 1112
    const-wide v10, 0x3fe3333340000000L    # 0.6000000238418579

    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v6

    .line 1121
    double-to-float v6, v6

    .line 1122
    const v7, 0x3a83126f    # 0.001f

    .line 1123
    .line 1124
    .line 1125
    cmpg-float v7, v6, v7

    .line 1126
    .line 1127
    if-gtz v7, :cond_27

    .line 1128
    .line 1129
    move-object/from16 v35, v0

    .line 1130
    .line 1131
    goto :goto_c

    .line 1132
    :cond_27
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1133
    .line 1134
    .line 1135
    move-result v7

    .line 1136
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1137
    .line 1138
    .line 1139
    move-result v10

    .line 1140
    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    .line 1141
    .line 1142
    .line 1143
    move-result v7

    .line 1144
    invoke-interface {v8, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1145
    .line 1146
    .line 1147
    move-result v1

    .line 1148
    div-float v7, v7, p0

    .line 1149
    .line 1150
    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    .line 1151
    .line 1152
    .line 1153
    move-result v22

    .line 1154
    div-float v1, v9, p0

    .line 1155
    .line 1156
    iget-object v7, v2, Ltl0;->b:Ljava/util/List;

    .line 1157
    .line 1158
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v7

    .line 1162
    check-cast v7, Landroidx/compose/ui/graphics/Color;

    .line 1163
    .line 1164
    if-eqz v7, :cond_28

    .line 1165
    .line 1166
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v10

    .line 1170
    goto :goto_d

    .line 1171
    :cond_28
    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1172
    .line 1173
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v10

    .line 1177
    :goto_d
    invoke-static {v6, v10, v11}, Leid;->m(FJ)J

    .line 1178
    .line 1179
    .line 1180
    move-result-wide v10

    .line 1181
    move/from16 v16, v13

    .line 1182
    .line 1183
    shr-long v12, v18, v33

    .line 1184
    .line 1185
    long-to-int v12, v12

    .line 1186
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1187
    .line 1188
    .line 1189
    move-result v13

    .line 1190
    add-float/2addr v13, v1

    .line 1191
    move-object/from16 p0, v8

    .line 1192
    .line 1193
    and-long v7, v18, v31

    .line 1194
    .line 1195
    long-to-int v7, v7

    .line 1196
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1197
    .line 1198
    .line 1199
    move-result v8

    .line 1200
    add-float/2addr v8, v1

    .line 1201
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1202
    .line 1203
    .line 1204
    move-result v1

    .line 1205
    int-to-long v14, v1

    .line 1206
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1207
    .line 1208
    .line 1209
    move-result v1

    .line 1210
    move-wide/from16 v23, v14

    .line 1211
    .line 1212
    int-to-long v13, v1

    .line 1213
    shl-long v23, v23, v33

    .line 1214
    .line 1215
    and-long v13, v13, v31

    .line 1216
    .line 1217
    or-long v13, v23, v13

    .line 1218
    .line 1219
    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v14

    .line 1223
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1224
    .line 1225
    .line 1226
    move-result v1

    .line 1227
    sub-float/2addr v1, v9

    .line 1228
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1229
    .line 1230
    .line 1231
    move-result v13

    .line 1232
    sub-float/2addr v13, v9

    .line 1233
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1234
    .line 1235
    .line 1236
    move-result v1

    .line 1237
    move/from16 v34, v9

    .line 1238
    .line 1239
    int-to-long v8, v1

    .line 1240
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1241
    .line 1242
    .line 1243
    move-result v1

    .line 1244
    move-object/from16 v35, v0

    .line 1245
    .line 1246
    int-to-long v0, v1

    .line 1247
    shl-long v8, v8, v33

    .line 1248
    .line 1249
    and-long v0, v0, v31

    .line 1250
    .line 1251
    or-long/2addr v0, v8

    .line 1252
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 1253
    .line 1254
    .line 1255
    move-result-wide v0

    .line 1256
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1257
    .line 1258
    .line 1259
    move-result v8

    .line 1260
    int-to-long v8, v8

    .line 1261
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1262
    .line 1263
    .line 1264
    move-result v13

    .line 1265
    move-wide/from16 v36, v0

    .line 1266
    .line 1267
    int-to-long v0, v13

    .line 1268
    shl-long v8, v8, v33

    .line 1269
    .line 1270
    and-long v0, v0, v31

    .line 1271
    .line 1272
    or-long/2addr v0, v8

    .line 1273
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 1274
    .line 1275
    .line 1276
    move-result-wide v0

    .line 1277
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v8

    .line 1281
    move/from16 v26, v22

    .line 1282
    .line 1283
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1284
    .line 1285
    .line 1286
    move-result v22

    .line 1287
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1288
    .line 1289
    .line 1290
    move-result v23

    .line 1291
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1292
    .line 1293
    .line 1294
    move-result v9

    .line 1295
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1296
    .line 1297
    .line 1298
    move-result v5

    .line 1299
    add-float v24, v5, v9

    .line 1300
    .line 1301
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1302
    .line 1303
    .line 1304
    move-result v5

    .line 1305
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1306
    .line 1307
    .line 1308
    move-result v7

    .line 1309
    add-float v25, v7, v5

    .line 1310
    .line 1311
    move/from16 v27, v26

    .line 1312
    .line 1313
    invoke-static/range {v22 .. v27}, Landroidx/compose/ui/geometry/RoundRectKt;->RoundRect(FFFFFF)Landroidx/compose/ui/geometry/RoundRect;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v5

    .line 1317
    move/from16 v9, v26

    .line 1318
    .line 1319
    const/4 v7, 0x2

    .line 1320
    const/4 v13, 0x0

    .line 1321
    invoke-static {v8, v5, v13, v7, v13}, Landroidx/compose/ui/graphics/Path;->addRoundRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    move-object v5, v8

    .line 1325
    iget-wide v7, v3, Llkd;->a:J

    .line 1326
    .line 1327
    invoke-static {v6, v7, v8}, Leid;->m(FJ)J

    .line 1328
    .line 1329
    .line 1330
    move-result-wide v7

    .line 1331
    const/16 v29, 0xf0

    .line 1332
    .line 1333
    const/16 v30, 0x0

    .line 1334
    .line 1335
    const/16 v25, 0x0

    .line 1336
    .line 1337
    const/16 v26, 0x0

    .line 1338
    .line 1339
    const/16 v27, 0x0

    .line 1340
    .line 1341
    const/16 v28, 0x0

    .line 1342
    .line 1343
    move-object/from16 v16, p0

    .line 1344
    .line 1345
    move-wide/from16 v23, v0

    .line 1346
    .line 1347
    move-wide/from16 v21, v20

    .line 1348
    .line 1349
    move-wide/from16 v19, v18

    .line 1350
    .line 1351
    move-wide/from16 v17, v7

    .line 1352
    .line 1353
    invoke-static/range {v16 .. v30}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    move-object/from16 v1, v16

    .line 1357
    .line 1358
    move-wide/from16 v18, v19

    .line 1359
    .line 1360
    move-wide/from16 v20, v21

    .line 1361
    .line 1362
    move-wide/from16 v7, v23

    .line 1363
    .line 1364
    iget v0, v3, Llkd;->c:F

    .line 1365
    .line 1366
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1367
    .line 1368
    .line 1369
    move-result v23

    .line 1370
    iget-wide v12, v3, Llkd;->b:J

    .line 1371
    .line 1372
    invoke-static {v6, v12, v13}, Leid;->m(FJ)J

    .line 1373
    .line 1374
    .line 1375
    move-result-wide v24

    .line 1376
    move-object/from16 v17, v5

    .line 1377
    .line 1378
    move/from16 v22, v9

    .line 1379
    .line 1380
    invoke-static/range {v16 .. v25}, Leid;->f(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JJFFJ)V

    .line 1381
    .line 1382
    .line 1383
    move-wide/from16 v0, v18

    .line 1384
    .line 1385
    move-wide/from16 v12, v20

    .line 1386
    .line 1387
    iget-object v3, v2, Ltl0;->g:Lakd;

    .line 1388
    .line 1389
    move-object/from16 v19, v3

    .line 1390
    .line 1391
    move/from16 v27, v6

    .line 1392
    .line 1393
    move-wide/from16 v24, v7

    .line 1394
    .line 1395
    move-wide/from16 v17, v10

    .line 1396
    .line 1397
    move-wide/from16 v20, v14

    .line 1398
    .line 1399
    move/from16 v26, v34

    .line 1400
    .line 1401
    move-wide/from16 v22, v36

    .line 1402
    .line 1403
    invoke-static/range {v16 .. v27}, Leid;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;JLakd;JJJFF)V

    .line 1404
    .line 1405
    .line 1406
    move/from16 v24, v27

    .line 1407
    .line 1408
    iget-object v2, v2, Ltl0;->h:Lzjd;

    .line 1409
    .line 1410
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1411
    .line 1412
    const/4 v14, 0x0

    .line 1413
    invoke-static {v3, v14, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 1414
    .line 1415
    .line 1416
    move-result v23

    .line 1417
    move-wide/from16 v18, v0

    .line 1418
    .line 1419
    move-object/from16 v22, v2

    .line 1420
    .line 1421
    move-object/from16 v17, v5

    .line 1422
    .line 1423
    move-wide/from16 v20, v12

    .line 1424
    .line 1425
    invoke-static/range {v16 .. v24}, Leid;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JJLzjd;FF)V

    .line 1426
    .line 1427
    .line 1428
    :goto_e
    move-object/from16 v8, v16

    .line 1429
    .line 1430
    move/from16 v7, v33

    .line 1431
    .line 1432
    move-object/from16 v0, v35

    .line 1433
    .line 1434
    const/4 v12, 0x2

    .line 1435
    const/4 v13, 0x3

    .line 1436
    const/4 v15, 0x0

    .line 1437
    goto/16 :goto_a

    .line 1438
    .line 1439
    :cond_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1440
    .line 1441
    goto :goto_f

    .line 1442
    :cond_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1443
    .line 1444
    :goto_f
    return-object v0

    .line 1445
    :pswitch_8
    iget-object v1, v0, Lcdm;->c:Ljava/lang/Object;

    .line 1446
    .line 1447
    check-cast v1, Lnfu;

    .line 1448
    .line 1449
    iget-object v2, v0, Lcdm;->d:Ljava/lang/Object;

    .line 1450
    .line 1451
    check-cast v2, Lfcu;

    .line 1452
    .line 1453
    iget-object v5, v0, Lcdm;->e:Ljava/lang/Object;

    .line 1454
    .line 1455
    check-cast v5, Lnfu;

    .line 1456
    .line 1457
    iget-object v0, v0, Lcdm;->b:Ljava/lang/Object;

    .line 1458
    .line 1459
    check-cast v0, Lvau;

    .line 1460
    .line 1461
    move-object/from16 v6, p1

    .line 1462
    .line 1463
    check-cast v6, Ljava/lang/Integer;

    .line 1464
    .line 1465
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1466
    .line 1467
    .line 1468
    move-result v6

    .line 1469
    const-wide/16 v7, 0x1

    .line 1470
    .line 1471
    if-eqz v6, :cond_2f

    .line 1472
    .line 1473
    if-eq v6, v14, :cond_2d

    .line 1474
    .line 1475
    const/4 v12, 0x2

    .line 1476
    if-eq v6, v12, :cond_2c

    .line 1477
    .line 1478
    const/4 v1, 0x3

    .line 1479
    if-eq v6, v1, :cond_2b

    .line 1480
    .line 1481
    goto :goto_12

    .line 1482
    :cond_2b
    iget-object v0, v0, Lvau;->i:Lkotlin/jvm/functions/Function1;

    .line 1483
    .line 1484
    iget-object v1, v2, Lfcu;->a:Ljava/lang/String;

    .line 1485
    .line 1486
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    goto :goto_12

    .line 1490
    :cond_2c
    iget-object v0, v0, Lvau;->g:Lkotlin/jvm/functions/Function1;

    .line 1491
    .line 1492
    iget-object v1, v2, Lfcu;->a:Ljava/lang/String;

    .line 1493
    .line 1494
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    goto :goto_12

    .line 1498
    :cond_2d
    iget-boolean v1, v2, Lfcu;->v:Z

    .line 1499
    .line 1500
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1501
    .line 1502
    .line 1503
    iget-object v6, v5, Lnfu;->a:Landroidx/compose/runtime/MutableLongState;

    .line 1504
    .line 1505
    xor-int/lit8 v9, v1, 0x1

    .line 1506
    .line 1507
    if-nez v1, :cond_2e

    .line 1508
    .line 1509
    iget-wide v3, v5, Lnfu;->b:J

    .line 1510
    .line 1511
    add-long/2addr v3, v7

    .line 1512
    iput-wide v3, v5, Lnfu;->b:J

    .line 1513
    .line 1514
    invoke-interface {v6, v3, v4}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    .line 1515
    .line 1516
    .line 1517
    goto :goto_10

    .line 1518
    :cond_2e
    invoke-interface {v6, v3, v4}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    .line 1519
    .line 1520
    .line 1521
    :goto_10
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    iget-object v0, v0, Lvau;->h:Lkotlin/jvm/functions/Function2;

    .line 1526
    .line 1527
    iget-object v2, v2, Lfcu;->a:Ljava/lang/String;

    .line 1528
    .line 1529
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    goto :goto_12

    .line 1533
    :cond_2f
    iget-boolean v5, v2, Lfcu;->u:Z

    .line 1534
    .line 1535
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1536
    .line 1537
    .line 1538
    iget-object v6, v1, Lnfu;->a:Landroidx/compose/runtime/MutableLongState;

    .line 1539
    .line 1540
    xor-int/lit8 v9, v5, 0x1

    .line 1541
    .line 1542
    if-nez v5, :cond_30

    .line 1543
    .line 1544
    iget-wide v3, v1, Lnfu;->b:J

    .line 1545
    .line 1546
    add-long/2addr v3, v7

    .line 1547
    iput-wide v3, v1, Lnfu;->b:J

    .line 1548
    .line 1549
    invoke-interface {v6, v3, v4}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    .line 1550
    .line 1551
    .line 1552
    goto :goto_11

    .line 1553
    :cond_30
    invoke-interface {v6, v3, v4}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    .line 1554
    .line 1555
    .line 1556
    :goto_11
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v1

    .line 1560
    iget-object v0, v0, Lvau;->f:Lkotlin/jvm/functions/Function2;

    .line 1561
    .line 1562
    iget-object v2, v2, Lfcu;->a:Ljava/lang/String;

    .line 1563
    .line 1564
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1568
    .line 1569
    return-object v0

    .line 1570
    :pswitch_9
    iget-object v1, v0, Lcdm;->c:Ljava/lang/Object;

    .line 1571
    .line 1572
    check-cast v1, Ljava/util/List;

    .line 1573
    .line 1574
    iget-object v3, v0, Lcdm;->d:Ljava/lang/Object;

    .line 1575
    .line 1576
    move-object/from16 v18, v3

    .line 1577
    .line 1578
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 1579
    .line 1580
    iget-object v3, v0, Lcdm;->e:Ljava/lang/Object;

    .line 1581
    .line 1582
    move-object/from16 v19, v3

    .line 1583
    .line 1584
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 1585
    .line 1586
    iget-object v0, v0, Lcdm;->b:Ljava/lang/Object;

    .line 1587
    .line 1588
    move-object/from16 v20, v0

    .line 1589
    .line 1590
    check-cast v20, Ljava/lang/String;

    .line 1591
    .line 1592
    move-object/from16 v0, p1

    .line 1593
    .line 1594
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 1595
    .line 1596
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1597
    .line 1598
    .line 1599
    new-instance v3, Lcgs;

    .line 1600
    .line 1601
    const/16 v4, 0x11

    .line 1602
    .line 1603
    invoke-direct {v3, v4}, Lcgs;-><init>(B)V

    .line 1604
    .line 1605
    .line 1606
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1607
    .line 1608
    .line 1609
    move-result v4

    .line 1610
    new-instance v5, Loxl;

    .line 1611
    .line 1612
    invoke-direct {v5, v3, v1, v2}, Loxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1613
    .line 1614
    .line 1615
    new-instance v2, Lwir;

    .line 1616
    .line 1617
    const/4 v6, 0x3

    .line 1618
    invoke-direct {v2, v1, v6}, Lwir;-><init>(Ljava/util/List;B)V

    .line 1619
    .line 1620
    .line 1621
    new-instance v15, Ly8b;

    .line 1622
    .line 1623
    const/16 v21, 0x2

    .line 1624
    .line 1625
    move-object/from16 v17, v1

    .line 1626
    .line 1627
    move-object/from16 v16, v1

    .line 1628
    .line 1629
    invoke-direct/range {v15 .. v21}, Ly8b;-><init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;B)V

    .line 1630
    .line 1631
    .line 1632
    invoke-static {v10, v14, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v1

    .line 1636
    invoke-interface {v0, v4, v5, v2, v1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 1637
    .line 1638
    .line 1639
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1640
    .line 1641
    return-object v0

    .line 1642
    :pswitch_a
    iget-object v1, v0, Lcdm;->c:Ljava/lang/Object;

    .line 1643
    .line 1644
    check-cast v1, Lwkt;

    .line 1645
    .line 1646
    iget-object v2, v0, Lcdm;->d:Ljava/lang/Object;

    .line 1647
    .line 1648
    check-cast v2, Lkotlin/Pair;

    .line 1649
    .line 1650
    iget-object v3, v0, Lcdm;->e:Ljava/lang/Object;

    .line 1651
    .line 1652
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 1653
    .line 1654
    iget-object v0, v0, Lcdm;->b:Ljava/lang/Object;

    .line 1655
    .line 1656
    check-cast v0, Ljava/lang/String;

    .line 1657
    .line 1658
    move-object/from16 v4, p1

    .line 1659
    .line 1660
    check-cast v4, Ljava/lang/Throwable;

    .line 1661
    .line 1662
    iget-object v4, v1, Lwkt;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1663
    .line 1664
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v1, v0}, Lwkt;->S(Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1671
    .line 1672
    return-object v0

    .line 1673
    :pswitch_b
    iget-object v1, v0, Lcdm;->c:Ljava/lang/Object;

    .line 1674
    .line 1675
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1676
    .line 1677
    iget-object v2, v0, Lcdm;->d:Ljava/lang/Object;

    .line 1678
    .line 1679
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1680
    .line 1681
    iget-object v3, v0, Lcdm;->e:Ljava/lang/Object;

    .line 1682
    .line 1683
    check-cast v3, Ljava/lang/String;

    .line 1684
    .line 1685
    iget-object v0, v0, Lcdm;->b:Ljava/lang/Object;

    .line 1686
    .line 1687
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1688
    .line 1689
    move-object/from16 v4, p1

    .line 1690
    .line 1691
    check-cast v4, Ls1s;

    .line 1692
    .line 1693
    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1694
    .line 1695
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1696
    .line 1697
    iput-boolean v14, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1698
    .line 1699
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1700
    .line 1701
    return-object v0

    .line 1702
    :pswitch_c
    iget-object v1, v0, Lcdm;->c:Ljava/lang/Object;

    .line 1703
    .line 1704
    check-cast v1, Lzor;

    .line 1705
    .line 1706
    iget-object v2, v0, Lcdm;->d:Ljava/lang/Object;

    .line 1707
    .line 1708
    check-cast v2, Lxvj;

    .line 1709
    .line 1710
    iget-object v3, v0, Lcdm;->e:Ljava/lang/Object;

    .line 1711
    .line 1712
    check-cast v3, Ljvj;

    .line 1713
    .line 1714
    iget-object v0, v0, Lcdm;->b:Ljava/lang/Object;

    .line 1715
    .line 1716
    check-cast v0, [B

    .line 1717
    .line 1718
    move-object/from16 v4, p1

    .line 1719
    .line 1720
    check-cast v4, Ljava/lang/String;

    .line 1721
    .line 1722
    if-nez v4, :cond_31

    .line 1723
    .line 1724
    sget-object v5, Lzvj;->c:Lzvj;

    .line 1725
    .line 1726
    goto :goto_13

    .line 1727
    :cond_31
    sget-object v5, Lzvj;->f:Lzvj;

    .line 1728
    .line 1729
    :goto_13
    if-nez v4, :cond_32

    .line 1730
    .line 1731
    const-string v4, "PC execution Domain drained; process exit may be scheduled"

    .line 1732
    .line 1733
    :cond_32
    sget v6, Lzor;->p:I

    .line 1734
    .line 1735
    invoke-virtual {v1, v2, v3, v5, v4}, Lzor;->d(Lxvj;Ljvj;Lzvj;Ljava/lang/String;)Lyvj;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v2

    .line 1739
    iget-object v4, v1, Lzor;->i:Ljava/lang/Object;

    .line 1740
    .line 1741
    monitor-enter v4

    .line 1742
    :try_start_1
    iget-object v1, v1, Lzor;->n:Lxor;

    .line 1743
    .line 1744
    if-eqz v1, :cond_34

    .line 1745
    .line 1746
    iget-object v5, v1, Lxor;->a:Ljvj;

    .line 1747
    .line 1748
    iget-object v5, v5, Ljvj;->a:Lfat;

    .line 1749
    .line 1750
    iget-object v3, v3, Ljvj;->a:Lfat;

    .line 1751
    .line 1752
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1753
    .line 1754
    .line 1755
    move-result v3

    .line 1756
    if-eqz v3, :cond_33

    .line 1757
    .line 1758
    iget-object v3, v1, Lxor;->b:[B

    .line 1759
    .line 1760
    invoke-static {v3, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1761
    .line 1762
    .line 1763
    move-result v0

    .line 1764
    if-eqz v0, :cond_33

    .line 1765
    .line 1766
    move-object v15, v1

    .line 1767
    goto :goto_14

    .line 1768
    :catchall_1
    move-exception v0

    .line 1769
    goto :goto_15

    .line 1770
    :cond_33
    const/4 v15, 0x0

    .line 1771
    :goto_14
    if-eqz v15, :cond_34

    .line 1772
    .line 1773
    iput-object v2, v15, Lxor;->c:Lyvj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1774
    .line 1775
    :cond_34
    monitor-exit v4

    .line 1776
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1777
    .line 1778
    return-object v0

    .line 1779
    :goto_15
    monitor-exit v4

    .line 1780
    throw v0

    .line 1781
    :pswitch_d
    iget-object v1, v0, Lcdm;->c:Ljava/lang/Object;

    .line 1782
    .line 1783
    move-object v2, v1

    .line 1784
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 1785
    .line 1786
    iget-object v1, v0, Lcdm;->d:Ljava/lang/Object;

    .line 1787
    .line 1788
    check-cast v1, Lkotlin/enums/EnumEntries;

    .line 1789
    .line 1790
    iget-object v3, v0, Lcdm;->e:Ljava/lang/Object;

    .line 1791
    .line 1792
    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    .line 1793
    .line 1794
    iget-object v0, v0, Lcdm;->b:Ljava/lang/Object;

    .line 1795
    .line 1796
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1797
    .line 1798
    move-object/from16 v4, p1

    .line 1799
    .line 1800
    check-cast v4, Ljava/lang/Integer;

    .line 1801
    .line 1802
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1803
    .line 1804
    .line 1805
    move-result v8

    .line 1806
    new-instance v5, Lus;

    .line 1807
    .line 1808
    const/4 v13, 0x0

    .line 1809
    invoke-direct {v5, v3, v8, v13, v9}, Lus;-><init>(Landroidx/compose/foundation/pager/PagerState;ILkotlin/coroutines/Continuation;B)V

    .line 1810
    .line 1811
    .line 1812
    const/4 v6, 0x3

    .line 1813
    const/4 v7, 0x0

    .line 1814
    const/4 v3, 0x0

    .line 1815
    const/4 v4, 0x0

    .line 1816
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1817
    .line 1818
    .line 1819
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v1

    .line 1823
    check-cast v1, Ljer;

    .line 1824
    .line 1825
    if-eqz v1, :cond_35

    .line 1826
    .line 1827
    new-instance v2, Lwdr;

    .line 1828
    .line 1829
    invoke-direct {v2, v1}, Lwdr;-><init>(Ljer;)V

    .line 1830
    .line 1831
    .line 1832
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    :cond_35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1836
    .line 1837
    return-object v0

    .line 1838
    :pswitch_e
    iget-object v1, v0, Lcdm;->c:Ljava/lang/Object;

    .line 1839
    .line 1840
    move-object v2, v1

    .line 1841
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 1842
    .line 1843
    iget-object v1, v0, Lcdm;->d:Ljava/lang/Object;

    .line 1844
    .line 1845
    check-cast v1, Landroidx/compose/runtime/State;

    .line 1846
    .line 1847
    iget-object v3, v0, Lcdm;->e:Ljava/lang/Object;

    .line 1848
    .line 1849
    check-cast v3, Lf9u;

    .line 1850
    .line 1851
    iget-object v0, v0, Lcdm;->b:Ljava/lang/Object;

    .line 1852
    .line 1853
    check-cast v0, Landroidx/compose/runtime/State;

    .line 1854
    .line 1855
    move-object/from16 v4, p1

    .line 1856
    .line 1857
    check-cast v4, Luid;

    .line 1858
    .line 1859
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1860
    .line 1861
    .line 1862
    sget-object v5, Luid;->a:Luid;

    .line 1863
    .line 1864
    if-ne v4, v5, :cond_36

    .line 1865
    .line 1866
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v1

    .line 1870
    check-cast v1, Ljava/lang/Boolean;

    .line 1871
    .line 1872
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1873
    .line 1874
    .line 1875
    move-result v1

    .line 1876
    if-nez v1, :cond_36

    .line 1877
    .line 1878
    new-instance v5, Lidr;

    .line 1879
    .line 1880
    const/4 v13, 0x0

    .line 1881
    invoke-direct {v5, v3, v13, v11}, Lidr;-><init>(Lf9u;Lkotlin/coroutines/Continuation;B)V

    .line 1882
    .line 1883
    .line 1884
    const/4 v6, 0x3

    .line 1885
    const/4 v7, 0x0

    .line 1886
    const/4 v3, 0x0

    .line 1887
    const/4 v4, 0x0

    .line 1888
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1889
    .line 1890
    .line 1891
    move v11, v14

    .line 1892
    goto :goto_16

    .line 1893
    :cond_36
    sget-object v1, Luid;->b:Luid;

    .line 1894
    .line 1895
    if-ne v4, v1, :cond_37

    .line 1896
    .line 1897
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v0

    .line 1901
    check-cast v0, Ljava/lang/Boolean;

    .line 1902
    .line 1903
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1904
    .line 1905
    .line 1906
    move-result v0

    .line 1907
    if-nez v0, :cond_37

    .line 1908
    .line 1909
    new-instance v5, Lidr;

    .line 1910
    .line 1911
    const/4 v13, 0x0

    .line 1912
    invoke-direct {v5, v3, v13, v14}, Lidr;-><init>(Lf9u;Lkotlin/coroutines/Continuation;B)V

    .line 1913
    .line 1914
    .line 1915
    const/4 v6, 0x3

    .line 1916
    const/4 v7, 0x0

    .line 1917
    const/4 v3, 0x0

    .line 1918
    const/4 v4, 0x0

    .line 1919
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1920
    .line 1921
    .line 1922
    :cond_37
    :goto_16
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0

    .line 1926
    return-object v0

    .line 1927
    :pswitch_f
    iget-object v1, v0, Lcdm;->c:Ljava/lang/Object;

    .line 1928
    .line 1929
    check-cast v1, Lbd30;

    .line 1930
    .line 1931
    iget-object v2, v0, Lcdm;->b:Ljava/lang/Object;

    .line 1932
    .line 1933
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1934
    .line 1935
    iget-object v3, v0, Lcdm;->d:Ljava/lang/Object;

    .line 1936
    .line 1937
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 1938
    .line 1939
    iget-object v0, v0, Lcdm;->e:Ljava/lang/Object;

    .line 1940
    .line 1941
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1942
    .line 1943
    move-object/from16 v4, p1

    .line 1944
    .line 1945
    check-cast v4, Lzc30;

    .line 1946
    .line 1947
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1948
    .line 1949
    .line 1950
    iget-object v5, v4, Lzc30;->b:Lad30;

    .line 1951
    .line 1952
    iget-object v6, v4, Lzc30;->c:Lxc30;

    .line 1953
    .line 1954
    sget-object v7, Lxc30;->b:Lxc30;

    .line 1955
    .line 1956
    if-ne v6, v7, :cond_38

    .line 1957
    .line 1958
    iget-object v6, v5, Lad30;->b:Ljava/lang/String;

    .line 1959
    .line 1960
    sget-object v7, Ldlu;->b:Ldlu;

    .line 1961
    .line 1962
    const-string v7, "post_more"

    .line 1963
    .line 1964
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1965
    .line 1966
    .line 1967
    move-result v6

    .line 1968
    if-eqz v6, :cond_38

    .line 1969
    .line 1970
    iget-object v6, v5, Lad30;->c:Ljava/lang/String;

    .line 1971
    .line 1972
    invoke-interface {v2, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1973
    .line 1974
    .line 1975
    iget-object v2, v5, Lad30;->d:Ljava/lang/Integer;

    .line 1976
    .line 1977
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1978
    .line 1979
    .line 1980
    iget-object v2, v5, Lad30;->a:Ljava/lang/String;

    .line 1981
    .line 1982
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1983
    .line 1984
    .line 1985
    :cond_38
    iget-object v0, v1, Lbd30;->c:Lkotlin/jvm/functions/Function1;

    .line 1986
    .line 1987
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1988
    .line 1989
    .line 1990
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1991
    .line 1992
    return-object v0

    .line 1993
    :pswitch_10
    iget-object v1, v0, Lcdm;->c:Ljava/lang/Object;

    .line 1994
    .line 1995
    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1996
    .line 1997
    iget-object v2, v0, Lcdm;->d:Ljava/lang/Object;

    .line 1998
    .line 1999
    check-cast v2, Lokio/BufferedSource;

    .line 2000
    .line 2001
    iget-object v3, v0, Lcdm;->e:Ljava/lang/Object;

    .line 2002
    .line 2003
    check-cast v3, Ly3j;

    .line 2004
    .line 2005
    iget-object v0, v0, Lcdm;->b:Ljava/lang/Object;

    .line 2006
    .line 2007
    move-object v4, v0

    .line 2008
    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    .line 2009
    .line 2010
    move-object/from16 v0, p1

    .line 2011
    .line 2012
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 2013
    .line 2014
    :try_start_2
    invoke-interface {v2, v0}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 2015
    .line 2016
    .line 2017
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2018
    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2019
    .line 2020
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2021
    .line 2022
    return-object v0

    .line 2023
    :catchall_2
    move-exception v0

    .line 2024
    move-object v1, v0

    .line 2025
    :try_start_3
    invoke-static {v4}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v0

    .line 2029
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->getCancellationException()Ljava/util/concurrent/CancellationException;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v0

    .line 2033
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 2037
    goto :goto_17

    .line 2038
    :catchall_3
    move-exception v0

    .line 2039
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v0

    .line 2043
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v0

    .line 2047
    :goto_17
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2048
    .line 2049
    .line 2050
    move-result v2

    .line 2051
    if-eqz v2, :cond_39

    .line 2052
    .line 2053
    const/4 v15, 0x0

    .line 2054
    goto :goto_18

    .line 2055
    :cond_39
    move-object v15, v0

    .line 2056
    :goto_18
    check-cast v15, Ljava/util/concurrent/CancellationException;

    .line 2057
    .line 2058
    if-eqz v15, :cond_3a

    .line 2059
    .line 2060
    move-object v1, v15

    .line 2061
    :cond_3a
    instance-of v0, v1, Ljava/net/SocketTimeoutException;

    .line 2062
    .line 2063
    if-eqz v0, :cond_3b

    .line 2064
    .line 2065
    invoke-static {v3, v1}, Ll5j;->a(Ly3j;Ljava/lang/Throwable;)Ljava/net/SocketTimeoutException;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v1

    .line 2069
    :cond_3b
    throw v1

    .line 2070
    :pswitch_11
    iget-object v1, v0, Lcdm;->c:Ljava/lang/Object;

    .line 2071
    .line 2072
    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 2073
    .line 2074
    iget-object v2, v0, Lcdm;->d:Ljava/lang/Object;

    .line 2075
    .line 2076
    check-cast v2, Lgbp;

    .line 2077
    .line 2078
    iget-object v3, v0, Lcdm;->e:Ljava/lang/Object;

    .line 2079
    .line 2080
    check-cast v3, Lsoy;

    .line 2081
    .line 2082
    iget-object v0, v0, Lcdm;->b:Ljava/lang/Object;

    .line 2083
    .line 2084
    check-cast v0, Lld;

    .line 2085
    .line 2086
    move-object/from16 v4, p1

    .line 2087
    .line 2088
    check-cast v4, Landroidx/compose/animation/core/AnimationScope;

    .line 2089
    .line 2090
    invoke-virtual {v4}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v5

    .line 2094
    check-cast v5, Ljava/lang/Number;

    .line 2095
    .line 2096
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2097
    .line 2098
    .line 2099
    move-result v5

    .line 2100
    iget v6, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 2101
    .line 2102
    sub-float/2addr v5, v6

    .line 2103
    invoke-static {v5}, Lhbp;->a(F)Z

    .line 2104
    .line 2105
    .line 2106
    move-result v6

    .line 2107
    if-nez v6, :cond_3d

    .line 2108
    .line 2109
    invoke-virtual {v2, v3, v5}, Lgbp;->g(Lsoy;F)F

    .line 2110
    .line 2111
    .line 2112
    move-result v2

    .line 2113
    sub-float v2, v5, v2

    .line 2114
    .line 2115
    invoke-static {v2}, Lhbp;->a(F)Z

    .line 2116
    .line 2117
    .line 2118
    move-result v2

    .line 2119
    if-nez v2, :cond_3c

    .line 2120
    .line 2121
    invoke-virtual {v4}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 2122
    .line 2123
    .line 2124
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2125
    .line 2126
    goto :goto_19

    .line 2127
    :cond_3c
    iget v2, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 2128
    .line 2129
    add-float/2addr v2, v5

    .line 2130
    iput v2, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 2131
    .line 2132
    :cond_3d
    iget v1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 2133
    .line 2134
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v1

    .line 2138
    invoke-virtual {v0, v1}, Lld;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v0

    .line 2142
    check-cast v0, Ljava/lang/Boolean;

    .line 2143
    .line 2144
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2145
    .line 2146
    .line 2147
    move-result v0

    .line 2148
    if-eqz v0, :cond_3e

    .line 2149
    .line 2150
    invoke-virtual {v4}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 2151
    .line 2152
    .line 2153
    :cond_3e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2154
    .line 2155
    :goto_19
    return-object v0

    .line 2156
    :pswitch_12
    iget-object v1, v0, Lcdm;->c:Ljava/lang/Object;

    .line 2157
    .line 2158
    check-cast v1, Landroid/content/Context;

    .line 2159
    .line 2160
    iget-object v2, v0, Lcdm;->d:Ljava/lang/Object;

    .line 2161
    .line 2162
    check-cast v2, Landroid/content/pm/PackageManager;

    .line 2163
    .line 2164
    iget-object v0, v0, Lcdm;->b:Ljava/lang/Object;

    .line 2165
    .line 2166
    move-object v5, v0

    .line 2167
    check-cast v5, Ljava/io/File;

    .line 2168
    .line 2169
    move-object/from16 v6, p1

    .line 2170
    .line 2171
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 2172
    .line 2173
    const-string v7, ""

    .line 2174
    .line 2175
    iget-object v0, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 2176
    .line 2177
    if-eqz v0, :cond_3f

    .line 2178
    .line 2179
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 2180
    .line 2181
    if-eqz v0, :cond_3f

    .line 2182
    .line 2183
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v0

    .line 2187
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v0

    .line 2191
    goto :goto_1a

    .line 2192
    :cond_3f
    const/4 v0, 0x0

    .line 2193
    :goto_1a
    if-nez v0, :cond_40

    .line 2194
    .line 2195
    move-object v8, v7

    .line 2196
    goto :goto_1b

    .line 2197
    :cond_40
    move-object v8, v0

    .line 2198
    :goto_1b
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2199
    .line 2200
    .line 2201
    move-result v0

    .line 2202
    if-nez v0, :cond_41

    .line 2203
    .line 2204
    goto/16 :goto_24

    .line 2205
    .line 2206
    :cond_41
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v0

    .line 2210
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2211
    .line 2212
    .line 2213
    move-result v0

    .line 2214
    if-eqz v0, :cond_42

    .line 2215
    .line 2216
    goto/16 :goto_24

    .line 2217
    .line 2218
    :cond_42
    iget-object v0, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 2219
    .line 2220
    if-eqz v0, :cond_4e

    .line 2221
    .line 2222
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 2223
    .line 2224
    if-nez v0, :cond_43

    .line 2225
    .line 2226
    goto/16 :goto_24

    .line 2227
    .line 2228
    :cond_43
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 2229
    .line 2230
    and-int/lit8 v1, v0, 0x1

    .line 2231
    .line 2232
    if-eqz v1, :cond_44

    .line 2233
    .line 2234
    and-int/lit16 v0, v0, 0x80

    .line 2235
    .line 2236
    if-nez v0, :cond_44

    .line 2237
    .line 2238
    const-string v0, "com.android.vending"

    .line 2239
    .line 2240
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2241
    .line 2242
    .line 2243
    move-result v0

    .line 2244
    if-nez v0, :cond_44

    .line 2245
    .line 2246
    goto/16 :goto_24

    .line 2247
    .line 2248
    :cond_44
    invoke-virtual {v6, v2}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v0

    .line 2252
    if-eqz v0, :cond_45

    .line 2253
    .line 2254
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v0

    .line 2258
    if-eqz v0, :cond_45

    .line 2259
    .line 2260
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v0

    .line 2264
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v0

    .line 2268
    goto :goto_1c

    .line 2269
    :cond_45
    const/4 v0, 0x0

    .line 2270
    :goto_1c
    if-nez v0, :cond_46

    .line 2271
    .line 2272
    move-object/from16 v17, v7

    .line 2273
    .line 2274
    goto :goto_1d

    .line 2275
    :cond_46
    move-object/from16 v17, v0

    .line 2276
    .line 2277
    :goto_1d
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 2278
    .line 2279
    .line 2280
    move-result v0

    .line 2281
    if-nez v0, :cond_47

    .line 2282
    .line 2283
    goto/16 :goto_24

    .line 2284
    .line 2285
    :cond_47
    :try_start_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2286
    .line 2287
    const/16 v1, 0x21

    .line 2288
    .line 2289
    if-lt v0, v1, :cond_48

    .line 2290
    .line 2291
    invoke-static {}, Lr950;->n()Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v0

    .line 2295
    invoke-static {v2, v8, v0}, Lzkn;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v0

    .line 2299
    goto :goto_1e

    .line 2300
    :catchall_4
    move-exception v0

    .line 2301
    goto :goto_1f

    .line 2302
    :cond_48
    invoke-virtual {v2, v8, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v0

    .line 2306
    :goto_1e
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 2310
    goto :goto_20

    .line 2311
    :goto_1f
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v0

    .line 2319
    :goto_20
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2320
    .line 2321
    .line 2322
    move-result v1

    .line 2323
    if-eqz v1, :cond_49

    .line 2324
    .line 2325
    const/4 v0, 0x0

    .line 2326
    :cond_49
    move-object v1, v0

    .line 2327
    check-cast v1, Landroid/content/pm/PackageInfo;

    .line 2328
    .line 2329
    if-eqz v1, :cond_4a

    .line 2330
    .line 2331
    invoke-virtual {v1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 2332
    .line 2333
    .line 2334
    move-result-wide v3

    .line 2335
    :cond_4a
    move-wide v15, v3

    .line 2336
    const/16 v0, 0x2e

    .line 2337
    .line 2338
    const/16 v3, 0x5f

    .line 2339
    .line 2340
    :try_start_5
    invoke-static {v8, v0, v3}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v0

    .line 2344
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2345
    .line 2346
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2347
    .line 2348
    .line 2349
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2350
    .line 2351
    .line 2352
    const-string v0, ".png"

    .line 2353
    .line 2354
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2355
    .line 2356
    .line 2357
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v0

    .line 2361
    invoke-virtual {v6, v2}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v2

    .line 2365
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2366
    .line 2367
    .line 2368
    invoke-static {v5, v0, v2}, Log60;->X(Ljava/io/File;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Ljava/lang/String;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v0

    .line 2372
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 2376
    goto :goto_21

    .line 2377
    :catchall_5
    move-exception v0

    .line 2378
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v0

    .line 2382
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v0

    .line 2386
    :goto_21
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2387
    .line 2388
    .line 2389
    move-result v2

    .line 2390
    if-eqz v2, :cond_4b

    .line 2391
    .line 2392
    const/4 v0, 0x0

    .line 2393
    :cond_4b
    move-object/from16 v22, v0

    .line 2394
    .line 2395
    check-cast v22, Ljava/lang/String;

    .line 2396
    .line 2397
    new-instance v14, Lswj;

    .line 2398
    .line 2399
    if-eqz v1, :cond_4c

    .line 2400
    .line 2401
    iget-object v0, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 2402
    .line 2403
    goto :goto_22

    .line 2404
    :cond_4c
    const/4 v0, 0x0

    .line 2405
    :goto_22
    if-nez v0, :cond_4d

    .line 2406
    .line 2407
    move-object/from16 v21, v7

    .line 2408
    .line 2409
    goto :goto_23

    .line 2410
    :cond_4d
    move-object/from16 v21, v0

    .line 2411
    .line 2412
    :goto_23
    const/16 v19, 0x0

    .line 2413
    .line 2414
    const/16 v20, 0x0

    .line 2415
    .line 2416
    move-object/from16 v18, v8

    .line 2417
    .line 2418
    invoke-direct/range {v14 .. v22}, Lswj;-><init>(JLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 2419
    .line 2420
    .line 2421
    move-object v15, v14

    .line 2422
    goto :goto_25

    .line 2423
    :cond_4e
    :goto_24
    const/4 v15, 0x0

    .line 2424
    :goto_25
    return-object v15

    .line 2425
    :pswitch_13
    iget-object v1, v0, Lcdm;->c:Ljava/lang/Object;

    .line 2426
    .line 2427
    move-object v3, v1

    .line 2428
    check-cast v3, Ljava/util/List;

    .line 2429
    .line 2430
    iget-object v1, v0, Lcdm;->d:Ljava/lang/Object;

    .line 2431
    .line 2432
    move-object v4, v1

    .line 2433
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 2434
    .line 2435
    iget-object v1, v0, Lcdm;->e:Ljava/lang/Object;

    .line 2436
    .line 2437
    move-object v6, v1

    .line 2438
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 2439
    .line 2440
    iget-object v0, v0, Lcdm;->b:Ljava/lang/Object;

    .line 2441
    .line 2442
    move-object v5, v0

    .line 2443
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 2444
    .line 2445
    move-object/from16 v0, p1

    .line 2446
    .line 2447
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 2448
    .line 2449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2450
    .line 2451
    .line 2452
    new-instance v1, Lvkm;

    .line 2453
    .line 2454
    const/4 v2, 0x7

    .line 2455
    invoke-direct {v1, v2}, Lvkm;-><init>(B)V

    .line 2456
    .line 2457
    .line 2458
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2459
    .line 2460
    .line 2461
    move-result v8

    .line 2462
    new-instance v9, Loxl;

    .line 2463
    .line 2464
    const/16 v2, 0x9

    .line 2465
    .line 2466
    invoke-direct {v9, v1, v3, v2}, Loxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2467
    .line 2468
    .line 2469
    new-instance v1, Laci;

    .line 2470
    .line 2471
    const/16 v2, 0x10

    .line 2472
    .line 2473
    invoke-direct {v1, v3, v2}, Laci;-><init>(Ljava/util/List;B)V

    .line 2474
    .line 2475
    .line 2476
    new-instance v2, Lakn;

    .line 2477
    .line 2478
    const/4 v7, 0x1

    .line 2479
    invoke-direct/range {v2 .. v7}, Lakn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2480
    .line 2481
    .line 2482
    invoke-static {v10, v14, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v2

    .line 2486
    invoke-interface {v0, v8, v9, v1, v2}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 2487
    .line 2488
    .line 2489
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2490
    .line 2491
    return-object v0

    .line 2492
    :pswitch_14
    iget-object v1, v0, Lcdm;->c:Ljava/lang/Object;

    .line 2493
    .line 2494
    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    .line 2495
    .line 2496
    iget-object v2, v0, Lcdm;->d:Ljava/lang/Object;

    .line 2497
    .line 2498
    check-cast v2, Lmbo;

    .line 2499
    .line 2500
    iget-object v3, v0, Lcdm;->e:Ljava/lang/Object;

    .line 2501
    .line 2502
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 2503
    .line 2504
    iget-object v0, v0, Lcdm;->b:Ljava/lang/Object;

    .line 2505
    .line 2506
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 2507
    .line 2508
    move-object/from16 v4, p1

    .line 2509
    .line 2510
    check-cast v4, Luid;

    .line 2511
    .line 2512
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2513
    .line 2514
    .line 2515
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2516
    .line 2517
    .line 2518
    move-result v4

    .line 2519
    const/4 v7, 0x2

    .line 2520
    if-eq v4, v7, :cond_50

    .line 2521
    .line 2522
    const/4 v6, 0x3

    .line 2523
    if-eq v4, v6, :cond_4f

    .line 2524
    .line 2525
    goto :goto_27

    .line 2526
    :cond_4f
    invoke-static {v1, v2, v3, v0, v14}, Llbo;->g(Landroidx/compose/foundation/pager/PagerState;Lmbo;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;I)V

    .line 2527
    .line 2528
    .line 2529
    :goto_26
    move v11, v14

    .line 2530
    goto :goto_27

    .line 2531
    :cond_50
    const/4 v4, -0x1

    .line 2532
    invoke-static {v1, v2, v3, v0, v4}, Llbo;->g(Landroidx/compose/foundation/pager/PagerState;Lmbo;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;I)V

    .line 2533
    .line 2534
    .line 2535
    goto :goto_26

    .line 2536
    :goto_27
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v0

    .line 2540
    return-object v0

    .line 2541
    :pswitch_15
    move/from16 v33, v7

    .line 2542
    .line 2543
    const-wide v31, 0xffffffffL

    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    iget-object v1, v0, Lcdm;->b:Ljava/lang/Object;

    .line 2549
    .line 2550
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 2551
    .line 2552
    iget-object v2, v0, Lcdm;->c:Ljava/lang/Object;

    .line 2553
    .line 2554
    check-cast v2, Landroidx/compose/runtime/MutableFloatState;

    .line 2555
    .line 2556
    iget-object v3, v0, Lcdm;->d:Ljava/lang/Object;

    .line 2557
    .line 2558
    check-cast v3, Landroidx/compose/runtime/MutableFloatState;

    .line 2559
    .line 2560
    iget-object v0, v0, Lcdm;->e:Ljava/lang/Object;

    .line 2561
    .line 2562
    check-cast v0, Landroidx/compose/runtime/MutableFloatState;

    .line 2563
    .line 2564
    move-object/from16 v4, p1

    .line 2565
    .line 2566
    check-cast v4, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 2567
    .line 2568
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2569
    .line 2570
    .line 2571
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v1

    .line 2575
    check-cast v1, Lvao;

    .line 2576
    .line 2577
    if-eqz v1, :cond_51

    .line 2578
    .line 2579
    iget-object v15, v1, Lvao;->b:Lwao;

    .line 2580
    .line 2581
    goto :goto_28

    .line 2582
    :cond_51
    const/4 v15, 0x0

    .line 2583
    :goto_28
    if-eqz v15, :cond_52

    .line 2584
    .line 2585
    iget-wide v1, v15, Lwao;->a:J

    .line 2586
    .line 2587
    shr-long v1, v1, v33

    .line 2588
    .line 2589
    long-to-int v1, v1

    .line 2590
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2591
    .line 2592
    .line 2593
    move-result v1

    .line 2594
    goto :goto_29

    .line 2595
    :cond_52
    invoke-interface {v2}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 2596
    .line 2597
    .line 2598
    move-result v1

    .line 2599
    :goto_29
    invoke-interface {v4, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 2600
    .line 2601
    .line 2602
    if-eqz v15, :cond_53

    .line 2603
    .line 2604
    iget-wide v1, v15, Lwao;->a:J

    .line 2605
    .line 2606
    and-long v1, v1, v31

    .line 2607
    .line 2608
    long-to-int v1, v1

    .line 2609
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2610
    .line 2611
    .line 2612
    move-result v1

    .line 2613
    goto :goto_2a

    .line 2614
    :cond_53
    invoke-interface {v3}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 2615
    .line 2616
    .line 2617
    move-result v1

    .line 2618
    :goto_2a
    invoke-interface {v4, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 2619
    .line 2620
    .line 2621
    if-eqz v15, :cond_54

    .line 2622
    .line 2623
    iget v0, v15, Lwao;->b:F

    .line 2624
    .line 2625
    goto :goto_2b

    .line 2626
    :cond_54
    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 2627
    .line 2628
    .line 2629
    move-result v0

    .line 2630
    :goto_2b
    invoke-interface {v4, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 2631
    .line 2632
    .line 2633
    invoke-interface {v4, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 2634
    .line 2635
    .line 2636
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2637
    .line 2638
    invoke-static {v0, v0}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    .line 2639
    .line 2640
    .line 2641
    move-result-wide v0

    .line 2642
    invoke-interface {v4, v0, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 2643
    .line 2644
    .line 2645
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2646
    .line 2647
    return-object v0

    .line 2648
    :pswitch_16
    iget-object v1, v0, Lcdm;->c:Ljava/lang/Object;

    .line 2649
    .line 2650
    check-cast v1, Lj4o;

    .line 2651
    .line 2652
    iget-object v2, v0, Lcdm;->d:Ljava/lang/Object;

    .line 2653
    .line 2654
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 2655
    .line 2656
    iget-object v3, v0, Lcdm;->e:Ljava/lang/Object;

    .line 2657
    .line 2658
    check-cast v3, Lh4o;

    .line 2659
    .line 2660
    iget-object v0, v0, Lcdm;->b:Ljava/lang/Object;

    .line 2661
    .line 2662
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 2663
    .line 2664
    move-object/from16 v4, p1

    .line 2665
    .line 2666
    check-cast v4, Ljava/lang/Boolean;

    .line 2667
    .line 2668
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2669
    .line 2670
    .line 2671
    move-result v5

    .line 2672
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2673
    .line 2674
    .line 2675
    if-nez v5, :cond_56

    .line 2676
    .line 2677
    if-eqz v1, :cond_56

    .line 2678
    .line 2679
    iget-boolean v0, v1, Lj4o;->a:Z

    .line 2680
    .line 2681
    if-ne v0, v14, :cond_56

    .line 2682
    .line 2683
    new-instance v0, Lnxn;

    .line 2684
    .line 2685
    if-eqz v3, :cond_55

    .line 2686
    .line 2687
    invoke-direct {v0, v3}, Lnxn;-><init>(Lh4o;)V

    .line 2688
    .line 2689
    .line 2690
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2691
    .line 2692
    .line 2693
    goto :goto_2c

    .line 2694
    :cond_55
    const-string v0, "Required value was null."

    .line 2695
    .line 2696
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 2697
    .line 2698
    .line 2699
    const/4 v15, 0x0

    .line 2700
    goto :goto_2d

    .line 2701
    :cond_56
    :goto_2c
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2702
    .line 2703
    :goto_2d
    return-object v15

    .line 2704
    :pswitch_17
    iget-object v1, v0, Lcdm;->b:Ljava/lang/Object;

    .line 2705
    .line 2706
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 2707
    .line 2708
    iget-object v2, v0, Lcdm;->c:Ljava/lang/Object;

    .line 2709
    .line 2710
    check-cast v2, Lfun;

    .line 2711
    .line 2712
    iget-object v3, v0, Lcdm;->d:Ljava/lang/Object;

    .line 2713
    .line 2714
    check-cast v3, Lnun;

    .line 2715
    .line 2716
    iget-object v0, v0, Lcdm;->e:Ljava/lang/Object;

    .line 2717
    .line 2718
    check-cast v0, Landroidx/compose/runtime/State;

    .line 2719
    .line 2720
    move-object/from16 v4, p1

    .line 2721
    .line 2722
    check-cast v4, Landroidx/compose/ui/focus/FocusState;

    .line 2723
    .line 2724
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2725
    .line 2726
    .line 2727
    invoke-interface {v4}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 2728
    .line 2729
    .line 2730
    move-result v5

    .line 2731
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v5

    .line 2735
    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2736
    .line 2737
    .line 2738
    invoke-interface {v4}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 2739
    .line 2740
    .line 2741
    move-result v1

    .line 2742
    iget-object v5, v2, Lfun;->b:Landroidx/compose/runtime/MutableState;

    .line 2743
    .line 2744
    if-eqz v1, :cond_57

    .line 2745
    .line 2746
    invoke-interface {v5, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2747
    .line 2748
    .line 2749
    iput-object v3, v2, Lfun;->c:Lnun;

    .line 2750
    .line 2751
    goto :goto_2e

    .line 2752
    :cond_57
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v1

    .line 2756
    check-cast v1, Lnun;

    .line 2757
    .line 2758
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2759
    .line 2760
    .line 2761
    move-result v1

    .line 2762
    if-eqz v1, :cond_58

    .line 2763
    .line 2764
    const/4 v13, 0x0

    .line 2765
    invoke-interface {v5, v13}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2766
    .line 2767
    .line 2768
    :cond_58
    :goto_2e
    invoke-interface {v4}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 2769
    .line 2770
    .line 2771
    move-result v1

    .line 2772
    if-eqz v1, :cond_59

    .line 2773
    .line 2774
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v0

    .line 2778
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 2779
    .line 2780
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2781
    .line 2782
    .line 2783
    :cond_59
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2784
    .line 2785
    return-object v0

    .line 2786
    :pswitch_18
    iget-object v1, v0, Lcdm;->c:Ljava/lang/Object;

    .line 2787
    .line 2788
    check-cast v1, Lfun;

    .line 2789
    .line 2790
    iget-object v3, v0, Lcdm;->d:Ljava/lang/Object;

    .line 2791
    .line 2792
    check-cast v3, Lnun;

    .line 2793
    .line 2794
    iget-object v4, v0, Lcdm;->e:Ljava/lang/Object;

    .line 2795
    .line 2796
    check-cast v4, Landroidx/compose/ui/focus/FocusRequester;

    .line 2797
    .line 2798
    iget-object v0, v0, Lcdm;->b:Ljava/lang/Object;

    .line 2799
    .line 2800
    check-cast v0, Landroidx/compose/runtime/State;

    .line 2801
    .line 2802
    move-object/from16 v5, p1

    .line 2803
    .line 2804
    check-cast v5, Landroidx/compose/runtime/DisposableEffectScope;

    .line 2805
    .line 2806
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2807
    .line 2808
    .line 2809
    if-eqz v1, :cond_5a

    .line 2810
    .line 2811
    new-instance v5, Lc5d;

    .line 2812
    .line 2813
    invoke-direct {v5, v0, v2}, Lc5d;-><init>(Landroidx/compose/runtime/State;B)V

    .line 2814
    .line 2815
    .line 2816
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2817
    .line 2818
    .line 2819
    iget-object v0, v1, Lfun;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 2820
    .line 2821
    invoke-interface {v3}, Lnun;->a()Ljava/lang/String;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v2

    .line 2825
    new-instance v6, Leun;

    .line 2826
    .line 2827
    invoke-direct {v6, v3, v4, v5}, Leun;-><init>(Lnun;Landroidx/compose/ui/focus/FocusRequester;Lc5d;)V

    .line 2828
    .line 2829
    .line 2830
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2831
    .line 2832
    .line 2833
    :cond_5a
    new-instance v0, Ltjk;

    .line 2834
    .line 2835
    invoke-direct {v0, v1, v3, v8}, Ltjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2836
    .line 2837
    .line 2838
    return-object v0

    .line 2839
    :pswitch_19
    iget-object v1, v0, Lcdm;->b:Ljava/lang/Object;

    .line 2840
    .line 2841
    move-object v6, v1

    .line 2842
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 2843
    .line 2844
    iget-object v1, v0, Lcdm;->c:Ljava/lang/Object;

    .line 2845
    .line 2846
    move-object v4, v1

    .line 2847
    check-cast v4, Ljava/util/List;

    .line 2848
    .line 2849
    iget-object v1, v0, Lcdm;->d:Ljava/lang/Object;

    .line 2850
    .line 2851
    move-object v5, v1

    .line 2852
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 2853
    .line 2854
    iget-object v0, v0, Lcdm;->e:Ljava/lang/Object;

    .line 2855
    .line 2856
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 2857
    .line 2858
    move-object/from16 v15, p1

    .line 2859
    .line 2860
    check-cast v15, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 2861
    .line 2862
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2863
    .line 2864
    .line 2865
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v1

    .line 2869
    move-object v3, v1

    .line 2870
    check-cast v3, Ljava/util/List;

    .line 2871
    .line 2872
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2873
    .line 2874
    .line 2875
    move-result v1

    .line 2876
    new-instance v8, Laci;

    .line 2877
    .line 2878
    const/16 v2, 0xd

    .line 2879
    .line 2880
    invoke-direct {v8, v3, v2}, Laci;-><init>(Ljava/util/List;B)V

    .line 2881
    .line 2882
    .line 2883
    new-instance v2, Lakn;

    .line 2884
    .line 2885
    const/4 v7, 0x0

    .line 2886
    invoke-direct/range {v2 .. v7}, Lakn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2887
    .line 2888
    .line 2889
    invoke-static {v10, v14, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v2

    .line 2893
    const/4 v13, 0x0

    .line 2894
    invoke-interface {v15, v1, v13, v8, v2}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 2895
    .line 2896
    .line 2897
    new-instance v1, Lwjn;

    .line 2898
    .line 2899
    invoke-direct {v1, v0, v6, v5, v11}, Lwjn;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 2900
    .line 2901
    .line 2902
    const v0, 0x233c073b

    .line 2903
    .line 2904
    .line 2905
    invoke-static {v0, v14, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v18

    .line 2909
    const/16 v19, 0x3

    .line 2910
    .line 2911
    const/16 v20, 0x0

    .line 2912
    .line 2913
    const/16 v16, 0x0

    .line 2914
    .line 2915
    const/16 v17, 0x0

    .line 2916
    .line 2917
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 2918
    .line 2919
    .line 2920
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2921
    .line 2922
    return-object v0

    .line 2923
    :pswitch_1a
    iget-object v1, v0, Lcdm;->c:Ljava/lang/Object;

    .line 2924
    .line 2925
    check-cast v1, Leim;

    .line 2926
    .line 2927
    iget-object v2, v0, Lcdm;->b:Ljava/lang/Object;

    .line 2928
    .line 2929
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 2930
    .line 2931
    iget-object v3, v0, Lcdm;->d:Ljava/lang/Object;

    .line 2932
    .line 2933
    check-cast v3, Landroidx/compose/runtime/State;

    .line 2934
    .line 2935
    iget-object v0, v0, Lcdm;->e:Ljava/lang/Object;

    .line 2936
    .line 2937
    check-cast v0, Landroidx/compose/runtime/State;

    .line 2938
    .line 2939
    move-object/from16 v4, p1

    .line 2940
    .line 2941
    check-cast v4, Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;

    .line 2942
    .line 2943
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2944
    .line 2945
    .line 2946
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2947
    .line 2948
    invoke-interface {v2, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2949
    .line 2950
    .line 2951
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v3

    .line 2955
    check-cast v3, Ljava/lang/Boolean;

    .line 2956
    .line 2957
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2958
    .line 2959
    .line 2960
    move-result v3

    .line 2961
    if-eqz v3, :cond_5b

    .line 2962
    .line 2963
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2964
    .line 2965
    .line 2966
    move-result-object v0

    .line 2967
    check-cast v0, Lqgm;

    .line 2968
    .line 2969
    iget-boolean v0, v0, Lqgm;->d:Z

    .line 2970
    .line 2971
    if-nez v0, :cond_5b

    .line 2972
    .line 2973
    sget-object v0, Ljgm;->a:Ljgm;

    .line 2974
    .line 2975
    invoke-virtual {v1, v0}, Leim;->n(Lpgm;)V

    .line 2976
    .line 2977
    .line 2978
    :cond_5b
    new-instance v0, Ln37;

    .line 2979
    .line 2980
    const/4 v6, 0x3

    .line 2981
    invoke-direct {v0, v4, v2, v6}, Ln37;-><init>(Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;Landroidx/compose/runtime/MutableState;B)V

    .line 2982
    .line 2983
    .line 2984
    return-object v0

    .line 2985
    :pswitch_1b
    iget-object v1, v0, Lcdm;->c:Ljava/lang/Object;

    .line 2986
    .line 2987
    check-cast v1, Lcqq;

    .line 2988
    .line 2989
    iget-object v2, v0, Lcdm;->d:Ljava/lang/Object;

    .line 2990
    .line 2991
    check-cast v2, Llcl;

    .line 2992
    .line 2993
    iget-object v3, v0, Lcdm;->b:Ljava/lang/Object;

    .line 2994
    .line 2995
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 2996
    .line 2997
    iget-object v0, v0, Lcdm;->e:Ljava/lang/Object;

    .line 2998
    .line 2999
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 3000
    .line 3001
    move-object/from16 v4, p1

    .line 3002
    .line 3003
    check-cast v4, Lmcl;

    .line 3004
    .line 3005
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3006
    .line 3007
    .line 3008
    iget-object v1, v1, Lcqq;->a:Licm;

    .line 3009
    .line 3010
    iget-wide v5, v1, Licm;->c:J

    .line 3011
    .line 3012
    const-string v1, "rename"

    .line 3013
    .line 3014
    invoke-static {v3, v5, v6, v1}, Lhgf;->h(Landroidx/compose/runtime/MutableState;JLjava/lang/String;)V

    .line 3015
    .line 3016
    .line 3017
    new-instance v1, Lncl;

    .line 3018
    .line 3019
    iget-object v2, v2, Llcl;->b:Ljava/lang/String;

    .line 3020
    .line 3021
    invoke-direct {v1, v4, v2}, Lncl;-><init>(Lmcl;Ljava/lang/String;)V

    .line 3022
    .line 3023
    .line 3024
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 3025
    .line 3026
    .line 3027
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3028
    .line 3029
    return-object v0

    .line 3030
    :pswitch_1c
    iget-object v1, v0, Lcdm;->c:Ljava/lang/Object;

    .line 3031
    .line 3032
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 3033
    .line 3034
    iget-object v2, v0, Lcdm;->d:Ljava/lang/Object;

    .line 3035
    .line 3036
    check-cast v2, Landroidx/compose/ui/focus/FocusManager;

    .line 3037
    .line 3038
    iget-object v3, v0, Lcdm;->e:Ljava/lang/Object;

    .line 3039
    .line 3040
    check-cast v3, Lgop;

    .line 3041
    .line 3042
    iget-object v0, v0, Lcdm;->b:Ljava/lang/Object;

    .line 3043
    .line 3044
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 3045
    .line 3046
    move-object/from16 v4, p1

    .line 3047
    .line 3048
    check-cast v4, Lz0f;

    .line 3049
    .line 3050
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3051
    .line 3052
    .line 3053
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 3054
    .line 3055
    .line 3056
    if-eqz v1, :cond_5c

    .line 3057
    .line 3058
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 3059
    .line 3060
    .line 3061
    goto :goto_2f

    .line 3062
    :cond_5c
    invoke-interface {v2, v14}, Landroidx/compose/ui/focus/FocusManager;->clearFocus(Z)V

    .line 3063
    .line 3064
    .line 3065
    new-instance v15, Lcom/xiaoji/egggame/core/navigation/u0;

    .line 3066
    .line 3067
    const-string v0, "png"

    .line 3068
    .line 3069
    const-string v1, "jpg"

    .line 3070
    .line 3071
    const-string v2, "jpeg"

    .line 3072
    .line 3073
    const-string v4, "webp"

    .line 3074
    .line 3075
    filled-new-array {v0, v1, v2, v4}, [Ljava/lang/String;

    .line 3076
    .line 3077
    .line 3078
    move-result-object v0

    .line 3079
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 3080
    .line 3081
    .line 3082
    move-result-object v16

    .line 3083
    const-string v17, "library_home_edit_cover"

    .line 3084
    .line 3085
    const/16 v22, 0x0

    .line 3086
    .line 3087
    const/16 v23, 0x1ffc

    .line 3088
    .line 3089
    const/16 v18, 0x0

    .line 3090
    .line 3091
    const/16 v19, 0x0

    .line 3092
    .line 3093
    const/16 v20, 0x0

    .line 3094
    .line 3095
    const/16 v21, 0x0

    .line 3096
    .line 3097
    invoke-direct/range {v15 .. v23}, Lcom/xiaoji/egggame/core/navigation/u0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3098
    .line 3099
    .line 3100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3101
    .line 3102
    .line 3103
    const/4 v13, 0x0

    .line 3104
    invoke-virtual {v3, v15, v13, v13}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 3105
    .line 3106
    .line 3107
    :goto_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3108
    .line 3109
    return-object v0

    .line 3110
    nop

    .line 3111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
