
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,r8
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    ebx,eax
	inc    eax
	je     
	mov    edi,ebx
	call   
	inc    eax
	je     
	mov    edi,ebx
	call   
	inc    eax
	je     
	mov    edi,ebx
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	je     
	mov    rax,QWORD PTR [rsp]
	mov    DWORD PTR [rax],ebx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],ebp
	test   r14,r14
	je     
	mov    rsi,r15
	mov    rdi,r14
	call   
	test   r13,r13
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    edi,ebp
	call   
	test   r12,r12
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    edi,ebp
	call   
	xor    ebx,ebx
	jmp    
	mov    edi,ebx
	mov    ebx,0xffffffff
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
