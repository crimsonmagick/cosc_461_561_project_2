
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x20],r13
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14d,esi
	mov    QWORD PTR [rsp+0x30],r15
	call   
	mov    rdi,r12
	mov    r13,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    r15,rax
	cmp    QWORD PTR [r13+0x8],0x0
	jne    
	test   r14d,r14d
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	test   r12,r12
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,r12
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdx,[rdx+rcx*1+0x1]
	cmp    rdx,rax
	je     
	add    rax,QWORD PTR [rbx+0x10]
	add    rax,0x1
	cmp    rcx,rax
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	test   r14d,r14d
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [r13+0x0],r12
	je     
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	test   r12,r12
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	jmp    
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,0x1
	jmp    
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   al
	movzx  eax,al
	jmp    
