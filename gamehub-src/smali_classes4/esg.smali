.class public final Lesg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhsg;


# direct methods
.method public synthetic constructor <init>(Lhsg;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lesg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lesg;->b:Lhsg;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lesg;->a:B

    .line 4
    .line 5
    iget-object v0, v0, Lesg;->b:Lhsg;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Ld4g;

    .line 13
    .line 14
    instance-of v2, v1, Lb4g;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    check-cast v1, Lb4g;

    .line 19
    .line 20
    iget-object v1, v1, Lb4g;->a:Lvtf;

    .line 21
    .line 22
    iget v2, v1, Lvtf;->e:F

    .line 23
    .line 24
    const/high16 v3, 0x42c80000    # 100.0f

    .line 25
    .line 26
    mul-float/2addr v2, v3

    .line 27
    float-to-int v2, v2

    .line 28
    const/4 v4, 0x0

    .line 29
    const/16 v5, 0x64

    .line 30
    .line 31
    invoke-static {v2, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    iget v1, v1, Lvtf;->f:F

    .line 36
    .line 37
    mul-float/2addr v1, v3

    .line 38
    float-to-int v1, v1

    .line 39
    invoke-static {v1, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    iget-object v0, v0, Lhsg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 44
    .line 45
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v6, v1

    .line 50
    check-cast v6, Lwrg;

    .line 51
    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/16 v17, 0x39f

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v14, 0x0

    .line 62
    const/4 v15, 0x0

    .line 63
    invoke-static/range {v6 .. v17}, Lwrg;->a(Lwrg;ZLjava/lang/String;Lrsa;Ljava/lang/String;IIILjava/util/List;Lpng;ZI)Lwrg;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_0
    move-object/from16 v1, p1

    .line 77
    .line 78
    check-cast v1, Ltng;

    .line 79
    .line 80
    iget-boolean v2, v1, Ltng;->d:Z

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lhsg;->m(Ltng;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v2, v0, Lhsg;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 89
    .line 90
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lwrg;

    .line 95
    .line 96
    iget-object v2, v2, Lwrg;->i:Lpng;

    .line 97
    .line 98
    iget-object v2, v2, Lpng;->a:Lsng;

    .line 99
    .line 100
    sget-object v3, Lsng;->d:Lsng;

    .line 101
    .line 102
    if-ne v2, v3, :cond_4

    .line 103
    .line 104
    iget-object v0, v0, Lhsg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 105
    .line 106
    :cond_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object v3, v2

    .line 111
    check-cast v3, Lwrg;

    .line 112
    .line 113
    iget-object v4, v3, Lwrg;->i:Lpng;

    .line 114
    .line 115
    iget-boolean v5, v1, Ltng;->e:Z

    .line 116
    .line 117
    invoke-static {v4, v5}, Lpng;->a(Lpng;Z)Lpng;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    const/4 v13, 0x0

    .line 122
    const/16 v14, 0x2ff

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    invoke-static/range {v3 .. v14}, Lwrg;->a(Lwrg;ZLjava/lang/String;Lrsa;Ljava/lang/String;IIILjava/util/List;Lpng;ZI)Lwrg;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_1
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Lkotlin/Pair;

    .line 148
    .line 149
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/Boolean;

    .line 160
    .line 161
    if-eqz v2, :cond_5

    .line 162
    .line 163
    sget-object v3, Lo530;->e:Lo530;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-virtual {v0, v3, v2}, Lhsg;->t(Lo530;Z)V

    .line 170
    .line 171
    .line 172
    :cond_5
    if-eqz v1, :cond_6

    .line 173
    .line 174
    sget-object v2, Lo530;->f:Lo530;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-virtual {v0, v2, v1}, Lhsg;->t(Lo530;Z)V

    .line 181
    .line 182
    .line 183
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    return-object v0

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
