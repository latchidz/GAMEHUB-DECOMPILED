.class public final Lt7g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkbg;


# direct methods
.method public synthetic constructor <init>(Lkbg;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt7g;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt7g;->b:Lkbg;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt7g;->a:B

    .line 4
    .line 5
    iget-object v0, v0, Lt7g;->b:Lkbg;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Ltng;

    .line 13
    .line 14
    iget-boolean v2, v1, Ltng;->d:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lkbg;->m(Ltng;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, v0, Lkbg;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 23
    .line 24
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lb9g;

    .line 29
    .line 30
    iget-object v2, v2, Lb9g;->m:Lpng;

    .line 31
    .line 32
    iget-object v2, v2, Lpng;->a:Lsng;

    .line 33
    .line 34
    sget-object v3, Lsng;->d:Lsng;

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object v0, v0, Lkbg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 39
    .line 40
    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v3, v2

    .line 45
    check-cast v3, Lb9g;

    .line 46
    .line 47
    iget-object v4, v3, Lb9g;->m:Lpng;

    .line 48
    .line 49
    iget-boolean v5, v1, Ltng;->e:Z

    .line 50
    .line 51
    invoke-static {v4, v5}, Lpng;->a(Lpng;Z)Lpng;

    .line 52
    .line 53
    .line 54
    move-result-object v16

    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/16 v18, 0x2fff

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    invoke-static/range {v3 .. v18}, Lb9g;->a(Lb9g;ZLa060;Lr5g;ZZLjava/lang/String;Lrsa;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Ljava/lang/String;Lpng;ZI)Lb9g;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_0
    move-object/from16 v1, p1

    .line 85
    .line 86
    check-cast v1, Ljava/util/List;

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Iterable;

    .line 89
    .line 90
    new-instance v2, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/lang/String;

    .line 110
    .line 111
    sget-object v4, Lv0l;->c:Lb270;

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Lb270;->r(Ljava/lang/String;)Lv0l;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_3

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    sget-object v1, Lcnn;->B:Lc6n;

    .line 127
    .line 128
    new-instance v3, Lkba;

    .line 129
    .line 130
    const/4 v4, 0x1

    .line 131
    invoke-direct {v3, v2, v4}, Lkba;-><init>(Ljava/util/ArrayList;B)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Ll8g;

    .line 138
    .line 139
    invoke-direct {v1, v2}, Ll8g;-><init>(Ljava/util/ArrayList;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lkbg;->r(Lx8g;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_1
    move-object/from16 v1, p1

    .line 149
    .line 150
    check-cast v1, Ljava/lang/String;

    .line 151
    .line 152
    sget-object v2, Lnhg;->b:Lo6c;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v1}, Lo6c;->g(Ljava/lang/String;)Lnhg;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sget-object v2, Lcnn;->B:Lc6n;

    .line 162
    .line 163
    new-instance v3, Lq7g;

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-direct {v3, v1, v4}, Lq7g;-><init>(Lnhg;B)V

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Lm8g;

    .line 173
    .line 174
    invoke-direct {v2, v1}, Lm8g;-><init>(Lnhg;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Lkbg;->r(Lx8g;)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    return-object v0

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
