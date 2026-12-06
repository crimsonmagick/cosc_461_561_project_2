
<.text>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax*8+0x0]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax*8+0x0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x20],r13
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsxd rbp,ebx
	lea    r13d,[rbx+0x1]
	shl    rbp,0x3
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	xor    edi,edi
	call   
	mov    ebx,r13d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rbp*1],r12
	cmp    edx,ebx
	jle    
	xor    eax,eax
	call   
	mov    r12,rax
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rax,[rbx+0x1]
	cmp    edx,eax
	jle    
	mov    rbx,rax
	mov    rdi,QWORD PTR [rcx+rbx*8]
	mov    ebp,ebx
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbx+0x1]
	cmp    edx,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	test   edx,edx
	jle    
	xor    ebx,ebx
	jmp    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    edx,ebx
	jle    
	mov    rdi,QWORD PTR [rax+rbx*8]
	lea    rbp,[rbx*8+0x0]
	test   rdi,rdi
	je     
	nop    DWORD PTR [rax+0x0]
	xor    edx,edx
	xor    esi,esi
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbp*1]
	cmp    rdx,rdi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    ebp,[rbx+0x1]
	shl    rbp,0x3
	add    ebx,0x2
	mov    edi,0xffffffff
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    ebp,0x1
	jmp    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,0x1
	xor    ebp,ebp
	jmp    
