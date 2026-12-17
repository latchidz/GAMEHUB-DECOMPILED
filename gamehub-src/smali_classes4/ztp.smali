.class public final synthetic Lztp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lztp;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lztp;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lztp;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lztp;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p4, p0, Lztp;->d:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lztp;->h:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Lztp;->i:Z

    .line 18
    .line 19
    iput-object p7, p0, Lztp;->e:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iput-object p8, p0, Lztp;->f:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iput p9, p0, Lztp;->j:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZI)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lztp;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lztp;->b:Ljava/lang/String;

    iput-object p2, p0, Lztp;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lztp;->d:Z

    iput-object p4, p0, Lztp;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lztp;->f:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, Lztp;->g:Ljava/lang/String;

    iput-boolean p7, p0, Lztp;->h:Z

    iput-boolean p8, p0, Lztp;->i:Z

    iput p9, p0, Lztp;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lztp;->a:B

    .line 2
    .line 3
    iget v1, p0, Lztp;->j:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v3, p1

    .line 9
    check-cast v3, Landroidx/compose/runtime/Composer;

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
    iget-object v4, p0, Lztp;->f:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iget-object v5, p0, Lztp;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, p0, Lztp;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v7, p0, Lztp;->g:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v8, p0, Lztp;->e:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iget-boolean v9, p0, Lztp;->d:Z

    .line 33
    .line 34
    iget-boolean v10, p0, Lztp;->h:Z

    .line 35
    .line 36
    iget-boolean v11, p0, Lztp;->i:Z

    .line 37
    .line 38
    invoke-static/range {v2 .. v11}, Llhv;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    or-int/lit8 p2, v1, 0x1

    .line 52
    .line 53
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v2, p0, Lztp;->f:Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    iget-object v3, p0, Lztp;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v4, p0, Lztp;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v5, p0, Lztp;->g:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v6, p0, Lztp;->e:Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    iget-boolean v7, p0, Lztp;->d:Z

    .line 68
    .line 69
    iget-boolean v8, p0, Lztp;->h:Z

    .line 70
    .line 71
    iget-boolean v9, p0, Lztp;->i:Z

    .line 72
    .line 73
    move-object v1, p1

    .line 74
    invoke-static/range {v0 .. v9}, Lrup;->x(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
