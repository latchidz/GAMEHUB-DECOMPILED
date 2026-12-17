.class public final synthetic Lguf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:F

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(FFZLandroidx/compose/ui/Modifier;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lguf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lguf;->b:F

    .line 8
    .line 9
    iput p2, p0, Lguf;->e:F

    .line 10
    .line 11
    iput-boolean p3, p0, Lguf;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lguf;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lguf;->f:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(FZLandroidx/compose/ui/Modifier;FI)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lguf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lguf;->b:F

    iput-boolean p2, p0, Lguf;->c:Z

    iput-object p3, p0, Lguf;->d:Ljava/lang/Object;

    iput p4, p0, Lguf;->e:F

    iput p5, p0, Lguf;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lnhg;ZFFI)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Lguf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lguf;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lguf;->c:Z

    iput p3, p0, Lguf;->b:F

    iput p4, p0, Lguf;->e:F

    iput p5, p0, Lguf;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lguf;->a:B

    .line 2
    .line 3
    iget v1, p0, Lguf;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Lguf;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Lnhg;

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
    iget-boolean v4, p0, Lguf;->c:Z

    .line 28
    .line 29
    iget v5, p0, Lguf;->b:F

    .line 30
    .line 31
    iget v6, p0, Lguf;->e:F

    .line 32
    .line 33
    invoke-static/range {v3 .. v8}, Liyk;->a(Lnhg;ZFFLandroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    move-object v4, v2

    .line 40
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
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
    or-int/lit8 p1, v1, 0x1

    .line 51
    .line 52
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget v0, p0, Lguf;->b:F

    .line 57
    .line 58
    iget v1, p0, Lguf;->e:F

    .line 59
    .line 60
    iget-boolean v5, p0, Lguf;->c:Z

    .line 61
    .line 62
    invoke-static/range {v0 .. v5}, Lkyq;->a(FFILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_1
    move-object v4, v2

    .line 69
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    move-object v3, p1

    .line 72
    check-cast v3, Landroidx/compose/runtime/Composer;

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
    move-result v2

    .line 85
    iget v0, p0, Lguf;->b:F

    .line 86
    .line 87
    iget v1, p0, Lguf;->e:F

    .line 88
    .line 89
    iget-boolean v5, p0, Lguf;->c:Z

    .line 90
    .line 91
    invoke-static/range {v0 .. v5}, Lhuf;->a(FFILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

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
