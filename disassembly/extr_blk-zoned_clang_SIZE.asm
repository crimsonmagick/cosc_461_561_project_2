
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    r14,QWORD PTR [rdi+0x8]
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    ebp,eax
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    r12d,eax
	mov    rdi,r14
	call   
	test   eax,eax
	setne  al
	test   ebp,ebp
	setne  cl
	and    cl,al
	cmp    cl,0x1
	mov    QWORD PTR [rsp+0x28],r14
	mov    DWORD PTR [rsp+0xc],r12d
	jne    
	xor    r12d,r12d
	xor    r15d,r15d
	sub    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r14+0xc]
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [r14+0xc]
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    DWORD PTR [rsp+0x18],r15d
	lea    rdi,[rsp+0x3c]
	mov    DWORD PTR [rdi],ebp
	call   
	xor    r15d,r15d
	test   rax,rax
	je     
	mov    r13,rax
	xor    eax,eax
	mov    r14,rbx
	mov    ebx,ebp
	mov    QWORD PTR [rsp+0x20],r14
	mov    DWORD PTR [rsp+0x34],ebp
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x18],rax
	sub    edi,eax
	mov    esi,DWORD PTR [rsp+0x3c]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    rdi,r14
	mov    esi,r15d
	mov    rdx,r13
	lea    rcx,[rsp+0x38]
	call   
	test   eax,eax
	jne    
	mov    ebp,ebx
	mov    ebx,DWORD PTR [rsp+0x38]
	test   ebx,ebx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rsp+0x18]
	xor    ebp,ebp
	cmp    QWORD PTR [r13+rbp*8+0x0],rax
	je     
	lea    rdi,[r14+rbp*1]
	mov    rsi,r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rsp+0x38]
	inc    rbp
	mov    ecx,ebx
	cmp    rbp,rcx
	jb     
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	imul   eax,ebx
	add    r15d,eax
	mov    rcx,QWORD PTR [rsp+0x18]
	lea    eax,[rcx+rbp*1]
	mov    ebx,DWORD PTR [rsp+0x34]
	cmp    eax,ebx
	mov    r14,QWORD PTR [rsp+0x20]
	jb     
	add    ecx,ebp
	mov    ebp,ebx
	jmp    
	mov    DWORD PTR [r14],ebp
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	xor    ebx,ebx
	xor    ebp,ebp
	xor    r12d,r12d
	xor    r13d,r13d
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rdi,r14
	call   
	mov    DWORD PTR [r14],ebx
	mov    edi,DWORD PTR [r14+0x8]
	mov    rsi,rbp
	call   
	mov    edi,DWORD PTR [r14+0x4]
	mov    rsi,r12
	call   
	mov    rdi,r14
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	jmp    
	xor    ebp,ebp
	xor    r13d,r13d
	jmp    
	xor    r12d,r12d
	xor    r13d,r13d
	jmp    
	xor    r13d,r13d
	mov    eax,DWORD PTR [rsp+0x18]
	mov    r15d,eax
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rbp,QWORD PTR [rsp+0x10]
	jmp    
	mov    r15d,eax
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,r14
	jmp    
	mov    rcx,QWORD PTR [rsp+0x18]
	xor    edi,edi
	cmp    ecx,ebp
	setne  dil
	call   
	test   rax,rax
	mov    r15d,0x0
	je     
	xor    r15d,r15d
	sub    r15d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	test   r15d,r15d
	je     
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	xor    r15d,r15d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    eax,r15d
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebx,ebp
	mov    rbp,QWORD PTR [rsp+0x10]
	jmp    
	call   
