
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x4],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,r15
	call   
	mov    r12,rax
	mov    rdi,r15
	call   
	xor    r15d,r15d
	mov    rdi,r12
	mov    esi,eax
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    r8,[rsp+0x4]
	mov    edi,ebp
	mov    rsi,r12
	mov    edx,r15d
	mov    rcx,rax
	mov    r9,r14
	call   
	cmp    eax,0x1
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rsp+0x4]
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    esi,r14d
	mov    rdx,rax
	call   
	mov    r15,rax
	jmp    
	xor    r15d,r15d
	jmp    
	xor    r15d,r15d
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,r15
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
