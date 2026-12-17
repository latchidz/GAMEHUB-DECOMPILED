.class public final synthetic Lzeg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lh94;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lh94;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzeg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzeg;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lzeg;->c:Lh94;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lzeg;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lzeg;->c:Lh94;

    .line 4
    .line 5
    iget-object p0, p0, Lzeg;->b:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lbfg;

    .line 11
    .line 12
    iget-short v2, v1, Lh94;->a:S

    .line 13
    .line 14
    iget v3, v1, Lh94;->c:F

    .line 15
    .line 16
    iget v4, v1, Lh94;->d:F

    .line 17
    .line 18
    iget v1, v1, Lh94;->e:F

    .line 19
    .line 20
    invoke-direct {v0, v3, v4, v1, v2}, Lbfg;-><init>(FFFI)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Llfg;

    .line 30
    .line 31
    iget v2, v1, Lh94;->c:F

    .line 32
    .line 33
    iget v3, v1, Lh94;->d:F

    .line 34
    .line 35
    iget v1, v1, Lh94;->e:F

    .line 36
    .line 37
    invoke-direct {v0, v2, v3, v1}, Llfg;-><init>(FFF)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
