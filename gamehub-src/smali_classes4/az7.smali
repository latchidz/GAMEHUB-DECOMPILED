.class public final synthetic Laz7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;III)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Laz7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laz7;->e:Ljava/lang/Object;

    iput-object p2, p0, Laz7;->f:Ljava/lang/Object;

    iput-object p3, p0, Laz7;->g:Lkotlin/Function;

    iput p4, p0, Laz7;->b:I

    iput p5, p0, Laz7;->c:I

    iput-byte p6, p0, Laz7;->d:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput-byte v0, p0, Laz7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laz7;->e:Ljava/lang/Object;

    iput-byte p2, p0, Laz7;->d:B

    iput p3, p0, Laz7;->b:I

    iput-object p4, p0, Laz7;->g:Lkotlin/Function;

    iput-object p5, p0, Laz7;->f:Ljava/lang/Object;

    iput p6, p0, Laz7;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lzki;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Laz7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laz7;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Laz7;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Laz7;->b:I

    .line 12
    .line 13
    iput-object p4, p0, Laz7;->g:Lkotlin/Function;

    .line 14
    .line 15
    iput p5, p0, Laz7;->c:I

    .line 16
    .line 17
    iput-byte p6, p0, Laz7;->d:B

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Laz7;->a:B

    .line 2
    .line 3
    iget v1, p0, Laz7;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Laz7;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Laz7;->g:Lkotlin/Function;

    .line 8
    .line 9
    iget-object v4, p0, Laz7;->e:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Ljava/util/List;

    .line 16
    .line 17
    move-object v8, v3

    .line 18
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    move-object v9, v2

    .line 21
    check-cast v9, Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    move-object v10, p1

    .line 24
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    or-int/lit8 p1, v1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    iget-byte v6, p0, Laz7;->d:B

    .line 38
    .line 39
    iget v7, p0, Laz7;->b:I

    .line 40
    .line 41
    invoke-static/range {v5 .. v11}, Lj7d;->f(Ljava/util/List;IILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_0
    move-object v0, v4

    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 53
    .line 54
    move-object v4, p1

    .line 55
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    move-result v5

    .line 68
    move-object v1, v2

    .line 69
    move-object v2, v3

    .line 70
    iget v3, p0, Laz7;->b:I

    .line 71
    .line 72
    iget-byte v6, p0, Laz7;->d:B

    .line 73
    .line 74
    invoke-static/range {v0 .. v6}, Lnka;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;II)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_1
    move-object v0, v4

    .line 81
    check-cast v0, Lzki;

    .line 82
    .line 83
    check-cast v2, Ljava/lang/Integer;

    .line 84
    .line 85
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    move-object v4, p1

    .line 88
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 89
    .line 90
    check-cast p2, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    or-int/lit8 p1, v1, 0x1

    .line 96
    .line 97
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    move-object v1, v2

    .line 102
    iget v2, p0, Laz7;->b:I

    .line 103
    .line 104
    iget-byte v6, p0, Laz7;->d:B

    .line 105
    .line 106
    invoke-static/range {v0 .. v6}, Ldz7;->a(Lzki;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 107
    .line 108
    .line 109
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
