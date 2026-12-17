.class public final synthetic Lcku;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFLandroidx/compose/ui/geometry/Rect;ZLfxd;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lcku;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcku;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lcku;->c:F

    .line 10
    .line 11
    iput p3, p0, Lcku;->d:F

    .line 12
    .line 13
    iput-object p4, p0, Lcku;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lcku;->f:Z

    .line 16
    .line 17
    iput-object p6, p0, Lcku;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Lcku;->h:I

    .line 20
    .line 21
    iput-byte p8, p0, Lcku;->i:B

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;FFLandroidx/compose/ui/Modifier;ZLjava/lang/String;IIB)V
    .locals 0

    .line 24
    iput-byte p9, p0, Lcku;->a:B

    iput-object p1, p0, Lcku;->b:Ljava/lang/Object;

    iput p2, p0, Lcku;->c:F

    iput p3, p0, Lcku;->d:F

    iput-object p4, p0, Lcku;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lcku;->f:Z

    iput-object p6, p0, Lcku;->g:Ljava/lang/String;

    iput p7, p0, Lcku;->h:I

    iput-byte p8, p0, Lcku;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lcku;->a:B

    .line 2
    .line 3
    iget v1, p0, Lcku;->h:I

    .line 4
    .line 5
    iget-object v2, p0, Lcku;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcku;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v7, v3

    .line 13
    check-cast v7, Landroidx/compose/ui/geometry/Rect;

    .line 14
    .line 15
    move-object v9, v2

    .line 16
    check-cast v9, Lfxd;

    .line 17
    .line 18
    move-object v10, p1

    .line 19
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    move-result v11

    .line 32
    iget-object v4, p0, Lcku;->g:Ljava/lang/String;

    .line 33
    .line 34
    iget v5, p0, Lcku;->c:F

    .line 35
    .line 36
    iget v6, p0, Lcku;->d:F

    .line 37
    .line 38
    iget-boolean v8, p0, Lcku;->f:Z

    .line 39
    .line 40
    iget-byte v12, p0, Lcku;->i:B

    .line 41
    .line 42
    invoke-static/range {v4 .. v12}, Ljpe;->b(Ljava/lang/String;FFLandroidx/compose/ui/geometry/Rect;ZLfxd;Landroidx/compose/runtime/Composer;II)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_0
    move-object v0, v3

    .line 49
    check-cast v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    move-object v3, v2

    .line 52
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    move-object v6, p1

    .line 55
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    or-int/lit8 p1, v1, 0x1

    .line 63
    .line 64
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    iget v1, p0, Lcku;->c:F

    .line 69
    .line 70
    iget v2, p0, Lcku;->d:F

    .line 71
    .line 72
    iget-boolean v4, p0, Lcku;->f:Z

    .line 73
    .line 74
    iget-object v5, p0, Lcku;->g:Ljava/lang/String;

    .line 75
    .line 76
    iget-byte v8, p0, Lcku;->i:B

    .line 77
    .line 78
    invoke-static/range {v0 .. v8}, Ldku;->a(Ljava/util/ArrayList;FFLandroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_1
    move-object v0, v3

    .line 85
    check-cast v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    move-object v3, v2

    .line 88
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    move-object v6, p1

    .line 91
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 92
    .line 93
    check-cast p2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    or-int/lit8 p1, v1, 0x1

    .line 99
    .line 100
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    iget v1, p0, Lcku;->c:F

    .line 105
    .line 106
    iget v2, p0, Lcku;->d:F

    .line 107
    .line 108
    iget-boolean v4, p0, Lcku;->f:Z

    .line 109
    .line 110
    iget-object v5, p0, Lcku;->g:Ljava/lang/String;

    .line 111
    .line 112
    iget-byte v8, p0, Lcku;->i:B

    .line 113
    .line 114
    invoke-static/range {v0 .. v8}, Ldku;->a(Ljava/util/ArrayList;FFLandroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
