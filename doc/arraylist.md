# Arraylist
A.K.A. [Dynamic Array](https://en.wikipedia.org/wiki/Dynamic_array)

## Attributes
- **Type**: list
- **Dynamic value size**: no

## Functions
[Read more](../qstruct/arraylist/arraylist.h)

## Time Complexity
| Operation   | Bestcase | Average  | Worstcase  |
|:-|:-:|:-:|:-:|
| Access (by index)  |`O(1)`|`O(1)`|`O(1)`|
| Insert  |`O(1)` - inserted at end|`O(n)`|`O(n)` - if resize is required |
| Delete  |`O(1)` - deleted from end|`O(n)`|`O(n)` |

## Implementation
- [x] Data structure
- [ ] Iterator (GitHub [#72](https://github.com/qgdev-ir/qstruct/issues/72))

[back](README.md)
