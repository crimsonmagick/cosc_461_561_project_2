
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x50
	mov    esi,DWORD PTR [rdx]
	mov    r13,rcx
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x40],rdx
	mov    rcx,r8
	mov    DWORD PTR [rsp+0x30],r15d
	mov    rbx,r8
	call   
	mov    r14,QWORD PTR [rbx+0x8]
	mov    ebx,DWORD PTR [r14+0x18]
	mov    edi,DWORD PTR [r14+0x1c]
	call   
	mov    r8,rax
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [r14+0x10],r15
	je     
	call   
	mov    rcx,QWORD PTR [r14+0x10]
	mov    r12,QWORD PTR [rcx+rax*8]
	jmp    
	xor    r12d,r12d
	mov    rax,QWORD PTR [r14+0x8]
	mov    rsi,QWORD PTR [rax+rsi*8]
	movsxd rax,DWORD PTR [rsi+0x4]
	lea    rbx,[rbx+rax*4]
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rsp+0x28],rax
	xor    r14d,r14d
	mov    rbp,QWORD PTR [rsi+0x10]
	mov    edi,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0xa8],rbx
	cmp    r14d,edi
	jge    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rdx,r13
	mov    rcx,rbp
	mov    r9d,DWORD PTR [rax+0x4]
	mov    r8d,DWORD PTR [rax+0x8]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    r8,r13
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x30],eax
	jne    
	mov    edx,DWORD PTR [r13+0x0]
	mov    r8d,0x1
	movsxd rcx,r14d
	mov    ecx,DWORD PTR [rbx+rcx*4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    r8,r13
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rax
	mov    rbx,QWORD PTR [rax]
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    DWORD PTR [rsp+0x38],ebx
	lea    rdx,[rsp+0x30]
	sar    rbx,0x20
	mov    DWORD PTR [rsp+0x3c],ebx
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rcx]
	mov    rcx,r13
	call   QWORD PTR [rax]
	mov    ebx,eax
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,ebx
	lea    rdx,[rip+0x0]        # 
	shr    ecx,0x1f
	call   
	test   rax,rax
	jne    
	movsxd rax,r15d
	mov    rcx,rbp
	lea    rdi,[rax+rax*2]
	lea    eax,[r14+0x1]
	mov    QWORD PTR [r12+rdi*8+0x10],rsi
	mov    DWORD PTR [r12+rdi*8],eax
	call   
	mov    QWORD PTR [r12+rdi*8+0x8],rax
	lea    rdx,[rip+0x0]        # 
	movsxd rsi,ebx
	add    rsi,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	test   rax,rax
	jne    
	movsxd rax,DWORD PTR [rsi+0x4]
	xor    r14d,r14d
	mov    rcx,QWORD PTR [rsp+0x20]
	inc    r15d
	lea    rbx,[rcx+rax*4]
	jmp    
	mov    eax,DWORD PTR [rsi+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	test   r15d,r15d
	sete   cl
	call   
	test   rax,rax
	je     
	mov    rcx,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0xa8]
	mov    rbp,rax
	inc    r14d
	jmp    
	dec    r15d
	movsxd rax,r15d
	lea    rcx,[rax+rax*2]
	mov    rsi,QWORD PTR [r12+rcx*8+0x10]
	mov    r14d,DWORD PTR [r12+rcx*8]
	mov    rbp,QWORD PTR [r12+rcx*8+0x8]
	mov    rcx,QWORD PTR [rsp+0x20]
	movsxd rax,DWORD PTR [rsi+0x4]
	lea    rbx,[rcx+rax*4]
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
