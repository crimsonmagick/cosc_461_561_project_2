
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [rip+0x0],r13        # 
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rbx,QWORD PTR [rsi]
	mov    r12,rdi
	mov    rbp,rdx
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    rdx,rbx
	mov    rsi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x8]
	sub    rbx,rax
	sub    r13,rax
	lea    r14,[rbp+rax*4+0x0]
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    rcx,rbx
	mov    r8,r13
	mov    esi,eax
	mov    eax,DWORD PTR [rbp+0x4]
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x20],edx
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x10],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x18],rax
	push   rax
	lea    rax,[rsp+0x20]
	push   rax
	lea    r9,[rsp+0x18]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	cmp    QWORD PTR [r12+0x8],0x0
	jne    
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,r12
	mov    rdx,rbx
	call   
	cmp    DWORD PTR [r12],0x0
	jne    
	mov    rsi,r13
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
