.class public final enum Lxm/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:Lxm/h;

.field public static final enum B:Lxm/h;

.field public static final synthetic C:[Lxm/h;

.field public static final synthetic D:Lar/b;

.field public static final n:Lxm/l;

.field public static final enum p:Lxm/h;

.field public static final enum q:Lxm/h;

.field public static final enum r:Lxm/h;

.field public static final enum t:Lxm/h;

.field public static final enum x:Lxm/h;

.field public static final enum y:Lxm/h;


# instance fields
.field public final d:Lrm/h;

.field public final e:Ljava/lang/String;

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lxm/h;

    sget-object v3, Lrm/h;->t:Lrm/h;

    const-string v4, "/Image"

    const/4 v5, 0x0

    const-string v1, "IMAGES"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lxm/h;-><init>(Ljava/lang/String;ILrm/h;Ljava/lang/String;I)V

    sput-object v0, Lxm/h;->p:Lxm/h;

    new-instance v1, Lxm/h;

    sget-object v4, Lrm/h;->x:Lrm/h;

    const-string v5, "/Audio"

    const/4 v6, 0x2

    const-string v2, "AUDIO"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lxm/h;-><init>(Ljava/lang/String;ILrm/h;Ljava/lang/String;I)V

    sput-object v1, Lxm/h;->q:Lxm/h;

    new-instance v2, Lxm/h;

    sget-object v5, Lrm/h;->y:Lrm/h;

    const-string v6, "/Video"

    const/4 v7, 0x1

    const-string v3, "VIDEOS"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, Lxm/h;-><init>(Ljava/lang/String;ILrm/h;Ljava/lang/String;I)V

    sput-object v2, Lxm/h;->r:Lxm/h;

    new-instance v3, Lxm/h;

    sget-object v6, Lrm/h;->A:Lrm/h;

    const-string v7, "/Document"

    const/4 v8, 0x3

    const-string v4, "DOCUMENTS"

    const/4 v5, 0x3

    invoke-direct/range {v3 .. v8}, Lxm/h;-><init>(Ljava/lang/String;ILrm/h;Ljava/lang/String;I)V

    sput-object v3, Lxm/h;->t:Lxm/h;

    new-instance v4, Lxm/h;

    sget-object v7, Lrm/h;->B:Lrm/h;

    const-string v8, "/Downloads"

    const/4 v9, -0x1

    const-string v5, "DOWNLOADS"

    const/4 v6, 0x4

    invoke-direct/range {v4 .. v9}, Lxm/h;-><init>(Ljava/lang/String;ILrm/h;Ljava/lang/String;I)V

    sput-object v4, Lxm/h;->x:Lxm/h;

    new-instance v5, Lxm/h;

    sget-object v8, Lrm/h;->C:Lrm/h;

    const-string v9, "/Apk"

    const/4 v10, 0x4

    const-string v6, "APK"

    const/4 v7, 0x5

    invoke-direct/range {v5 .. v10}, Lxm/h;-><init>(Ljava/lang/String;ILrm/h;Ljava/lang/String;I)V

    sput-object v5, Lxm/h;->y:Lxm/h;

    new-instance v6, Lxm/h;

    sget-object v9, Lrm/h;->D:Lrm/h;

    const-string v10, "/Compressed"

    const/4 v11, 0x5

    const-string v7, "COMPRESSED"

    const/4 v8, 0x6

    invoke-direct/range {v6 .. v11}, Lxm/h;-><init>(Ljava/lang/String;ILrm/h;Ljava/lang/String;I)V

    sput-object v6, Lxm/h;->A:Lxm/h;

    new-instance v7, Lxm/h;

    sget-object v10, Lrm/h;->B1:Lrm/h;

    const-string v11, "/Blank"

    const/4 v12, -0x1

    const-string v8, "NONE"

    const/4 v9, 0x7

    invoke-direct/range {v7 .. v12}, Lxm/h;-><init>(Ljava/lang/String;ILrm/h;Ljava/lang/String;I)V

    sput-object v7, Lxm/h;->B:Lxm/h;

    filled-new-array/range {v0 .. v7}, [Lxm/h;

    move-result-object v0

    sput-object v0, Lxm/h;->C:[Lxm/h;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    move-result-object v0

    sput-object v0, Lxm/h;->D:Lar/b;

    new-instance v0, Lxm/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxm/h;->n:Lxm/l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILrm/h;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lxm/h;->d:Lrm/h;

    iput-object p4, p0, Lxm/h;->e:Ljava/lang/String;

    iput p5, p0, Lxm/h;->k:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxm/h;
    .locals 1

    const-class v0, Lxm/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxm/h;

    return-object p0
.end method

.method public static values()[Lxm/h;
    .locals 1

    sget-object v0, Lxm/h;->C:[Lxm/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxm/h;

    return-object v0
.end method
