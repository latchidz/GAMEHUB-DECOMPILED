.class public final Lads_mobile_sdk/r12;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements La270;


# instance fields
.field public final a:Lads_mobile_sdk/jp0;

.field public final b:Lads_mobile_sdk/it1;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/jp0;Lads_mobile_sdk/it1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/r12;->a:Lads_mobile_sdk/jp0;

    .line 11
    .line 12
    iput-object p2, p0, Lads_mobile_sdk/r12;->b:Lads_mobile_sdk/it1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/tx0;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p1, p0, Lads_mobile_sdk/r12;->b:Lads_mobile_sdk/it1;

    .line 2
    .line 3
    iget-object p1, p1, Lads_mobile_sdk/it1;->b:Lads_mobile_sdk/gt1;

    .line 4
    .line 5
    const/4 p2, -0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    move p1, p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p3, Lrz60;->a:[I

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    aget p1, p3, p1

    .line 17
    .line 18
    :goto_0
    if-eq p1, p2, :cond_5

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    iget-object v0, p0, Lads_mobile_sdk/r12;->a:Lads_mobile_sdk/jp0;

    .line 22
    .line 23
    if-eq p1, p2, :cond_2

    .line 24
    .line 25
    const/4 p0, 0x2

    .line 26
    if-eq p1, p0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/16 v5, 0x30

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    const-string v3, "_videoMediaView"

    .line 38
    .line 39
    invoke-static/range {v0 .. v5}, Lads_mobile_sdk/jp0;->a(Lads_mobile_sdk/jp0;Landroid/widget/FrameLayout;Lads_mobile_sdk/vv1;Ljava/lang/String;Lnok;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/jp0;->c:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Leq60;

    .line 50
    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    check-cast p0, Lads_mobile_sdk/ew1;

    .line 55
    .line 56
    const-string p1, "3010"

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lads_mobile_sdk/ew1;->b(Ljava/lang/String;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-virtual {p0, p1}, Lads_mobile_sdk/ew1;->onClick(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/16 p0, 0x27

    .line 2
    .line 3
    return p0
.end method
