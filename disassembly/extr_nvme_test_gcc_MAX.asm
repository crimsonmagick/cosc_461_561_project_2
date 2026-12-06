
<.text>:
	mov    rax,QWORD PTR [rdx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rbx
	mov    ebx,DWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rsi
	call   
	mov    ecx,eax
	mov    eax,ebx
	cdq
	idiv   ecx
	mov    ebx,edx
	test   edx,edx
	je     
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x28
	mov    QWORD PTR [rsp+0x10],r12
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],r14        # 
	mov    r12,rax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [r12+0x20],r13
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rbp+0xc]
	mov    QWORD PTR [r12+0x8],rax
	mov    eax,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [r12+0x10],eax
	mov    eax,DWORD PTR [rbp+0x18]
	mov    DWORD PTR [r12+0x1c],eax
	je     
	mov    r13,QWORD PTR [rip+0x0]        # 
	lea    rdi,[r12+0x18]
	call   
	mov    edi,DWORD PTR [rbp+0xc]
	test   edi,edi
	jle    
	lea    r14,[rip+0x0]        # 
	cs nop WORD PTR [rax+rax*1+0x0]
	push   rbx
	xor    ecx,ecx
	mov    rsi,r12
	xor    r9d,r9d
	push   r14
	xor    r8d,r8d
	xor    edx,edx
	mov    rdi,r13
	add    ebx,0x1
	call   
	pop    rcx
	pop    rsi
	cmp    DWORD PTR [rbp+0xc],ebx
	jg     
	mov    ecx,DWORD PTR [rbp+0x10]
	imul   ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,r12
	lea    rdx,[rip+0x0]        # 
	add    ecx,ecx
	call   
	mov    edx,DWORD PTR [r12+0x8]
	test   edx,edx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0xa
	call   
	mov    eax,DWORD PTR [r12+0x8]
	test   eax,eax
	jg     
	mov    esi,DWORD PTR [r12+0x14]
	mov    edi,DWORD PTR [rbp+0x14]
	mov    edx,0x4
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    rdi,r12
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	nop
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
