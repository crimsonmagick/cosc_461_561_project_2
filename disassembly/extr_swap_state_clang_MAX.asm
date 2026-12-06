
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	xor    eax,eax
	call   
	test   ebx,ebx
	jle    
	mov    r15d,ebx
	xor    r12d,r12d
	xchg   ax,ax
	mov    rdi,QWORD PTR [r14+r12*8]
	call   
	inc    r12
	cmp    r15,r12
	jne    
	mov    rdi,r14
	mov    esi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
