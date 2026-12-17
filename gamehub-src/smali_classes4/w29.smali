.class public final Lw29;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lw29;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw29;->b:Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    iput-object p2, p0, Lw29;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lw29;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lw29;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lw29;->a:B

    .line 6
    .line 7
    iget-object v3, v0, Lw29;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lw29;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lw29;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lw29;->b:Lkotlinx/coroutines/flow/Flow;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    instance-of v2, v1, Llqf;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Llqf;

    .line 24
    .line 25
    iget v7, v2, Llqf;->u:I

    .line 26
    .line 27
    const/high16 v8, -0x80000000

    .line 28
    .line 29
    and-int v9, v7, v8

    .line 30
    .line 31
    if-eqz v9, :cond_0

    .line 32
    .line 33
    sub-int/2addr v7, v8

    .line 34
    iput v7, v2, Llqf;->u:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v2, Llqf;

    .line 38
    .line 39
    invoke-direct {v2, v0, v1}, Llqf;-><init>(Lw29;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, v2, Llqf;->t:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget v7, v2, Llqf;->u:I

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    if-ne v7, v8, :cond_1

    .line 54
    .line 55
    iget-object v1, v2, Llqf;->y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 58
    .line 59
    iget-object v1, v2, Llqf;->x:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Llqf;

    .line 62
    .line 63
    iget-object v1, v2, Llqf;->w:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v9, Leh2;

    .line 82
    .line 83
    move-object v11, v5

    .line 84
    check-cast v11, Lwsf;

    .line 85
    .line 86
    move-object v12, v4

    .line 87
    check-cast v12, Lr0f;

    .line 88
    .line 89
    move-object v13, v3

    .line 90
    check-cast v13, Ljava/lang/Integer;

    .line 91
    .line 92
    const/16 v14, 0x8

    .line 93
    .line 94
    move-object/from16 v10, p1

    .line 95
    .line 96
    invoke-direct/range {v9 .. v14}, Leh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, v2, Llqf;->w:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, v2, Llqf;->x:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, v2, Llqf;->y:Ljava/lang/Object;

    .line 116
    .line 117
    iput v8, v2, Llqf;->u:I

    .line 118
    .line 119
    invoke-interface {v6, v9, v2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-ne v0, v1, :cond_3

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    :goto_2
    return-object v1

    .line 129
    :pswitch_0
    new-instance v15, Leh2;

    .line 130
    .line 131
    move-object/from16 v17, v5

    .line 132
    .line 133
    check-cast v17, Ljava/nio/charset/Charset;

    .line 134
    .line 135
    move-object/from16 v18, v4

    .line 136
    .line 137
    check-cast v18, Lr930;

    .line 138
    .line 139
    move-object/from16 v19, v3

    .line 140
    .line 141
    check-cast v19, Lwa4;

    .line 142
    .line 143
    const/16 v20, 0x3

    .line 144
    .line 145
    move-object/from16 v16, p1

    .line 146
    .line 147
    invoke-direct/range {v15 .. v20}, Leh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v6, v15, v1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-ne v0, v1, :cond_4

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    :goto_3
    return-object v0

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
