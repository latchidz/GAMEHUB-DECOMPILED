.class public final Lcdg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgdg;


# direct methods
.method public synthetic constructor <init>(Lgdg;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcdg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcdg;->b:Lgdg;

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
    .locals 10

    .line 1
    iget-byte p2, p0, Lcdg;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcdg;->b:Lgdg;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ltng;

    .line 9
    .line 10
    iget-boolean p2, p1, Ltng;->d:Z

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lgdg;->m(Ltng;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p2, p0, Lgdg;->p:Lkotlinx/coroutines/flow/StateFlow;

    .line 19
    .line 20
    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lucg;

    .line 25
    .line 26
    iget-object p2, p2, Lucg;->g:Lpng;

    .line 27
    .line 28
    iget-object p2, p2, Lpng;->a:Lsng;

    .line 29
    .line 30
    sget-object v0, Lsng;->d:Lsng;

    .line 31
    .line 32
    if-ne p2, v0, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Lgdg;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    :cond_1
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    move-object v0, p2

    .line 41
    check-cast v0, Lucg;

    .line 42
    .line 43
    iget-object v1, v0, Lucg;->g:Lpng;

    .line 44
    .line 45
    iget-boolean v2, p1, Ltng;->e:Z

    .line 46
    .line 47
    invoke-static {v1, v2}, Lpng;->a(Lpng;Z)Lpng;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const/4 v8, 0x0

    .line 52
    const/16 v9, 0xbf

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static/range {v0 .. v9}, Lucg;->a(Lucg;ZZLjava/lang/String;Lrsa;Ljava/lang/String;Ljava/util/List;Lpng;ZI)Lucg;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    sget-object p2, Lukk;->s:Lukk;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p0, p2, v0}, Lgdg;->s(Lukk;Z)V

    .line 84
    .line 85
    .line 86
    sget-object p2, Lukk;->u:Lukk;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p0, p2, p1}, Lgdg;->s(Lukk;Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    sget-object p2, Lukk;->r:Lukk;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {p0, p2, v0}, Lgdg;->s(Lukk;Z)V

    .line 109
    .line 110
    .line 111
    sget-object p2, Lukk;->t:Lukk;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {p0, p2, p1}, Lgdg;->s(Lukk;Z)V

    .line 118
    .line 119
    .line 120
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 124
    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    sget-object p2, Lukk;->i:Lukk;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-virtual {p0, p2, p1}, Lgdg;->s(Lukk;Z)V

    .line 134
    .line 135
    .line 136
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 140
    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    sget-object p2, Lukk;->h:Lukk;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-virtual {p0, p2, p1}, Lgdg;->s(Lukk;Z)V

    .line 150
    .line 151
    .line 152
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 156
    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    sget-object p2, Lukk;->c:Lukk;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-virtual {p0, p2, p1}, Lgdg;->s(Lukk;Z)V

    .line 166
    .line 167
    .line 168
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
