
<.text>:
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13,rdi
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rbp,r8
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp],rdx
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    QWORD PTR [r13+0x0],rax
	mov    QWORD PTR [r12],0x0
	test   rbp,rbp
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x70],r15
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x68],r14
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	mov    rdi,r15
	mov    rbp,rax
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbx
	mov    r14,rax
	call   
	sub    rsp,0x8
	mov    rdi,QWORD PTR [r13+0x0]
	mov    r9,r14
	push   rbx
	mov    r8,rbp
	mov    ecx,eax
	mov    rsi,r12
	lea    rdx,[rsp+0x38]
	call   
	mov    rdi,r15
	call   
	mov    r15,rax
	pop    rax
	pop    rdx
	test   r15,r15
	jne    
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [r12],0x0
	je     
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	add    rsp,0x78
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rsp+0x30]
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r12]
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	lea    rdi,[rsp+0x30]
	mov    r8,rbx
	mov    rsi,QWORD PTR [rsp]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	test   rdi,rdi
	je     
	mov    QWORD PTR [r12],rdi
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    edx,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r12]
	test   rdi,rdi
	je     
	jmp    
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x70],r15
	call   
