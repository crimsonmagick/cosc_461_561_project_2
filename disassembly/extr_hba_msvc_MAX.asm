
<.text$mn>:
	cmp    cl,0x20
	ja     
	movabs rax,0x100002200
	bt     rax,rcx
	jae    
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
	...
