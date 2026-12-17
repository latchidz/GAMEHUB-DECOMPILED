.class public final Lyb80;
.super Lpd80;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final g:Ldy70;


# direct methods
.method public synthetic constructor <init>(Ldy70;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1, v1, v0}, Lpd80;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lyb80;->g:Ldy70;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final x()Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lyb80;->g:Ldy70;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldy70;->call()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    invoke-static {p0}, Lt2h;->t(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method
