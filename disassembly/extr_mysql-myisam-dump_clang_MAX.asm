
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    r15,rax
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    r12,rax
	xor    edi,edi
	call   
	mov    QWORD PTR [r12],rax
	mov    rdi,r15
	call   
	mov    rcx,QWORD PTR [r12]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rdi,r15
	call   
	mov    rcx,QWORD PTR [r12]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	call   
	mov    rbp,rax
	mov    rdi,r12
	mov    rsi,rax
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    rsi,r14
	call   
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [r12]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	neg    r13
	sbb    ebx,ebx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ebx,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
