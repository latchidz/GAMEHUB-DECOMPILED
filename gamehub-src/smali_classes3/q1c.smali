.class public final Lq1c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/UUID;

.field public static final b:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "0000180a-0000-1000-8000-00805f9b34fb"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sput-object v0, Lq1c;->a:Ljava/util/UUID;

    .line 11
    .line 12
    const-string v0, "00002a26-0000-1000-8000-00805f9b34fb"

    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sput-object v0, Lq1c;->b:Ljava/util/UUID;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lnyq;Ljyq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Ln1c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ln1c;

    .line 7
    .line 8
    iget v1, v0, Ln1c;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln1c;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln1c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ln1c;-><init>(Lq1c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ln1c;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ln1c;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Ln1c;->v:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, v0, Ln1c;->u:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljyq;

    .line 43
    .line 44
    iget-object p1, v0, Ln1c;->t:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lnyq;

    .line 47
    .line 48
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p3, p2, Ljyq;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, v0, Ln1c;->t:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, v0, Ln1c;->u:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object p3, v0, Ln1c;->v:Ljava/lang/String;

    .line 77
    .line 78
    iput v3, v0, Ln1c;->y:I

    .line 79
    .line 80
    invoke-virtual {p0, p1, v0}, Lq1c;->b(Lnyq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    move-object v4, p3

    .line 88
    move-object p3, p0

    .line 89
    move-object p0, v4

    .line 90
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 91
    .line 92
    sget-object p1, Lxfp;->b:Lc6n;

    .line 93
    .line 94
    new-instance p2, Lwv;

    .line 95
    .line 96
    const/16 v0, 0x19

    .line 97
    .line 98
    invoke-direct {p2, p0, p3, v0}, Lwv;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p0
.end method

.method public final b(Lnyq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lo1c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo1c;

    .line 7
    .line 8
    iget v1, v0, Lo1c;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo1c;->x:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lo1c;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lo1c;-><init>(Lq1c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v6, Lo1c;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget v0, v6, Lo1c;->x:I

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    iget-object p1, v6, Lo1c;->u:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p2, v6, Lo1c;->t:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Lnyq;

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast p0, Lkotlin/Result;

    .line 50
    .line 51
    invoke-virtual {p0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move p0, v1

    .line 67
    iget-object v1, p1, Lnyq;->c:Lec0;

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, v6, Lo1c;->t:Ljava/lang/Object;

    .line 74
    .line 75
    const-string p1, "0"

    .line 76
    .line 77
    iput-object p1, v6, Lo1c;->u:Ljava/lang/String;

    .line 78
    .line 79
    iput p0, v6, Lo1c;->x:I

    .line 80
    .line 81
    sget-object v2, Lq1c;->a:Ljava/util/UUID;

    .line 82
    .line 83
    sget-object v3, Lq1c;->b:Ljava/util/UUID;

    .line 84
    .line 85
    const-wide/16 v4, 0xbb8

    .line 86
    .line 87
    invoke-virtual/range {v1 .. v6}, Lec0;->e(Ljava/util/UUID;Ljava/util/UUID;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, p2, :cond_3

    .line 92
    .line 93
    return-object p2

    .line 94
    :cond_3
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-nez p2, :cond_5

    .line 99
    .line 100
    check-cast p0, [B

    .line 101
    .line 102
    array-length p2, p0

    .line 103
    if-nez p2, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    new-instance p1, Ljava/lang/String;

    .line 107
    .line 108
    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 109
    .line 110
    invoke-direct {p1, p0, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_5
    :goto_3
    return-object p1
.end method

.method public final c(Lnyq;Lwxq;Ljyq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    instance-of v5, v4, Lp1c;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lp1c;

    .line 17
    .line 18
    iget v6, v5, Lp1c;->A:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lp1c;->A:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lp1c;

    .line 31
    .line 32
    invoke-direct {v5, v0, v4}, Lp1c;-><init>(Lq1c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Lp1c;->y:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget v7, v5, Lp1c;->A:I

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v11, 0x1

    .line 46
    if-eqz v7, :cond_3

    .line 47
    .line 48
    if-eq v7, v11, :cond_2

    .line 49
    .line 50
    if-ne v7, v10, :cond_1

    .line 51
    .line 52
    iget-object v0, v5, Lp1c;->x:Landroid/bluetooth/BluetoothDevice;

    .line 53
    .line 54
    iget-object v1, v5, Lp1c;->v:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljyq;

    .line 57
    .line 58
    iget-object v1, v5, Lp1c;->u:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lwxq;

    .line 61
    .line 62
    iget-object v1, v5, Lp1c;->t:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lnyq;

    .line 65
    .line 66
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_9

    .line 70
    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v9

    .line 77
    :cond_2
    iget-object v1, v5, Lp1c;->v:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ljyq;

    .line 80
    .line 81
    iget-object v2, v5, Lp1c;->u:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lwxq;

    .line 84
    .line 85
    iget-object v3, v5, Lp1c;->t:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Lnyq;

    .line 88
    .line 89
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    check-cast v4, Lkotlin/Result;

    .line 93
    .line 94
    invoke-virtual {v4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    move-object/from16 v17, v3

    .line 99
    .line 100
    move-object v3, v1

    .line 101
    move-object/from16 v1, v17

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v4, Lxfp;->b:Lc6n;

    .line 108
    .line 109
    new-instance v7, Lxy8;

    .line 110
    .line 111
    const/16 v12, 0x13

    .line 112
    .line 113
    invoke-direct {v7, v2, v12}, Lxy8;-><init>(Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    iget-object v4, v1, Lnyq;->c:Lec0;

    .line 120
    .line 121
    iput-object v1, v5, Lp1c;->t:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v2, v5, Lp1c;->u:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v3, v5, Lp1c;->v:Ljava/lang/Object;

    .line 126
    .line 127
    iput v11, v5, Lp1c;->A:I

    .line 128
    .line 129
    invoke-virtual {v4, v2, v3, v5}, Lec0;->d(Lwxq;Ljyq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-ne v4, v6, :cond_4

    .line 134
    .line 135
    goto/16 :goto_8

    .line 136
    .line 137
    :cond_4
    :goto_1
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-nez v7, :cond_1c

    .line 142
    .line 143
    iget-object v7, v1, Lnyq;->c:Lec0;

    .line 144
    .line 145
    iget-object v7, v7, Lec0;->a:Lwa0;

    .line 146
    .line 147
    iget-object v7, v7, Lwa0;->i:Landroid/bluetooth/BluetoothDevice;

    .line 148
    .line 149
    if-eqz v7, :cond_1b

    .line 150
    .line 151
    iget-object v12, v1, Lnyq;->a:Lvcv;

    .line 152
    .line 153
    new-instance v13, Lz6b;

    .line 154
    .line 155
    const/16 v14, 0x8

    .line 156
    .line 157
    invoke-direct {v13, v7, v14}, Lz6b;-><init>(Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12, v13}, Lvcv;->U0(Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-static {v12, v13, v2}, Lkc9;->A(Ljava/lang/String;Ljava/lang/String;Lwxq;)Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    const-string v15, "Device identity mismatch: "

    .line 176
    .line 177
    const-string v8, "\'"

    .line 178
    .line 179
    if-eqz v14, :cond_6

    .line 180
    .line 181
    invoke-static {v12, v13, v2}, Lkc9;->B(Ljava/lang/String;Ljava/lang/String;Lwxq;)Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-eqz v14, :cond_5

    .line 186
    .line 187
    sget-object v8, Lxfp;->b:Lc6n;

    .line 188
    .line 189
    new-instance v9, Lwv;

    .line 190
    .line 191
    const/16 v14, 0x1a

    .line 192
    .line 193
    invoke-direct {v9, v12, v13, v14}, Lwv;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 194
    .line 195
    .line 196
    invoke-static {v8, v9}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_7

    .line 200
    .line 201
    :cond_5
    iget-object v0, v2, Lwxq;->f:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v1, v2, Lwxq;->g:Ljava/lang/String;

    .line 204
    .line 205
    const-string v2, "\', expected.dfuModeMac=\'"

    .line 206
    .line 207
    const-string v3, "\', actualName=\'"

    .line 208
    .line 209
    const-string v4, "DFU device mismatch: expected.dfuModeName=\'"

    .line 210
    .line 211
    invoke-static {v4, v0, v2, v1, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string v1, "\', actualMac=\'"

    .line 216
    .line 217
    invoke-static {v0, v12, v1, v13, v8}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sget-object v1, Lxfp;->m:Lc6n;

    .line 222
    .line 223
    new-instance v2, Lxbb;

    .line 224
    .line 225
    invoke-direct {v2, v0, v10}, Lxbb;-><init>(Ljava/lang/String;B)V

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v9, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-object v9

    .line 239
    :cond_6
    iget-object v14, v2, Lwxq;->a:Ljava/lang/String;

    .line 240
    .line 241
    if-nez v14, :cond_7

    .line 242
    .line 243
    iget-object v14, v2, Lwxq;->e:Ljava/lang/String;

    .line 244
    .line 245
    :cond_7
    if-eqz v14, :cond_a

    .line 246
    .line 247
    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v16

    .line 251
    if-eqz v16, :cond_8

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_8
    if-eqz v12, :cond_a

    .line 255
    .line 256
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v16

    .line 260
    if-eqz v16, :cond_9

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_9
    invoke-static {v12, v14}, Lkc9;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v16

    .line 267
    move/from16 v9, v16

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_a
    :goto_2
    if-eqz v14, :cond_d

    .line 271
    .line 272
    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v16

    .line 276
    if-eqz v16, :cond_b

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_b
    if-eqz v12, :cond_c

    .line 280
    .line 281
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v16

    .line 285
    if-eqz v16, :cond_d

    .line 286
    .line 287
    :cond_c
    sget-object v9, Lxfp;->b:Lc6n;

    .line 288
    .line 289
    new-instance v10, Lwv;

    .line 290
    .line 291
    const/16 v11, 0x1b

    .line 292
    .line 293
    invoke-direct {v10, v14, v13, v11}, Lwv;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 294
    .line 295
    .line 296
    invoke-static {v9, v10}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 297
    .line 298
    .line 299
    :cond_d
    :goto_3
    const/4 v9, 0x1

    .line 300
    :goto_4
    iget-object v10, v2, Lwxq;->b:Ljava/lang/String;

    .line 301
    .line 302
    if-nez v10, :cond_e

    .line 303
    .line 304
    iget-object v10, v2, Lwxq;->c:Ljava/lang/String;

    .line 305
    .line 306
    :cond_e
    if-eqz v10, :cond_f

    .line 307
    .line 308
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    if-eqz v11, :cond_10

    .line 313
    .line 314
    :cond_f
    const/4 v11, 0x1

    .line 315
    goto :goto_6

    .line 316
    :cond_10
    if-eqz v13, :cond_13

    .line 317
    .line 318
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    if-eqz v11, :cond_11

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_11
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    if-eqz v11, :cond_12

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_12
    const/4 v11, 0x1

    .line 333
    invoke-static {v13, v10, v11}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    goto :goto_6

    .line 338
    :cond_13
    :goto_5
    const/4 v11, 0x0

    .line 339
    :goto_6
    if-eqz v9, :cond_17

    .line 340
    .line 341
    if-nez v11, :cond_14

    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_14
    sget-object v8, Lxfp;->b:Lc6n;

    .line 345
    .line 346
    new-instance v9, Lwv;

    .line 347
    .line 348
    const/16 v10, 0x1c

    .line 349
    .line 350
    invoke-direct {v9, v12, v13, v10}, Lwv;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 351
    .line 352
    .line 353
    invoke-static {v8, v9}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 354
    .line 355
    .line 356
    const/4 v11, 0x0

    .line 357
    :goto_7
    if-nez v11, :cond_16

    .line 358
    .line 359
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    iput-object v8, v5, Lp1c;->t:Ljava/lang/Object;

    .line 364
    .line 365
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    iput-object v2, v5, Lp1c;->u:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    iput-object v2, v5, Lp1c;->v:Ljava/lang/Object;

    .line 376
    .line 377
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    iput-object v2, v5, Lp1c;->w:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v7, v5, Lp1c;->x:Landroid/bluetooth/BluetoothDevice;

    .line 384
    .line 385
    const/4 v2, 0x2

    .line 386
    iput v2, v5, Lp1c;->A:I

    .line 387
    .line 388
    invoke-virtual {v0, v1, v3, v5}, Lq1c;->a(Lnyq;Ljyq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-ne v0, v6, :cond_15

    .line 393
    .line 394
    :goto_8
    return-object v6

    .line 395
    :cond_15
    move-object v0, v7

    .line 396
    :goto_9
    move-object v7, v0

    .line 397
    goto :goto_a

    .line 398
    :cond_16
    new-instance v0, Liwb;

    .line 399
    .line 400
    const/16 v1, 0xf

    .line 401
    .line 402
    invoke-direct {v0, v1}, Liwb;-><init>(B)V

    .line 403
    .line 404
    .line 405
    invoke-static {v8, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 406
    .line 407
    .line 408
    :goto_a
    sget-object v0, Lxfp;->b:Lc6n;

    .line 409
    .line 410
    new-instance v1, Lm1c;

    .line 411
    .line 412
    const/4 v2, 0x0

    .line 413
    invoke-direct {v1, v7, v2}, Lm1c;-><init>(Landroid/bluetooth/BluetoothDevice;B)V

    .line 414
    .line 415
    .line 416
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 417
    .line 418
    .line 419
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 420
    .line 421
    return-object v0

    .line 422
    :cond_17
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    const-string v1, "\', actual=\'"

    .line 428
    .line 429
    if-nez v9, :cond_18

    .line 430
    .line 431
    const-string v2, "device name mismatch: expected contains \'"

    .line 432
    .line 433
    invoke-static {v2, v14, v1, v12, v8}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    :cond_18
    if-nez v11, :cond_1a

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-lez v2, :cond_19

    .line 447
    .line 448
    const-string v2, ", "

    .line 449
    .line 450
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    :cond_19
    const-string v2, "device MAC mismatch: expected=\'"

    .line 454
    .line 455
    invoke-static {v2, v10, v1, v13, v8}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    sget-object v1, Lxfp;->m:Lc6n;

    .line 467
    .line 468
    new-instance v2, Lxbb;

    .line 469
    .line 470
    const/4 v3, 0x3

    .line 471
    invoke-direct {v2, v0, v3}, Lxbb;-><init>(Ljava/lang/String;B)V

    .line 472
    .line 473
    .line 474
    const/4 v3, 0x0

    .line 475
    invoke-static {v1, v3, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    return-object v3

    .line 486
    :cond_1b
    move-object v3, v9

    .line 487
    const-string v0, "Step0: transport connected but BluetoothDevice is null. Ensure transport can provide current BluetoothDevice when connected."

    .line 488
    .line 489
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    return-object v3

    .line 493
    :cond_1c
    move-object v3, v9

    .line 494
    sget-object v0, Lxfp;->m:Lc6n;

    .line 495
    .line 496
    new-instance v1, Ly60;

    .line 497
    .line 498
    const/16 v2, 0x18

    .line 499
    .line 500
    invoke-direct {v1, v7, v2}, Ly60;-><init>(Ljava/lang/Throwable;B)V

    .line 501
    .line 502
    .line 503
    invoke-static {v0, v3, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 504
    .line 505
    .line 506
    throw v7
.end method
