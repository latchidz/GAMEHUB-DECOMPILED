.class public final synthetic Lg23;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/foundation/pager/PagerState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lg23;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lg23;->b:I

    .line 8
    .line 9
    iput p2, p0, Lg23;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Lg23;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lg23;->d:Z

    .line 14
    .line 15
    iput-object p5, p0, Lg23;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lg23;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;IZLaod;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lg23;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg23;->b:I

    iput-object p2, p0, Lg23;->e:Ljava/lang/Object;

    iput-object p3, p0, Lg23;->f:Ljava/lang/Object;

    iput p4, p0, Lg23;->c:I

    iput-boolean p5, p0, Lg23;->d:Z

    iput-object p6, p0, Lg23;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lg23;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lg23;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v2, p0, Lg23;->d:Z

    .line 6
    .line 7
    iget v3, p0, Lg23;->c:I

    .line 8
    .line 9
    iget-object v4, p0, Lg23;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lg23;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget p0, p0, Lg23;->b:I

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v5, Ljava/lang/String;

    .line 19
    .line 20
    check-cast v4, Ljava/lang/String;

    .line 21
    .line 22
    check-cast v1, Laod;

    .line 23
    .line 24
    iget-object v0, v1, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 25
    .line 26
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, " id="

    .line 31
    .line 32
    const-string v6, " scope="

    .line 33
    .line 34
    const-string v7, "[Node] REGISTER_REQUEST instance="

    .line 35
    .line 36
    invoke-static {p0, v7, v1, v5, v6}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v1, " index="

    .line 41
    .line 42
    const-string v5, " enabled="

    .line 43
    .line 44
    invoke-static {v3, v4, v1, v5, p0}, Ls170;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, " state="

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_0
    check-cast v5, Landroidx/compose/foundation/pager/PagerState;

    .line 64
    .line 65
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    if-eq p0, v3, :cond_1

    .line 70
    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    :cond_0
    const/4 p0, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 p0, 0x0

    .line 78
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {v1, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
