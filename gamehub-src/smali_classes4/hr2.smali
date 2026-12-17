.class public final synthetic Lhr2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(FIZLandroidx/compose/ui/Modifier;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lhr2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lhr2;->e:F

    .line 8
    .line 9
    iput p2, p0, Lhr2;->b:I

    .line 10
    .line 11
    iput-boolean p3, p0, Lhr2;->d:Z

    .line 12
    .line 13
    iput-object p4, p0, Lhr2;->c:Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    iput p5, p0, Lhr2;->f:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;ZFI)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lhr2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhr2;->b:I

    iput-object p2, p0, Lhr2;->c:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Lhr2;->d:Z

    iput p4, p0, Lhr2;->e:F

    iput p5, p0, Lhr2;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;IZFI)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lhr2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr2;->c:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lhr2;->b:I

    iput-boolean p3, p0, Lhr2;->d:Z

    iput p4, p0, Lhr2;->e:F

    iput p5, p0, Lhr2;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lhr2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v4, p1

    .line 7
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lhr2;->f:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget v1, p0, Lhr2;->e:F

    .line 23
    .line 24
    iget v2, p0, Lhr2;->b:I

    .line 25
    .line 26
    iget-object v5, p0, Lhr2;->c:Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    iget-boolean v6, p0, Lhr2;->d:Z

    .line 29
    .line 30
    invoke-static/range {v1 .. v6}, Lbmy;->a(FIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    move-object v3, p1

    .line 37
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget p1, p0, Lhr2;->f:I

    .line 45
    .line 46
    or-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget v0, p0, Lhr2;->e:F

    .line 53
    .line 54
    iget v1, p0, Lhr2;->b:I

    .line 55
    .line 56
    iget-object v4, p0, Lhr2;->c:Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    iget-boolean v5, p0, Lhr2;->d:Z

    .line 59
    .line 60
    invoke-static/range {v0 .. v5}, Ll0p;->q(FIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_1
    move-object v3, p1

    .line 67
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget p1, p0, Lhr2;->f:I

    .line 75
    .line 76
    or-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget v0, p0, Lhr2;->e:F

    .line 83
    .line 84
    iget v1, p0, Lhr2;->b:I

    .line 85
    .line 86
    iget-object v4, p0, Lhr2;->c:Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    iget-boolean v5, p0, Lhr2;->d:Z

    .line 89
    .line 90
    invoke-static/range {v0 .. v5}, Lir2;->b(FIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
