.class public final synthetic Lqka;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltpa;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Ltpa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZIIB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lqka;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqka;->b:Ltpa;

    .line 4
    .line 5
    iput-object p2, p0, Lqka;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p3, p0, Lqka;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p4, p0, Lqka;->e:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-boolean p5, p0, Lqka;->f:Z

    .line 12
    .line 13
    iput-boolean p6, p0, Lqka;->g:Z

    .line 14
    .line 15
    iput p7, p0, Lqka;->h:I

    .line 16
    .line 17
    iput-byte p8, p0, Lqka;->i:B

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lqka;->a:B

    .line 2
    .line 3
    iget v1, p0, Lqka;->h:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v8, p1

    .line 9
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    or-int/lit8 p1, v1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    iget-object v2, p0, Lqka;->b:Ltpa;

    .line 23
    .line 24
    iget-object v3, p0, Lqka;->c:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v4, p0, Lqka;->d:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v5, p0, Lqka;->e:Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    iget-boolean v6, p0, Lqka;->f:Z

    .line 31
    .line 32
    iget-boolean v7, p0, Lqka;->g:Z

    .line 33
    .line 34
    iget-byte v10, p0, Lqka;->i:B

    .line 35
    .line 36
    invoke-static/range {v2 .. v10}, Lska;->c(Ltpa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/Composer;II)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    move-object v6, p1

    .line 43
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    or-int/lit8 p1, v1, 0x1

    .line 51
    .line 52
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    iget-object v0, p0, Lqka;->b:Ltpa;

    .line 57
    .line 58
    iget-object v1, p0, Lqka;->c:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    iget-object v2, p0, Lqka;->d:Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    iget-object v3, p0, Lqka;->e:Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    iget-boolean v4, p0, Lqka;->f:Z

    .line 65
    .line 66
    iget-boolean v5, p0, Lqka;->g:Z

    .line 67
    .line 68
    iget-byte v8, p0, Lqka;->i:B

    .line 69
    .line 70
    invoke-static/range {v0 .. v8}, Lska;->c(Ltpa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/Composer;II)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
