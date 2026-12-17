.class public final Lzkq;
.super Lzqc;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic b:B

.field public final c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzkq;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lzkq;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p1, p0, Lzkq;->b:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ltj3;

    .line 7
    .line 8
    iget-object p0, p0, Lzkq;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Ltj3;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1

    .line 14
    :pswitch_0
    new-instance p1, Lpj3;

    .line 15
    .line 16
    iget-object p0, p0, Lzkq;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lpj3;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
