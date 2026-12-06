
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsi+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14d,r8d
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdi
	mov    edi,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15,rcx
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rax
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],r12
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x18]
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    edi,DWORD PTR [r12+0xc]
	mov    esi,eax
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [r12+0x8],eax
	test   r15,r15
	je     
	mov    rdi,QWORD PTR [r15]
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,r12
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    r8,QWORD PTR [rdi]
	cmp    r8,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r8,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r8,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r8,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rdi,rbp
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	jmp    
	nop
	mov    eax,DWORD PTR [r15]
	xor    edx,edx
	mov    esi,DWORD PTR [r15+0x4]
	mov    edi,DWORD PTR [r12+0x4]
	test   eax,eax
	sete   dl
	call   
	cmp    r14d,0xffffffff
	je     
	mov    edi,DWORD PTR [r12]
	mov    esi,r14d
	call   
	jmp    
	mov    rsi,r15
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    r14d,DWORD PTR [rax]
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
