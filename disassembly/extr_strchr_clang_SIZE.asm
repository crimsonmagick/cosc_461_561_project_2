
<.text>:
	mov    rax,rdi
	movsx  ecx,sil
	movsx  edx,BYTE PTR [rdi]
	cmp    ecx,edx
	je     
	test   dl,dl
	je     
	movsx  edx,BYTE PTR [rax+0x1]
	inc    rax
	jmp    
	xor    eax,eax
	ret
