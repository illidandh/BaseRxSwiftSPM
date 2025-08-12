import UIKit

public class PostTableViewCell: UITableViewCell {
    @IBOutlet public weak var titleLabel: UILabel!
    @IBOutlet public weak var detailsLabel: UILabel!
    
    func bind(_ viewModel:PostItemViewModel) {
        self.titleLabel.text = viewModel.title
        self.detailsLabel.text = viewModel.subtitle
    }
    
}
