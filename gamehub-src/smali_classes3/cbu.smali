.class public final synthetic Lcbu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcz1;

.field public final synthetic c:Lgop;

.field public final synthetic d:Llhu;


# direct methods
.method public synthetic constructor <init>(Lcz1;Lgop;Llhu;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcbu;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcbu;->b:Lcz1;

    .line 4
    .line 5
    iput-object p2, p0, Lcbu;->c:Lgop;

    .line 6
    .line 7
    iput-object p3, p0, Lcbu;->d:Llhu;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lcbu;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lcbu;->d:Llhu;

    .line 4
    .line 5
    iget-object v2, p0, Lcbu;->c:Lgop;

    .line 6
    .line 7
    iget-object p0, p0, Lcbu;->b:Lcz1;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lgsh;->c:Lgsh;

    .line 24
    .line 25
    invoke-interface {p0}, Lcz1;->d()Lim30;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    :cond_0
    invoke-static {v2}, Lkc9;->H(Lgop;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-boolean v3, v3, Lim30;->D:Z

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    new-instance v3, Lfbu;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-direct {v3, v1, p1, p2, v4}, Lfbu;-><init>(Llhu;Ljava/lang/String;ZB)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v0, v3}, Lcz1;->a(Lgsh;Lkotlin/jvm/functions/Function0;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    invoke-interface {p0}, Lcz1;->d()Lim30;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    iget-boolean p0, p0, Lim30;->D:Z

    .line 58
    .line 59
    if-nez p0, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-interface {p0}, Lcz1;->d()Lim30;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    iget-boolean p0, p0, Lim30;->D:Z

    .line 69
    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    :goto_0
    invoke-interface {v1, p1, p2}, Llhu;->b(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v0, Lgsh;->c:Lgsh;

    .line 82
    .line 83
    invoke-interface {p0}, Lcz1;->d()Lim30;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-nez v3, :cond_5

    .line 88
    .line 89
    :cond_4
    invoke-static {v2}, Lkc9;->H(Lgop;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    iget-boolean v3, v3, Lim30;->D:Z

    .line 94
    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    new-instance v3, Lfbu;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-direct {v3, v1, p1, p2, v4}, Lfbu;-><init>(Llhu;Ljava/lang/String;ZB)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p0, v0, v3}, Lcz1;->a(Lgsh;Lkotlin/jvm/functions/Function0;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_7

    .line 108
    .line 109
    invoke-interface {p0}, Lcz1;->d()Lim30;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eqz p0, :cond_4

    .line 114
    .line 115
    iget-boolean p0, p0, Lim30;->D:Z

    .line 116
    .line 117
    if-nez p0, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    invoke-interface {p0}, Lcz1;->d()Lim30;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-eqz p0, :cond_7

    .line 125
    .line 126
    iget-boolean p0, p0, Lim30;->D:Z

    .line 127
    .line 128
    if-nez p0, :cond_7

    .line 129
    .line 130
    :goto_2
    invoke-interface {v1, p1, p2}, Llhu;->c(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
