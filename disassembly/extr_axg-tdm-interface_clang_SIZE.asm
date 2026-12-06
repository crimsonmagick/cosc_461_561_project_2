
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14d,r8d
	mov    ebp,ecx
	mov    r13,rdx
	mov    r12,rsi
	mov    rbx,rdi
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x8],r12
	mov    rdi,r12
	call   
	mov    r12d,eax
	mov    QWORD PTR [rsp+0x10],r13
	mov    rdi,r13
	call   
	mov    ecx,r12d
	or     ecx,eax
	je     
	mov    DWORD PTR [r15],ebp
	mov    edi,r14d
	rol    edi,0x1d
	cmp    edi,0x4
	ja     
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	movsxd rdi,DWORD PTR [rsi+rdi*4]
	add    rdi,rsi
	jmp    rdi
	mov    r14d,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x4],r14d
	mov    rdx,QWORD PTR [rsp+0x18]
	test   rdx,rdx
	mov    rsi,QWORD PTR [rsp+0x20]
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx],rdi
	mov    rdx,QWORD PTR [rbx]
	mov    DWORD PTR [rdx+0x8],r12d
	mov    DWORD PTR [rdx+0xc],ecx
	xor    r15d,r15d
	test   rsi,rsi
	je     
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsi],rdx
	mov    rdx,QWORD PTR [rbx]
	mov    DWORD PTR [rdx],eax
	mov    DWORD PTR [rdx+0x4],ecx
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
	xor    eax,eax
	call   
	sub    r15d,DWORD PTR [rip+0x0]        # 
	mov    eax,r15d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
	mov    edx,r14d
	xor    eax,eax
	call   
	jmp    
