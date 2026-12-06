
<.text.startup>:
	sub    rsp,0x38
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rax
	mov    QWORD PTR [rsp+0x30],r15
	mov    QWORD PTR [rsp+0x20],r13
	mov    QWORD PTR [rsp+0x28],r14
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,rax
	mov    r15,rax
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rbp+0x0]
	test   rbx,rbx
	je     
	xor    edi,edi
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbx
	add    rbp,0x8
	call   
	mov    rbx,QWORD PTR [rbp+0x0]
	mov    rdi,rax
	test   rbx,rbx
	jne    
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    r13,rax
	call   
	mov    rdi,rax
	mov    r14,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,r13
	call   
	mov    rsi,r14
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,0x1
	mov    rdi,rbp
	mov    rsi,rax
	call   
	mov    rdi,r13
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbp,rax
	jne    
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x38
	ret
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	jmp    
