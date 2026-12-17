.class public final synthetic Lbdq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:I

.field public final synthetic g:B

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lkotlin/Function;

.field public final synthetic j:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Ladq;IZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function2;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbdq;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbdq;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lbdq;->b:I

    .line 10
    .line 11
    iput-boolean p3, p0, Lbdq;->d:Z

    .line 12
    .line 13
    iput-object p4, p0, Lbdq;->i:Lkotlin/Function;

    .line 14
    .line 15
    iput-object p5, p0, Lbdq;->e:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iput p6, p0, Lbdq;->c:I

    .line 18
    .line 19
    iput-object p7, p0, Lbdq;->j:Lkotlin/Function;

    .line 20
    .line 21
    iput p8, p0, Lbdq;->f:I

    .line 22
    .line 23
    iput-byte p9, p0, Lbdq;->g:B

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lixw;IIZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lbdq;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdq;->h:Ljava/lang/Object;

    iput p2, p0, Lbdq;->b:I

    iput p3, p0, Lbdq;->c:I

    iput-boolean p4, p0, Lbdq;->d:Z

    iput-object p5, p0, Lbdq;->e:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, Lbdq;->i:Lkotlin/Function;

    iput-object p7, p0, Lbdq;->j:Lkotlin/Function;

    iput p8, p0, Lbdq;->f:I

    iput-byte p9, p0, Lbdq;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lbdq;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbdq;->h:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lixw;

    .line 10
    .line 11
    iget-object v0, p0, Lbdq;->i:Lkotlin/Function;

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iget-object v0, p0, Lbdq;->j:Lkotlin/Function;

    .line 17
    .line 18
    move-object v7, v0

    .line 19
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    move-object v8, p1

    .line 22
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lbdq;->f:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    iget v2, p0, Lbdq;->b:I

    .line 38
    .line 39
    iget v3, p0, Lbdq;->c:I

    .line 40
    .line 41
    iget-boolean v4, p0, Lbdq;->d:Z

    .line 42
    .line 43
    iget-object v5, p0, Lbdq;->e:Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    iget-byte v10, p0, Lbdq;->g:B

    .line 46
    .line 47
    invoke-static/range {v1 .. v10}, Lcyw;->b(Lixw;IIZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_0
    iget-object v0, p0, Lbdq;->h:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    check-cast v1, Ladq;

    .line 57
    .line 58
    iget-object v0, p0, Lbdq;->i:Lkotlin/Function;

    .line 59
    .line 60
    move-object v4, v0

    .line 61
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    iget-object v0, p0, Lbdq;->j:Lkotlin/Function;

    .line 64
    .line 65
    move-object v7, v0

    .line 66
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    move-object v8, p1

    .line 69
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget p1, p0, Lbdq;->f:I

    .line 77
    .line 78
    or-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    iget v2, p0, Lbdq;->b:I

    .line 85
    .line 86
    iget-boolean v3, p0, Lbdq;->d:Z

    .line 87
    .line 88
    iget-object v5, p0, Lbdq;->e:Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    iget v6, p0, Lbdq;->c:I

    .line 91
    .line 92
    iget-byte v10, p0, Lbdq;->g:B

    .line 93
    .line 94
    invoke-static/range {v1 .. v10}, Lfdq;->c(Ladq;IZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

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
        :pswitch_0
    .end packed-switch
.end method
