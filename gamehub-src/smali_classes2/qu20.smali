.class public final Lqu20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lpu20;


# static fields
.field public static final a:Lqu20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqu20;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqu20;->a:Lqu20;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcu20;
    .locals 2

    .line 1
    new-instance p0, Lcu20;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-direct {p0, v0, v1}, Lcu20;-><init>(J)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method
