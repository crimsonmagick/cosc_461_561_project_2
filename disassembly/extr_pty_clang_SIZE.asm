
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,r8
	mov    QWORD PTR [rsp+0x10],rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    r13,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,0xffffffff
	cmp    eax,0xffffffff
	je     
	mov    ebx,eax
	mov    QWORD PTR [rsp+0x8],r14
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [r13+0x0],ebx
	mov    DWORD PTR [r12],eax
	test   r15,r15
	je     
	mov    rdi,r15
	mov    rsi,r14
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rdx,QWORD PTR [rsp+0x10]
	test   rdx,rdx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    eax,ebx
	xor    ebp,ebp
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rdx,rdx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    edi,ebx
	call   
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
