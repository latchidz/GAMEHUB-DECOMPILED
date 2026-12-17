.class public final Lrii;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Loji;

.field public final synthetic b:J

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Loji;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrii;->a:Loji;

    .line 5
    .line 6
    iput-wide p2, p0, Lrii;->b:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lrii;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lue4;

    .line 2
    .line 3
    instance-of p2, p1, Lre4;

    .line 4
    .line 5
    iget-wide v0, p0, Lrii;->b:J

    .line 6
    .line 7
    iget-object v2, p0, Lrii;->a:Loji;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    check-cast p1, Lre4;

    .line 12
    .line 13
    iget-object p0, p1, Lre4;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v2, v0, v1, p0}, Loji;->m(JLjava/util/List;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    instance-of p2, p1, Lte4;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    check-cast p1, Lte4;

    .line 26
    .line 27
    iget-object p0, p1, Lte4;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v2, v0, v1, p0}, Loji;->m(JLjava/util/List;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    instance-of p2, p1, Lse4;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    if-eqz p2, :cond_5

    .line 39
    .line 40
    iget-boolean p0, p0, Lrii;->c:Z

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    const-string p2, "feed-refresh"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string p2, "feed"

    .line 48
    .line 49
    :goto_0
    check-cast p1, Lse4;

    .line 50
    .line 51
    iget-object v1, p1, Lse4;->a:Luv0;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p2}, Loji;->B(Luv0;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    new-instance p0, Ltbi;

    .line 62
    .line 63
    const/16 p1, 0x19

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ltbi;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p0}, Loji;->K(Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lhl10;->n0:Lkotlin/Lazy;

    .line 72
    .line 73
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    new-array p1, p1, [Ljava/lang/Object;

    .line 81
    .line 82
    const/16 p2, 0xc

    .line 83
    .line 84
    invoke-static {v2, p0, p1, v0, p2}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget-boolean p0, p1, Lse4;->b:Z

    .line 89
    .line 90
    if-nez p0, :cond_4

    .line 91
    .line 92
    new-instance p0, Ltbi;

    .line 93
    .line 94
    const/16 p1, 0x1a

    .line 95
    .line 96
    invoke-direct {p0, p1}, Ltbi;-><init>(B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p0}, Loji;->K(Lkotlin/jvm/functions/Function1;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 106
    .line 107
    .line 108
    return-object v0
.end method
