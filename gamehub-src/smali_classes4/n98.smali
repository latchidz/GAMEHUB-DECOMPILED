.class public final synthetic Ln98;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhhw;

.field public final synthetic c:Lx88;

.field public final synthetic d:[Z


# direct methods
.method public synthetic constructor <init>(Lhhw;Lx88;[ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ln98;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln98;->b:Lhhw;

    .line 4
    .line 5
    iput-object p2, p0, Ln98;->c:Lx88;

    .line 6
    .line 7
    iput-object p3, p0, Ln98;->d:[Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ln98;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ln98;->d:[Z

    .line 5
    .line 6
    iget-object v3, p0, Ln98;->c:Lx88;

    .line 7
    .line 8
    iget-object p0, p0, Ln98;->b:Lhhw;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v3, Lx88;->a:Lhhw;

    .line 20
    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    .line 23
    aput-boolean p1, v2, v1

    .line 24
    .line 25
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    iget-object v0, v3, Lx88;->a:Lhhw;

    .line 29
    .line 30
    if-ne p0, v0, :cond_1

    .line 31
    .line 32
    aput-boolean p1, v2, v1

    .line 33
    .line 34
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
