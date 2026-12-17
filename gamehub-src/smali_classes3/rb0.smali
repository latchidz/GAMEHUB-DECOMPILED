.class public final Lrb0;
.super Lea0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lec0;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic f:Lkotlinx/coroutines/channels/ProducerScope;


# direct methods
.method public constructor <init>(Lec0;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlinx/coroutines/channels/ProducerScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrb0;->a:Lec0;

    .line 5
    .line 6
    iput-object p2, p0, Lrb0;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 7
    .line 8
    iput-object p3, p0, Lrb0;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 9
    .line 10
    iput-object p4, p0, Lrb0;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 11
    .line 12
    iput-object p5, p0, Lrb0;->e:Lkotlin/jvm/internal/Ref$LongRef;

    .line 13
    .line 14
    iput-object p6, p0, Lrb0;->f:Lkotlinx/coroutines/channels/ProducerScope;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    if-nez v5, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget-object v1, v0, Lrb0;->a:Lec0;

    .line 10
    .line 11
    iget-object v1, v1, Lec0;->d:Lxa0;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lrb0;->a:Lec0;

    .line 16
    .line 17
    iget-object v1, v1, Lec0;->a:Lwa0;

    .line 18
    .line 19
    iget-object v1, v1, Lwa0;->e:Lxa0;

    .line 20
    .line 21
    :cond_1
    move-object v7, v1

    .line 22
    iget-object v1, v0, Lrb0;->a:Lec0;

    .line 23
    .line 24
    iget-object v1, v1, Lec0;->e:Ljava/util/UUID;

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    iget-object v1, v0, Lrb0;->a:Lec0;

    .line 29
    .line 30
    iget-object v1, v1, Lec0;->a:Lwa0;

    .line 31
    .line 32
    iget-object v1, v1, Lwa0;->f:Ljava/util/UUID;

    .line 33
    .line 34
    :cond_2
    move-object v8, v1

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const-wide/16 v1, 0x3e8

    .line 38
    .line 39
    if-eqz v7, :cond_9

    .line 40
    .line 41
    if-nez v8, :cond_3

    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_3
    iget-object v3, v7, Lxa0;->b:Ljava/util/UUID;

    .line 46
    .line 47
    move-object/from16 v4, p2

    .line 48
    .line 49
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_8

    .line 54
    .line 55
    move-object/from16 v3, p3

    .line 56
    .line 57
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    iget-object v6, v0, Lrb0;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 69
    .line 70
    iget v7, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 71
    .line 72
    add-int/lit8 v7, v7, 0x1

    .line 73
    .line 74
    iput v7, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 75
    .line 76
    iget-object v6, v0, Lrb0;->e:Lkotlin/jvm/internal/Ref$LongRef;

    .line 77
    .line 78
    iget-wide v7, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 79
    .line 80
    sub-long v7, v3, v7

    .line 81
    .line 82
    cmp-long v1, v7, v1

    .line 83
    .line 84
    if-ltz v1, :cond_7

    .line 85
    .line 86
    iput-wide v3, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 87
    .line 88
    sget-object v1, Lcnn;->u:Lc6n;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-boolean v1, v1, Lc6n;->b:Z

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    sget-object v1, Lng60;->g:Lz130;

    .line 99
    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    move-object v10, v1

    .line 103
    goto :goto_0

    .line 104
    :cond_6
    const-string v1, "info"

    .line 105
    .line 106
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    :goto_1
    iget-object v1, v0, Lrb0;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 113
    .line 114
    iput v11, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 115
    .line 116
    :cond_7
    iget-object v0, v0, Lrb0;->f:Lkotlinx/coroutines/channels/ProducerScope;

    .line 117
    .line 118
    invoke-interface {v0, v5}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_8
    move-object/from16 v3, p3

    .line 123
    .line 124
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 125
    .line 126
    .line 127
    move-result-wide v12

    .line 128
    iget-object v9, v0, Lrb0;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 129
    .line 130
    iget v6, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 131
    .line 132
    add-int/lit8 v6, v6, 0x1

    .line 133
    .line 134
    iput v6, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 135
    .line 136
    iget-object v6, v0, Lrb0;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 137
    .line 138
    iget-wide v14, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 139
    .line 140
    sub-long v14, v12, v14

    .line 141
    .line 142
    cmp-long v1, v14, v1

    .line 143
    .line 144
    if-ltz v1, :cond_a

    .line 145
    .line 146
    iput-wide v12, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 147
    .line 148
    sget-object v12, Lcnn;->u:Lc6n;

    .line 149
    .line 150
    iget-object v6, v0, Lrb0;->a:Lec0;

    .line 151
    .line 152
    new-instance v1, Lqb0;

    .line 153
    .line 154
    move-object v2, v4

    .line 155
    move-object v4, v3

    .line 156
    move-object v3, v2

    .line 157
    move-object/from16 v2, p1

    .line 158
    .line 159
    invoke-direct/range {v1 .. v9}, Lqb0;-><init>(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;[BLec0;Lxa0;Ljava/util/UUID;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v12, v10, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v0, Lrb0;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 166
    .line 167
    iput v11, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 168
    .line 169
    return-void

    .line 170
    :cond_9
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 171
    .line 172
    .line 173
    move-result-wide v3

    .line 174
    iget-object v7, v0, Lrb0;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 175
    .line 176
    iget v5, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 177
    .line 178
    add-int/lit8 v5, v5, 0x1

    .line 179
    .line 180
    iput v5, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 181
    .line 182
    iget-object v5, v0, Lrb0;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 183
    .line 184
    iget-wide v8, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 185
    .line 186
    sub-long v8, v3, v8

    .line 187
    .line 188
    cmp-long v1, v8, v1

    .line 189
    .line 190
    if-ltz v1, :cond_a

    .line 191
    .line 192
    iput-wide v3, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 193
    .line 194
    sget-object v8, Lcnn;->u:Lc6n;

    .line 195
    .line 196
    iget-object v6, v0, Lrb0;->a:Lec0;

    .line 197
    .line 198
    new-instance v1, Lpb0;

    .line 199
    .line 200
    move-object/from16 v2, p1

    .line 201
    .line 202
    move-object/from16 v3, p2

    .line 203
    .line 204
    move-object/from16 v4, p3

    .line 205
    .line 206
    move-object/from16 v5, p4

    .line 207
    .line 208
    invoke-direct/range {v1 .. v7}, Lpb0;-><init>(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;[BLec0;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v8, v10, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, v0, Lrb0;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 215
    .line 216
    iput v11, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 217
    .line 218
    :cond_a
    :goto_4
    return-void
.end method
