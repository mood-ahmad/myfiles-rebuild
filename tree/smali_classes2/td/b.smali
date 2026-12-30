.class public abstract Ltd/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mConfidence:F

.field private mDailyHitCountMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mEndTime:Ltd/a;

.field private mHitDayCount:J

.field private mIsConfident:Z

.field private mPoint:D

.field private mStartTime:Ltd/a;

.field private mTotalDayCount:J

.field private mTpoContext:Lud/c;

.field private mTpoReference:Ljava/lang/String;

.field private mTpoReferenceId:J

.field private mUpdatedTime:J

.field private mWeekType:Ltd/c;


# direct methods
.method public constructor <init>(Ltd/c;Lud/c;J)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ltd/b;->mWeekType:Ltd/c;

    iput-object v0, p0, Ltd/b;->mTpoContext:Lud/c;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Ltd/b;->mTpoReferenceId:J

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, p0, Ltd/b;->mConfidence:F

    const/4 v3, 0x0

    iput-boolean v3, p0, Ltd/b;->mIsConfident:Z

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Ltd/b;->mPoint:D

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Ltd/b;->mHitDayCount:J

    iput-wide v3, p0, Ltd/b;->mTotalDayCount:J

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, p0, Ltd/b;->mDailyHitCountMap:Ljava/util/Map;

    iput-wide v1, p0, Ltd/b;->mUpdatedTime:J

    iput-object p1, p0, Ltd/b;->mWeekType:Ltd/c;

    iput-object p2, p0, Ltd/b;->mTpoContext:Lud/c;

    iput-wide p3, p0, Ltd/b;->mTpoReferenceId:J

    iput-object v0, p0, Ltd/b;->mTpoReference:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getConfidence()F
    .locals 0

    iget p0, p0, Ltd/b;->mConfidence:F

    return p0
.end method

.method public getDailyHitCountMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ltd/b;->mDailyHitCountMap:Ljava/util/Map;

    return-object p0
.end method

.method public getEndTime()Ltd/a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getHitDayCount()J
    .locals 2

    iget-wide v0, p0, Ltd/b;->mHitDayCount:J

    return-wide v0
.end method

.method public getPoint()D
    .locals 2

    iget-wide v0, p0, Ltd/b;->mPoint:D

    return-wide v0
.end method

.method public getStartTime()Ltd/a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getTotalDayCount()J
    .locals 2

    iget-wide v0, p0, Ltd/b;->mTotalDayCount:J

    return-wide v0
.end method

.method public getTpoContext()Lud/c;
    .locals 0

    iget-object p0, p0, Ltd/b;->mTpoContext:Lud/c;

    return-object p0
.end method

.method public getTpoReference()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltd/b;->mTpoReference:Ljava/lang/String;

    return-object p0
.end method

.method public getTpoReferenceId()J
    .locals 2

    iget-wide v0, p0, Ltd/b;->mTpoReferenceId:J

    return-wide v0
.end method

.method public getUpdatedTime()J
    .locals 2

    iget-wide v0, p0, Ltd/b;->mUpdatedTime:J

    return-wide v0
.end method

.method public getWeekType()Ltd/c;
    .locals 0

    iget-object p0, p0, Ltd/b;->mWeekType:Ltd/c;

    return-object p0
.end method

.method public isConfident()Z
    .locals 0

    iget-boolean p0, p0, Ltd/b;->mIsConfident:Z

    return p0
.end method

.method public setConfidence(F)V
    .locals 0

    iput p1, p0, Ltd/b;->mConfidence:F

    return-void
.end method

.method public setConfident(Z)V
    .locals 0

    iput-boolean p1, p0, Ltd/b;->mIsConfident:Z

    return-void
.end method

.method public setEndTime(Ltd/a;)V
    .locals 0

    return-void
.end method

.method public setHitDayCount(J)V
    .locals 0

    iput-wide p1, p0, Ltd/b;->mHitDayCount:J

    return-void
.end method

.method public setPoint(D)V
    .locals 0

    iput-wide p1, p0, Ltd/b;->mPoint:D

    return-void
.end method

.method public setStartTime(Ltd/a;)V
    .locals 0

    return-void
.end method

.method public setTotalDayCount(J)V
    .locals 0

    iput-wide p1, p0, Ltd/b;->mTotalDayCount:J

    return-void
.end method

.method public setTpoContext(Lud/c;)V
    .locals 0

    iput-object p1, p0, Ltd/b;->mTpoContext:Lud/c;

    return-void
.end method

.method public setTpoReference(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltd/b;->mTpoReference:Ljava/lang/String;

    return-void
.end method

.method public setTpoReferenceId(J)V
    .locals 0

    iput-wide p1, p0, Ltd/b;->mTpoReferenceId:J

    return-void
.end method

.method public setUpdatedTime(J)V
    .locals 0

    iput-wide p1, p0, Ltd/b;->mUpdatedTime:J

    return-void
.end method

.method public setWeekType(Ltd/c;)V
    .locals 0

    iput-object p1, p0, Ltd/b;->mWeekType:Ltd/c;

    return-void
.end method
