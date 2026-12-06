
<.text>:
	mov    rax,rdi
	movsx  ecx,sil
	dec    rax
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  edx,BYTE PTR [rax+0x1]
	inc    rax
	test   edx,edx
	je     
	cmp    ecx,edx
	jne    
	ret
