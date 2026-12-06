
<.text>:
	push   r15
	push   r14
	xor    r14d,r14d
	push   r13
	push   r12
	mov    r12,rcx
	push   rbp
	mov    ebp,edx
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rsi
	mov    DWORD PTR [rsp+0x8],edi
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15,rax
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    DWORD PTR [rax],edx
	call   
	mov    r13,rax
	cmp    ebx,ebp
	jge    
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	mov    esi,ebp
	sub    esi,ebx
	lea    rdi,[rcx+rax*4]
	lea    rcx,[rsp+0x24]
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	call   
	lea    ecx,[r14+rax*1]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	jg     
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r13
	mov    DWORD PTR [rsp+0x1c],ecx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	movsxd rdx,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rsp]
	add    ebx,DWORD PTR [rsp+0x24]
	add    r13,rdx
	call   
	mov    r14d,DWORD PTR [rsp+0x1c]
	jmp    
	mov    esi,r14d
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    r13d,eax
	mov    edi,eax
	call   
	mov    edi,r13d
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rsp+0x8]
	mov    esi,eax
	call   
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r15
	call   
	mov    edi,r13d
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	test   r12,r12
	jne    
	test   rax,rax
	je     
	xor    eax,eax
	mov    DWORD PTR [rsp+0x24],r14d
	call   
	mov    esi,0x4
	lea    rdi,[rsp+0x24]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    esi,r14d
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r13d
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    esi,eax
	call   
	mov    edi,r13d
	call   
	xor    eax,eax
	call   
	test   r12,r12
	je     
	inc    DWORD PTR [r12]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    ebx,ebp
	jge    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    ecx,ebp
	mov    esi,DWORD PTR [rsp+0xc]
	mov    r8,r12
	sub    ecx,ebx
	mov    edi,DWORD PTR [rsp+0x8]
	movsxd rbx,ebx
	lea    rdx,[rax+rbx*4]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
