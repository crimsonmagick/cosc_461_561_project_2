
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	call   
	movabs rdx,0x100000003
	mov    QWORD PTR [rax],rdx
	lea    rdi,[rax+0x8]
	mov    QWORD PTR [rax+0x10],0x0
	call   
	xor    eax,eax
	call   
	mov    rdi,r13
	mov    QWORD PTR [rax],0x0
	mov    rsi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    rdi,r13
	call   
	test   r12,r12
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x10],rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbx+0x1]
	cmp    edx,eax
	jle    
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rbx
	shl    rbp,0x4
	mov    edi,DWORD PTR [rax+rbp*1+0xc]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    edi,DWORD PTR [rdx+rbp*1+0xc]
	mov    edx,eax
	call   
	test   rax,rax
	jne    
	add    rbp,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,r13
	mov    edx,DWORD PTR [rbp+0x8]
	call   QWORD PTR [rbp+0x0]
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	cmp    ebx,edx
	je     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	add    ebx,0x1
	mov    rbp,QWORD PTR [rsp+0x10]
	cmp    ebx,edx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rsi,rbx
	mov    rdi,r13
	call   
	test   r12,r12
	jne    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,r13
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	jmp    
