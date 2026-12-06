
<.text>:
	push   r15
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	call   
	xor    edi,edi
	mov    esi,eax
	mov    r12d,eax
	call   
	mov    edi,eax
	mov    DWORD PTR [rsp+0xc],eax
	mov    rbp,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    ecx,r13d
	mov    rsi,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	movsxd r14,DWORD PTR [rsp+0xc]
	xor    r15d,r15d
	cmp    ebp,r14d
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	add    ebp,ebp
	mov    esi,ebp
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp]
	lea    ecx,[r13+r14*1+0x0]
	mov    r8d,0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rdx,r14
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x20]
	cmp    BYTE PTR [rbx+r14*1],0x0
	je     
	inc    r14
	jmp    
	dec    r15d
	je     
	inc    r14
	mov    r15d,0x1
	jmp    
	test   r12d,r12d
	je     
	mov    DWORD PTR [rbx+0x4],0xffffffff
	jmp    
	mov    DWORD PTR [rbx],0xffffffff
	test   r13d,r13d
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	jne    
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    esi,r12d
	mov    rdi,rbx
	call   
	add    r13d,eax
	test   r15,r15
	je     
	mov    edx,r12d
	mov    rsi,rbx
	mov    rdi,r15
	call   
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,0x2
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [r15+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    r14,QWORD PTR [rax]
	mov    DWORD PTR [r14-0x28],edi
	call   
	mov    edi,DWORD PTR [r15+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [r14-0x20],rax
	mov    eax,DWORD PTR [r15+0x18]
	mov    DWORD PTR [r14-0x2c],eax
	mov    eax,DWORD PTR [r15+0x14]
	mov    DWORD PTR [r14-0x10],edi
	mov    DWORD PTR [r14-0x30],eax
	call   
	mov    QWORD PTR [r14-0x8],rax
	mov    eax,DWORD PTR [r15+0xc]
	mov    DWORD PTR [r14-0x14],eax
	mov    eax,DWORD PTR [r15+0x8]
	mov    DWORD PTR [r14-0x18],eax
	mov    rdi,r15
	call   
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	mov    rdi,QWORD PTR [r15]
	test   rdi,rdi
	je     
	call   
	mov    esi,r12d
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
