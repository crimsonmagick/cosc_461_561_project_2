
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14d,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rsp+0x8]
	mov    QWORD PTR [rdi],rax
	mov    QWORD PTR [rsp+0x8],rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r14d
	call   
	mov    r15d,eax
	mov    edi,eax
	call   
	mov    ebp,eax
	mov    rdi,rbx
	mov    esi,r15d
	mov    edx,r14d
	call   
	mov    r14,rax
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    esi,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    esi,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    r12,rax
	test   ebp,ebp
	jg     
	mov    rax,QWORD PTR [r14+0x8]
	mov    rsi,QWORD PTR [rax]
	mov    edx,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,r13
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [r14]
	mov    rdi,rbx
	call   
