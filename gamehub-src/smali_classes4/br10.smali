.class public final synthetic Lbr10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luq10;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:I

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Luq10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Lbr10;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr10;->g:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lbr10;->b:Luq10;

    iput-object p3, p0, Lbr10;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lbr10;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lbr10;->e:Ljava/lang/String;

    iput-object p6, p0, Lbr10;->f:Lkotlin/jvm/functions/Function1;

    iput p7, p0, Lbr10;->h:I

    iput-byte p8, p0, Lbr10;->i:B

    return-void
.end method

.method public synthetic constructor <init>(Luq10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lbr10;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbr10;->b:Luq10;

    .line 8
    .line 9
    iput-object p2, p0, Lbr10;->c:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p3, p0, Lbr10;->d:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p4, p0, Lbr10;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lbr10;->f:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p6, p0, Lbr10;->g:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iput p7, p0, Lbr10;->h:I

    .line 20
    .line 21
    iput-byte p8, p0, Lbr10;->i:B

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lbr10;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v4, p1

    .line 7
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lbr10;->h:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-byte v2, p0, Lbr10;->i:B

    .line 23
    .line 24
    iget-object v3, p0, Lbr10;->b:Luq10;

    .line 25
    .line 26
    iget-object v5, p0, Lbr10;->g:Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    iget-object v6, p0, Lbr10;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v7, p0, Lbr10;->d:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iget-object v8, p0, Lbr10;->c:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iget-object v9, p0, Lbr10;->f:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    invoke-static/range {v1 .. v9}, Lmr10;->a(IILuq10;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    move-object v3, p1

    .line 43
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lbr10;->h:I

    .line 51
    .line 52
    or-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-byte v1, p0, Lbr10;->i:B

    .line 59
    .line 60
    iget-object v2, p0, Lbr10;->b:Luq10;

    .line 61
    .line 62
    iget-object v4, p0, Lbr10;->g:Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    iget-object v5, p0, Lbr10;->e:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, p0, Lbr10;->d:Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    iget-object v7, p0, Lbr10;->c:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v8, p0, Lbr10;->f:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    invoke-static/range {v0 .. v8}, Lir10;->a(IILuq10;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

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
