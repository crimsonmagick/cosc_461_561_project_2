
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],edi
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	xor    ebx,ebx
	xor    ebp,ebp
	xor    r13d,r13d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    ebx
	mov    r14,QWORD PTR [r14+0x10]
	test   r14,r14
	je     
	mov    r15,QWORD PTR [r14+0x8]
	test   r15,r15
	je     
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    ebp
	mov    edi,DWORD PTR [r15+0x4]
	call   
	add    r13d,eax
	inc    r13d
	mov    r15,QWORD PTR [r15+0x8]
	test   r15,r15
	jne    
	jmp    
	movsxd rax,ebp
	shl    rax,0x3
	lea    rcx,[rax+rax*2]
	jmp    
	xor    r13d,r13d
	xor    ecx,ecx
	xor    ebx,ebx
	mov    eax,ebx
	shl    rax,0x3
	lea    rax,[rax+rax*2]
	mov    QWORD PTR [rsp+0x10],rax
	mov    r12,rcx
	lea    ebp,[rax+rcx*1]
	lea    r14d,[r13+rbp*1+0x28]
	mov    edi,r14d
	call   
	mov    r15,rax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rdi,rax
	xor    esi,esi
	mov    DWORD PTR [rsp+0x1c],r14d
	mov    edx,r14d
	mov    r14,QWORD PTR [rsp+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r15+0x20],rax
	mov    edi,ebx
	call   
	mov    QWORD PTR [r15+0x18],rax
	add    r13d,ebp
	mov    edi,r13d
	call   
	mov    QWORD PTR [r15+0x10],rax
	mov    edi,r14d
	call   
	mov    QWORD PTR [r15+0x8],rax
	mov    edi,ebp
	call   
	mov    QWORD PTR [rsp+0x28],r15
	mov    QWORD PTR [r15],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	lea    r13,[rax+r14*1]
	add    r13,0x28
	mov    r14,rax
	add    r14,0x28
	add    r12,r13
	xor    r15d,r15d
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rbx]
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [r14+0x10],rax
	mov    edi,r15d
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    ebp,r15d
	mov    r15d,DWORD PTR [rsp+0x24]
	mov    edi,r15d
	call   
	mov    QWORD PTR [r14],rax
	add    r15d,ebp
	add    r14,0x18
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	je     
	mov    DWORD PTR [rsp+0x24],r15d
	mov    QWORD PTR [rsp+0x30],r14
	mov    QWORD PTR [rsp+0x10],rbx
	mov    r14,QWORD PTR [rbx+0x8]
	xor    r15d,r15d
	test   r14,r14
	je     
	mov    rbx,QWORD PTR [rsp+0x8]
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x8],r15d
	mov    edi,DWORD PTR [r14+0x4]
	call   
	mov    ebp,eax
	lea    r15d,[rbp+0x1]
	mov    edi,DWORD PTR [r14]
	call   
	mov    QWORD PTR [r13+0x10],rax
	mov    edi,r15d
	call   
	mov    QWORD PTR [r13+0x8],rax
	mov    edi,ebx
	call   
	mov    QWORD PTR [r13+0x0],rax
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,r12
	mov    edx,r15d
	mov    r15d,DWORD PTR [rsp+0x8]
	call   
	movsxd rax,ebp
	add    r12,rax
	inc    r12
	add    ebx,eax
	inc    ebx
	inc    r15d
	add    r13,0x18
	mov    r14,QWORD PTR [r14+0x8]
	test   r14,r14
	jne    
	jmp    
	mov    edi,DWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x1c]
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
