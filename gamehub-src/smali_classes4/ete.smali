.class public final synthetic Lete;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldue;


# direct methods
.method public synthetic constructor <init>(Ldue;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lete;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lete;->b:Ldue;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lete;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lete;->b:Ldue;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ldue;->S:Lkotlinx/coroutines/flow/StateFlow;

    .line 10
    .line 11
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lyqe;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    iget-object p0, p0, Ldue;->S:Lkotlinx/coroutines/flow/StateFlow;

    .line 19
    .line 20
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lyqe;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_1
    iget-object v0, p0, Ldue;->S:Lkotlinx/coroutines/flow/StateFlow;

    .line 28
    .line 29
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lyqe;

    .line 34
    .line 35
    iget-object v0, v0, Lyqe;->a:Lf1f;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget v1, v0, Lf1f;->c:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p0, p0, Ldue;->j:Lw5e;

    .line 43
    .line 44
    iget-object p0, p0, Lw5e;->a:Lhiz;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    iget v1, p0, Lhiz;->a:I

    .line 49
    .line 50
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_2
    iget-object p0, p0, Ldue;->S:Lkotlinx/coroutines/flow/StateFlow;

    .line 56
    .line 57
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lyqe;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_3
    iget-object p0, p0, Ldue;->c0:Lu9e;

    .line 65
    .line 66
    invoke-virtual {p0}, Lu9e;->B()V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_4
    iget-object p0, p0, Ldue;->S:Lkotlinx/coroutines/flow/StateFlow;

    .line 73
    .line 74
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lyqe;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_5
    iget-object p0, p0, Ldue;->S:Lkotlinx/coroutines/flow/StateFlow;

    .line 82
    .line 83
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lyqe;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_6
    iget-object p0, p0, Ldue;->j:Lw5e;

    .line 91
    .line 92
    iget-object v0, p0, Lw5e;->f:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p0, p0, Lw5e;->g:Ljava/lang/String;

    .line 95
    .line 96
    const-string v1, "[BackImage] preload coverImage="

    .line 97
    .line 98
    const-string v2, ", coverVerImage="

    .line 99
    .line 100
    invoke-static {v1, v0, v2, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_7
    invoke-virtual {p0}, Ldue;->t()V

    .line 106
    .line 107
    .line 108
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_8
    iget-object v0, p0, Ldue;->j:Lw5e;

    .line 112
    .line 113
    iget-object v1, v0, Lw5e;->e:Lu5e;

    .line 114
    .line 115
    sget-object v2, Lu5e;->l:Lu5e;

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    if-ne v1, v2, :cond_2

    .line 119
    .line 120
    invoke-virtual {p0}, Ldue;->r()Lenh;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v0, v0, Lw5e;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1, v3, v0}, Lenh;->h(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    iget-object v0, p0, Ldue;->t0:Lkbs;

    .line 130
    .line 131
    if-nez v0, :cond_3

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    iput-object v3, p0, Ldue;->t0:Lkbs;

    .line 135
    .line 136
    invoke-virtual {p0}, Ldue;->r()Lenh;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iget-object v1, v0, Lkbs;->a:Ljava/lang/Integer;

    .line 141
    .line 142
    iget-object v2, v0, Lkbs;->b:Ltmh;

    .line 143
    .line 144
    iget-object v0, v0, Lkbs;->c:Ltmh;

    .line 145
    .line 146
    sget-object v3, Lgnh;->c:Lgnh;

    .line 147
    .line 148
    invoke-virtual {p0, v1, v2, v0, v3}, Lenh;->m(Ljava/lang/Integer;Ltmh;Ltmh;Lgnh;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_9
    iput-boolean v1, p0, Ldue;->q0:Z

    .line 155
    .line 156
    iput-boolean v1, p0, Ldue;->r0:Z

    .line 157
    .line 158
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_a
    iget-object p0, p0, Ldue;->S:Lkotlinx/coroutines/flow/StateFlow;

    .line 162
    .line 163
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lyqe;

    .line 168
    .line 169
    return-object p0

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
