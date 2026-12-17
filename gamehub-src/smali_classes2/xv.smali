.class public final synthetic Lxv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mobile/auth/gatewayauth/CustomInterface;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic h:Lkotlin/Lazy;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroid/app/Activity;JLjava/lang/Object;Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/Lazy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxv;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lxv;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-wide p3, p0, Lxv;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lxv;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Lxv;->e:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 13
    .line 14
    iput-object p7, p0, Lxv;->f:Lkotlin/jvm/internal/Ref$LongRef;

    .line 15
    .line 16
    iput-object p8, p0, Lxv;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17
    .line 18
    iput-object p9, p0, Lxv;->h:Lkotlin/Lazy;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/Context;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lxv;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    const p1, 0x7f11002b

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lxv;->b:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget p1, Lew;->a:I

    .line 28
    .line 29
    sget-object p1, Lej9;->a:Lej9;

    .line 30
    .line 31
    invoke-static {}, Lej9;->a()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance v7, Lhw;

    .line 48
    .line 49
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lxv;->d:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v1, p0, Lxv;->e:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 55
    .line 56
    iget-object v2, p0, Lxv;->f:Lkotlin/jvm/internal/Ref$LongRef;

    .line 57
    .line 58
    iget-object v3, p0, Lxv;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 59
    .line 60
    iget-object v4, p0, Lxv;->h:Lkotlin/Lazy;

    .line 61
    .line 62
    iget-wide v5, p0, Lxv;->c:J

    .line 63
    .line 64
    invoke-static/range {v0 .. v7}, Ldw;->d(Ljava/lang/Object;Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/Lazy;JLkw;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
