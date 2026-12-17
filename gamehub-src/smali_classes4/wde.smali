.class public final synthetic Lwde;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableIntState;IZZLkotlin/jvm/functions/Function1;ILtpa;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwde;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwde;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lwde;->b:I

    .line 10
    .line 11
    iput-boolean p3, p0, Lwde;->c:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lwde;->d:Z

    .line 14
    .line 15
    iput-object p5, p0, Lwde;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lwde;->e:I

    .line 18
    .line 19
    iput-object p7, p0, Lwde;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/Integer;IZZLandroidx/compose/foundation/lazy/LazyListState;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lwde;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwde;->f:Ljava/lang/Object;

    iput p2, p0, Lwde;->b:I

    iput-object p3, p0, Lwde;->g:Ljava/lang/Object;

    iput p4, p0, Lwde;->e:I

    iput-boolean p5, p0, Lwde;->c:Z

    iput-boolean p6, p0, Lwde;->d:Z

    iput-object p7, p0, Lwde;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lwde;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lwde;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lwde;->e:I

    .line 6
    .line 7
    iget-object v3, p0, Lwde;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v4, p0, Lwde;->d:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lwde;->c:Z

    .line 12
    .line 13
    iget v6, p0, Lwde;->b:I

    .line 14
    .line 15
    iget-object p0, p0, Lwde;->f:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Landroidx/compose/runtime/MutableIntState;

    .line 21
    .line 22
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    check-cast v1, Ltpa;

    .line 25
    .line 26
    invoke-interface {p0}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v7, 0x1

    .line 31
    sub-int/2addr v6, v7

    .line 32
    const/4 v8, 0x0

    .line 33
    invoke-static {v0, v8, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p0, v8}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 40
    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    new-instance p0, Laip;

    .line 47
    .line 48
    invoke-direct {p0, v2}, Laip;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance p0, Lrhp;

    .line 56
    .line 57
    invoke-direct {p0, v2}, Lrhp;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-interface {p0, v7}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lzhp;

    .line 68
    .line 69
    iget-object v0, v1, Ltpa;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lzhp;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 81
    .line 82
    check-cast v3, Ljava/lang/Integer;

    .line 83
    .line 84
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemScrollOffset()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const-string v7, " focusPos="

    .line 95
    .line 96
    const-string v8, " mediaIndex="

    .line 97
    .line 98
    const-string v9, "[PreviewStripCenterSkip] reason="

    .line 99
    .line 100
    invoke-static {v6, v9, p0, v7, v8}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v3, " selectedIndex="

    .line 108
    .line 109
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v2, " edgeBlocked leading="

    .line 116
    .line 117
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v2, " trailing="

    .line 121
    .line 122
    const-string v3, " firstVisibleItem="

    .line 123
    .line 124
    invoke-static {v2, v3, p0, v5, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 125
    .line 126
    .line 127
    const-string v2, "@"

    .line 128
    .line 129
    invoke-static {v0, v1, v2, p0}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
