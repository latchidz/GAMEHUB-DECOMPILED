.class public final Lads_mobile_sdk/e52;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lg270;


# instance fields
.field public final a:Lddo;


# direct methods
.method public constructor <init>(Lddo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/e52;->a:Lddo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lads_mobile_sdk/oa;Lads_mobile_sdk/jb;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lads_mobile_sdk/tu0;

    .line 2
    .line 3
    const-string p1, "Old mediation adapters do not implement initialize method."

    .line 4
    .line 5
    sget-object p2, Lads_mobile_sdk/wd1;->a:Lads_mobile_sdk/wd1;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;Lads_mobile_sdk/wd1;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method
