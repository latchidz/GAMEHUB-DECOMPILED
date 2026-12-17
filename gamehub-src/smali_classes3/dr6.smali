.class public final synthetic Ldr6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ldr6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ldr6;->b:F

    .line 8
    .line 9
    iput p2, p0, Ldr6;->c:F

    .line 10
    .line 11
    iput-object p3, p0, Ldr6;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ldr6;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Ldr6;->e:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFIB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Ldr6;->a:B

    iput-object p1, p0, Ldr6;->f:Ljava/lang/Object;

    iput-object p2, p0, Ldr6;->d:Ljava/lang/Object;

    iput p3, p0, Ldr6;->b:F

    iput p4, p0, Ldr6;->c:F

    iput p5, p0, Ldr6;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ldr6;->a:B

    .line 2
    .line 3
    iget v1, p0, Ldr6;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Ldr6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ldr6;->f:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Lqw30;

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Low30;

    .line 17
    .line 18
    move-object v8, p1

    .line 19
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    or-int/lit8 p1, v1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    iget v6, p0, Ldr6;->b:F

    .line 33
    .line 34
    iget v7, p0, Ldr6;->c:F

    .line 35
    .line 36
    invoke-static/range {v4 .. v9}, Lkv30;->a(Lqw30;Low30;FFLandroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 45
    .line 46
    move-object v4, p1

    .line 47
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    or-int/lit8 p1, v1, 0x1

    .line 55
    .line 56
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iget v0, p0, Ldr6;->b:F

    .line 61
    .line 62
    iget v1, p0, Ldr6;->c:F

    .line 63
    .line 64
    invoke-static/range {v0 .. v5}, Li620;->g(FFLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_1
    move-object v0, v3

    .line 71
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    move-object v4, p1

    .line 76
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 77
    .line 78
    check-cast p2, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    or-int/lit8 p1, v1, 0x1

    .line 84
    .line 85
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    move-object v1, v2

    .line 90
    iget v2, p0, Ldr6;->b:F

    .line 91
    .line 92
    iget v3, p0, Ldr6;->c:F

    .line 93
    .line 94
    invoke-static/range {v0 .. v5}, Lkr6;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;FFLandroidx/compose/runtime/Composer;I)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
