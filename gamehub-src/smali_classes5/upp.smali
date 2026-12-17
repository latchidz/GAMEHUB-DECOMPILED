.class public final synthetic Lupp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltpp;


# direct methods
.method public synthetic constructor <init>(Ltpp;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lupp;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lupp;->b:Ltpp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lupp;->a:B

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/16 v2, 0x19

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lupp;->b:Ltpp;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lnix;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lz1n;

    .line 19
    .line 20
    invoke-direct {v0, p0, v3, v2}, Lz1n;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Lnix;->a:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast p1, Lo7n;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v0, Lan00;

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Lan00;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p1, Lo7n;->c:Lan00;

    .line 39
    .line 40
    iget-object p0, p0, Ltpp;->c:Lzpp;

    .line 41
    .line 42
    iget-object p0, p0, Lzpp;->b:Lh6n;

    .line 43
    .line 44
    iput-object p0, p1, Lo7n;->d:Lh6n;

    .line 45
    .line 46
    new-instance p0, Lo8p;

    .line 47
    .line 48
    const/16 v0, 0x18

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lo8p;-><init>(B)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lo7n;->a:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    new-instance p0, Lo8p;

    .line 59
    .line 60
    invoke-direct {p0, v2}, Lo8p;-><init>(B)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lo7n;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance v0, Lzfy;

    .line 66
    .line 67
    const-string v1, "***"

    .line 68
    .line 69
    invoke-direct {v0, v1, p0}, Lzfy;-><init>(Ljava/lang/String;Lo8p;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_1
    check-cast p1, Lrf5;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v0, Lwo0;

    .line 84
    .line 85
    invoke-direct {v0, p0, v3, v1}, Lwo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Ls6i;->h:Ls6i;

    .line 89
    .line 90
    invoke-virtual {p1, p0, v0}, Lrf5;->a(Lhf5;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_2
    check-cast p1, Lh5j;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Ltpp;->a:Ltrp;

    .line 102
    .line 103
    iget-object v0, p0, Ltrp;->c:Ljava/lang/Long;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1, v0}, Lh5j;->c(Ljava/lang/Long;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Ltrp;->a:Ljava/lang/Long;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p1, v0}, Lh5j;->b(Ljava/lang/Long;)V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Ltrp;->b:Ljava/lang/Long;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p1, p0}, Lh5j;->d(Ljava/lang/Long;)V

    .line 140
    .line 141
    .line 142
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_3
    check-cast p1, Ld4j;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Ltpp;->b:Lorp;

    .line 151
    .line 152
    iget-byte v0, v0, Lorp;->a:B

    .line 153
    .line 154
    if-gtz v0, :cond_0

    .line 155
    .line 156
    invoke-virtual {p1}, Ld4j;->b()V

    .line 157
    .line 158
    .line 159
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_0
    iput v0, p1, Ld4j;->f:I

    .line 163
    .line 164
    invoke-static {p1}, Ld4j;->a(Ld4j;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Llz;

    .line 168
    .line 169
    const/16 v1, 0x1a

    .line 170
    .line 171
    invoke-direct {v0, p0, v1}, Llz;-><init>(Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p1, Ld4j;->a:Lkotlin/jvm/functions/Function3;

    .line 175
    .line 176
    new-instance p0, Lgvl;

    .line 177
    .line 178
    const/4 v0, 0x3

    .line 179
    invoke-direct {p0, v0}, Lgvl;-><init>(B)V

    .line 180
    .line 181
    .line 182
    iput-object p0, p1, Ld4j;->b:Lkotlin/jvm/functions/Function3;

    .line 183
    .line 184
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    :goto_0
    return-object p0

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
