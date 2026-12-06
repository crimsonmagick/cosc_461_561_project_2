
<.text>:
	mov    rax,rdi
	test   rdx,rdx
	je     
	xor    ecx,ecx
	mov    BYTE PTR [rax+rcx*1],sil
	inc    rcx
	cmp    rdx,rcx
	jne    
	ret
