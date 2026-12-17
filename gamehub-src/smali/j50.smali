.class public final Lj50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Ljeb;


# instance fields
.field public final a:Lkeb;

.field public final b:Lrn1;

.field public final c:Li50;


# direct methods
.method public constructor <init>(Lw20;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lkeb;

    .line 5
    .line 6
    invoke-direct {p1}, Lkeb;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lj50;->a:Lkeb;

    .line 10
    .line 11
    new-instance p1, Lrn1;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lrn1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lj50;->b:Lrn1;

    .line 18
    .line 19
    new-instance p1, Li50;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Li50;-><init>(Lj50;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lj50;->c:Li50;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    .line 1
    new-instance p1, Lcs4;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    invoke-direct {p1, p2, v0}, Lcs4;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget-object v0, p0, Lj50;->b:Lrn1;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iget-object p0, p0, Lj50;->a:Lkeb;

    .line 16
    .line 17
    packed-switch p2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lkeb;->s0(Lcs4;)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :pswitch_1
    invoke-virtual {p0, p1}, Lkeb;->r0(Lcs4;)V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :pswitch_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance p2, Lz6b;

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-direct {p2, p1, v2}, Lz6b;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p0}, Lz6b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v2, Lc430;->a:Lc430;

    .line 43
    .line 44
    if-eq p1, v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {p0, p2}, Landroidx/compose/ui/node/TraversableNodeKt;->d(Landroidx/compose/ui/node/TraversableNode;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {v0}, Lrn1;->clear()V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1}, Lkeb;->q0(Lcs4;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :pswitch_4
    invoke-virtual {p0, p1}, Lkeb;->t0(Lcs4;)V

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :pswitch_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 67
    .line 68
    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lrd0;

    .line 72
    .line 73
    invoke-direct {v1, p1, p0, p2}, Lrd0;-><init>(Lcs4;Lkeb;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p0}, Lrd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v3, Lc430;->a:Lc430;

    .line 81
    .line 82
    if-eq v2, v3, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-static {p0, v1}, Landroidx/compose/ui/node/TraversableNodeKt;->d(Landroidx/compose/ui/node/TraversableNode;Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    iget-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance p2, Lin1;

    .line 94
    .line 95
    invoke-direct {p2, v0}, Lin1;-><init>(Lrn1;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-virtual {p2}, Lin1;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {p2}, Lin1;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lmeb;

    .line 109
    .line 110
    check-cast v0, Lkeb;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lkeb;->u0(Lcs4;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    return p0

    .line 117
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
