
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r14,rdx
	mov    r12,rsi
	mov    r15,rdi
	xor    edi,edi
	test   rsi,rsi
	setne  dil
	call   
	mov    rdi,r12
	call   
	mov    r12,rax
	mov    rdx,rax
	movzx  eax,BYTE PTR [rdx]
	test   eax,eax
	je     
	cmp    eax,0x3d
	je     
	inc    rdx
	jmp    
	mov    BYTE PTR [rdx],0x0
	inc    rdx
	mov    rdi,r15
	mov    rsi,r12
	mov    rcx,r14
	mov    r8,rbx
	call   
	mov    ebx,eax
	mov    rdi,r12
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
