
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    esi,0x2
	mov    ecx,eax
	cdq
	idiv   esi
	movsxd rdx,ecx
	mov    rcx,rbx
	cmp    eax,edx
	jge    
	mov    sil,BYTE PTR [rbx+rdx*1-0x1]
	mov    dil,BYTE PTR [rcx]
	inc    rcx
	mov    BYTE PTR [rbx+rdx*1-0x1],dil
	dec    rdx
	mov    BYTE PTR [rcx-0x1],sil
	jmp    
	pop    rbx
	ret
