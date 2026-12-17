.class public final Ly6l;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkotlinx/serialization/json/Json;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/Json;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly6l;->a:Lkotlinx/serialization/json/Json;

    .line 5
    .line 6
    sget-object v0, Lbtc;->a:Ljava/util/List;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lz6l;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v2, Le7l;

    .line 35
    .line 36
    invoke-direct {v2, p1}, Le7l;-><init>(Lkotlinx/serialization/json/Json;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-object v1, p0, Ly6l;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/charset/Charset;Lr930;Lwa4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lu6l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lu6l;

    .line 7
    .line 8
    iget v1, v0, Lu6l;->B:I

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
    iput v1, v0, Lu6l;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu6l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lu6l;-><init>(Ly6l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lu6l;->z:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lu6l;->B:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lu6l;->y:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Le7l;

    .line 44
    .line 45
    iget-object p1, v0, Lu6l;->x:Ljava/util/Iterator;

    .line 46
    .line 47
    iget-object p2, v0, Lu6l;->w:Lkotlinx/io/Source;

    .line 48
    .line 49
    iget-object p3, v0, Lu6l;->v:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p3, Lwa4;

    .line 52
    .line 53
    iget-object v2, v0, Lu6l;->u:Lr930;

    .line 54
    .line 55
    iget-object v4, v0, Lu6l;->t:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return-object p0

    .line 68
    :cond_2
    iget-object p1, v0, Lu6l;->v:Ljava/lang/Object;

    .line 69
    .line 70
    move-object p3, p1

    .line 71
    check-cast p3, Lwa4;

    .line 72
    .line 73
    iget-object p2, v0, Lu6l;->u:Lr930;

    .line 74
    .line 75
    iget-object p1, v0, Lu6l;->t:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, v0, Lu6l;->t:Ljava/nio/charset/Charset;

    .line 85
    .line 86
    iput-object p2, v0, Lu6l;->u:Lr930;

    .line 87
    .line 88
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    iput-object p4, v0, Lu6l;->v:Ljava/lang/Object;

    .line 93
    .line 94
    iput v4, v0, Lu6l;->B:I

    .line 95
    .line 96
    invoke-static {p3, v0}, Lil60;->w0(Lwa4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    if-ne p4, v1, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    :goto_1
    check-cast p4, Lkotlinx/io/Source;

    .line 104
    .line 105
    iget-object v2, p0, Ly6l;->b:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object v4, p1

    .line 112
    move-object p1, v2

    .line 113
    move-object v2, p2

    .line 114
    move-object p2, p4

    .line 115
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    if-eqz p4, :cond_7

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    check-cast p4, Le7l;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v5, Lzb00;

    .line 131
    .line 132
    invoke-direct {v5, p2}, Lzb00;-><init>(Lkotlinx/io/Source;)V

    .line 133
    .line 134
    .line 135
    iput-object v4, v0, Lu6l;->t:Ljava/nio/charset/Charset;

    .line 136
    .line 137
    iput-object v2, v0, Lu6l;->u:Lr930;

    .line 138
    .line 139
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iput-object v6, v0, Lu6l;->v:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object p2, v0, Lu6l;->w:Lkotlinx/io/Source;

    .line 146
    .line 147
    iput-object p1, v0, Lu6l;->x:Ljava/util/Iterator;

    .line 148
    .line 149
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    iput-object v6, v0, Lu6l;->y:Ljava/lang/Object;

    .line 154
    .line 155
    iput v3, v0, Lu6l;->B:I

    .line 156
    .line 157
    invoke-virtual {p4, v4, v2, v5, v0}, Le7l;->a(Ljava/nio/charset/Charset;Lr930;Lzb00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    if-ne p4, v1, :cond_5

    .line 162
    .line 163
    :goto_3
    return-object v1

    .line 164
    :cond_5
    :goto_4
    if-nez p4, :cond_6

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    return-object p4

    .line 168
    :cond_7
    iget-object p0, p0, Ly6l;->a:Lkotlinx/serialization/json/Json;

    .line 169
    .line 170
    invoke-interface {p0}, Lkotlinx/serialization/SerialFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p1, v2}, Lby70;->x(Lkotlinx/serialization/modules/SerializersModule;Lr930;)Lkotlinx/serialization/KSerializer;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :try_start_0
    check-cast p1, Lkotlinx/serialization/DeserializationStrategy;

    .line 179
    .line 180
    invoke-static {p2, v4, v3}, Lnxj;->B(Lkotlinx/io/Source;Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-interface {p0, p1, p2}, Lkotlinx/serialization/StringFormat;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    return-object p0

    .line 189
    :catchall_0
    move-exception p0

    .line 190
    new-instance p1, Lpnk;

    .line 191
    .line 192
    new-instance p2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string p3, "Illegal input: "

    .line 195
    .line 196
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static {p0, p2}, Lbkl;->n(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    throw p1
.end method

.method public final b(Li49;Ljava/nio/charset/Charset;Lr930;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    iget-object v1, p0, Ly6l;->a:Lkotlinx/serialization/json/Json;

    .line 4
    .line 5
    instance-of v2, v0, Lx6l;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lx6l;

    .line 11
    .line 12
    iget v3, v2, Lx6l;->z:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lx6l;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lx6l;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0}, Lx6l;-><init>(Ly6l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lx6l;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lx6l;->z:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object p0, v2, Lx6l;->w:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p1, v2, Lx6l;->v:Lr930;

    .line 46
    .line 47
    iget-object v3, v2, Lx6l;->u:Ljava/nio/charset/Charset;

    .line 48
    .line 49
    iget-object v2, v2, Lx6l;->t:Li49;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v11, p1

    .line 55
    move-object p1, v2

    .line 56
    move-object v10, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v5

    .line 64
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Ly6l;->b:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->asFlow(Ljava/lang/Iterable;)Lkotlinx/coroutines/flow/Flow;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    new-instance v7, Lw6l;

    .line 74
    .line 75
    move-object v9, p1

    .line 76
    move-object v10, p2

    .line 77
    move-object/from16 v11, p3

    .line 78
    .line 79
    move-object/from16 v12, p4

    .line 80
    .line 81
    invoke-direct/range {v7 .. v12}, Lw6l;-><init>(Lkotlinx/coroutines/flow/Flow;Li49;Ljava/nio/charset/Charset;Lr930;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance p0, Ltxc;

    .line 85
    .line 86
    const/4 v0, 0x2

    .line 87
    const/16 v4, 0x14

    .line 88
    .line 89
    invoke-direct {p0, v0, v5, v4}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 90
    .line 91
    .line 92
    iput-object p1, v2, Lx6l;->t:Li49;

    .line 93
    .line 94
    iput-object p2, v2, Lx6l;->u:Ljava/nio/charset/Charset;

    .line 95
    .line 96
    iput-object v11, v2, Lx6l;->v:Lr930;

    .line 97
    .line 98
    iput-object v12, v2, Lx6l;->w:Ljava/lang/Object;

    .line 99
    .line 100
    iput v6, v2, Lx6l;->z:I

    .line 101
    .line 102
    invoke-static {v7, p0, v2}, Lkotlinx/coroutines/flow/FlowKt;->firstOrNull(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v3, :cond_3

    .line 107
    .line 108
    return-object v3

    .line 109
    :cond_3
    move-object v10, p2

    .line 110
    move-object p0, v12

    .line 111
    :goto_1
    check-cast v0, Lb1r;

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_4
    :try_start_0
    invoke-interface {v1}, Lkotlinx/serialization/SerialFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0, v11}, Lby70;->x(Lkotlinx/serialization/modules/SerializersModule;Lr930;)Lkotlinx/serialization/KSerializer;

    .line 121
    .line 122
    .line 123
    move-result-object v0
    :try_end_0
    .catch Lkotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    goto :goto_2

    .line 125
    :catch_0
    invoke-interface {v1}, Lkotlinx/serialization/SerialFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {p0, v0}, Lby70;->n(Ljava/lang/Object;Lkotlinx/serialization/modules/SerializersModule;)Lkotlinx/serialization/KSerializer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 137
    .line 138
    invoke-interface {v1, v0, p0}, Lkotlinx/serialization/StringFormat;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    new-instance v0, Lql20;

    .line 143
    .line 144
    invoke-static {p1, v10}, Lk49;->b(Li49;Ljava/nio/charset/Charset;)Li49;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {v0, p0, p1}, Lql20;-><init>(Ljava/lang/String;Li49;)V

    .line 149
    .line 150
    .line 151
    return-object v0
.end method
