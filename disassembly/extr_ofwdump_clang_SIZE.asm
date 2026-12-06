
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r12,rsi
	mov    r15d,edi
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x10],0x0
	xor    edx,edx
	mov    DWORD PTR [rsp+0xc],0x0
	xor    ebx,ebx
	xor    esi,esi
	mov    r14,rsi
	mov    r13d,edx
	mov    ebp,ecx
	mov    edi,r15d
	mov    rsi,r12
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x60
	jg     
	cmp    eax,0x51
	jle    
	cmp    eax,0x52
	je     
	cmp    eax,0x53
	jne    
	mov    ebx,0x1
	mov    ecx,ebp
	mov    edx,r13d
	mov    rsi,r14
	cmp    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	je     
	jmp    
	mov    edx,0x1
	mov    ecx,0x1
	mov    rsi,r14
	cmp    eax,0x61
	je     
	cmp    eax,0x72
	je     
	cmp    eax,0x70
	jne    
	mov    DWORD PTR [rsp+0x10],0x1
	mov    ecx,ebp
	mov    edx,r13d
	mov    esi,0x0
	test   r14,r14
	je     
	jmp    
	cmp    eax,0x50
	jne    
	cmp    DWORD PTR [rsp+0x10],0x0
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x10],0x1
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    edx,r13d
	jmp    
	mov    DWORD PTR [rsp+0xc],0x1
	mov    ecx,ebp
	mov    edx,r13d
	mov    rsi,r14
	test   ebx,ebx
	mov    ebx,0x0
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0xc],0x1
	mov    ecx,ebp
	mov    edx,r13d
	mov    ebx,0x1
	mov    rsi,r14
	jmp    
	mov    ecx,ebp
	mov    rsi,r14
	jmp    
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x2d
	je     
	xor    eax,eax
	call   
	mov    ecx,ebp
	mov    edx,r13d
	mov    rsi,r14
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   ebp,ebp
	mov    DWORD PTR [rsp+0x14],eax
	je     
	cmp    r15d,DWORD PTR [rsp+0x18]
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp],ebx
	mov    edi,DWORD PTR [rsp+0x14]
	xor    esi,esi
	mov    edx,r13d
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    r8,r14
	mov    r9d,DWORD PTR [rsp+0xc]
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	jmp    
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    r15d,edx
	test   r15d,r15d
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    r9d,DWORD PTR [rsp+0xc]
	jle    
	lea    rax,[r12+rdx*8]
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,r15d
	mov    QWORD PTR [rsp+0x20],rax
	xor    ebp,ebp
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rax+rbp*8]
	mov    DWORD PTR [rsp],ebx
	mov    edi,DWORD PTR [rsp+0x14]
	mov    edx,r13d
	mov    r12d,ecx
	mov    r8,r14
	mov    r15d,r9d
	call   
	mov    r9d,r15d
	mov    ecx,r12d
	mov    eax,DWORD PTR [rsp+0x14]
	inc    rbp
	cmp    QWORD PTR [rsp+0x20],rbp
	jne    
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
