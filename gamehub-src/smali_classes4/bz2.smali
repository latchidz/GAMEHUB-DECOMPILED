.class public final Lbz2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laz2;


# direct methods
.method public synthetic constructor <init>(Laz2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbz2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbz2;->b:Laz2;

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
    iget-byte p2, p0, Lbz2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lbz2;->b:Laz2;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/compose/foundation/interaction/Interaction;

    .line 9
    .line 10
    instance-of p2, p1, Lqfb;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Laz2;->g:Lcy2;

    .line 15
    .line 16
    sget-object p2, Lg6r;->t:Lg6r;

    .line 17
    .line 18
    new-instance v0, Ldz2;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, v1}, Ldz2;-><init>(Landroidx/compose/foundation/interaction/Interaction;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2, v0}, Lcy2;->d(Lg6r;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    instance-of p2, p1, Lrfb;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Laz2;->g:Lcy2;

    .line 33
    .line 34
    sget-object p2, Lg6r;->u:Lg6r;

    .line 35
    .line 36
    new-instance v0, Ldz2;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {v0, p1, v1}, Ldz2;-><init>(Landroidx/compose/foundation/interaction/Interaction;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2, v0}, Lcy2;->d(Lg6r;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    instance-of p2, p1, Lpfb;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    iget-object p0, p0, Laz2;->g:Lcy2;

    .line 51
    .line 52
    sget-object p2, Lg6r;->v:Lg6r;

    .line 53
    .line 54
    new-instance v0, Ldz2;

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-direct {v0, p1, v1}, Ldz2;-><init>(Landroidx/compose/foundation/interaction/Interaction;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2, v0}, Lcy2;->d(Lg6r;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_0
    check-cast p1, Ls6r;

    .line 67
    .line 68
    iget-object p2, p0, Laz2;->g:Lcy2;

    .line 69
    .line 70
    sget-object v0, Lg6r;->p:Lg6r;

    .line 71
    .line 72
    new-instance v1, Liu2;

    .line 73
    .line 74
    const/4 v2, 0x7

    .line 75
    invoke-direct {v1, v2}, Liu2;-><init>(B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0, v1}, Lcy2;->d(Lg6r;Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    iget-boolean p1, p1, Ls6r;->d:Z

    .line 82
    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    iget-object p0, p0, Laz2;->g:Lcy2;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcy2;->b()V

    .line 88
    .line 89
    .line 90
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Laz2;->a()V

    .line 98
    .line 99
    .line 100
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
