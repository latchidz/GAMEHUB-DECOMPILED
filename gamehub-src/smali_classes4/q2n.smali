.class public final synthetic Lq2n;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(IIILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lq2n;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lq2n;->d:I

    .line 8
    .line 9
    iput-object p4, p0, Lq2n;->c:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-object p5, p0, Lq2n;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput p2, p0, Lq2n;->e:I

    .line 14
    .line 15
    iput-byte p3, p0, Lq2n;->f:B

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;IIIB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lq2n;->a:B

    iput-object p1, p0, Lq2n;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq2n;->c:Landroidx/compose/ui/Modifier;

    iput p3, p0, Lq2n;->d:I

    iput p4, p0, Lq2n;->e:I

    iput-byte p5, p0, Lq2n;->f:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lq2n;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq2n;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v6, v0

    .line 9
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    move-object v4, p1

    .line 12
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lq2n;->e:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v1, p0, Lq2n;->d:I

    .line 28
    .line 29
    iget-byte v3, p0, Lq2n;->f:B

    .line 30
    .line 31
    iget-object v5, p0, Lq2n;->c:Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    invoke-static/range {v1 .. v6}, Lnqz;->b(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    iget-object v0, p0, Lq2n;->b:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    move-object v4, p1

    .line 45
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget p1, p0, Lq2n;->e:I

    .line 53
    .line 54
    or-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iget-object v2, p0, Lq2n;->c:Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    iget v3, p0, Lq2n;->d:I

    .line 63
    .line 64
    iget-byte v6, p0, Lq2n;->f:B

    .line 65
    .line 66
    invoke-static/range {v1 .. v6}, Lljq;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;II)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_1
    iget-object v0, p0, Lq2n;->b:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v1, v0

    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    move-object v4, p1

    .line 78
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 79
    .line 80
    check-cast p2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget p1, p0, Lq2n;->e:I

    .line 86
    .line 87
    or-int/lit8 p1, p1, 0x1

    .line 88
    .line 89
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    iget-object v2, p0, Lq2n;->c:Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    iget v3, p0, Lq2n;->d:I

    .line 96
    .line 97
    iget-byte v6, p0, Lq2n;->f:B

    .line 98
    .line 99
    invoke-static/range {v1 .. v6}, Lt2n;->k(Ljava/lang/String;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;II)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
