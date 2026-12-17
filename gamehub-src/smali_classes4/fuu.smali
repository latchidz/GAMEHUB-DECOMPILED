.class public final synthetic Lfuu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcvu;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lcvu;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lfuu;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfuu;->b:Lcvu;

    .line 4
    .line 5
    iput-boolean p2, p0, Lfuu;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Lfuu;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p4, p0, Lfuu;->e:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p5, p0, Lfuu;->f:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p6, p0, Lfuu;->g:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput-object p7, p0, Lfuu;->h:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p8, p0, Lfuu;->i:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iput p9, p0, Lfuu;->j:I

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lfuu;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v9, p1

    .line 7
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lfuu;->j:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    iget-object v1, p0, Lfuu;->b:Lcvu;

    .line 23
    .line 24
    iget-boolean v2, p0, Lfuu;->c:Z

    .line 25
    .line 26
    iget-object v3, p0, Lfuu;->d:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v4, p0, Lfuu;->e:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object v5, p0, Lfuu;->f:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iget-object v6, p0, Lfuu;->g:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    iget-object v7, p0, Lfuu;->h:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    iget-object v8, p0, Lfuu;->i:Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    invoke-static/range {v1 .. v10}, Lquu;->i(Lcvu;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    move-object v8, p1

    .line 45
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget p1, p0, Lfuu;->j:I

    .line 53
    .line 54
    or-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    iget-object v0, p0, Lfuu;->b:Lcvu;

    .line 61
    .line 62
    iget-boolean v1, p0, Lfuu;->c:Z

    .line 63
    .line 64
    iget-object v2, p0, Lfuu;->d:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    iget-object v3, p0, Lfuu;->e:Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    iget-object v4, p0, Lfuu;->f:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    iget-object v5, p0, Lfuu;->g:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    iget-object v6, p0, Lfuu;->h:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    iget-object v7, p0, Lfuu;->i:Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    invoke-static/range {v0 .. v9}, Lquu;->h(Lcvu;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
