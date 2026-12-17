.class public final Lbry;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function3;

.field public final synthetic c:Lkqy;

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lkqy;ILkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lbry;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbry;->b:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    iput-object p2, p0, Lbry;->c:Lkqy;

    .line 6
    .line 7
    iput p3, p0, Lbry;->d:I

    .line 8
    .line 9
    iput-object p4, p0, Lbry;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lbry;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lbry;->e:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget v2, p0, Lbry;->d:I

    .line 6
    .line 7
    iget-object v3, p0, Lbry;->c:Lkqy;

    .line 8
    .line 9
    iget-object p0, p0, Lbry;->b:Lkotlin/jvm/functions/Function3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Ljqy;

    .line 15
    .line 16
    iget-object v0, v3, Ljqy;->a:Lh4z;

    .line 17
    .line 18
    iget-object v3, v0, Lh4z;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v4, "user"

    .line 25
    .line 26
    invoke-interface {p0, v4, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lh4z;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    check-cast v3, Lcqy;

    .line 38
    .line 39
    iget-object v0, v3, Lcqy;->a:Lmry;

    .line 40
    .line 41
    iget-object v3, v0, Lmry;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v4, "community"

    .line 48
    .line 49
    invoke-interface {p0, v4, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object p0, v0, Lmry;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
