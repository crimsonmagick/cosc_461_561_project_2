
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r13,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    r15,QWORD PTR [rsi]
	mov    rbp,QWORD PTR [rsi+0x8]
	mov    r12,QWORD PTR [rsi+0x10]
	mov    rax,QWORD PTR [rdi+0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x10],rax
	lea    r14,[rdi+0x10]
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [r13+0x18]
	cmp    rcx,QWORD PTR [rax]
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    rcx,QWORD PTR [rax+0x8]
	jne    
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    edi,DWORD PTR [rdx+0x10]
	lea    rsi,[rsp+0x18]
	call   
	test   eax,eax
	je     
	mov    rcx,r12
	sub    rcx,r15
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    rax,QWORD PTR [rdi+0x8]
	sub    rax,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	jle    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	sub    r15,rbp
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rdx,QWORD PTR [rsp+0x10]
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    rsi,rax
	call   
	mov    rsi,QWORD PTR [r13+0x8]
	sub    r12,rbp
	mov    rdi,rax
	mov    rdx,r12
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,r15
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,DWORD PTR [rbx+0x20]
	mov    rsi,rax
	mov    rdx,QWORD PTR [rsp+0x8]
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	inc    DWORD PTR [rbx+0x14]
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rbx+0x28]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    edi,DWORD PTR [rbx+0x20]
	call   
	mov    rdi,r14
	call   
	lea    rdi,[rbx+0x18]
	call   QWORD PTR [rbx+0x18]
	xor    ebp,ebp
	jmp    
	call   
