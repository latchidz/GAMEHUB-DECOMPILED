.class public final Ld6z;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg6z;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lg6z;Ljava/lang/String;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ld6z;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld6z;->b:Lg6z;

    .line 4
    .line 5
    iput-object p2, p0, Ld6z;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p3, p0, Ld6z;->d:Z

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
    .locals 8

    .line 1
    iget-byte v0, p0, Ld6z;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ld6z;->b:Lg6z;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lg6z;->P()Lohu;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v6, Le6z;

    .line 17
    .line 18
    iget-object v4, p0, Ld6z;->c:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {v6, v1, v4, v0}, Le6z;-><init>(Lg6z;Ljava/lang/String;B)V

    .line 22
    .line 23
    .line 24
    new-instance v7, Lf6z;

    .line 25
    .line 26
    invoke-direct {v7, v1, v0}, Lf6z;-><init>(Lg6z;B)V

    .line 27
    .line 28
    .line 29
    iget-boolean v5, p0, Ld6z;->d:Z

    .line 30
    .line 31
    invoke-static/range {v2 .. v7}, Lysk;->W(Lohu;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    invoke-virtual {v1}, Lg6z;->P()Lohu;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v2, v1

    .line 42
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v4, Le6z;

    .line 47
    .line 48
    move-object v3, v2

    .line 49
    iget-object v2, p0, Ld6z;->c:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-direct {v4, v3, v2, v5}, Le6z;-><init>(Lg6z;Ljava/lang/String;B)V

    .line 53
    .line 54
    .line 55
    move v6, v5

    .line 56
    new-instance v5, Lf6z;

    .line 57
    .line 58
    invoke-direct {v5, v3, v6}, Lf6z;-><init>(Lg6z;B)V

    .line 59
    .line 60
    .line 61
    iget-boolean v3, p0, Ld6z;->d:Z

    .line 62
    .line 63
    invoke-static/range {v0 .. v5}, Lysk;->U(Lohu;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_1
    move-object v3, v1

    .line 70
    iget-object v0, p0, Ld6z;->c:Ljava/lang/String;

    .line 71
    .line 72
    iget-boolean p0, p0, Ld6z;->d:Z

    .line 73
    .line 74
    invoke-virtual {v3, v0, p0}, Lg6z;->A0(Ljava/lang/String;Z)V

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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
