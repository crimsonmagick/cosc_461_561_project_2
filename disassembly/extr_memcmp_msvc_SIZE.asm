
<.text$mn>:
	xor    eax,eax
	mov    r10,r8
	test   r8,r8
	je     
	mov    r8b,BYTE PTR [rcx]
	cmp    r8b,BYTE PTR [rdx]
	jne    
	inc    rcx
	inc    rdx
	inc    rax
	cmp    rax,r10
	jb     
	xor    eax,eax
	ret
	sbb    eax,eax
	and    eax,0xfffffffe
	inc    eax
	ret
	...
