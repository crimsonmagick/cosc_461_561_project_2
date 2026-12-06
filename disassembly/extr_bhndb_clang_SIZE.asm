
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],r9
	mov    rbp,r8
	mov    r15d,ecx
	mov    r12,rdx
	mov    r14,rsi
	mov    r13d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rbx,rax
	mov    DWORD PTR [rax+0x10],r13d
	mov    edi,r13d
	call   
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx+0x20],eax
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x8],r14
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	call   
	lea    rcx,[rsp+0x18]
	mov    rdi,rbx
	mov    r14,r12
	mov    rsi,r12
	mov    DWORD PTR [rsp+0x4],r15d
	mov    edx,r15d
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0x14]
	mov    esi,r13d
	call   
	mov    r12,rax
	mov    QWORD PTR [rsp+0x18],0x0
	mov    r15,rbp
	mov    rbp,QWORD PTR [rsp+0x8]
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r15,rbp
	mov    rbp,QWORD PTR [rsp+0x8]
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rbx+0x14]
	mov    rdx,r12
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,r13d
	mov    ecx,0xffffffff
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbx+0x18]
	xor    esi,esi
	call   
	mov    r13,rax
	mov    rdi,r15
	mov    rsi,rbp
	mov    rdx,rax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    esi,DWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    rsi,r15
	mov    rcx,r14
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    r9,rax
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    edi,DWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	mov    rdi,r13
	call   
	xor    r15d,r15d
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r15
	call   
	xor    ebp,ebp
	jmp    
	call   
