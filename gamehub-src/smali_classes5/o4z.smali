.class public final synthetic Lo4z;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg6z;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lg6z;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lo4z;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo4z;->b:Lg6z;

    .line 4
    .line 5
    iput-boolean p2, p0, Lo4z;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lo4z;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lo4z;->c:Z

    .line 4
    .line 5
    iget-object p0, p0, Lo4z;->b:Lg6z;

    .line 6
    .line 7
    check-cast p1, Ljd7;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    xor-int/lit8 v0, v1, 0x1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lg6z;->F0(Ljd7;Z)Ljd7;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1}, Lg6z;->F0(Ljd7;Z)Ljd7;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
