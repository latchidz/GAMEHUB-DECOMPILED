.class public final synthetic Ljss;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljss;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Ljss;->b:J

    .line 8
    .line 9
    iput-object p3, p0, Ljss;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Ljss;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput p5, p0, Ljss;->c:I

    .line 14
    .line 15
    iput-byte p6, p0, Ljss;->d:B

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;IIB)V
    .locals 0

    .line 18
    iput-byte p7, p0, Ljss;->a:B

    iput-object p1, p0, Ljss;->e:Ljava/lang/Object;

    iput-wide p2, p0, Ljss;->b:J

    iput-object p4, p0, Ljss;->f:Ljava/lang/Object;

    iput p5, p0, Ljss;->c:I

    iput-byte p6, p0, Ljss;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ljss;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljss;->e:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lg840;

    .line 10
    .line 11
    iget-object v0, p0, Ljss;->f:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Ljss;->c:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget-wide v2, p0, Ljss;->b:J

    .line 33
    .line 34
    iget-byte v7, p0, Ljss;->d:B

    .line 35
    .line 36
    invoke-static/range {v1 .. v7}, Lc640;->a(Lg840;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    iget-object v0, p0, Ljss;->e:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v3, v0

    .line 45
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    iget-object v0, p0, Ljss;->f:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v4, v0

    .line 50
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    move-object v5, p1

    .line 53
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget p1, p0, Ljss;->c:I

    .line 61
    .line 62
    or-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iget-wide v1, p0, Ljss;->b:J

    .line 69
    .line 70
    iget-byte v7, p0, Ljss;->d:B

    .line 71
    .line 72
    invoke-static/range {v1 .. v7}, Lfqv;->b(JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_1
    iget-object v0, p0, Ljss;->e:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v1, v0

    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v0, p0, Ljss;->f:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v4, v0

    .line 86
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 87
    .line 88
    move-object v5, p1

    .line 89
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget p1, p0, Ljss;->c:I

    .line 97
    .line 98
    or-int/lit8 p1, p1, 0x1

    .line 99
    .line 100
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    iget-wide v2, p0, Ljss;->b:J

    .line 105
    .line 106
    iget-byte v7, p0, Ljss;->d:B

    .line 107
    .line 108
    invoke-static/range {v1 .. v7}, Lkss;->d(Ljava/lang/String;JLandroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;II)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
