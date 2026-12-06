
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
	lea    rbp,[rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0x10],0x0
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	xor    edx,edx
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	mov    eax,ebx
	mov    ecx,r13d
	mov    rdx,r14
	mov    r14,rdx
	mov    r13d,ecx
	mov    ebx,eax
	mov    edi,r15d
	mov    rsi,r12
	lea    rdx,[rip+0x0]        # 
	call   
	lea    edx,[rax-0x2d]
	cmp    edx,0x45
	ja     
	mov    ecx,0x1
	movsxd rsi,DWORD PTR [rbp+rdx*4+0x0]
	add    rsi,rbp
	mov    eax,0x1
	mov    rdx,r14
	jmp    rsi
	cmp    DWORD PTR [rsp+0x10],0x0
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x10],0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	mov    ecx,r13d
	jmp    
	mov    eax,ebx
	mov    rdx,r14
	jmp    
	mov    DWORD PTR [rsp+0xc],0x1
	mov    eax,ebx
	mov    ecx,r13d
	mov    rdx,r14
	cmp    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x10],0x1
	mov    eax,ebx
	mov    ecx,r13d
	mov    edx,0x0
	test   r14,r14
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x8],0x1
	mov    eax,ebx
	mov    ecx,r13d
	mov    rdx,r14
	cmp    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x8],0x1
	mov    eax,ebx
	mov    ecx,r13d
	mov    DWORD PTR [rsp+0xc],0x1
	mov    rdx,r14
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   ebx,ebx
	mov    DWORD PTR [rsp+0x14],eax
	je     
	cmp    r15d,ebp
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp],eax
	mov    edi,DWORD PTR [rsp+0x14]
	xor    esi,esi
	mov    edx,r13d
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    r8,r14
	mov    r9d,DWORD PTR [rsp+0x8]
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	jmp    
	sub    r15d,ebp
	test   r15d,r15d
	mov    ebx,DWORD PTR [rsp+0x10]
	mov    r9d,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0xc]
	jle    
	lea    rax,[r12+rbp*8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,r15d
	mov    QWORD PTR [rsp+0x18],rax
	xor    r12d,r12d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rax+r12*8]
	mov    DWORD PTR [rsp],ecx
	mov    edi,DWORD PTR [rsp+0x14]
	mov    edx,r13d
	mov    ebp,ecx
	mov    ecx,ebx
	mov    r8,r14
	mov    r15d,r9d
	call   
	mov    ecx,ebp
	mov    r9d,r15d
	mov    eax,DWORD PTR [rsp+0x14]
	inc    r12
	cmp    QWORD PTR [rsp+0x18],r12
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
