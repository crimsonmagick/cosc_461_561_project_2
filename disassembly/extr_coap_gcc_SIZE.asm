
<.text>:
	mov    edx,esi
	xor    eax,eax
	test   edx,edx
	je     
	cmp    eax,0x4
	je     
	shr    edx,0x8
	inc    eax
	jmp    
	mov    edx,eax
	test   edx,edx
	je     
	lea    ecx,[rdx-0x1]
	mov    BYTE PTR [rdi+rcx*1],sil
	mov    rdx,rcx
	shr    esi,0x8
	jmp    
	ret
