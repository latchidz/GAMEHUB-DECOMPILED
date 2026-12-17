.class public final synthetic Lubu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/MutableState;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:[Lpjl;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;IIZLjava/util/List;[Lpjl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lubu;->a:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    iput p2, p0, Lubu;->b:I

    .line 7
    .line 8
    iput p3, p0, Lubu;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lubu;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lubu;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lubu;->f:[Lpjl;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    and-int/lit8 v0, p3, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr p3, v0

    .line 29
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 30
    .line 31
    const/16 v1, 0x12

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    move v0, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v0, v2

    .line 40
    :goto_1
    and-int/2addr p3, v3

    .line 41
    invoke-interface {p2, v0, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_3

    .line 46
    .line 47
    iget-object p3, p0, Lubu;->a:Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    invoke-interface {p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    check-cast p3, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    iget v0, p0, Lubu;->b:I

    .line 60
    .line 61
    invoke-static {p3, v2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    new-instance v0, Lyip;

    .line 66
    .line 67
    iget-object v1, p0, Lubu;->e:Ljava/util/List;

    .line 68
    .line 69
    iget-object v2, p0, Lubu;->f:[Lpjl;

    .line 70
    .line 71
    invoke-direct {v0, v1, v2, p1, p3}, Lyip;-><init>(Ljava/util/List;[Lpjl;ZI)V

    .line 72
    .line 73
    .line 74
    const/16 p1, 0x36

    .line 75
    .line 76
    const p3, -0xcc9fb56

    .line 77
    .line 78
    .line 79
    invoke-static {p3, v3, v0, p2, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/16 p3, 0x180

    .line 84
    .line 85
    iget v0, p0, Lubu;->c:I

    .line 86
    .line 87
    iget-boolean p0, p0, Lubu;->d:Z

    .line 88
    .line 89
    invoke-static {v0, p0, p1, p2, p3}, Lwbu;->m(IZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 94
    .line 95
    .line 96
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0
.end method
