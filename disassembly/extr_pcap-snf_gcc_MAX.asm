
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdx
	mov    DWORD PTR [rsp+0xc],0xffffffff
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x28],rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	test   rbx,rbx
	je     
	add    eax,0x1
	movsxd rbp,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdx,rbp
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    DWORD PTR [r13+0x0],0x1
	mov    esi,0x4
	mov    rdi,r14
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rax],0x2
	mov    edi,0x8
	mov    rbp,QWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbp+0x0],eax
	mov    rbp,QWORD PTR [rsp+0x28]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	call   
	lea    rdx,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	cmp    eax,0x1
	je     
	lea    rdx,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	cmp    eax,0x1
	je     
	mov    rbp,QWORD PTR [rsp+0x28]
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [r13+0x0],0x0
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbx
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x28]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rbp,QWORD PTR [rsp+0x28]
	jmp    
	mov    QWORD PTR [rsp+0x28],rbp
	call   
