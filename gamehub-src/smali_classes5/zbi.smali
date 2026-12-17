.class public final Lzbi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lasw;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(ZILasw;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lzbi;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lzbi;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lzbi;->c:Lasw;

    .line 9
    .line 10
    iput-boolean p4, p0, Lzbi;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lzbi;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    move-object v3, p2

    .line 8
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    and-int/lit8 p2, p1, 0x6

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const/4 p2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p2, 0x2

    .line 29
    :goto_0
    or-int/2addr p1, p2

    .line 30
    :cond_1
    and-int/lit8 p2, p1, 0x13

    .line 31
    .line 32
    const/16 p3, 0x12

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    if-eq p2, p3, :cond_2

    .line 36
    .line 37
    move p2, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 p2, 0x0

    .line 40
    :goto_1
    and-int/lit8 p3, p1, 0x1

    .line 41
    .line 42
    invoke-interface {v3, p2, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_4

    .line 47
    .line 48
    iget-boolean p2, p0, Lzbi;->a:Z

    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    const/16 p2, 0x1c2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/16 p2, 0x1cc

    .line 56
    .line 57
    :goto_2
    iget p3, p0, Lzbi;->b:I

    .line 58
    .line 59
    mul-int/lit8 p3, p3, 0x50

    .line 60
    .line 61
    add-int/2addr p3, p2

    .line 62
    new-instance p2, Lybi;

    .line 63
    .line 64
    iget-boolean v1, p0, Lzbi;->d:Z

    .line 65
    .line 66
    iget-object v2, p0, Lzbi;->e:Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    iget-object p0, p0, Lzbi;->c:Lasw;

    .line 69
    .line 70
    invoke-direct {p2, p0, v1, v6, v2}, Lybi;-><init>(Lasw;ZZLkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    const/16 p0, 0x36

    .line 74
    .line 75
    const v1, -0x1eb319dc

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0, p2, v3, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    shl-int/lit8 p0, p1, 0x6

    .line 83
    .line 84
    and-int/lit16 p0, p0, 0x380

    .line 85
    .line 86
    or-int/lit16 v1, p0, 0xc00

    .line 87
    .line 88
    const/4 v2, 0x2

    .line 89
    const/4 v4, 0x0

    .line 90
    move v0, p3

    .line 91
    invoke-static/range {v0 .. v6}, Ldci;->h(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 96
    .line 97
    .line 98
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0
.end method
