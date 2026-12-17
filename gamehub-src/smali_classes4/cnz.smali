.class public final synthetic Lcnz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z

.field public final synthetic e:Ldpz;


# direct methods
.method public synthetic constructor <init>(IFLkotlin/jvm/functions/Function0;ZLdpz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lcnz;->a:B

    .line 5
    .line 6
    iput p2, p0, Lcnz;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lcnz;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcnz;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcnz;->e:Ldpz;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v5, p2, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Lvvl;

    .line 27
    .line 28
    iget-object p2, p0, Lcnz;->c:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget v2, p0, Lcnz;->b:F

    .line 31
    .line 32
    iget-boolean v0, p0, Lcnz;->d:Z

    .line 33
    .line 34
    iget-object v3, p0, Lcnz;->e:Ldpz;

    .line 35
    .line 36
    invoke-direct {p1, p2, v2, v0, v3}, Lvvl;-><init>(Lkotlin/jvm/functions/Function0;FZLdpz;)V

    .line 37
    .line 38
    .line 39
    const/16 p2, 0x36

    .line 40
    .line 41
    const v0, 0x65d44b8a

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, p1, v5, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/16 v6, 0x6000

    .line 49
    .line 50
    const/16 v7, 0xa

    .line 51
    .line 52
    iget-byte v0, p0, Lcnz;->a:B

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static/range {v0 .. v7}, Lopz;->e(ILandroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 61
    .line 62
    .line 63
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0
.end method
