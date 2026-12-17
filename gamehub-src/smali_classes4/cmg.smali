.class public final Lcmg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrmg;


# direct methods
.method public synthetic constructor <init>(Lrmg;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcmg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcmg;->b:Lrmg;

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
    .locals 3

    .line 1
    iget-byte p2, p0, Lcmg;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lcmg;->b:Lrmg;

    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Layq;

    .line 10
    .line 11
    sget-object p2, Lcnn;->A:Lc6n;

    .line 12
    .line 13
    new-instance v1, Lmmg;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, p1, v2}, Lmmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    sget-object p2, Lrmg;->P:Ljava/util/Map;

    .line 23
    .line 24
    instance-of p2, p1, Lzxq;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lrmg;->q()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    const-string p2, "__ota_ui_msg__|start_failed"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object p2, p1

    .line 38
    check-cast p2, Lzxq;

    .line 39
    .line 40
    iget-object p2, p2, Lzxq;->a:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    instance-of p2, p1, Lxxq;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    const-string p2, "__ota_ui_msg__|request_reconnect"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    instance-of p2, p1, Lyxq;

    .line 51
    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    const-string p2, "__ota_ui_msg__|mandatory_upgrade"

    .line 55
    .line 56
    :goto_0
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v1, "repo.effects.collect "

    .line 76
    .line 77
    invoke-static {v1, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v1, Ltga;

    .line 82
    .line 83
    const/16 v2, 0x14

    .line 84
    .line 85
    invoke-direct {v1, p2, v2}, Ltga;-><init>(Ljava/lang/String;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1, v0, v1}, Lrmg;->y(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    :goto_2
    return-object p0

    .line 99
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iget-boolean p2, p0, Lrmg;->u:Z

    .line 106
    .line 107
    iput-boolean p1, p0, Lrmg;->u:Z

    .line 108
    .line 109
    sget-object v1, Lcnn;->A:Lc6n;

    .line 110
    .line 111
    new-instance v2, Lzlg;

    .line 112
    .line 113
    invoke-direct {v2, p0, p1, p2, v0}, Lzlg;-><init>(Lrmg;ZZB)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
