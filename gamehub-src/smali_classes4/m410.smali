.class public final synthetic Lm410;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx410;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lx410;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;IB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lm410;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm410;->b:Lx410;

    .line 4
    .line 5
    iput-boolean p2, p0, Lm410;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Lm410;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Lm410;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p5, p0, Lm410;->f:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-boolean p6, p0, Lm410;->g:Z

    .line 14
    .line 15
    iput-object p7, p0, Lm410;->h:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iput p8, p0, Lm410;->i:I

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lm410;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v8, p1

    .line 7
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lm410;->i:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    iget-object v1, p0, Lm410;->b:Lx410;

    .line 23
    .line 24
    iget-boolean v2, p0, Lm410;->c:Z

    .line 25
    .line 26
    iget-object v3, p0, Lm410;->d:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iget-object v4, p0, Lm410;->e:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iget-object v5, p0, Lm410;->f:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iget-boolean v6, p0, Lm410;->g:Z

    .line 33
    .line 34
    iget-object v7, p0, Lm410;->h:Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    invoke-static/range {v1 .. v9}, Lw410;->n(Lx410;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    move-object v7, p1

    .line 43
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lm410;->i:I

    .line 51
    .line 52
    or-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    iget-object v0, p0, Lm410;->b:Lx410;

    .line 59
    .line 60
    iget-boolean v1, p0, Lm410;->c:Z

    .line 61
    .line 62
    iget-object v2, p0, Lm410;->d:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    iget-object v3, p0, Lm410;->e:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    iget-object v4, p0, Lm410;->f:Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    iget-boolean v5, p0, Lm410;->g:Z

    .line 69
    .line 70
    iget-object v6, p0, Lm410;->h:Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    invoke-static/range {v0 .. v8}, Lw410;->n(Lx410;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
