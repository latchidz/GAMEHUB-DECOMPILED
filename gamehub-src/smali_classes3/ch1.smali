.class public final synthetic Lch1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/runtime/State;ZJLkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lch1;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lch1;->b:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    iput-boolean p3, p0, Lch1;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lch1;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lch1;->e:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    invoke-interface {p1, v0, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    new-instance v3, Leh1;

    .line 26
    .line 27
    iget-boolean v4, p0, Lch1;->a:Z

    .line 28
    .line 29
    iget-object v5, p0, Lch1;->b:Landroidx/compose/runtime/State;

    .line 30
    .line 31
    iget-boolean v6, p0, Lch1;->c:Z

    .line 32
    .line 33
    iget-wide v7, p0, Lch1;->d:J

    .line 34
    .line 35
    iget-object v9, p0, Lch1;->e:Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    invoke-direct/range {v3 .. v9}, Leh1;-><init>(ZLandroidx/compose/runtime/State;ZJLkotlin/jvm/functions/Function2;)V

    .line 38
    .line 39
    .line 40
    const/16 p0, 0x36

    .line 41
    .line 42
    const p2, 0x784c60b5

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v2, v3, p1, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 p2, 0x6

    .line 50
    invoke-static {p0, p1, p2}, Lqw0;->b(Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 55
    .line 56
    .line 57
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0
.end method
