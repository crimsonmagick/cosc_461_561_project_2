
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rsi
	push   r13
	push   r15
	sub    rsp,0x48
	mov    rsi,QWORD PTR [rcx+0x18]
	mov    r15,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x20
	mov    QWORD PTR [rsp+0x70],rsi
	mov    rbx,r8
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x48
	pop    r15
	pop    r13
	pop    rsi
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x38],rdi
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x28],r14
	lea    r14,[rax+0xc]
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x90],0x1
	call   
	lea    rcx,[r13+0x8]
	call   
	mov    ebp,DWORD PTR [rsp+0x98]
	xor    eax,eax
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	sete   al
	inc    ebp
	mov    DWORD PTR [r13+0x0],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [r13+0x18],eax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [r13+0x10],rax
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [r13+0x4],eax
	test   ebp,ebp
	jle    
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r15]
	mov    ebx,ecx
	sub    ebx,edx
	lea    eax,[rdx+rbp*1]
	cmp    eax,ecx
	mov    ecx,DWORD PTR [rsi+0x4]
	cmovle ebx,ebp
	add    ecx,DWORD PTR [rsi]
	add    ecx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    ecx,ebx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsi]
	mov    rcx,rax
	sub    ebp,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	add    edx,ebx
	call   
	cmp    DWORD PTR [rsp+0x90],0x0
	mov    rsi,QWORD PTR [r14]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsi],rax
	je     
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x90],0x0
	call   
	mov    DWORD PTR [rsi+0x10],eax
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rsi+0x8]
	dec    ebx
	jmp    
	lea    rcx,[rsi+0x8]
	mov    r8d,ebx
	mov    rdx,rdi
	call   
	movsxd rax,ebx
	lea    rdi,[rdi+rax*8]
	lea    rcx,[r13+0x8]
	mov    rdx,r14
	test   ebp,ebp
	je     
	call   
	test   ebp,ebp
	jle    
	mov    rsi,QWORD PTR [rsp+0x70]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	not    rax
	or     QWORD PTR [rsi],rax
	call   
	lea    r14,[r13+0xc]
	lea    rcx,[r15+0x8]
	call   
	cmp    QWORD PTR [r15+0x10],0x0
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r15+0x8]
	neg    ebx
	call   
	lea    rcx,[r13+0x8]
	call   
	mov    rcx,r13
	call   
	mov    eax,ebx
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	lea    rdx,[r15+0xc]
	mov    rcx,r14
	call   
	lea    rcx,[r15+0x8]
	call   
	lea    rcx,[r15+0x4]
	call   
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x48
	pop    r15
	pop    r13
	pop    rsi
	pop    rbx
	ret
	...
