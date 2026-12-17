.class public final synthetic Lruq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx15;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Lx15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZIIB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lruq;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lruq;->b:Lx15;

    .line 4
    .line 5
    iput-object p2, p0, Lruq;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p3, p0, Lruq;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p4, p0, Lruq;->e:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-boolean p5, p0, Lruq;->f:Z

    .line 12
    .line 13
    iput p6, p0, Lruq;->g:I

    .line 14
    .line 15
    iput-byte p7, p0, Lruq;->h:B

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lruq;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lruq;->g:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    iget-object v1, p0, Lruq;->b:Lx15;

    .line 23
    .line 24
    iget-object v2, p0, Lruq;->c:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v3, p0, Lruq;->d:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v4, p0, Lruq;->e:Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    iget-boolean v5, p0, Lruq;->f:Z

    .line 31
    .line 32
    iget-byte v8, p0, Lruq;->h:B

    .line 33
    .line 34
    invoke-static/range {v1 .. v8}, Luuq;->d(Lx15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    move-object v5, p1

    .line 41
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget p1, p0, Lruq;->g:I

    .line 49
    .line 50
    or-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iget-object v0, p0, Lruq;->b:Lx15;

    .line 57
    .line 58
    iget-object v1, p0, Lruq;->c:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    iget-object v2, p0, Lruq;->d:Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    iget-object v3, p0, Lruq;->e:Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    iget-boolean v4, p0, Lruq;->f:Z

    .line 65
    .line 66
    iget-byte v7, p0, Lruq;->h:B

    .line 67
    .line 68
    invoke-static/range {v0 .. v7}, Luuq;->c(Lx15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_1
    move-object v5, p1

    .line 75
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 76
    .line 77
    check-cast p2, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget p1, p0, Lruq;->g:I

    .line 83
    .line 84
    or-int/lit8 p1, p1, 0x1

    .line 85
    .line 86
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    iget-object v0, p0, Lruq;->b:Lx15;

    .line 91
    .line 92
    iget-object v1, p0, Lruq;->c:Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    iget-object v2, p0, Lruq;->d:Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    iget-object v3, p0, Lruq;->e:Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    iget-boolean v4, p0, Lruq;->f:Z

    .line 99
    .line 100
    iget-byte v7, p0, Lruq;->h:B

    .line 101
    .line 102
    invoke-static/range {v0 .. v7}, Luuq;->c(Lx15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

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
