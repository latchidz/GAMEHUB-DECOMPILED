.class public final synthetic Lrbr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lpbr;

.field public final synthetic f:Z

.field public final synthetic g:Lwgu;

.field public final synthetic h:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lpbr;ZLwgu;Landroidx/compose/foundation/lazy/LazyListState;ZB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lrbr;->a:B

    .line 2
    .line 3
    iput p1, p0, Lrbr;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lrbr;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lrbr;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lrbr;->e:Lpbr;

    .line 10
    .line 11
    iput-boolean p5, p0, Lrbr;->f:Z

    .line 12
    .line 13
    iput-object p6, p0, Lrbr;->g:Lwgu;

    .line 14
    .line 15
    iput-object p7, p0, Lrbr;->h:Landroidx/compose/foundation/lazy/LazyListState;

    .line 16
    .line 17
    iput-boolean p8, p0, Lrbr;->i:Z

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lrbr;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lil60;->A:Lc6n;

    .line 7
    .line 8
    new-instance v1, Lrbr;

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    iget v2, p0, Lrbr;->b:I

    .line 12
    .line 13
    iget-object v3, p0, Lrbr;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lrbr;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p0, Lrbr;->e:Lpbr;

    .line 18
    .line 19
    iget-boolean v6, p0, Lrbr;->f:Z

    .line 20
    .line 21
    iget-object v7, p0, Lrbr;->g:Lwgu;

    .line 22
    .line 23
    iget-object v8, p0, Lrbr;->h:Landroidx/compose/foundation/lazy/LazyListState;

    .line 24
    .line 25
    iget-boolean v9, p0, Lrbr;->i:Z

    .line 26
    .line 27
    invoke-direct/range {v1 .. v10}, Lrbr;-><init>(ILjava/lang/String;Ljava/lang/String;Lpbr;ZLwgu;Landroidx/compose/foundation/lazy/LazyListState;ZB)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    iget-object v0, p0, Lrbr;->g:Lwgu;

    .line 37
    .line 38
    iget-boolean v1, v0, Lwgu;->c:Z

    .line 39
    .line 40
    iget-object v0, v0, Lwgu;->a:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lrbr;->h:Landroidx/compose/foundation/lazy/LazyListState;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemScrollOffset()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const-string v4, " page="

    .line 57
    .line 58
    const-string v5, " category="

    .line 59
    .line 60
    iget v6, p0, Lrbr;->b:I

    .line 61
    .line 62
    const-string v7, "[Feed] COMPOSE instance="

    .line 63
    .line 64
    iget-object v8, p0, Lrbr;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v6, v7, v4, v8, v5}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v5, p0, Lrbr;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v5, " body="

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v5, p0, Lrbr;->e:Lpbr;

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v5, " feedInitialized="

    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v5, " initLoading="

    .line 91
    .line 92
    const-string v6, " items="

    .line 93
    .line 94
    iget-boolean v7, p0, Lrbr;->f:Z

    .line 95
    .line 96
    invoke-static {v5, v6, v4, v7, v1}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 97
    .line 98
    .line 99
    const-string v1, " firstVisible="

    .line 100
    .line 101
    const-string v5, " firstOffset="

    .line 102
    .line 103
    invoke-static {v0, v3, v1, v5, v4}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, " focusEnabled="

    .line 110
    .line 111
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-boolean p0, p0, Lrbr;->i:Z

    .line 115
    .line 116
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
