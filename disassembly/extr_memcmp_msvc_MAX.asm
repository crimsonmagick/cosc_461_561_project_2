
<.text$mn>:
	xor    eax,eax
	test   r8,r8
	je     
	movzx  r9d,BYTE PTR [rcx]
	cmp    r9b,BYTE PTR [rdx]
	jne    
	inc    rcx
	inc    rdx
	inc    rax
	cmp    rax,r8
	jb     
	xor    eax,eax
	ret
	mov    eax,0x1
	mov    ecx,0xffffffff
	cmovb  eax,ecx
	ret
	...
