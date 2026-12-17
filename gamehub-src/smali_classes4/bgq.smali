.class public final synthetic Lbgq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:I

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lbgq;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbgq;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lbgq;->c:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-boolean p3, p0, Lbgq;->d:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lbgq;->e:Z

    .line 14
    .line 15
    iput-object p5, p0, Lbgq;->f:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Lbgq;->g:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iput p7, p0, Lbgq;->h:I

    .line 20
    .line 21
    iput-byte p8, p0, Lbgq;->i:B

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;ZII)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Lbgq;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgq;->b:Ljava/lang/String;

    iput-object p2, p0, Lbgq;->f:Ljava/lang/String;

    iput-object p3, p0, Lbgq;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lbgq;->d:Z

    iput-object p5, p0, Lbgq;->c:Landroidx/compose/ui/Modifier;

    iput-boolean p6, p0, Lbgq;->e:Z

    iput p7, p0, Lbgq;->h:I

    iput-byte p8, p0, Lbgq;->i:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lbgq;->a:B

    .line 2
    .line 3
    iget v1, p0, Lbgq;->h:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v4, p1

    .line 9
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    move-result v2

    .line 22
    iget-byte v3, p0, Lbgq;->i:B

    .line 23
    .line 24
    iget-object v5, p0, Lbgq;->c:Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    iget-object v6, p0, Lbgq;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v7, p0, Lbgq;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v8, p0, Lbgq;->g:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iget-boolean v9, p0, Lbgq;->d:Z

    .line 33
    .line 34
    iget-boolean v10, p0, Lbgq;->e:Z

    .line 35
    .line 36
    invoke-static/range {v2 .. v10}, Liq30;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    move-object v2, p1

    .line 43
    check-cast v2, Landroidx/compose/runtime/Composer;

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
    move-result v0

    .line 56
    iget-byte v1, p0, Lbgq;->i:B

    .line 57
    .line 58
    iget-object v3, p0, Lbgq;->c:Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    iget-object v4, p0, Lbgq;->b:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v5, p0, Lbgq;->f:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v6, p0, Lbgq;->g:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    iget-boolean v7, p0, Lbgq;->d:Z

    .line 67
    .line 68
    iget-boolean v8, p0, Lbgq;->e:Z

    .line 69
    .line 70
    invoke-static/range {v0 .. v8}, Lcgq;->d(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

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
