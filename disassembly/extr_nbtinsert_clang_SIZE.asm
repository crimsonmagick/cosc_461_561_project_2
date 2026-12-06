
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],rdx
	mov    rbx,rsi
	mov    ebp,edi
	mov    r12,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp],rax
	mov    QWORD PTR [rsp+0x8],rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,r12
	call   
	mov    r15d,eax
	mov    edi,eax
	call   
	mov    r14d,eax
	mov    edi,eax
	call   
	mov    r13,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx+0x10]
	mov    edi,ebp
	mov    esi,r15d
	call   
	jmp    
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    r12,QWORD PTR [r13+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    edi,ebp
	mov    esi,r15d
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
	mov    rdi,r13
	call   
	mov    rbx,rax
	mov    edi,r14d
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rsp]
	cmp    rax,rbx
	mov    QWORD PTR [rsp+0x18],rbx
	cmovle rax,rbx
	cmp    rax,rcx
	mov    QWORD PTR [rsp+0x10],rcx
	jle    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp],rax
	cmp    rax,rcx
	jg     
	mov    rbx,QWORD PTR [rsp]
	mov    edi,r14d
	mov    rsi,rbx
	call   
	mov    edi,r14d
	mov    esi,eax
	call   
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rsp+0x20]
	je     
	mov    rdi,rbx
	call   
	mov    rbx,rax
	cmp    rax,QWORD PTR [rsp+0x10]
	jle    
	mov    rdi,QWORD PTR [rsp]
	call   
	cmp    rax,QWORD PTR [rsp+0x18]
	jl     
	mov    rbx,rax
	mov    edi,r14d
	mov    rsi,rbx
	call   
	mov    edi,r14d
	mov    esi,eax
	call   
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rsp+0x20]
	je     
	mov    rdi,rbx
	call   
	mov    rbx,rax
	cmp    rax,QWORD PTR [rsp+0x18]
	jge    
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],r12
	mov    QWORD PTR [rax+0x8],rbx
	mov    eax,r15d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,ebp
	mov    esi,r15d
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
