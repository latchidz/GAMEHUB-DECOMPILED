.class public final synthetic Ln88;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:B

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;FLjava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ln88;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln88;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Ln88;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Ln88;->c:F

    .line 12
    .line 13
    iput-object p4, p0, Ln88;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Ln88;->h:Lkotlin/Function;

    .line 16
    .line 17
    iput p6, p0, Ln88;->e:I

    .line 18
    .line 19
    iput-byte p7, p0, Ln88;->f:B

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;FLjava/lang/String;II)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Ln88;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln88;->b:Ljava/lang/String;

    iput-object p2, p0, Ln88;->g:Ljava/lang/Object;

    iput-object p3, p0, Ln88;->h:Lkotlin/Function;

    iput p4, p0, Ln88;->c:F

    iput-object p5, p0, Ln88;->d:Ljava/lang/String;

    iput p6, p0, Ln88;->e:I

    iput-byte p7, p0, Ln88;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ln88;->a:B

    .line 2
    .line 3
    iget v1, p0, Ln88;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Ln88;->h:Lkotlin/Function;

    .line 6
    .line 7
    iget-object v3, p0, Ln88;->g:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v5, v3

    .line 13
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    move-object v8, v2

    .line 16
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    move-object v9, p1

    .line 19
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    move-result v10

    .line 32
    iget-object v4, p0, Ln88;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget v6, p0, Ln88;->c:F

    .line 35
    .line 36
    iget-object v7, p0, Ln88;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-byte v11, p0, Ln88;->f:B

    .line 39
    .line 40
    invoke-static/range {v4 .. v11}, Ls840;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;FLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    check-cast v3, Ljava/util/List;

    .line 47
    .line 48
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    move-object v5, p1

    .line 51
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    move-result v6

    .line 64
    iget-object v0, p0, Ln88;->b:Ljava/lang/String;

    .line 65
    .line 66
    move-object v1, v3

    .line 67
    iget v3, p0, Ln88;->c:F

    .line 68
    .line 69
    iget-object v4, p0, Ln88;->d:Ljava/lang/String;

    .line 70
    .line 71
    iget-byte v7, p0, Ln88;->f:B

    .line 72
    .line 73
    invoke-static/range {v0 .. v7}, Lv88;->j(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;FLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
