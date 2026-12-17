.class public final Lqrl;
.super Lyn60;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final f:Lr0;

.field public final g:Lkk70;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr0;

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lr0;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lqrl;->f:Lr0;

    .line 12
    .line 13
    new-instance v1, Lkk70;

    .line 14
    .line 15
    const/16 v2, 0xd

    .line 16
    .line 17
    invoke-direct {v1, v0, v2}, Lkk70;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lqrl;->g:Lkk70;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static C0(Lqrl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;)V
    .locals 4

    .line 1
    sget-object v0, Lf7l;->k:Lf7l;

    .line 2
    .line 3
    new-instance v1, Lc43;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, p1, v2}, Lc43;-><init>(Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lv9l;

    .line 10
    .line 11
    const/16 v2, 0xf

    .line 12
    .line 13
    invoke-direct {p1, v2}, Lv9l;-><init>(B)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcrl;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-direct {v2, v0, v3}, Lcrl;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lft0;

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-direct {v0, p2, v3}, Lft0;-><init>(Lkotlin/jvm/functions/Function3;B)V

    .line 26
    .line 27
    .line 28
    const p2, 0x3f53b917

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {p2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object p0, p0, Lqrl;->f:Lr0;

    .line 37
    .line 38
    new-instance v0, Lprl;

    .line 39
    .line 40
    invoke-direct {v0, v1, p1, v2, p2}, Lprl;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v3, v0}, Lr0;->m(ILapl;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final M()Lr0;
    .locals 0

    .line 1
    iget-object p0, p0, Lqrl;->f:Lr0;

    .line 2
    .line 3
    return-object p0
.end method
