
<.text.startup>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x38],r14
	test   r13,r13
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],r15
	lea    r15,[rbx+0x18]
	mov    DWORD PTR [rsp+0xc],0x3
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	xor    eax,eax
	mov    rbp,r15
	add    r15,0x8
	call   
	mov    rsi,QWORD PTR [r15-0x8]
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    rsi,QWORD PTR [r15]
	test   rsi,rsi
	je     
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rbp+0x10]
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	add    eax,0x2
	lea    rbx,[rbx+rax*8]
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	add    rbx,0x8
	call   
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	jne    
	test   r12,r12
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdx,r12
	mov    rsi,r14
	xor    edi,edi
	call   
	mov    rdi,r12
	mov    rbp,rax
	call   
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rdi,r14
	call   
	test   rbp,rbp
	je     
	cmp    DWORD PTR [rbp+0x0],0x0
	jle    
	xor    ebx,ebx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	mov    rsi,r13
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    rdi,r12
	mov    r14d,eax
	call   
	test   r14d,r14d
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rdi,r12
	call   
	add    rbx,0x1
	cmp    DWORD PTR [rbp+0x0],ebx
	jg     
	mov    rdi,rbp
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdx,rbx
	mov    rsi,r14
	xor    edi,edi
	call   
	mov    rbp,rax
	test   rbx,rbx
	jne    
	test   r14,r14
	je     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdx,rbx
	mov    rsi,r14
	xor    edi,edi
	call   
	mov    rbp,rax
	test   rbx,rbx
	jne    
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	mov    rdi,QWORD PTR [rbx]
	mov    esi,0x1
	call   
	mov    r13,QWORD PTR [rbx+0x8]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	add    eax,0x1
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
