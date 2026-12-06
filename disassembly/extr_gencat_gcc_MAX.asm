
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],edi
	test   r14,r14
	je     
	xor    r13d,r13d
	xor    r12d,r12d
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [r14+0x8]
	add    ebx,0x1
	test   rbp,rbp
	je     
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbp+0x4]
	add    r12d,0x1
	call   
	mov    rbp,QWORD PTR [rbp+0x8]
	lea    r13d,[r13+rax*1+0x1]
	test   rbp,rbp
	jne    
	mov    r14,QWORD PTR [r14+0x10]
	test   r14,r14
	jne    
	mov    edx,ebx
	mov    eax,r12d
	lea    esi,[rbx+rbx*2]
	add    rax,rdx
	lea    rdx,[rdx+rdx*2]
	lea    r14d,[rsi*8+0x0]
	lea    ecx,[rax+rax*2]
	lea    rax,[rax+rax*2]
	lea    r15d,[r13+rcx*8+0x0]
	lea    r12,[rax*8+0x28]
	lea    eax,[r15+0x28]
	lea    r13d,[rcx*8+0x0]
	mov    DWORD PTR [rsp+0x28],eax
	lea    rbp,[rdx*8+0x28]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rsp+0x28]
	xor    esi,esi
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    edi,ebx
	mov    QWORD PTR [rcx+0x20],rax
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    edi,r15d
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    edi,r14d
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    edi,r13d
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	lea    rax,[rbx+0x28]
	add    rbp,rbx
	add    r12,rbx
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x14],0x0
	mov    r15,QWORD PTR [rax+0x8]
	test   r15,r15
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    r14d,r14d
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r15+0x4]
	add    r14d,0x1
	add    rbp,0x18
	call   
	mov    edi,DWORD PTR [r15]
	lea    ebx,[rax+0x1]
	call   
	mov    edi,ebx
	mov    QWORD PTR [rbp-0x8],rax
	call   
	mov    edi,r13d
	add    r13d,ebx
	mov    QWORD PTR [rbp-0x10],rax
	call   
	mov    esi,DWORD PTR [r15+0x4]
	mov    rdi,r12
	mov    edx,ebx
	mov    QWORD PTR [rbp-0x18],rax
	call   
	mov    r15,QWORD PTR [r15+0x8]
	movsxd rax,ebx
	add    r12,rax
	test   r15,r15
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	lea    ebx,[r14+rax*1]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    r15,QWORD PTR [rsp+0x18]
	mov    edi,r14d
	mov    QWORD PTR [r15+0x10],rax
	lea    r14,[r15+0x18]
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    QWORD PTR [r15+0x8],rax
	call   
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x14],ebx
	test   r15,r15
	jne    
	mov    ebx,DWORD PTR [rsp+0x14]
	xor    r14d,r14d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rsp+0x2c]
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    DWORD PTR [rsp+0x28],0x28
	xor    r13d,r13d
	xor    r14d,r14d
	xor    ebx,ebx
	mov    edi,DWORD PTR [rsp+0x28]
	mov    r12d,0x28
	mov    ebp,0x28
	xor    r15d,r15d
	jmp    
