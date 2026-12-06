
<.text>:
	mov    r8,rsi
	mov    rcx,rdx
	test   rdx,rdx
	je     
	mov    rax,rdi
	cmp    BYTE PTR [rax],0x0
	je     
	inc    rax
	jmp    
	xor    edx,edx
	mov    sil,BYTE PTR [r8+rdx*1]
	mov    BYTE PTR [rax],sil
	test   sil,sil
	je     
	inc    rdx
	inc    rax
	cmp    rcx,rdx
	jne    
	mov    BYTE PTR [rax],0x0
	mov    rax,rdi
	ret
