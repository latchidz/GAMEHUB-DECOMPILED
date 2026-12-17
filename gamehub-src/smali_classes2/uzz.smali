.class public final Luzz;
.super Lizz;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public final b:Lizz;

.field public final c:Lexd;


# direct methods
.method public synthetic constructor <init>(Lizz;Lexd;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luzz;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Luzz;->c:Lexd;

    .line 4
    .line 5
    iput-object p1, p0, Luzz;->b:Lizz;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Lzzz;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Luzz;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Luzz;->c:Lexd;

    .line 4
    .line 5
    iget-object p0, p0, Luzz;->b:Lizz;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lwzz;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, p1, v1, v2}, Lwzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lizz;->c(Lzzz;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    new-instance v0, Lue8;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-direct {v0, p1, v1, v2}, Lue8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lizz;->c(Lzzz;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
