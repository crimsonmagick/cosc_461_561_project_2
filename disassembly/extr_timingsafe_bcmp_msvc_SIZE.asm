
<.text$mn>:
	xor    r9d,r9d
	mov    r10,r8
	test   r8,r8
	je     
	movzx  r8d,BYTE PTR [rdx]
	inc    rdx
	movzx  eax,BYTE PTR [rcx]
	inc    rcx
	xor    r8d,eax
	or     r9d,r8d
	sub    r10,0x1
	jne    
	xor    eax,eax
	test   r9d,r9d
	setne  al
	ret
	add    BYTE PTR [rax],al
	...
