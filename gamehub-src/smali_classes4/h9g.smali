.class public final Lh9g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcbg;


# direct methods
.method public synthetic constructor <init>(Lcbg;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh9g;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh9g;->b:Lcbg;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh9g;->a:B

    .line 4
    .line 5
    iget-object v0, v0, Lh9g;->b:Lcbg;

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
    invoke-virtual {v0, v1}, Lcbg;->m(Ltng;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, v0, Lcbg;->p:Lkotlinx/coroutines/flow/StateFlow;

    .line 23
    .line 24
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lkag;

    .line 29
    .line 30
    iget-object v2, v2, Lkag;->k:Lpng;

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
    iget-object v0, v0, Lcbg;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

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
    check-cast v3, Lkag;

    .line 46
    .line 47
    iget-object v4, v3, Lkag;->k:Lpng;

    .line 48
    .line 49
    iget-boolean v5, v1, Ltng;->e:Z

    .line 50
    .line 51
    invoke-static {v4, v5}, Lpng;->a(Lpng;Z)Lpng;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v16, 0xbff

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    invoke-static/range {v3 .. v16}, Lkag;->a(Lkag;ZZZLjava/lang/String;Lrsa;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Ljava/lang/String;Lpng;ZI)Lkag;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_0
    move-object/from16 v1, p1

    .line 82
    .line 83
    check-cast v1, Ljava/util/List;

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Iterable;

    .line 86
    .line 87
    new-instance v2, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/String;

    .line 107
    .line 108
    sget-object v4, Lv0l;->c:Lb270;

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v3}, Lb270;->r(Ljava/lang/String;)Lv0l;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    sget-object v1, Lcnn;->B:Lc6n;

    .line 124
    .line 125
    new-instance v3, Lkba;

    .line 126
    .line 127
    const/4 v4, 0x2

    .line 128
    invoke-direct {v3, v2, v4}, Lkba;-><init>(Ljava/util/ArrayList;B)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Lv9g;

    .line 135
    .line 136
    invoke-direct {v1, v2}, Lv9g;-><init>(Ljava/util/ArrayList;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcbg;->r(Lhag;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_1
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Ljava/lang/String;

    .line 148
    .line 149
    sget-object v2, Lnhg;->b:Lo6c;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Lo6c;->g(Ljava/lang/String;)Lnhg;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sget-object v2, Lcnn;->B:Lc6n;

    .line 159
    .line 160
    new-instance v3, Lq7g;

    .line 161
    .line 162
    const/4 v4, 0x1

    .line 163
    invoke-direct {v3, v1, v4}, Lq7g;-><init>(Lnhg;B)V

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Lw9g;

    .line 170
    .line 171
    invoke-direct {v2, v1}, Lw9g;-><init>(Lnhg;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Lcbg;->r(Lhag;)V

    .line 175
    .line 176
    .line 177
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    return-object v0

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
