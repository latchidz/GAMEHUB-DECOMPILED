.class public final synthetic Lggu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbd30;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lvau;


# direct methods
.method public synthetic constructor <init>(Lbd30;Ljava/util/Map;Lvau;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lggu;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lggu;->b:Lbd30;

    .line 4
    .line 5
    iput-object p2, p0, Lggu;->c:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p3, p0, Lggu;->d:Lvau;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lggu;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lggu;->d:Lvau;

    .line 5
    .line 6
    iget-object v3, p0, Lggu;->c:Ljava/util/Map;

    .line 7
    .line 8
    iget-object p0, p0, Lggu;->b:Lbd30;

    .line 9
    .line 10
    check-cast p1, Lz77;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    instance-of v0, p1, Ly77;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p1, Ly77;

    .line 23
    .line 24
    iget-object p1, p1, Ly77;->a:Lfcu;

    .line 25
    .line 26
    iget-object v0, p1, Lfcu;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lad30;

    .line 33
    .line 34
    invoke-static {p0, v0}, Lgiu;->d(Lbd30;Lad30;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, v2, Lvau;->a:Lkotlin/jvm/functions/Function2;

    .line 38
    .line 39
    iget-object v0, p1, Lfcu;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Lgcu;->a(Lfcu;)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    instance-of p0, p1, Lx77;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    check-cast p1, Lx77;

    .line 54
    .line 55
    iget-object p0, p1, Lx77;->a:Lxb7;

    .line 56
    .line 57
    iget-object p0, p0, Lxb7;->d:Lemp;

    .line 58
    .line 59
    invoke-interface {p0}, Lemp;->c()V

    .line 60
    .line 61
    .line 62
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-object v1

    .line 69
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    instance-of v0, p1, Ly77;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    check-cast p1, Ly77;

    .line 77
    .line 78
    iget-object p1, p1, Ly77;->a:Lfcu;

    .line 79
    .line 80
    iget-object v0, p1, Lfcu;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lad30;

    .line 87
    .line 88
    invoke-static {p0, v0}, Lgiu;->d(Lbd30;Lad30;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, v2, Lvau;->a:Lkotlin/jvm/functions/Function2;

    .line 92
    .line 93
    iget-object v0, p1, Lfcu;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p1}, Lgcu;->a(Lfcu;)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    instance-of p0, p1, Lx77;

    .line 104
    .line 105
    if-eqz p0, :cond_3

    .line 106
    .line 107
    check-cast p1, Lx77;

    .line 108
    .line 109
    iget-object p0, p1, Lx77;->a:Lxb7;

    .line 110
    .line 111
    iget-object p0, p0, Lxb7;->d:Lemp;

    .line 112
    .line 113
    invoke-interface {p0}, Lemp;->c()V

    .line 114
    .line 115
    .line 116
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 120
    .line 121
    .line 122
    :goto_3
    return-object v1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
