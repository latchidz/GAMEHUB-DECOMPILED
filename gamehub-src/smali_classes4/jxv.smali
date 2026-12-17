.class public final Ljxv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lozv;


# direct methods
.method public synthetic constructor <init>(Lozv;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljxv;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljxv;->b:Lozv;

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
    .locals 9

    .line 1
    iget-byte p2, p0, Ljxv;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ljxv;->b:Lozv;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lue4;

    .line 9
    .line 10
    iget-object p2, p0, Lozv;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    instance-of v0, p1, Lre4;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Ltyv;

    .line 22
    .line 23
    move-object v1, p1

    .line 24
    check-cast v1, Lre4;

    .line 25
    .line 26
    iget-object v1, v1, Lre4;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Laxv;

    .line 29
    .line 30
    invoke-static {v1}, Lzq50;->E(Laxv;)Lmzv;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v7, 0x0

    .line 35
    const/16 v8, 0x7c

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-static/range {v0 .. v8}, Ltyv;->a(Ltyv;ZLmzv;Ljava/util/ArrayList;ZZZZI)Ltyv;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p2, p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    instance-of v0, p1, Lte4;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    :cond_2
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    move-object v0, p0

    .line 62
    check-cast v0, Ltyv;

    .line 63
    .line 64
    move-object v1, p1

    .line 65
    check-cast v1, Lte4;

    .line 66
    .line 67
    iget-object v1, v1, Lte4;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Laxv;

    .line 70
    .line 71
    invoke-static {v1}, Lzq50;->E(Laxv;)Lmzv;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v7, 0x0

    .line 76
    const/16 v8, 0x7c

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-static/range {v0 .. v8}, Ltyv;->a(Ltyv;ZLmzv;Ljava/util/ArrayList;ZZZZI)Ltyv;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {p2, p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    instance-of v0, p1, Lse4;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    sget-object v0, Lxit;->i:Lc6n;

    .line 100
    .line 101
    new-instance v2, Liqe;

    .line 102
    .line 103
    const/4 v3, 0x3

    .line 104
    invoke-direct {v2, p1, v3}, Liqe;-><init>(Lue4;B)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    check-cast p1, Lse4;

    .line 111
    .line 112
    iget-object p1, p1, Lse4;->a:Luv0;

    .line 113
    .line 114
    const/4 v0, 0x6

    .line 115
    invoke-static {p0, p1, v1, v0}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    move-object v0, p0

    .line 123
    check-cast v0, Ltyv;

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    const/16 v8, 0x7e

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    const/4 v2, 0x0

    .line 130
    const/4 v3, 0x0

    .line 131
    const/4 v4, 0x0

    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x0

    .line 134
    invoke-static/range {v0 .. v8}, Ltyv;->a(Ltyv;ZLmzv;Ljava/util/ArrayList;ZZZZI)Ltyv;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-interface {p2, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_4

    .line 143
    .line 144
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 148
    .line 149
    .line 150
    :goto_1
    return-object v1

    .line 151
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_6

    .line 158
    .line 159
    invoke-virtual {p0}, Lozv;->o()V

    .line 160
    .line 161
    .line 162
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
