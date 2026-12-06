
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x18],r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    DWORD PTR [rax+0x30],ebx
	lea    rdx,[rax+0x2c]
	mov    r12,rax
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x10],rbp
	mov    edi,ebx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[r12+0x28]
	xor    edx,edx
	mov    ecx,ebp
	mov    esi,eax
	call   
	mov    edi,ebx
	call   
	mov    QWORD PTR [r12+0x10],rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r12]
	test   ecx,ecx
	jle    
	mov    QWORD PTR [rsp+0x20],r13
	xor    ebp,ebp
	lea    r13,[rip+0x0]        # 
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rbp+rbp*2+0x0]
	shl    rdx,0x4
	add    rdx,QWORD PTR [r12+0x20]
	mov    eax,DWORD PTR [rdx]
	sub    eax,0x81
	cmp    eax,0xa
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rdx+0xc]
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	mov    ecx,DWORD PTR [r12]
	add    rbp,0x1
	cmp    ecx,ebp
	jg     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [r12+0x18],0x0
	jne    
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [r12+0x8],0x0
	jne    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	mov    esi,DWORD PTR [rdx+0x24]
	mov    rdi,QWORD PTR [r12+0x10]
	add    rbp,0x1
	call   
	mov    ecx,DWORD PTR [r12]
	cmp    ecx,ebp
	jg     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rdx+0x10]
	mov    rdi,QWORD PTR [r12+0x10]
	add    rbp,0x1
	call   
	mov    ecx,DWORD PTR [r12]
	cmp    ecx,ebp
	jg     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rdx+0x18]
	mov    rdi,QWORD PTR [r12+0x10]
	add    rbp,0x1
	call   
	mov    ecx,DWORD PTR [r12]
	cmp    ecx,ebp
	jg     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rdx+0x2c]
	mov    rdi,QWORD PTR [r12+0x10]
	add    rbp,0x1
	call   
	mov    ecx,DWORD PTR [r12]
	cmp    ecx,ebp
	jg     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rdx+0x20]
	mov    rdi,QWORD PTR [r12+0x10]
	add    rbp,0x1
	call   
	mov    ecx,DWORD PTR [r12]
	cmp    ecx,ebp
	jg     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rdx+0x1c]
	mov    rdi,QWORD PTR [r12+0x10]
	add    rbp,0x1
	call   
	mov    ecx,DWORD PTR [r12]
	cmp    ecx,ebp
	jg     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rdx+0x4]
	mov    rdi,QWORD PTR [r12+0x10]
	add    rbp,0x1
	call   
	mov    ecx,DWORD PTR [r12]
	cmp    ecx,ebp
	jg     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rdx+0x8]
	mov    rdi,QWORD PTR [r12+0x10]
	add    rbp,0x1
	call   
	mov    ecx,DWORD PTR [r12]
	cmp    ecx,ebp
	jg     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rdx+0x14]
	mov    rdi,QWORD PTR [r12+0x10]
	add    rbp,0x1
	call   
	mov    ecx,DWORD PTR [r12]
	cmp    ecx,ebp
	jg     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rdx+0x28]
	mov    rdi,QWORD PTR [r12+0x10]
	add    rbp,0x1
	call   
	mov    ecx,DWORD PTR [r12]
	cmp    ecx,ebp
	jg     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	cmp    QWORD PTR [r12+0x8],0x0
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	test   rax,rax
	je     
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
