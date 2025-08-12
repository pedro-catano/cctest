using cctest as v from '../db/views/bookshop-views';

service CctestService {
    entity Books @readonly as projection on v.Books;
}
