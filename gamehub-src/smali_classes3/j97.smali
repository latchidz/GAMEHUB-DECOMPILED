.class public final synthetic Lj97;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic c:Landroidx/compose/ui/unit/Density;

.field public final synthetic d:Lct2;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;Lct2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lj97;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj97;->b:Landroidx/compose/foundation/layout/WindowInsets;

    .line 4
    .line 5
    iput-object p2, p0, Lj97;->c:Landroidx/compose/ui/unit/Density;

    .line 6
    .line 7
    iput-object p3, p0, Lj97;->d:Lct2;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lj97;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lj97;->d:Lct2;

    .line 4
    .line 5
    iget-object v2, p0, Lj97;->c:Landroidx/compose/ui/unit/Density;

    .line 6
    .line 7
    iget-object p0, p0, Lj97;->b:Landroidx/compose/foundation/layout/WindowInsets;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lkotlin/Triple;

    .line 15
    .line 16
    invoke-interface {p0, v2}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-lez p0, :cond_0

    .line 21
    .line 22
    move p0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p0, v4

    .line 25
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v1}, Lct2;->b()Lrs2;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1}, Lct2;->b()Lrs2;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v1, v1, Lct2;->b:Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lrs2;

    .line 44
    .line 45
    if-eq v5, v1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v3, v4

    .line 49
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, p0, v2, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_0
    new-instance v0, Lkotlin/Triple;

    .line 58
    .line 59
    invoke-interface {p0, v2}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-lez p0, :cond_2

    .line 64
    .line 65
    move p0, v3

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move p0, v4

    .line 68
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v1}, Lct2;->b()Lrs2;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1}, Lct2;->b()Lrs2;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget-object v1, v1, Lct2;->b:Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lrs2;

    .line 87
    .line 88
    if-eq v5, v1, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    move v3, v4

    .line 92
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v0, p0, v2, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
