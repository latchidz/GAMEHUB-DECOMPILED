.class public final synthetic Lkgu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/ui/Modifier;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lkgu;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p4, p0, Lkgu;->c:Z

    .line 8
    .line 9
    iput-byte p1, p0, Lkgu;->e:B

    .line 10
    .line 11
    iput-object p3, p0, Lkgu;->b:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput p2, p0, Lkgu;->d:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZIIB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lkgu;->a:B

    iput-object p1, p0, Lkgu;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Lkgu;->c:Z

    iput p3, p0, Lkgu;->d:I

    iput-byte p4, p0, Lkgu;->e:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkgu;->a:B

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lkgu;->d:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-byte v0, p0, Lkgu;->e:B

    .line 22
    .line 23
    iget-object v1, p0, Lkgu;->b:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-boolean p0, p0, Lkgu;->c:Z

    .line 26
    .line 27
    invoke-static {p2, v0, p1, v1, p0}, Lto30;->e(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    iget p2, p0, Lkgu;->d:I

    .line 34
    .line 35
    or-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget-byte v0, p0, Lkgu;->e:B

    .line 42
    .line 43
    iget-object v1, p0, Lkgu;->b:Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    iget-boolean p0, p0, Lkgu;->c:Z

    .line 46
    .line 47
    invoke-static {v0, p2, p1, v1, p0}, Lj2x;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_1
    iget p2, p0, Lkgu;->d:I

    .line 54
    .line 55
    or-int/lit8 p2, p2, 0x1

    .line 56
    .line 57
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iget-byte v0, p0, Lkgu;->e:B

    .line 62
    .line 63
    iget-object v1, p0, Lkgu;->b:Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    iget-boolean p0, p0, Lkgu;->c:Z

    .line 66
    .line 67
    invoke-static {p2, v0, p1, v1, p0}, Lghv;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_2
    iget p2, p0, Lkgu;->d:I

    .line 74
    .line 75
    or-int/lit8 p2, p2, 0x1

    .line 76
    .line 77
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    iget-byte v0, p0, Lkgu;->e:B

    .line 82
    .line 83
    iget-object v1, p0, Lkgu;->b:Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    iget-boolean p0, p0, Lkgu;->c:Z

    .line 86
    .line 87
    invoke-static {p2, v0, p1, v1, p0}, Lvgu;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
