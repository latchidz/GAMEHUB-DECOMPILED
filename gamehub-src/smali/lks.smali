.class public final synthetic Llks;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Llks;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llks;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Llks;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Llks;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Llks;->b:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Llks;->c:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Llks;->d:Z

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZZZLkotlin/jvm/functions/Function0;Lgop;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Llks;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llks;->b:Z

    iput-boolean p2, p0, Llks;->c:Z

    iput-boolean p3, p0, Llks;->d:Z

    iput-object p4, p0, Llks;->e:Ljava/lang/Object;

    iput-object p5, p0, Llks;->f:Ljava/lang/Object;

    iput-object p6, p0, Llks;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Llks;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Llks;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Llks;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Llks;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v4, p0, Llks;->d:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Llks;->c:Z

    .line 12
    .line 13
    iget-boolean p0, p0, Llks;->b:Z

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    check-cast v2, Lgop;

    .line 21
    .line 22
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-interface {v1, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-nez v5, :cond_3

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v2}, Lgop;->x()V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    :goto_1
    return-object p0

    .line 61
    :pswitch_0
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    const-string v0, "] system="

    .line 68
    .line 69
    const-string v6, "(prev="

    .line 70
    .line 71
    const-string v7, "L10N-Android["

    .line 72
    .line 73
    invoke-static {v7, v3, v0, v2, v6}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v2, ",chg="

    .line 78
    .line 79
    const-string v3, ") force="

    .line 80
    .line 81
    invoke-static {v0, v1, v2, v3, p0}, Lb240;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string p0, " emit="

    .line 85
    .line 86
    invoke-static {v0, v5, p0, v4}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
