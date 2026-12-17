.class public final synthetic Lilw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lrnw;

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(FFFLrnw;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lilw;->a:Lrnw;

    .line 5
    .line 6
    iput p1, p0, Lilw;->b:F

    .line 7
    .line 8
    iput-object p5, p0, Lilw;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput p2, p0, Lilw;->d:F

    .line 11
    .line 12
    iput p3, p0, Lilw;->e:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    move-object v2, p2

    .line 8
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    and-int/lit8 p3, p2, 0x6

    .line 17
    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    const/4 p3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p3, 0x2

    .line 29
    :goto_0
    or-int/2addr p2, p3

    .line 30
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 31
    .line 32
    const/16 v0, 0x12

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-eq p3, v0, :cond_2

    .line 36
    .line 37
    move p3, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 p3, 0x0

    .line 40
    :goto_1
    and-int/2addr p2, v1

    .line 41
    invoke-interface {v2, p3, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    iget-object p2, p0, Lilw;->a:Lrnw;

    .line 48
    .line 49
    iget-object p3, p2, Lrnw;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-boolean v6, p2, Lrnw;->b:Z

    .line 52
    .line 53
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const/16 v3, 0xc

    .line 57
    .line 58
    move v7, v6

    .line 59
    iget v6, p0, Lilw;->b:F

    .line 60
    .line 61
    invoke-static {v6, v1, p1, v0, v3}, Lkc9;->i(FFZLandroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-boolean v5, p2, Lrnw;->c:Z

    .line 66
    .line 67
    const/4 v1, 0x5

    .line 68
    const/4 v0, 0x0

    .line 69
    iget-object v4, p0, Lilw;->c:Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    invoke-static/range {v0 .. v5}, Lcow;->d(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/16 v9, 0x180

    .line 76
    .line 77
    const/16 v10, 0x80

    .line 78
    .line 79
    move-object v8, v2

    .line 80
    const/4 v2, 0x1

    .line 81
    iget v4, p0, Lilw;->d:F

    .line 82
    .line 83
    iget v5, p0, Lilw;->e:F

    .line 84
    .line 85
    move v1, v7

    .line 86
    const/4 v7, 0x0

    .line 87
    move-object v0, p3

    .line 88
    invoke-static/range {v0 .. v10}, Lmlw;->h(Ljava/lang/String;ZZLandroidx/compose/ui/Modifier;FFFLandroidx/compose/ui/unit/Dp;Landroidx/compose/runtime/Composer;II)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 93
    .line 94
    .line 95
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0
.end method
