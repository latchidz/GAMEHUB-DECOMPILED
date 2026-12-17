.class public final synthetic Lav10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldv10;


# direct methods
.method public synthetic constructor <init>(Ldv10;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lav10;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lav10;->b:Ldv10;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lav10;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lav10;->b:Ldv10;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Ldv10;->h:Z

    .line 10
    .line 11
    iget-boolean v0, p0, Ldv10;->i:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ldv10;->a()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ldv10;->b()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :pswitch_0
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Ldv10;->f:Lutb;

    .line 25
    .line 26
    iput-object v0, p0, Ldv10;->l:Lutb;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Ldv10;->i:Z

    .line 31
    .line 32
    iget-boolean v0, p0, Ldv10;->h:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Ldv10;->a()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
