
<.text$mn>:
	add    ecx,0xffffffd5
	cmp    ecx,0x3a
	ja     
	movabs rax,0x400000004007fed
	bt     rax,rcx
	jae    
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
