
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,edi
	call   
	mov    r14,rax
	mov    DWORD PTR [rax+0x28],ebx
	mov    edi,ebx
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[r14+0x24]
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,r14
	add    r15,0x20
	mov    edi,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    esi,eax
	xor    edx,edx
	call   
	mov    edi,ebx
	call   
	mov    QWORD PTR [r14+0x8],rax
	test   rax,rax
	je     
	cmp    DWORD PTR [r14],0x0
	jg     
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [r14],0x0
	jle    
	xor    r15d,r15d
	lea    r12,[rip+0x0]        # 
	xor    r13d,r13d
	jmp    
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rax+r15*1+0xc]
	call   
	xchg   ax,ax
	inc    r13
	movsxd rax,DWORD PTR [r14]
	add    r15,0x20
	cmp    r13,rax
	jge    
	mov    rax,QWORD PTR [r14+0x18]
	mov    ecx,DWORD PTR [rax+r15*1]
	add    ecx,0xffffff80
	cmp    ecx,0x8
	ja     
	movsxd rcx,DWORD PTR [r12+rcx*4]
	add    rcx,r12
	jmp    rcx
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rax+r15*1+0x14]
	call   
	jmp    
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rax+r15*1+0x4]
	call   
	jmp    
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rax+r15*1+0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rax+r15*1+0x1c]
	call   
	jmp    
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rax+r15*1+0x18]
	call   
	jmp    
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rax+r15*1+0x10]
	call   
	jmp    
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rax+r15*1+0x1c]
	call   
	jmp    
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    edi,ebx
	mov    esi,ebp
	call   
	mov    edi,ebx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rsi,[rip+0x0]        # 
	jmp    
