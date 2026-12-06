
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rsi
	mov    r15,rdi
	mov    eax,DWORD PTR [rsi]
	dec    eax
	and    eax,edx
	imul   eax,DWORD PTR [rsi+0x4]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	lea    rbx,[rsi+0x8]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [r14+0x10]
	movsxd r12,ebp
	mov    rax,QWORD PTR [rax+r12*8]
	test   rax,rax
	je     
	inc    DWORD PTR [rax]
	xor    ebp,ebp
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	sar    esi,cl
	cmp    QWORD PTR [r14+0x28],0x0
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    edx,DWORD PTR [rcx]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14+0x18]
	mov    rdi,r15
	call   
	mov    rcx,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rcx+r12*8],rax
	test   rax,rax
	je     
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	imul   rdx,r12
	add    rdx,QWORD PTR [r14+0x20]
	mov    rdi,r15
	mov    rsi,rax
	call   
	mov    rcx,QWORD PTR [r14+0x10]
	mov    rsi,QWORD PTR [rcx+r12*8]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r14+0x18]
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rax+r12*8],0x0
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	inc    DWORD PTR [rsi]
	jmp    
