.class public final synthetic Ljlm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ln4r;ZZZI)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ljlm;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljlm;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Ljlm;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Ljlm;->c:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Ljlm;->d:Z

    .line 14
    .line 15
    iput p5, p0, Ljlm;->f:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZZZLandroidx/compose/ui/Modifier;IB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Ljlm;->a:B

    iput-boolean p1, p0, Ljlm;->b:Z

    iput-boolean p2, p0, Ljlm;->c:Z

    iput-boolean p3, p0, Ljlm;->d:Z

    iput-object p4, p0, Ljlm;->e:Ljava/lang/Object;

    iput p5, p0, Ljlm;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ljlm;->a:B

    .line 2
    .line 3
    iget v1, p0, Ljlm;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Ljlm;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Ln4r;

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    move-result v8

    .line 27
    iget-boolean v4, p0, Ljlm;->b:Z

    .line 28
    .line 29
    iget-boolean v5, p0, Ljlm;->c:Z

    .line 30
    .line 31
    iget-boolean v6, p0, Ljlm;->d:Z

    .line 32
    .line 33
    invoke-static/range {v3 .. v8}, Lt2n;->m(Ln4r;ZZZLandroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    move-object v3, v2

    .line 40
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    move-object v4, p1

    .line 43
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    move-result v5

    .line 56
    iget-boolean v0, p0, Ljlm;->b:Z

    .line 57
    .line 58
    iget-boolean v1, p0, Ljlm;->c:Z

    .line 59
    .line 60
    iget-boolean v2, p0, Ljlm;->d:Z

    .line 61
    .line 62
    invoke-static/range {v0 .. v5}, Lnfr;->a(ZZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_1
    move-object v3, v2

    .line 69
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    move-object v4, p1

    .line 72
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 73
    .line 74
    check-cast p2, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    or-int/lit8 p1, v1, 0x1

    .line 80
    .line 81
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    iget-boolean v0, p0, Ljlm;->b:Z

    .line 86
    .line 87
    iget-boolean v1, p0, Ljlm;->c:Z

    .line 88
    .line 89
    iget-boolean v2, p0, Ljlm;->d:Z

    .line 90
    .line 91
    invoke-static/range {v0 .. v5}, Lklm;->a(ZZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
