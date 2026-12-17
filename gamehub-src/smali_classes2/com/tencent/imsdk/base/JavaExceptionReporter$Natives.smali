.class interface abstract Lcom/tencent/imsdk/base/JavaExceptionReporter$Natives;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/imsdk/base/JavaExceptionReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Natives"
.end annotation


# virtual methods
.method public abstract reportJavaException(ZLjava/lang/Throwable;)V
.end method

.method public abstract reportJavaStackTrace(Ljava/lang/String;)V
.end method
