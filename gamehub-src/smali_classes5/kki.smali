.class public final synthetic Lkki;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lnmi;


# direct methods
.method public synthetic constructor <init>(Lnmi;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkki;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkki;->c:Lnmi;

    .line 8
    .line 9
    iput-boolean p2, p0, Lkki;->b:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLnmi;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lkki;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkki;->b:Z

    iput-object p2, p0, Lkki;->c:Lnmi;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lkki;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lkki;->b:Z

    .line 7
    .line 8
    iget-object p0, p0, Lkki;->c:Lnmi;

    .line 9
    .line 10
    iget-object p0, p0, Lnmi;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqli;

    .line 17
    .line 18
    iget-object p0, p0, Lqli;->a:Lali;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "authSession.isLoggedIn changed: loggedIn="

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ", pendingTab=null, currentTab="

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    iget-object v0, p0, Lkki;->c:Lnmi;

    .line 44
    .line 45
    iget-boolean v3, p0, Lkki;->b:Z

    .line 46
    .line 47
    sget-object p0, Lv8i;->B:Landroidx/compose/runtime/saveable/Saver;

    .line 48
    .line 49
    iget-object p0, v0, Lnmi;->x:Lkotlinx/coroutines/flow/StateFlow;

    .line 50
    .line 51
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lqli;

    .line 56
    .line 57
    iget-object v2, p0, Lqli;->a:Lali;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v1, Lv8i;

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    sget-object p0, Lp8i;->a:Ljava/util/Map;

    .line 67
    .line 68
    sget-object p0, Lp8i;->a:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lj8i;

    .line 75
    .line 76
    if-nez p0, :cond_0

    .line 77
    .line 78
    sget-object p0, Lj8i;->a:Lj8i;

    .line 79
    .line 80
    :cond_0
    :goto_0
    move-object v8, p0

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    sget-object p0, Lj8i;->a:Lj8i;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :goto_1
    if-eqz v3, :cond_2

    .line 86
    .line 87
    sget-object p0, Lp8i;->a:Ljava/util/Map;

    .line 88
    .line 89
    sget-object p0, Lp8i;->b:Ljava/util/Set;

    .line 90
    .line 91
    :goto_2
    move-object v9, p0

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    goto :goto_2

    .line 98
    :goto_3
    const/4 v6, 0x1

    .line 99
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const/4 v4, 0x1

    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-direct/range {v1 .. v9}, Lv8i;-><init>(Lali;ZZZZLjava/util/Map;Lj8i;Ljava/util/Set;)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
