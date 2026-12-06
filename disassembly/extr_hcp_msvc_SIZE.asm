
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rsi,QWORD PTR [rcx+0x18]
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x20
	mov    QWORD PTR [rsp+0x70],rsi
	mov    rbp,r8
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    r15,QWORD PTR [rsp+0x90]
	lea    rbx,[rax+0xc]
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x90],0x1
	call   
	lea    r13,[r14+0x8]
	mov    rcx,r13
	call   
	xor    eax,eax
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rsp+0x98]
	sete   al
	inc    ebp
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [r14+0x18],eax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [r14+0x10],rax
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [r14+0x4],eax
	test   ebp,ebp
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rdi]
	lea    eax,[rdx+rbp*1]
	cmp    eax,ebx
	jg     
	mov    ebx,ebp
	jmp    
	sub    ebx,edx
	mov    ecx,DWORD PTR [rsi+0x4]
	add    ecx,DWORD PTR [rsi]
	add    ecx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    ecx,ebx
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsi]
	mov    rcx,rax
	sub    ebp,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	add    edx,ebx
	call   
	cmp    DWORD PTR [rsp+0x90],0x0
	mov    rsi,QWORD PTR [r12]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsi],rax
	je     
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x90],0x0
	call   
	mov    DWORD PTR [rsi+0x10],eax
	test   r15,r15
	je     
	mov    rcx,QWORD PTR [rsi+0x8]
	dec    ebx
	jmp    
	lea    rcx,[rsi+0x8]
	mov    r8d,ebx
	mov    rdx,r15
	call   
	movsxd rax,ebx
	lea    r15,[r15+rax*8]
	test   ebp,ebp
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	not    rax
	or     QWORD PTR [rsi],rax
	mov    rdx,r12
	mov    rcx,r13
	call   
	mov    rsi,QWORD PTR [rsp+0x70]
	test   ebp,ebp
	jg     
	lea    rbx,[r14+0xc]
	lea    rsi,[rdi+0x8]
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	neg    ebx
	call   
	mov    rcx,r13
	call   
	mov    rcx,r14
	call   
	mov    eax,ebx
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	lea    rdx,[rdi+0xc]
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	lea    rcx,[rdi+0x4]
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
