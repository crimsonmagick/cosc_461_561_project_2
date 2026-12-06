
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    edi,ebx
	mov    DWORD PTR [rax+0x28],ebx
	mov    rbp,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x24]
	mov    edi,ebx
	mov    r14d,eax
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x10],r12
	mov    edi,ebx
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rbp+0x20]
	xor    edx,edx
	mov    ecx,r12d
	mov    esi,eax
	call   
	mov    edi,ebx
	call   
	mov    QWORD PTR [rbp+0x8],rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp+0x0]
	test   ecx,ecx
	jle    
	mov    QWORD PTR [rsp+0x18],r13
	xor    r12d,r12d
	lea    r13,[rip+0x0]        # 
	mov    rdx,r12
	shl    rdx,0x5
	add    rdx,QWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rdx]
	add    eax,0xffffff80
	cmp    eax,0x8
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rdx+0x8]
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    ecx,DWORD PTR [rbp+0x0]
	add    r12,0x1
	cmp    ecx,r12d
	jg     
	mov    r13,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    esi,r14d
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rdx+0x1c]
	mov    rdi,QWORD PTR [rbp+0x8]
	add    r12,0x1
	call   
	mov    ecx,DWORD PTR [rbp+0x0]
	cmp    ecx,r12d
	jg     
	jmp    
	xchg   ax,ax
	mov    esi,DWORD PTR [rdx+0x10]
	mov    rdi,QWORD PTR [rbp+0x8]
	add    r12,0x1
	call   
	mov    ecx,DWORD PTR [rbp+0x0]
	cmp    ecx,r12d
	jg     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rdx+0x18]
	mov    rdi,QWORD PTR [rbp+0x8]
	add    r12,0x1
	call   
	mov    ecx,DWORD PTR [rbp+0x0]
	cmp    ecx,r12d
	jg     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rdx+0xc]
	mov    rdi,QWORD PTR [rbp+0x8]
	add    r12,0x1
	call   
	mov    ecx,DWORD PTR [rbp+0x0]
	cmp    ecx,r12d
	jg     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rdx+0x4]
	mov    rdi,QWORD PTR [rbp+0x8]
	add    r12,0x1
	call   
	mov    ecx,DWORD PTR [rbp+0x0]
	cmp    ecx,r12d
	jg     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rdx+0x14]
	mov    rdi,QWORD PTR [rbp+0x8]
	add    r12,0x1
	call   
	mov    ecx,DWORD PTR [rbp+0x0]
	cmp    ecx,r12d
	jg     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rdx+0x1c]
	mov    rdi,QWORD PTR [rbp+0x8]
	add    r12,0x1
	call   
	mov    ecx,DWORD PTR [rbp+0x0]
	cmp    ecx,r12d
	jg     
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
