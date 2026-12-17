.class public final Lads_mobile_sdk/as;
.super Lkbl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lads_mobile_sdk/as;

.field public static final a$1:Lads_mobile_sdk/as;

.field public static final a$2:Lads_mobile_sdk/as;

.field public static final a$3:Lads_mobile_sdk/as;


# instance fields
.field public final synthetic i:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lads_mobile_sdk/as;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Lads_mobile_sdk/as;-><init>(BI)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lads_mobile_sdk/as;->a:Lads_mobile_sdk/as;

    .line 9
    .line 10
    new-instance v0, Lads_mobile_sdk/as;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v2, v1}, Lads_mobile_sdk/as;-><init>(BI)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lads_mobile_sdk/as;->a$1:Lads_mobile_sdk/as;

    .line 17
    .line 18
    new-instance v0, Lads_mobile_sdk/as;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v2, v1}, Lads_mobile_sdk/as;-><init>(BI)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lads_mobile_sdk/as;->a$2:Lads_mobile_sdk/as;

    .line 25
    .line 26
    new-instance v0, Lads_mobile_sdk/as;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v2, v1}, Lads_mobile_sdk/as;-><init>(BI)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lads_mobile_sdk/as;->a$3:Lads_mobile_sdk/as;

    .line 33
    .line 34
    return-void
.end method

.method public synthetic constructor <init>(BI)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lads_mobile_sdk/as;->i:B

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkbl;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lads_mobile_sdk/as;->i:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lads_mobile_sdk/rw0;->f:Lip00;

    .line 7
    .line 8
    invoke-static {}, Ltm60;->a()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    const-string p0, "Native Cronet engine initialization skipped as requested. Falling back to Java provider."

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    const-string p0, "Creating Thread with default priority"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_2
    const-string p0, "variations header is blank"

    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
