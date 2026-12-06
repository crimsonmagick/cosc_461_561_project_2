
<.text>:
	push   r12
	movsxd r12,esi
	xor    eax,eax
	push   rbp
	add    r12,rdi
	push   rbx
	mov    rbx,rdi
	cmp    rbx,r12
	jae    
	movsx  edi,BYTE PTR [rbx]
	shl    eax,0x4
	inc    rbx
	mov    ebp,eax
	call   
	add    eax,ebp
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
