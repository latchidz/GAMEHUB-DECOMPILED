.class public final synthetic Lka9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lla9;


# direct methods
.method public synthetic constructor <init>(Lla9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lka9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lka9;->b:Lla9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lka9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lka9;->b:Lla9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/text/AnnotatedString;

    .line 9
    .line 10
    iget-object v0, p0, Lla9;->s:Lz6m;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-boolean v1, p0, Lla9;->t:Z

    .line 17
    .line 18
    iget-boolean p0, p0, Lla9;->u:Z

    .line 19
    .line 20
    invoke-static {v0, p1, v1, p0}, Lla9;->s0(Lz6m;Ljava/lang/String;ZZ)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 27
    .line 28
    iget-object v0, p0, Lla9;->s:Lz6m;

    .line 29
    .line 30
    invoke-virtual {v0}, Lz6m;->d()Lsp20;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lla9;->s:Lz6m;

    .line 37
    .line 38
    invoke-virtual {p0}, Lz6m;->d()Lsp20;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lsp20;->a:Landroidx/compose/ui/text/TextLayoutResult;

    .line 46
    .line 47
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_1
    check-cast p1, Lw50;

    .line 59
    .line 60
    iget-object v0, p0, Lla9;->s:Lz6m;

    .line 61
    .line 62
    iget-object v0, v0, Lz6m;->t:Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lla9;->s:Lz6m;

    .line 70
    .line 71
    iget-object v0, v0, Lz6m;->s:Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lla9;->s:Lz6m;

    .line 77
    .line 78
    iget-object p1, p1, Lw50;->a:Landroid/view/autofill/AutofillValue;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->isText()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const/4 p1, 0x0

    .line 92
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    check-cast p1, Ljava/lang/String;

    .line 96
    .line 97
    iget-boolean v2, p0, Lla9;->t:Z

    .line 98
    .line 99
    iget-boolean p0, p0, Lla9;->u:Z

    .line 100
    .line 101
    invoke-static {v0, p1, v2, p0}, Lla9;->s0(Lz6m;Ljava/lang/String;ZZ)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
