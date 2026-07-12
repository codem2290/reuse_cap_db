using {reuse.db as model} from '../db/schema';

service ReuseService {
    entity Managers as projection on model.Managers;
}
