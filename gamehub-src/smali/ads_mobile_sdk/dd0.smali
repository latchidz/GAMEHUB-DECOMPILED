.class public final Lads_mobile_sdk/dd0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lbx60;


# instance fields
.field public final a:Lads_mobile_sdk/db0;

.field public b:Lme2;

.field public c:Lme2;

.field public d:Lads_mobile_sdk/qw2;

.field public e:Ljava/lang/Boolean;

.field public f:Ljava/lang/Boolean;

.field public g:Lme2;

.field public h:Lme2;

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/db0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lads_mobile_sdk/dd0;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/dd0;->a:Lads_mobile_sdk/db0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lads_mobile_sdk/dd0;->i:B

    packed-switch v0, :pswitch_data_0

    .line 19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lads_mobile_sdk/dd0;->f:Ljava/lang/Boolean;

    return-object p0

    .line 20
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lads_mobile_sdk/dd0;->f:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Llg;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/dd0;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lme2;

    .line 7
    .line 8
    iput-object p1, p0, Lads_mobile_sdk/dd0;->b:Lme2;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p1, Lme2;

    .line 12
    .line 13
    iput-object p1, p0, Lads_mobile_sdk/dd0;->b:Lme2;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lz03;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lads_mobile_sdk/dd0;->i:B

    packed-switch v0, :pswitch_data_0

    .line 17
    check-cast p1, Lme2;

    iput-object p1, p0, Lads_mobile_sdk/dd0;->c:Lme2;

    return-object p0

    .line 18
    :pswitch_0
    check-cast p1, Lme2;

    iput-object p1, p0, Lads_mobile_sdk/dd0;->c:Lme2;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a$1()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/dd0;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lads_mobile_sdk/qw2;->f:Lads_mobile_sdk/qw2;

    .line 7
    .line 8
    iput-object v0, p0, Lads_mobile_sdk/dd0;->d:Lads_mobile_sdk/qw2;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    sget-object v0, Lads_mobile_sdk/qw2;->f:Lads_mobile_sdk/qw2;

    .line 12
    .line 13
    iput-object v0, p0, Lads_mobile_sdk/dd0;->d:Lads_mobile_sdk/qw2;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/dd0;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iput-object v0, p0, Lads_mobile_sdk/dd0;->e:Ljava/lang/Boolean;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput-object v0, p0, Lads_mobile_sdk/dd0;->e:Ljava/lang/Boolean;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
