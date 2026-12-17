.class public final synthetic Lnq5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic c:Li06;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/focus/FocusRequester;Li06;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lnq5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnq5;->b:Landroidx/compose/ui/focus/FocusRequester;

    .line 4
    .line 5
    iput-object p2, p0, Lnq5;->c:Li06;

    .line 6
    .line 7
    iput-object p3, p0, Lnq5;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Lnq5;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lnq5;->f:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lnq5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lnq5;->f:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iget-object v5, p0, Lnq5;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v6, p0, Lnq5;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iget-object v7, p0, Lnq5;->c:Li06;

    .line 13
    .line 14
    iget-object p0, p0, Lnq5;->b:Landroidx/compose/ui/focus/FocusRequester;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v3, v2, v1}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget-object p0, Lnj6;->e:Lnj6;

    .line 23
    .line 24
    invoke-static {v7, v6, v5, v4, p0}, Ltq5;->c(Li06;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lnj6;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    invoke-static {p0, v3, v2, v1}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    sget-object p0, Lnj6;->d:Lnj6;

    .line 34
    .line 35
    invoke-static {v7, v6, v5, v4, p0}, Ltq5;->c(Li06;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lnj6;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_1
    invoke-static {p0, v3, v2, v1}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    sget-object p0, Lnj6;->c:Lnj6;

    .line 45
    .line 46
    invoke-static {v7, v6, v5, v4, p0}, Ltq5;->c(Li06;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lnj6;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
