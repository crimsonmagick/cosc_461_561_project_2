
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	test   r12,r12
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [r13+0x0]
	test   esi,esi
	jle    
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    esi,ebx
	jle    
	mov    rax,QWORD PTR [r13+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rax+rbx*4]
	lea    rdx,[rdx+rax*8]
	mov    ecx,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r12]
	lea    rax,[rax+rcx*8]
	cmp    QWORD PTR [rax],rdi
	jne    
	mov    rdi,QWORD PTR [r12+0x8]
	cmp    QWORD PTR [rax+0x8],rdi
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x10],rdi
	jne    
	mov    edi,DWORD PTR [rdx+0x4]
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    edi,eax
	mov    r14d,eax
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [r13+0x0]
	add    rbx,0x1
	mov    r14,QWORD PTR [rsp+0x20]
	cmp    esi,ebx
	jg     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,ebp
	mov    edi,r14d
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    r14,QWORD PTR [rsp+0x20]
	mov    ebx,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ebp
	jmp    
