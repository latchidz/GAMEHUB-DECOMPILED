.class public final synthetic Lcr2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:B

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li01;Li01;ZZZZZLkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcr2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcr2;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcr2;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lcr2;->b:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lcr2;->c:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lcr2;->d:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Lcr2;->e:Z

    .line 18
    .line 19
    iput-boolean p7, p0, Lcr2;->f:Z

    .line 20
    .line 21
    iput-object p8, p0, Lcr2;->k:Ljava/lang/Object;

    .line 22
    .line 23
    iput p9, p0, Lcr2;->g:I

    .line 24
    .line 25
    iput-byte p10, p0, Lcr2;->h:B

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZZII)V
    .locals 1

    .line 28
    const/4 v0, 0x0

    iput-byte v0, p0, Lcr2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcr2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lcr2;->j:Ljava/lang/Object;

    iput-object p3, p0, Lcr2;->k:Ljava/lang/Object;

    iput-boolean p4, p0, Lcr2;->b:Z

    iput-boolean p5, p0, Lcr2;->c:Z

    iput-boolean p6, p0, Lcr2;->d:Z

    iput-boolean p7, p0, Lcr2;->e:Z

    iput-boolean p8, p0, Lcr2;->f:Z

    iput p9, p0, Lcr2;->g:I

    iput-byte p10, p0, Lcr2;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lcr2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcr2;->i:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Li01;

    .line 10
    .line 11
    iget-object v0, p0, Lcr2;->j:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Li01;

    .line 15
    .line 16
    iget-object v0, p0, Lcr2;->k:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v8, v0

    .line 19
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    move-object v9, p1

    .line 22
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lcr2;->g:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    iget-boolean v3, p0, Lcr2;->b:Z

    .line 38
    .line 39
    iget-boolean v4, p0, Lcr2;->c:Z

    .line 40
    .line 41
    iget-boolean v5, p0, Lcr2;->d:Z

    .line 42
    .line 43
    iget-boolean v6, p0, Lcr2;->e:Z

    .line 44
    .line 45
    iget-boolean v7, p0, Lcr2;->f:Z

    .line 46
    .line 47
    iget-byte v11, p0, Lcr2;->h:B

    .line 48
    .line 49
    invoke-static/range {v1 .. v11}, Lxgl;->a(Li01;Li01;ZZZZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_0
    iget-object v0, p0, Lcr2;->i:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v1, v0

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, p0, Lcr2;->j:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v2, v0

    .line 63
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    iget-object v0, p0, Lcr2;->k:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v3, v0

    .line 68
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    move-object v9, p1

    .line 71
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 72
    .line 73
    check-cast p2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget p1, p0, Lcr2;->g:I

    .line 79
    .line 80
    or-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    iget-boolean v4, p0, Lcr2;->b:Z

    .line 87
    .line 88
    iget-boolean v5, p0, Lcr2;->c:Z

    .line 89
    .line 90
    iget-boolean v6, p0, Lcr2;->d:Z

    .line 91
    .line 92
    iget-boolean v7, p0, Lcr2;->e:Z

    .line 93
    .line 94
    iget-boolean v8, p0, Lcr2;->f:Z

    .line 95
    .line 96
    iget-byte v11, p0, Lcr2;->h:B

    .line 97
    .line 98
    invoke-static/range {v1 .. v11}, Ldr2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZZLandroidx/compose/runtime/Composer;II)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
