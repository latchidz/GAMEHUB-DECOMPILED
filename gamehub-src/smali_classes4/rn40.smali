.class public final Lrn40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lxn40;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lxn40;Lkotlin/jvm/internal/Ref$ObjectRef;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lrn40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrn40;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iput-object p2, p0, Lrn40;->c:Lxn40;

    .line 6
    .line 7
    iput-object p3, p0, Lrn40;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lrn40;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lrn40;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lrn40;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 9
    .line 10
    iget-object p0, p0, Lrn40;->c:Lxn40;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lue4;

    .line 16
    .line 17
    instance-of v0, p1, Lre4;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-boolean v4, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 22
    .line 23
    check-cast p1, Lre4;

    .line 24
    .line 25
    iget-object p1, p1, Lre4;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lwb40;

    .line 28
    .line 29
    iput-object p1, p0, Lxn40;->z:Lwb40;

    .line 30
    .line 31
    invoke-static {p0, v4, p2}, Lun40;->a(Lxn40;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    instance-of v0, p1, Lte4;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iput-boolean v4, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 41
    .line 42
    check-cast p1, Lte4;

    .line 43
    .line 44
    iget-object p1, p1, Lte4;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lwb40;

    .line 47
    .line 48
    iput-object p1, p0, Lxn40;->z:Lwb40;

    .line 49
    .line 50
    invoke-static {p0, v4, p2}, Lun40;->a(Lxn40;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    instance-of v0, p1, Lse4;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    sget-object v0, Lysk;->i:Lc6n;

    .line 60
    .line 61
    new-instance v1, Liqe;

    .line 62
    .line 63
    const/16 v6, 0xb

    .line 64
    .line 65
    invoke-direct {v1, p1, v6}, Liqe;-><init>(Lue4;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    iput-boolean v3, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 72
    .line 73
    check-cast p1, Lse4;

    .line 74
    .line 75
    iget-object p1, p1, Lse4;->a:Luv0;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {p0, v4, p2}, Lun40;->a(Lxn40;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-object v1

    .line 92
    :pswitch_0
    check-cast p1, Lue4;

    .line 93
    .line 94
    instance-of v0, p1, Lre4;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iput-boolean v4, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 99
    .line 100
    check-cast p1, Lre4;

    .line 101
    .line 102
    iget-object p1, p1, Lre4;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lux2;

    .line 105
    .line 106
    sget-object v0, Lxn40;->K:Ldv40;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lxn40;->m(Lux2;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0, v4, p2}, Lun40;->a(Lxn40;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    instance-of v0, p1, Lte4;

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    iput-boolean v4, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 121
    .line 122
    check-cast p1, Lte4;

    .line 123
    .line 124
    iget-object p1, p1, Lte4;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Lux2;

    .line 127
    .line 128
    sget-object v0, Lxn40;->K:Ldv40;

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lxn40;->m(Lux2;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p0, v4, p2}, Lun40;->a(Lxn40;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    instance-of v0, p1, Lse4;

    .line 139
    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    sget-object v0, Lysk;->i:Lc6n;

    .line 143
    .line 144
    new-instance v1, Liqe;

    .line 145
    .line 146
    const/16 v6, 0xa

    .line 147
    .line 148
    invoke-direct {v1, p1, v6}, Liqe;-><init>(Lue4;B)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    iput-boolean v3, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 155
    .line 156
    check-cast p1, Lse4;

    .line 157
    .line 158
    iget-object p1, p1, Lse4;->a:Luv0;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {p0, v4, p2}, Lun40;->a(Lxn40;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    goto :goto_1

    .line 171
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 172
    .line 173
    .line 174
    :goto_1
    return-object v1

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
