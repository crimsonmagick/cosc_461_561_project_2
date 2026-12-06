
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    esi,esi
	xor    ebp,ebp
	test   rdi,rdi
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rdi+0x8]
	inc    r14d
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rbx+0x4]
	inc    esi
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	inc    ebp
	add    ebp,eax
	test   rbx,rbx
	jne    
	mov    rdi,QWORD PTR [rdi+0x10]
	test   rdi,rdi
	jne    
	lea    eax,[rsi+r14*1]
	lea    ecx,[rax+rax*2]
	lea    edi,[rcx*8+0x0]
	lea    ebx,[rdi+rbp*1]
	lea    ebp,[rbx+0x28]
	mov    ecx,ebp
	mov    DWORD PTR [rsp+0x90],ebp
	call   
	mov    r8d,ebp
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	mov    rcx,rax
	mov    r15,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r14d
	mov    QWORD PTR [r15+0x20],rax
	call   
	mov    ecx,ebx
	mov    QWORD PTR [r15+0x18],rax
	call   
	lea    ecx,[r14+r14*2]
	mov    QWORD PTR [r15+0x10],rax
	shl    ecx,0x3
	call   
	mov    ecx,edi
	mov    QWORD PTR [r15+0x8],rax
	call   
	mov    QWORD PTR [r15],rax
	lea    rbx,[r15+0x28]
	mov    r13,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	movsxd rcx,r14d
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x98],rbx
	mov    DWORD PTR [rsp+0x88],edi
	lea    rax,[rcx*2+0x5]
	add    rax,rcx
	lea    r14,[r15+rax*8]
	movsxd rax,esi
	add    rax,rcx
	lea    rax,[rax+rax*2]
	lea    r15,[r15+rax*8]
	add    r15,0x28
	test   r13,r13
	je     
	mov    rsi,QWORD PTR [r13+0x8]
	xor    ebp,ebp
	test   rsi,rsi
	je     
	xchg   ax,ax
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    ecx,DWORD PTR [rsi]
	mov    edi,eax
	lea    ebx,[rax+0x1]
	call   
	mov    ecx,ebx
	mov    QWORD PTR [r14+0x10],rax
	call   
	mov    ecx,r12d
	mov    QWORD PTR [r14+0x8],rax
	call   
	mov    QWORD PTR [r14],rax
	mov    r8d,ebx
	mov    edx,DWORD PTR [rsi+0x4]
	mov    rcx,r15
	call   
	mov    rsi,QWORD PTR [rsi+0x8]
	inc    r12d
	movsxd rax,ebx
	add    r12d,edi
	add    r15,rax
	inc    ebp
	add    r14,0x18
	test   rsi,rsi
	jne    
	mov    rbx,QWORD PTR [rsp+0x98]
	mov    edi,DWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [r13+0x0]
	call   
	mov    ecx,ebp
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    ecx,edi
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    QWORD PTR [rbx],rax
	add    edi,ebp
	mov    r13,QWORD PTR [r13+0x10]
	add    rbx,0x18
	mov    DWORD PTR [rsp+0x88],edi
	mov    QWORD PTR [rsp+0x98],rbx
	test   r13,r13
	jne    
	mov    ebp,DWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r8d,ebp
	mov    ecx,DWORD PTR [rsp+0x80]
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
