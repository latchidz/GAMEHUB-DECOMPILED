.class public final synthetic Lntv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqtv;

.field public final synthetic c:Lv2x;


# direct methods
.method public synthetic constructor <init>(Lqtv;Lv2x;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lntv;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lntv;->b:Lqtv;

    .line 4
    .line 5
    iput-object p2, p0, Lntv;->c:Lv2x;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lntv;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lntv;->c:Lv2x;

    .line 5
    .line 6
    iget-object p0, p0, Lntv;->b:Lqtv;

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
    iget-wide v3, v2, Lv2x;->b:J

    .line 18
    .line 19
    const-string p1, "reveal"

    .line 20
    .line 21
    invoke-virtual {p0, v3, v4, p1}, Lqtv;->s(JLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lqtv;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    :cond_0
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    move-object v4, p0

    .line 31
    check-cast v4, Losv;

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    const/4 v5, 0x7

    .line 35
    invoke-static {v2, v0, p1, v1, v5}, Lv2x;->a(Lv2x;Ljava/lang/String;ZZI)Lv2x;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    const/4 v12, 0x0

    .line 40
    const/16 v13, 0x1ef

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    invoke-static/range {v4 .. v13}, Losv;->a(Losv;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLv2x;ZZZI)Losv;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v3, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lqtv;->l:Li20;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Li20;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-wide v3, v2, Lv2x;->b:J

    .line 72
    .line 73
    const-string v0, "copy"

    .line 74
    .line 75
    invoke-virtual {p0, v3, v4, v0}, Lqtv;->s(JLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lxj10;->j0:Lkotlin/Lazy;

    .line 79
    .line 80
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 85
    .line 86
    new-array v3, v1, [Ljava/lang/Object;

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    const/16 v5, 0xc

    .line 90
    .line 91
    invoke-static {p0, v0, v3, v4, v5}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lqtv;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 95
    .line 96
    :cond_1
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-object v3, v0

    .line 101
    check-cast v3, Losv;

    .line 102
    .line 103
    const/16 v4, 0x17

    .line 104
    .line 105
    invoke-static {v2, p1, v1, v1, v4}, Lv2x;->a(Lv2x;Ljava/lang/String;ZZI)Lv2x;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    const/4 v11, 0x0

    .line 110
    const/16 v12, 0x1ef

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v10, 0x0

    .line 118
    invoke-static/range {v3 .. v12}, Losv;->a(Losv;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLv2x;ZZZI)Losv;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {p0, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
