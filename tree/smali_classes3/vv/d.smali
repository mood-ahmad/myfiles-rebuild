.class public abstract Lvv/d;
.super Lvv/b;
.source "SourceFile"


# static fields
.field public static final c:[Ljava/nio/file/OpenOption;


# instance fields
.field public final b:[Ljava/nio/file/OpenOption;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lwv/a;->a:[Ljava/nio/file/OpenOption;

    sput-object v0, Lvv/d;->c:[Ljava/nio/file/OpenOption;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    sget-object v0, Lvv/d;->c:[Ljava/nio/file/OpenOption;

    iput-object v0, p0, Lvv/d;->b:[Ljava/nio/file/OpenOption;

    new-instance v0, Lvv/c;

    invoke-direct {v0, p0}, Lvv/c;-><init>(Lvv/d;)V

    return-void
.end method
