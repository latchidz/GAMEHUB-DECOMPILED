.class public final synthetic Ljmb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llu30;FFLandroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Ljmb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljmb;->h:Ljava/lang/Object;

    iput p2, p0, Ljmb;->e:F

    iput p3, p0, Ljmb;->f:F

    iput-object p4, p0, Ljmb;->i:Ljava/lang/Object;

    iput-object p5, p0, Ljmb;->b:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ljmb;->c:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Ljmb;->d:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Ljmb;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lo1w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLandroidx/compose/ui/Modifier;FI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljmb;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljmb;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ljmb;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p3, p0, Ljmb;->c:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p4, p0, Ljmb;->d:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput p5, p0, Ljmb;->e:F

    .line 16
    .line 17
    iput-object p6, p0, Ljmb;->i:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Ljmb;->f:F

    .line 20
    .line 21
    iput p8, p0, Ljmb;->g:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ljmb;->a:B

    .line 2
    .line 3
    iget v1, p0, Ljmb;->g:I

    .line 4
    .line 5
    iget-object v2, p0, Ljmb;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ljmb;->h:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Lo1w;

    .line 14
    .line 15
    move-object v9, v2

    .line 16
    check-cast v9, Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    move-object v11, p1

    .line 19
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    move-result v12

    .line 32
    iget-object v5, p0, Ljmb;->b:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iget-object v6, p0, Ljmb;->c:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    iget-object v7, p0, Ljmb;->d:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget v8, p0, Ljmb;->e:F

    .line 39
    .line 40
    iget v10, p0, Ljmb;->f:F

    .line 41
    .line 42
    invoke-static/range {v4 .. v12}, Ly1w;->a(Lo1w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLandroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;I)V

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
    check-cast v0, Llu30;

    .line 50
    .line 51
    move-object v3, v2

    .line 52
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 53
    .line 54
    move-object v7, p1

    .line 55
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    move-result v8

    .line 68
    iget v1, p0, Ljmb;->e:F

    .line 69
    .line 70
    iget v2, p0, Ljmb;->f:F

    .line 71
    .line 72
    iget-object v4, p0, Ljmb;->b:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    iget-object v5, p0, Ljmb;->c:Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    iget-object v6, p0, Ljmb;->d:Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    invoke-static/range {v0 .. v8}, Lmmb;->a(Llu30;FFLandroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
