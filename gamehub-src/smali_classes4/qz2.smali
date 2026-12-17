.class public final synthetic Lqz2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Livm;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ZZLivm;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lqz2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqz2;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-boolean p2, p0, Lqz2;->c:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lqz2;->d:Z

    .line 8
    .line 9
    iput-object p4, p0, Lqz2;->e:Livm;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lqz2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqz2;->e:Livm;

    .line 4
    .line 5
    iget-boolean v2, p0, Lqz2;->d:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lqz2;->c:Z

    .line 8
    .line 9
    iget-object p0, p0, Lqz2;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lqrl;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    :cond_0
    new-instance p0, Lmz2;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-direct {p0, v1, v3, v2, v0}, Lmz2;-><init>(Livm;ZZB)V

    .line 31
    .line 32
    .line 33
    const v0, -0x46563e2c

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v4, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v0, "pulltorefresh_footer"

    .line 41
    .line 42
    invoke-static {p1, v0, p0}, Lqrl;->C0(Lqrl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_0
    move-object v0, p1

    .line 49
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    :cond_2
    move p0, v2

    .line 62
    new-instance v2, Lxs2;

    .line 63
    .line 64
    const/4 p1, 0x5

    .line 65
    invoke-direct {v2, p1}, Lxs2;-><init>(B)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lmz2;

    .line 69
    .line 70
    invoke-direct {p1, v1, v3, p0, v4}, Lmz2;-><init>(Livm;ZZB)V

    .line 71
    .line 72
    .line 73
    const p0, 0x17aaca44

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v4, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/4 v5, 0x4

    .line 81
    const/4 v6, 0x0

    .line 82
    const-string v1, "pulltorefresh_footer"

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
