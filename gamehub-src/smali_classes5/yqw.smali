.class public final synthetic Lyqw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLandroidx/compose/ui/Modifier;Ljava/lang/String;JI)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lyqw;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyqw;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lyqw;->d:F

    .line 10
    .line 11
    iput-object p3, p0, Lyqw;->c:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput-object p4, p0, Lyqw;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p5, p0, Lyqw;->b:J

    .line 16
    .line 17
    iput p7, p0, Lyqw;->e:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;JLkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;FI)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lyqw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyqw;->f:Ljava/lang/Object;

    iput-wide p2, p0, Lyqw;->b:J

    iput-object p4, p0, Lyqw;->g:Ljava/lang/Object;

    iput-object p5, p0, Lyqw;->c:Landroidx/compose/ui/Modifier;

    iput p6, p0, Lyqw;->d:F

    iput p7, p0, Lyqw;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/collections/immutable/ImmutableList;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFI)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Lyqw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyqw;->f:Ljava/lang/Object;

    iput-object p2, p0, Lyqw;->g:Ljava/lang/Object;

    iput-object p3, p0, Lyqw;->c:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, Lyqw;->b:J

    iput p6, p0, Lyqw;->d:F

    iput p7, p0, Lyqw;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lyqw;->a:B

    .line 2
    .line 3
    iget v1, p0, Lyqw;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lyqw;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lyqw;->f:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, v2

    .line 16
    check-cast v7, Ljava/lang/String;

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
    iget v5, p0, Lyqw;->d:F

    .line 33
    .line 34
    iget-object v6, p0, Lyqw;->c:Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    iget-wide v8, p0, Lyqw;->b:J

    .line 37
    .line 38
    invoke-static/range {v4 .. v11}, Lt840;->a(Ljava/lang/String;FLandroidx/compose/ui/Modifier;Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    move-object v0, v3

    .line 45
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 46
    .line 47
    move-object v3, v2

    .line 48
    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 49
    .line 50
    move-object v6, p1

    .line 51
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 52
    .line 53
    check-cast p2, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    or-int/lit8 p1, v1, 0x1

    .line 59
    .line 60
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    iget-wide v1, p0, Lyqw;->b:J

    .line 65
    .line 66
    iget-object v4, p0, Lyqw;->c:Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    iget v5, p0, Lyqw;->d:F

    .line 69
    .line 70
    invoke-static/range {v0 .. v7}, Ly020;->a(Lkotlin/jvm/functions/Function2;JLkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;I)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_1
    move-object v0, v3

    .line 77
    check-cast v0, Lkotlinx/collections/immutable/ImmutableList;

    .line 78
    .line 79
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    move-object v6, p1

    .line 82
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 83
    .line 84
    check-cast p2, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    or-int/lit8 p1, v1, 0x1

    .line 90
    .line 91
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    move-object v1, v2

    .line 96
    iget-object v2, p0, Lyqw;->c:Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    iget-wide v3, p0, Lyqw;->b:J

    .line 99
    .line 100
    iget v5, p0, Lyqw;->d:F

    .line 101
    .line 102
    invoke-static/range {v0 .. v7}, Larw;->a(Lkotlinx/collections/immutable/ImmutableList;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;I)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
