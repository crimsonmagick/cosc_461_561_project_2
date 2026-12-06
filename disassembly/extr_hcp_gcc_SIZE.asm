
<.text>:
	push   r15
	push   r14
	mov    r14,r9
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    rbp,r8
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rdi+0x18]
	mov    edi,0x28
	mov    QWORD PTR [rsp+0x30],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdx
	mov    QWORD PTR [rsp+0x38],rcx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    r12,rax
	lea    rax,[rax+0x14]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x28],rax
	call   
	lea    rax,[r12+0x10]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rsp+0x1c],0x1
	sete   al
	inc    r14d
	movzx  eax,al
	mov    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [r12+0x20],eax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [r12+0x18],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [r12+0x8],rax
	test   r14d,r14d
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    edx,[rdi+r14*1]
	mov    ebx,eax
	sub    ebx,edi
	cmp    edx,eax
	mov    rax,QWORD PTR [rsp+0x8]
	cmovle ebx,r14d
	add    edi,DWORD PTR [rax]
	add    edi,ebx
	add    edi,DWORD PTR [rax+0x4]
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	sub    r14d,ebx
	mov    esi,DWORD PTR [rax]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	add    esi,ebx
	call   
	mov    rax,QWORD PTR [rsp]
	mov    r15,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [r15],rax
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [r15+0x10],eax
	test   rbp,rbp
	je     
	mov    rdi,QWORD PTR [r15+0x8]
	lea    edx,[rbx-0x1]
	mov    rsi,rbp
	movsxd rbx,ebx
	lea    rbp,[rbp+rbx*8-0x8]
	call   
	jmp    
	mov    edx,ebx
	mov    rsi,rbp
	lea    rdi,[r15+0x8]
	movsxd rbx,ebx
	call   
	lea    rbp,[rbp+rbx*8+0x0]
	test   r14d,r14d
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	not    rax
	or     QWORD PTR [r15],rax
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	xor    eax,eax
	mov    DWORD PTR [rsp+0x1c],eax
	jmp    
	lea    rbp,[r13+0x8]
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [r13+0x10],0x0
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	neg    ebx
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x28]
	lea    rsi,[r13+0xc]
	xor    ebx,ebx
	call   
	mov    rdi,rbp
	call   
	lea    rdi,[r13+0x4]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,r12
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
