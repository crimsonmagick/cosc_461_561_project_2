
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r15,r8
	mov    r14,rdx
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rdi],0x0
	lea    r12,[rsp+0x8]
	mov    rdi,r12
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r12]
	test   rdi,rdi
	je     
	lea    r12,[rsp+0x10]
	mov    rsi,r12
	mov    rdx,r15
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r12,rsp
	mov    rdi,r12
	mov    rdx,r15
	mov    rcx,r15
	call   
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    rdi,r15
	call   
	mov    QWORD PTR [rbx],rax
	mov    rsi,QWORD PTR [r12]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rcx,r15
	call   
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12d,eax
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r15
	call   
	mov    rdi,r15
	mov    esi,r12d
	mov    edx,eax
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],0x0
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
