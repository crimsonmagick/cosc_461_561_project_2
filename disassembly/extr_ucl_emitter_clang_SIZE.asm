
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],0x0
	test   rdi,rdi
	je     
	mov    rbx,rdx
	mov    ebp,esi
	mov    r15,rdi
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    r12,QWORD PTR [rax]
	mov    rdi,r15
	mov    esi,ebp
	mov    rdx,rax
	xor    ecx,ecx
	call   
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [rbx],rax
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rsp]
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
