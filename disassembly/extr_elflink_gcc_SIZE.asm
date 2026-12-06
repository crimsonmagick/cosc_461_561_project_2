
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    edi,DWORD PTR [rdi]
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rdx
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x20],r12
	jne    
	cmp    QWORD PTR [rax],r14
	je     
	mov    rax,QWORD PTR [rax+0x28]
	jmp    
	mov    esi,0x30
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    ebp,ebp
	jmp    
	mov    rdi,r12
	call   
	mov    rcx,r14
	lea    r8,[rbx+0x8]
	mov    rdi,r12
	push   rdx
	mov    rsi,rax
	lea    rdx,[rsp+0x8]
	push   rdx
	mov    edx,0x1
	lea    r9,[rsp+0x14]
	call   
	pop    rcx
	pop    rsi
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rsi,rbx
	mov    rdi,r12
	call   
	jmp    
	mov    rsi,QWORD PTR [rbx+0x8]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jl     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jle    
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rsi,rbx
	mov    rdi,r12
	mov    ebp,0x2
	call   
	jmp    
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	mov    rbp,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,r12
	mov    esi,DWORD PTR [rax]
	mov    rdx,rbp
	call   
	mov    rdi,r13
	mov    r15,rax
	call   
	mov    rbp,QWORD PTR [rax+0x10]
	test   rbp,rbp
	jne    
	xor    eax,eax
	call   
	mov    rdi,r13
	mov    rbp,rax
	call   
	mov    QWORD PTR [rax+0x10],rbp
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    rdi,rbp
	call   
	cmp    rax,0xffffffffffffffff
	je     
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbx+0x28],rdx
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rbx+0x20],r12
	mov    QWORD PTR [rbx],r14
	inc    DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    DWORD PTR [rbx+0x18],eax
	mov    ebp,0x1
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
