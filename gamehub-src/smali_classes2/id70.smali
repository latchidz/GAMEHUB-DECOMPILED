.class public final Lid70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lf280;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Ldd70;->c:Lkk70;

    .line 2
    .line 3
    iget-object v0, v0, Lkk70;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lloh;

    .line 6
    .line 7
    new-instance v1, Lf280;

    .line 8
    .line 9
    const-string v2, "measurement.service.storage_consent_support_version"

    .line 10
    .line 11
    const-wide/32 v3, 0x31b50

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3, v4}, Lf280;-><init>(Ljava/lang/String;Lloh;J)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lid70;->a:Lf280;

    .line 18
    .line 19
    return-void
.end method
