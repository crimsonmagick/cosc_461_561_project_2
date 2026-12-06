
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    r12,rdi
	mov    QWORD PTR [rcx+0x38],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x40],eax
	mov    rax,QWORD PTR [rdi+0x10]
	add    rcx,0x48
	lea    rdx,[rdi+0x8]
	cmp    QWORD PTR [rax],0x0
	cmove  rcx,rdx
	mov    QWORD PTR [rsp+0x8],rsi
	mov    r15,QWORD PTR [rcx]
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,DWORD PTR [rbx+0x30]
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,DWORD PTR [rbx+0x2c]
	call   
	mov    r13d,eax
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    r10,rax
	mov    r11d,DWORD PTR [rbx+0x28]
	mov    ebp,DWORD PTR [rbx+0x40]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,rbx
	mov    r8,QWORD PTR [rsp+0x18]
	mov    r9d,r13d
	xor    eax,eax
	push   rbp
	push   r11
	push   r10
	push   r14
	call   
	add    rsp,0x20
	mov    edi,DWORD PTR [rbx+0x30]
	call   
	cmp    rax,QWORD PTR [r15]
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x28],eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rbp,[rbx+0x18]
	mov    edi,DWORD PTR [rbx+0x30]
	call   
	inc    rax
	mov    QWORD PTR [r15],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  al
	mov    rdi,QWORD PTR [rbx+0x20]
	test   rdi,rdi
	sete   cl
	and    cl,al
	cmp    cl,0x1
	jne    
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    rdi,r14
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r15+0x8]
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [r15+0x8]
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    rsi,QWORD PTR [rbx+0x20]
	mov    edx,DWORD PTR [r12+0x4]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x38]
	mov    ebp,DWORD PTR [rax]
	mov    edi,DWORD PTR [rbx+0x2c]
	call   
	mov    r8,QWORD PTR [rbx+0x20]
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,ebp
	mov    ecx,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx+0x10],eax
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    rsi,r14
	add    rsi,0x4
	mov    rdi,rbx
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rsi,QWORD PTR [r15+0x8]
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	mov    rdi,QWORD PTR [r15+0x8]
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
