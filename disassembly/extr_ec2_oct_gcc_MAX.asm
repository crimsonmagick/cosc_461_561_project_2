
<.text>:
	sub    rsp,0x68
	xor    eax,eax
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,r8
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x60],r15
	mov    QWORD PTR [rsp+0x20],rsi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x2c],ecx
	call   
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x48],r12
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x58],r14
	mov    rdi,rbx
	xor    r15d,r15d
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,r13
	call   
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    eax,r15d
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rcx,rbx
	mov    rdx,r12
	mov    rdi,rbp
	call   QWORD PTR [rax+0x10]
	mov    r15d,eax
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    r8,rbx
	mov    rdi,rbp
	mov    edx,DWORD PTR [rbp+0x18]
	mov    rcx,rsi
	call   QWORD PTR [rax+0x8]
	mov    r15d,eax
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    rdi,rdx
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	mov    rdi,rdx
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rcx,rbx
	mov    rdi,r14
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	mov    rcx,r14
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r8,rbx
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdx,r12
	mov    rdi,rbp
	mov    rsi,r14
	call   QWORD PTR [rax]
	mov    r15d,eax
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x2c]
	test   eax,eax
	setne  dl
	cmp    QWORD PTR [rsp+0x8],0x0
	setne  al
	cmp    dl,al
	je     
	mov    rdx,r12
	mov    rsi,r14
	mov    rdi,r14
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x48],r12
	mov    r13,rax
	mov    QWORD PTR [rsp+0x58],r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rbp+0x18]
	mov    rcx,rbx
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    r8,rbx
	mov    rdx,r12
	mov    rdi,rbp
	xor    r15d,r15d
	call   
	test   eax,eax
	setne  r15b
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    r15d,r15d
	jmp    
	xor    eax,eax
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
