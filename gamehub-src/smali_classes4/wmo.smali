.class public final synthetic Lwmo;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableIntState;ZZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwmo;->a:Landroidx/compose/runtime/MutableIntState;

    .line 2
    .line 3
    iput-boolean p2, p0, Lwmo;->b:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lwmo;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lwmo;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput p5, p0, Lwmo;->e:I

    .line 10
    .line 11
    const-string p4, "MineDeviceFocusCard$open(Landroidx/compose/runtime/MutableIntState;ZZLkotlin/jvm/functions/Function1;I)V"

    .line 12
    .line 13
    const/4 p5, 0x0

    .line 14
    const/4 p1, 0x0

    .line 15
    const-class p2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 16
    .line 17
    const-string p3, "open"

    .line 18
    .line 19
    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lwmo;->a:Landroidx/compose/runtime/MutableIntState;

    .line 3
    .line 4
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lwmo;->b:Z

    .line 8
    .line 9
    iget-object v1, p0, Lwmo;->d:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget v2, p0, Lwmo;->e:I

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean p0, p0, Lwmo;->c:Z

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    new-instance p0, Laip;

    .line 20
    .line 21
    invoke-direct {p0, v2}, Laip;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p0, Lrhp;

    .line 29
    .line 30
    invoke-direct {p0, v2}, Lrhp;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method
