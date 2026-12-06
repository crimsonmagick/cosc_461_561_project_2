
<.text>:
	push   r15
	mov    r15d,r9d
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],esi
	mov    DWORD PTR [rsp+0x4],edx
	mov    DWORD PTR [rsp+0x8],ecx
	mov    DWORD PTR [rsp+0xc],r8d
	cmp    ebx,DWORD PTR [rsp]
	jge    
	cmp    DWORD PTR [r12],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r12],eax
	cmp    DWORD PTR [r12+0x4],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [r12+0x4],eax
	cmp    DWORD PTR [r12+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r12+0x8],eax
	cmp    DWORD PTR [r12+0xc],0x0
	jne    
	mov    DWORD PTR [r12+0xc],r15d
	xor    r13d,r13d
	cmp    ebp,r13d
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rax+r13*8]
	mov    rax,QWORD PTR [r14+0x10]
	cmp    QWORD PTR [r12+0x10],rax
	jne    
	mov    rdi,QWORD PTR [r12+0x18]
	mov    rsi,QWORD PTR [r14+0x18]
	cmp    rdi,rsi
	je     
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r12]
	mov    r9d,DWORD PTR [r14]
	mov    eax,DWORD PTR [r12+0x4]
	mov    esi,DWORD PTR [r14+0x4]
	cmp    edi,r9d
	jge    
	cmp    r9d,eax
	jg     
	cmp    eax,esi
	jge    
	mov    DWORD PTR [r14],edi
	jmp    
	cmp    eax,esi
	jle    
	cmp    edi,esi
	jg     
	mov    DWORD PTR [r14+0x4],eax
	jmp    
	mov    rax,QWORD PTR [r12+0x10]
	cmp    QWORD PTR [r14+0x10],rax
	jg     
	inc    r13
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*8],r12
	inc    ebx
	add    r12,0x20
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
