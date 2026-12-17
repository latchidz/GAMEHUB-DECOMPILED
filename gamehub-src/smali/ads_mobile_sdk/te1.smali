.class public final Lads_mobile_sdk/te1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lads_mobile_sdk/it1;

.field public final e:Z


# direct methods
.method public constructor <init>(Lads_mobile_sdk/it1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/te1;->a:Lads_mobile_sdk/it1;

    .line 8
    .line 9
    iget-object p1, p1, Lads_mobile_sdk/it1;->m:Lads_mobile_sdk/sy0;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    iput-boolean p1, p0, Lads_mobile_sdk/te1;->e:Z

    .line 17
    .line 18
    return-void
.end method
