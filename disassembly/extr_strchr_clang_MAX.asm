
<.text>:
	mov    rax,rdi
	movsx  ecx,sil
	movsx  edx,BYTE PTR [rdi]
	cmp    ecx,edx
	je     
	xchg   ax,ax
	test   dl,dl
	je     
	movsx  edx,BYTE PTR [rax+0x1]
	inc    rax
	cmp    ecx,edx
	jne    
	ret
	xor    eax,eax
	ret
