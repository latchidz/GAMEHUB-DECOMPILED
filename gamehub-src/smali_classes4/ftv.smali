.class public final synthetic Lftv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhtv;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lhtv;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lftv;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lftv;->b:Lhtv;

    .line 4
    .line 5
    iput-wide p2, p0, Lftv;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lftv;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-wide v2, p0, Lftv;->c:J

    .line 5
    .line 6
    iget-object p0, p0, Lftv;->b:Lhtv;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lhtv;->k:Li20;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Li20;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "copy"

    .line 23
    .line 24
    invoke-virtual {p0, v2, v3, p1}, Lhtv;->p(JLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lxj10;->j0:Lkotlin/Lazy;

    .line 28
    .line 29
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 34
    .line 35
    new-array v4, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/16 v6, 0xc

    .line 39
    .line 40
    invoke-static {p0, p1, v4, v5, v6}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lhtv;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 44
    .line 45
    :cond_0
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    move-object v5, p0

    .line 50
    check-cast v5, Latv;

    .line 51
    .line 52
    iget-object p1, v5, Latv;->a:Ljava/util/List;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/Iterable;

    .line 55
    .line 56
    new-instance v6, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Ls2x;

    .line 80
    .line 81
    iget-wide v8, v7, Ls2x;->a:J

    .line 82
    .line 83
    cmp-long v8, v8, v2

    .line 84
    .line 85
    if-nez v8, :cond_1

    .line 86
    .line 87
    const/16 v8, 0x37f

    .line 88
    .line 89
    invoke-static {v7, v0, v1, v1, v8}, Ls2x;->a(Ls2x;Ljava/lang/String;ZZI)Ls2x;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    :cond_1
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const/4 v10, 0x0

    .line 98
    const/16 v11, 0x3e

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-static/range {v5 .. v11}, Latv;->a(Latv;Ljava/util/List;ZZZZI)Latv;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {v4, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_0

    .line 112
    .line 113
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string v0, "reveal"

    .line 122
    .line 123
    invoke-virtual {p0, v2, v3, v0}, Lhtv;->p(JLjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lhtv;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 127
    .line 128
    :cond_3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    move-object v4, v0

    .line 133
    check-cast v4, Latv;

    .line 134
    .line 135
    iget-object v5, v4, Latv;->a:Ljava/util/List;

    .line 136
    .line 137
    check-cast v5, Ljava/lang/Iterable;

    .line 138
    .line 139
    move-object v6, v5

    .line 140
    new-instance v5, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_5

    .line 158
    .line 159
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Ls2x;

    .line 164
    .line 165
    iget-wide v8, v7, Ls2x;->a:J

    .line 166
    .line 167
    cmp-long v8, v8, v2

    .line 168
    .line 169
    if-nez v8, :cond_4

    .line 170
    .line 171
    const/4 v8, 0x1

    .line 172
    const/16 v9, 0x17f

    .line 173
    .line 174
    invoke-static {v7, p1, v8, v1, v9}, Ls2x;->a(Ls2x;Ljava/lang/String;ZZI)Ls2x;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    :cond_4
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_5
    const/4 v9, 0x0

    .line 183
    const/16 v10, 0x3e

    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v8, 0x0

    .line 188
    invoke-static/range {v4 .. v10}, Latv;->a(Latv;Ljava/util/List;ZZZZI)Latv;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-interface {p0, v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_3

    .line 197
    .line 198
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
