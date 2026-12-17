.class public final synthetic Lufm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lv8i;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function1;Lv8i;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lufm;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lufm;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lufm;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lufm;->d:Lv8i;

    .line 11
    .line 12
    iput-boolean p5, p0, Lufm;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lufm;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lufm;->a:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lufm;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lufm;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v3, p0, Lufm;->d:Lv8i;

    .line 8
    .line 9
    iget-boolean v4, p0, Lufm;->e:Z

    .line 10
    .line 11
    iget-boolean p0, p0, Lufm;->f:Z

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    if-nez v1, :cond_4

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    sget-object p1, Li8i;->a:Li8i;

    .line 25
    .line 26
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    if-eqz v3, :cond_4

    .line 30
    .line 31
    sget-object p1, Lali;->d:Lali;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    sget-object v0, Lj8i;->b:Lj8i;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object v0, Lj8i;->a:Lj8i;

    .line 39
    .line 40
    :goto_0
    if-nez p0, :cond_3

    .line 41
    .line 42
    sget-object p0, Lp8i;->a:Ljava/util/Map;

    .line 43
    .line 44
    sget-object p0, Lp8i;->a:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    sget-object p0, Lp8i;->a:Ljava/util/Map;

    .line 54
    .line 55
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {p0, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sput-object p0, Lp8i;->a:Ljava/util/Map;

    .line 64
    .line 65
    :cond_3
    :goto_1
    invoke-virtual {v3}, Lv8i;->g()Lali;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, p1, :cond_4

    .line 70
    .line 71
    iget-object p0, v3, Lv8i;->i:Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    new-instance p0, Lze0;

    .line 77
    .line 78
    const/16 p1, 0xb

    .line 79
    .line 80
    invoke-direct {p0, p1}, Lze0;-><init>(B)V

    .line 81
    .line 82
    .line 83
    return-object p0
.end method
