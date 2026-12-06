
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	lea    r14,[rsp+0x4]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,r14
	call   
	mov    r15,rsp
	nop    DWORD PTR [rax]
	mov    ebp,DWORD PTR [rbx]
	mov    r12d,DWORD PTR [rbx+0x4]
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,ebp
	call   
	test   eax,eax
	je     
	test   r12d,r12d
	je     
	mov    rdi,r14
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rsi,r14
	mov    rdx,r15
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    esi,0x14
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	test   ebp,ebp
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	jmp    
	xor    eax,eax
	jmp    
	xor    ebp,ebp
	lea    rdi,[rsp+0x4]
	mov    esi,ebp
	call   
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
