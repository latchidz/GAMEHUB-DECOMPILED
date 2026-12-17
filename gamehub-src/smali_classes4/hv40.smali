.class public final synthetic Lhv40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrv40;

.field public final synthetic c:Lbs40;


# direct methods
.method public synthetic constructor <init>(Lrv40;Lbs40;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhv40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhv40;->b:Lrv40;

    .line 4
    .line 5
    iput-object p2, p0, Lhv40;->c:Lbs40;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhv40;->a:B

    .line 4
    .line 5
    const-string v2, ". intent: "

    .line 6
    .line 7
    iget-object v3, v0, Lhv40;->c:Lbs40;

    .line 8
    .line 9
    iget-object v0, v0, Lhv40;->b:Lrv40;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v3, Lbs40;->a:Ldv40;

    .line 15
    .line 16
    iget-object v2, v3, Lbs40;->b:Lh540;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1}, Lrv40;->m(Lh540;Ldv40;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v19

    .line 25
    iget-object v1, v0, Lrv40;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v4, v2

    .line 32
    check-cast v4, Lds40;

    .line 33
    .line 34
    iget-wide v5, v4, Lds40;->p:J

    .line 35
    .line 36
    const-wide/16 v7, 0x1

    .line 37
    .line 38
    add-long v15, v5, v7

    .line 39
    .line 40
    iget-object v5, v3, Lbs40;->a:Ldv40;

    .line 41
    .line 42
    iget-object v6, v3, Lbs40;->b:Lh540;

    .line 43
    .line 44
    const v37, -0x7c001

    .line 45
    .line 46
    .line 47
    const/16 v38, 0x1f

    .line 48
    .line 49
    move-object/from16 v17, v5

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    move-object/from16 v18, v6

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    const/4 v14, 0x1

    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    const/16 v21, 0x0

    .line 66
    .line 67
    const/16 v22, 0x0

    .line 68
    .line 69
    const/16 v23, 0x0

    .line 70
    .line 71
    const/16 v24, 0x0

    .line 72
    .line 73
    const/16 v25, 0x0

    .line 74
    .line 75
    const/16 v26, 0x0

    .line 76
    .line 77
    const/16 v27, 0x0

    .line 78
    .line 79
    const/16 v28, 0x0

    .line 80
    .line 81
    const/16 v29, 0x0

    .line 82
    .line 83
    const/16 v30, 0x0

    .line 84
    .line 85
    const/16 v31, 0x0

    .line 86
    .line 87
    const/16 v32, 0x0

    .line 88
    .line 89
    const/16 v33, 0x0

    .line 90
    .line 91
    const/16 v34, 0x0

    .line 92
    .line 93
    const/16 v35, 0x0

    .line 94
    .line 95
    const/16 v36, 0x0

    .line 96
    .line 97
    invoke-static/range {v4 .. v38}, Lds40;->a(Lds40;ZZLdv40;Ldv40;ZZLdv40;Lh540;Ljava/util/List;ZJLdv40;Lh540;Ljava/util/List;ZLjava/lang/Long;Ljava/lang/String;Lg840;Lxkl;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZZLjava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZII)Lds40;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v1, v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_0

    .line 106
    .line 107
    sget-object v1, Lysk;->i:Lc6n;

    .line 108
    .line 109
    new-instance v2, Lhv40;

    .line 110
    .line 111
    const/4 v4, 0x1

    .line 112
    invoke-direct {v2, v0, v3, v4}, Lhv40;-><init>(Lrv40;Lbs40;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_0
    iget-object v1, v0, Lrv40;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 122
    .line 123
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lds40;

    .line 128
    .line 129
    iget-boolean v1, v1, Lds40;->o:Z

    .line 130
    .line 131
    iget-object v0, v0, Lrv40;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 132
    .line 133
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lds40;

    .line 138
    .line 139
    iget-wide v4, v0, Lds40;->p:J

    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v6, "[onShowMoreFunction] Show more function. 2 showMoreFunctionBottomSheet="

    .line 144
    .line 145
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, ", requestId="

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0

    .line 170
    :pswitch_1
    iget-object v0, v0, Lrv40;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 171
    .line 172
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lds40;

    .line 177
    .line 178
    iget-boolean v0, v0, Lds40;->o:Z

    .line 179
    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v4, "[onShowMoreFunction] Show more function. 1 showMoreFunctionBottomSheet="

    .line 183
    .line 184
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
