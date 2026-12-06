
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	jle    
	mov    ecx,eax
	shr    eax,1
	mov    rdx,rbx
	mov    sil,BYTE PTR [rbx+rcx*1-0x1]
	mov    dil,BYTE PTR [rdx]
	mov    BYTE PTR [rbx+rcx*1-0x1],dil
	mov    BYTE PTR [rdx],sil
	dec    rcx
	inc    rdx
	cmp    rcx,rax
	ja     
	pop    rbx
	ret
