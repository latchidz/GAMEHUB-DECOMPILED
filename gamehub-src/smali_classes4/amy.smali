.class public final synthetic Lamy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(ZFLkotlin/Function;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lamy;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lamy;->b:Z

    .line 4
    .line 5
    iput p2, p0, Lamy;->c:F

    .line 6
    .line 7
    iput-object p3, p0, Lamy;->d:Lkotlin/Function;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lamy;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lamy;->d:Lkotlin/Function;

    .line 5
    .line 6
    iget v3, p0, Lamy;->c:F

    .line 7
    .line 8
    iget-boolean p0, p0, Lamy;->b:Z

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    new-instance v6, Lm740;

    .line 24
    .line 25
    const/4 p0, 0x2

    .line 26
    invoke-direct {v6, p0}, Lm740;-><init>(B)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lvhq;

    .line 30
    .line 31
    invoke-direct {p0, v3, v2}, Lvhq;-><init>(FLkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    const p1, -0x606f5f6e

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    const/4 v9, 0x4

    .line 42
    const/4 v10, 0x0

    .line 43
    const-string v5, "vjoy-main2-retry"

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_0
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    check-cast p1, Luid;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    if-nez p0, :cond_1

    .line 61
    .line 62
    :goto_0
    move v1, v0

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    sget-object p0, Luid;->c:Luid;

    .line 65
    .line 66
    if-eq p1, p0, :cond_2

    .line 67
    .line 68
    sget-object v4, Luid;->d:Luid;

    .line 69
    .line 70
    if-eq p1, v4, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    if-ne p1, p0, :cond_3

    .line 74
    .line 75
    const p0, -0x43dc28f6    # -0.01f

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const p0, 0x3c23d70a    # 0.01f

    .line 80
    .line 81
    .line 82
    :goto_1
    add-float/2addr p0, v3

    .line 83
    const/high16 p1, 0x3f000000    # 0.5f

    .line 84
    .line 85
    const/high16 v0, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {p0, p1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    cmpg-float p1, p0, v3

    .line 92
    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
