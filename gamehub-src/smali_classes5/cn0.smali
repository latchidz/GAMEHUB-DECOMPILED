.class public final synthetic Lcn0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhn0;


# direct methods
.method public synthetic constructor <init>(Lhn0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcn0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcn0;->b:Lhn0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcn0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcn0;->b:Lhn0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lmn6;

    .line 9
    .line 10
    iget p0, p0, Lnn0;->d:I

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lmn6;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lmn6;

    .line 17
    .line 18
    iget p0, p0, Lnn0;->d:I

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lmn6;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Lmn6;

    .line 25
    .line 26
    iget p0, p0, Lnn0;->d:I

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lmn6;-><init>(I)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_2
    new-instance v0, Lmn6;

    .line 33
    .line 34
    iget p0, p0, Lnn0;->d:I

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lmn6;-><init>(I)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_3
    new-instance v0, Lmn6;

    .line 41
    .line 42
    iget p0, p0, Lnn0;->d:I

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lmn6;-><init>(I)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_4
    new-instance v0, Lmn6;

    .line 49
    .line 50
    iget p0, p0, Lnn0;->d:I

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lmn6;-><init>(I)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
