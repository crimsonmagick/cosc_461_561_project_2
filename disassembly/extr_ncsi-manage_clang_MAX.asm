
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r14,rdx
	mov    ebp,esi
	mov    r15,rdi
	mov    edi,esi
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	movzx  edi,bpl
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	test   r14,r14
	je     
	mov    QWORD PTR [r14],r15
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	test   r14,r14
	jne    
	jmp    
