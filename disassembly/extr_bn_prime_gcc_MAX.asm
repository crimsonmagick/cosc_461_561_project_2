
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    rdi,r8
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,r8
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,esi
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rcx
	call   
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x20],r13
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r13,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	mov    rcx,r12
	mov    rdx,r14
	mov    rsi,rbp
	mov    rdi,r13
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdx,r13
	mov    rsi,rbp
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdx,r15
	test   r15,r15
	je     
	mov    rsi,rbp
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jg     
	jmp    
	nop    DWORD PTR [rax]
	cmp    eax,0x1
	jle    
	lea    edx,[rbx+0x1]
	cmp    DWORD PTR [rip+0x0],edx        # 
	mov    rax,rbx
	jle    
	lea    rbx,[rax+0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rax+rbx*8]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r13,QWORD PTR [rsp+0x20]
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    ebx,0x1
	jmp    
	nop
	mov    rdx,r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,0x1
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	jmp    
