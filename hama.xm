
#import <UIKit/UIKit.h>

@interface HAMAViewController : UIViewController
@end

@implementation HAMAViewController

- (void)viewDidLoad {
    [super viewDidLoad];

    self.view.backgroundColor = [UIColor blackColor];

    // HAMA VIP TITLE
    UILabel *title = [[UILabel alloc] init];
    title.text = @"HAMA⚡VIP";
    title.font = [UIFont systemFontOfSize:34 weight:UIFontWeightBlack];
    title.textColor = [UIColor colorWithRed:0.65 green:0.02 blue:0.02 alpha:1];
    title.textAlignment = NSTextAlignmentCenter;
    title.frame = CGRectMake(0, 120, self.view.bounds.size.width, 50);
    [self.view addSubview:title];

    // FULL SAFF
    UILabel *status = [[UILabel alloc] init];
    status.text = @"FULL SAFF✅";
    status.font = [UIFont boldSystemFontOfSize:19];
    status.textColor = UIColor.whiteColor;
    status.textAlignment = NSTextAlignmentCenter;
    status.frame = CGRectMake(0, 175, self.view.bounds.size.width, 35);
    [self.view addSubview:status];

    // BOTTOM LEFT RED TEXT
    UILabel *redText = [[UILabel alloc] init];
    redText.text = @"HAMA VIP STATUS";
    redText.font = [UIFont boldSystemFontOfSize:13];
    redText.textColor = [UIColor colorWithRed:0.65 green:0.02 blue:0.02 alpha:1];
    redText.frame = CGRectMake(12, self.view.bounds.size.height - 75, 220, 25);
    [self.view addSubview:redText];

    // CUSTOM NAME AREA
    UILabel *customName = [[UILabel alloc] init];
    customName.text = @"HAMA⚡VIP BAYPASS";
    customName.font = [UIFont boldSystemFontOfSize:12];
    customName.textColor = UIColor.whiteColor;
    customName.frame = CGRectMake(12, self.view.bounds.size.height - 48, 220, 22);
    [self.view addSubview:customName];

    // FADE OUT AFTER 5 SECONDS
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW,
        (int64_t)(5 * NSEC_PER_SEC)),
        dispatch_get_main_queue(), ^{
            [UIView animateWithDuration:1.0 animations:^{
                title.alpha = 0;
                status.alpha = 0;
            }];
        });
}

@end
