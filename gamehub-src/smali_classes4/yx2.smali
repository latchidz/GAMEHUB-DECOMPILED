.class public final synthetic Lyx2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:B

.field public final synthetic h:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(FFZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyx2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lyx2;->d:F

    .line 8
    .line 9
    iput p2, p0, Lyx2;->e:F

    .line 10
    .line 11
    iput-boolean p3, p0, Lyx2;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lyx2;->b:Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    iput-object p5, p0, Lyx2;->h:Lkotlin/Function;

    .line 16
    .line 17
    iput p6, p0, Lyx2;->f:I

    .line 18
    .line 19
    iput-byte p7, p0, Lyx2;->g:B

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZFFLkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lyx2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyx2;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Lyx2;->c:Z

    iput p3, p0, Lyx2;->d:F

    iput p4, p0, Lyx2;->e:F

    iput-object p5, p0, Lyx2;->h:Lkotlin/Function;

    iput p6, p0, Lyx2;->f:I

    iput-byte p7, p0, Lyx2;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lyx2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyx2;->h:Lkotlin/Function;

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lyx2;->f:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    iget-object v1, p0, Lyx2;->b:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    iget-boolean v2, p0, Lyx2;->c:Z

    .line 30
    .line 31
    iget v3, p0, Lyx2;->d:F

    .line 32
    .line 33
    iget v4, p0, Lyx2;->e:F

    .line 34
    .line 35
    iget-byte v8, p0, Lyx2;->g:B

    .line 36
    .line 37
    invoke-static/range {v1 .. v8}, Lm6e;->e(Landroidx/compose/ui/Modifier;ZFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_0
    iget-object v0, p0, Lyx2;->h:Lkotlin/Function;

    .line 44
    .line 45
    move-object v5, v0

    .line 46
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 47
    .line 48
    move-object v6, p1

    .line 49
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget p1, p0, Lyx2;->f:I

    .line 57
    .line 58
    or-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    iget v1, p0, Lyx2;->d:F

    .line 65
    .line 66
    iget v2, p0, Lyx2;->e:F

    .line 67
    .line 68
    iget-boolean v3, p0, Lyx2;->c:Z

    .line 69
    .line 70
    iget-object v4, p0, Lyx2;->b:Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    iget-byte v8, p0, Lyx2;->g:B

    .line 73
    .line 74
    invoke-static/range {v1 .. v8}, Lay2;->a(FFZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
