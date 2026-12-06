
<.text>:
	mov    rax,rdi
	test   rdx,rdx
	je     
	xor    ecx,ecx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rax+rcx*1],sil
	inc    rcx
	cmp    rdx,rcx
	jne    
	ret
