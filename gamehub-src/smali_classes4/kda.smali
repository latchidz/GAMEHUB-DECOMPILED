.class public final synthetic Lkda;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZZLkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lkda;->a:B

    iput-object p1, p0, Lkda;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lkda;->b:Z

    iput-boolean p3, p0, Lkda;->d:Z

    iput-boolean p4, p0, Lkda;->e:Z

    iput-object p5, p0, Lkda;->c:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lkda;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;ZZLandroidx/compose/ui/Modifier;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lkda;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lkda;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lkda;->c:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-boolean p3, p0, Lkda;->d:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lkda;->e:Z

    .line 14
    .line 15
    iput-object p5, p0, Lkda;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lkda;->f:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lkda;->a:B

    .line 2
    .line 3
    iget v1, p0, Lkda;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Lkda;->g:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Lwmw;

    .line 12
    .line 13
    move-object v8, p1

    .line 14
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    or-int/lit8 p1, v1, 0x1

    .line 22
    .line 23
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    iget-boolean v4, p0, Lkda;->b:Z

    .line 28
    .line 29
    iget-boolean v5, p0, Lkda;->d:Z

    .line 30
    .line 31
    iget-boolean v6, p0, Lkda;->e:Z

    .line 32
    .line 33
    iget-object v7, p0, Lkda;->c:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    invoke-static/range {v3 .. v9}, Lzmw;->a(Lwmw;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    move-object v4, v2

    .line 42
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    move-object v5, p1

    .line 45
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    or-int/lit8 p1, v1, 0x1

    .line 53
    .line 54
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    iget-boolean v0, p0, Lkda;->b:Z

    .line 59
    .line 60
    iget-object v1, p0, Lkda;->c:Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    iget-boolean v2, p0, Lkda;->d:Z

    .line 63
    .line 64
    iget-boolean v3, p0, Lkda;->e:Z

    .line 65
    .line 66
    invoke-static/range {v0 .. v6}, Ltdl;->g(ZLkotlin/jvm/functions/Function0;ZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_1
    move-object v0, v2

    .line 73
    check-cast v0, Ldga;

    .line 74
    .line 75
    move-object v5, p1

    .line 76
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 77
    .line 78
    check-cast p2, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    or-int/lit8 p1, v1, 0x1

    .line 84
    .line 85
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    iget-boolean v1, p0, Lkda;->b:Z

    .line 90
    .line 91
    iget-boolean v2, p0, Lkda;->d:Z

    .line 92
    .line 93
    iget-boolean v3, p0, Lkda;->e:Z

    .line 94
    .line 95
    iget-object v4, p0, Lkda;->c:Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    invoke-static/range {v0 .. v6}, Lpda;->i(Ldga;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
