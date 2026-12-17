.class public abstract Llfi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lkotlinx/datetime/TimeZone;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 2
    .line 3
    const-string v1, "UTC+08:00"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkotlinx/datetime/TimeZone$Companion;->of(Ljava/lang/String;)Lkotlinx/datetime/TimeZone;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Llfi;->a:Lkotlinx/datetime/TimeZone;

    .line 10
    .line 11
    return-void
.end method
