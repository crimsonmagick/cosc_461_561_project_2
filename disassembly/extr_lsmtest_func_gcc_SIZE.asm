
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x30],rax
	test   edi,edi
	je     
	movsxd rax,edi
	mov    r15,rsi
	lea    ebp,[rdi-0x1]
	mov    r13d,0x40000000
	mov    rax,QWORD PTR [rsi+rax*8-0x8]
	mov    r12d,0x1
	xor    r14d,r14d
	mov    QWORD PTR [rsp],rax
	cmp    ebp,r14d
	jle    
	movsxd r9,r14d
	lea    rdi,[rsp+0x20]
	lea    rcx,[rsp+0x18]
	mov    rdx,QWORD PTR [r15+r9*8]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x18]
	mov    r9,QWORD PTR [rsp+0x8]
	lea    ebx,[r14+0x1]
	test   eax,eax
	je     
	dec    eax
	je     
	jmp    
	cmp    ebp,ebx
	je     
	mov    rdi,QWORD PTR [r15+r9*8+0x8]
	call   
	mov    r12d,eax
	jmp    
	cmp    ebp,ebx
	je     
	mov    rdi,QWORD PTR [r15+r9*8+0x8]
	call   
	mov    r13d,eax
	mov    r14d,ebx
	inc    r14d
	jmp    
	xor    edi,edi
	lea    rsi,[rsp+0x18]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	je     
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0x14]
	mov    DWORD PTR [rsp+0x14],0xffffffff
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0x14]
	shl    DWORD PTR [rsp+0x14],1
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    ecx,ecx
	mov    edx,r13d
	mov    esi,r12d
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	je     
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    esi,esi
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0xffffffff
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
