.class public final Lqw2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lqw2;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lqw2;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lqw2;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p3, p0, Lqw2;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p4, p0, Lqw2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lqw2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmy6;

    .line 7
    .line 8
    iget-object v0, p0, Lqw2;->e:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v5, v0

    .line 11
    check-cast v5, Landroidx/compose/ui/focus/FocusRequester;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-boolean v2, p0, Lqw2;->b:Z

    .line 15
    .line 16
    iget-object v3, p0, Lqw2;->c:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-object v4, p0, Lqw2;->d:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    invoke-direct/range {v1 .. v6}, Lmy6;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    new-instance v0, Lcn;

    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    iget-boolean v1, p0, Lqw2;->b:Z

    .line 32
    .line 33
    iget-object v2, p0, Lqw2;->c:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    iget-object v3, p0, Lqw2;->d:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iget-object v4, p0, Lqw2;->e:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct/range {v0 .. v5}, Lcn;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x7

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    move-object v5, p2

    .line 48
    move-object v4, v0

    .line 49
    move-object v0, p1

    .line 50
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
