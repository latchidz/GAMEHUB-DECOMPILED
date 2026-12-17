.class public final Lvb0;
.super Lea0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlinx/coroutines/CompletableDeferred;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvb0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvb0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lvb0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lvb0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lvb0;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/internal/Ref$ObjectRef;Lya0;Lwxq;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvb0;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lvb0;->b:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p2, p0, Lvb0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvb0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvb0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;[BI)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lvb0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lvb0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lvb0;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/util/UUID;

    .line 29
    .line 30
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    iget-object p1, p0, Lvb0;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/util/UUID;

    .line 39
    .line 40
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p0, p0, Lvb0;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 48
    .line 49
    if-eqz p5, :cond_2

    .line 50
    .line 51
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "read: status="

    .line 54
    .line 55
    invoke-static {p5, p2}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    if-nez p4, :cond_3

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    new-array p4, p1, [B

    .line 70
    .line 71
    :cond_3
    invoke-interface {p0, p4}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_0
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(Landroid/bluetooth/BluetoothDevice;Lab0;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lvb0;->a:B

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    iget-object v2, v0, Lvb0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v8, v2

    .line 14
    check-cast v8, Lwxq;

    .line 15
    .line 16
    iget-object v9, v0, Lvb0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v10, v9

    .line 19
    check-cast v10, Lya0;

    .line 20
    .line 21
    if-eqz v1, :cond_7

    .line 22
    .line 23
    iget-object v11, v0, Lvb0;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 24
    .line 25
    invoke-interface {v11}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v14

    .line 37
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v15

    .line 41
    iget-object v0, v0, Lvb0;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 44
    .line 45
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    sget-object v0, Lcnn;->l:Lc6n;

    .line 54
    .line 55
    move-object v7, v9

    .line 56
    check-cast v7, Lya0;

    .line 57
    .line 58
    new-instance v2, Lyb0;

    .line 59
    .line 60
    move-object/from16 v6, p2

    .line 61
    .line 62
    move-object v4, v14

    .line 63
    move-object v5, v15

    .line 64
    invoke-direct/range {v2 .. v7}, Lyb0;-><init>(ILjava/lang/String;Ljava/lang/String;Lab0;Lya0;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    if-ne v2, v4, :cond_1

    .line 78
    .line 79
    invoke-static {v14, v15, v8}, Lkc9;->B(Ljava/lang/String;Ljava/lang/String;Lwxq;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_2
    invoke-static {v14, v15, v8}, Lkc9;->D(Ljava/lang/String;Ljava/lang/String;Lwxq;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    :goto_0
    if-nez v2, :cond_5

    .line 93
    .line 94
    sget-object v1, Lya0;->b:Lya0;

    .line 95
    .line 96
    if-ne v10, v1, :cond_4

    .line 97
    .line 98
    invoke-static {v8}, Lkc9;->v(Lwxq;)Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object/from16 v16, v1

    .line 103
    .line 104
    check-cast v16, Ljava/lang/Iterable;

    .line 105
    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    const/16 v23, 0x3e

    .line 109
    .line 110
    const-string v17, ","

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    invoke-static/range {v16 .. v23}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_3

    .line 129
    .line 130
    const-string v1, "<none>"

    .line 131
    .line 132
    :cond_3
    :goto_1
    move-object/from16 v17, v1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    const-string v1, "<n/a>"

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :goto_2
    move-object/from16 v16, v9

    .line 139
    .line 140
    check-cast v16, Lya0;

    .line 141
    .line 142
    new-instance v12, Lzb0;

    .line 143
    .line 144
    move v13, v3

    .line 145
    invoke-direct/range {v12 .. v17}, Lzb0;-><init>(ILjava/lang/String;Ljava/lang/String;Lya0;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v12}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    if-eqz v6, :cond_6

    .line 153
    .line 154
    iget-boolean v2, v6, Lab0;->c:Z

    .line 155
    .line 156
    if-nez v2, :cond_6

    .line 157
    .line 158
    new-instance v1, Lsd;

    .line 159
    .line 160
    const/16 v2, 0x9

    .line 161
    .line 162
    invoke-direct {v1, v14, v15, v10, v2}, Lsd;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    invoke-static {v0, v2, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    sget-object v0, Lcnn;->w:Lc6n;

    .line 171
    .line 172
    move-object v4, v9

    .line 173
    check-cast v4, Lya0;

    .line 174
    .line 175
    new-instance v2, Lyb0;

    .line 176
    .line 177
    move-object v7, v6

    .line 178
    move-object v5, v14

    .line 179
    move-object v6, v15

    .line 180
    invoke-direct/range {v2 .. v7}, Lyb0;-><init>(ILya0;Ljava/lang/String;Ljava/lang/String;Lab0;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v11, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    :cond_7
    :goto_3
    return-void

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
