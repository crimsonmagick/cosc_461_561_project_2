
<.text>:
	test   esi,esi
	jle    
	mov    eax,esi
	xor    ecx,ecx
	cmp    BYTE PTR [rdi+rcx*1],0x0
	jne    
	mov    BYTE PTR [rdi+rcx*1],0x20
	inc    rcx
	cmp    rax,rcx
	jne    
	ret
