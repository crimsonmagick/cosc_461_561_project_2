
<.text$mn>:
	movzx  r8d,BYTE PTR [rcx]
	cmp    r8b,BYTE PTR [rdx]
	jne    
	nop    DWORD PTR [rax+0x0]
	cmp    BYTE PTR [rdx],0x0
	je     
	movzx  r8d,BYTE PTR [rcx+0x1]
	inc    rcx
	inc    rdx
	cmp    r8b,BYTE PTR [rdx]
	je     
	xor    eax,eax
	test   r8b,r8b
	sete   al
	ret
	mov    eax,0x1
	ret
	...
