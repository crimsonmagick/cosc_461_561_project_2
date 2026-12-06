
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,r8
	push   rbx
	mov    ebx,ecx
	push   r9
	cmp    BYTE PTR [rip+0x0],0x0        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	movzx  r13d,BYTE PTR [rsi]
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    BYTE PTR [rip+0x0],0xff        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	movzx  r15d,r15b
	and    ebx,0xfffffffc
	or     bl,BYTE PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	shl    r15d,cl
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	not    rax
	or     ebx,r15d
	mov    QWORD PTR [r14],rax
	shl    r13d,cl
	or     ebx,r13d
	cmp    BYTE PTR [rip+0x0],r12b        # 
	mov    BYTE PTR [r14+0x8],bl
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [r14+0x8],0x0
	not    rax
	test   QWORD PTR [r14],rax
	je     
	mov    QWORD PTR [r14],rax
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
