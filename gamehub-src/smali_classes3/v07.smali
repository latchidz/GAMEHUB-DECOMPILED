.class public abstract Lv07;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/animation/core/CubicBezierEasing;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 2
    .line 3
    const v1, 0x3f23d70a    # 0.64f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const v3, 0x3eae147b    # 0.34f

    .line 9
    .line 10
    .line 11
    const v4, 0x3fc7ae14    # 1.56f

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lv07;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;ZLx07;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lu07;

    .line 11
    .line 12
    invoke-direct {v2, p2}, Lu07;-><init>(Lx07;)V

    .line 13
    .line 14
    .line 15
    sget-object p2, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroidx/compose/ui/semantics/Role$Companion;->getButton-o7Vup1c()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-static {p2}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/16 v7, 0x8

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v0, p0

    .line 31
    move v3, p1

    .line 32
    move-object v6, p3

    .line 33
    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lx07;->d:Lx07;

    .line 3
    .line 4
    invoke-static {p0, v0, v1, p1}, Lv07;->a(Landroidx/compose/ui/Modifier;ZLx07;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method
