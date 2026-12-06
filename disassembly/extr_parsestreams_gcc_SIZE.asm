
<.text>:
	mov    ecx,edx
	xor    eax,eax
	mov    edx,ecx
	sub    edx,eax
	test   edx,edx
	jle    
	mov    BYTE PTR [rdi+rax*1],sil
	inc    rax
	jmp    
	ret
