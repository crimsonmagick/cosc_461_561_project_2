
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x18
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	mov    rdi,r13
	call   
	xor    esi,esi
	mov    rdi,r12
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    r14d,DWORD PTR [rax]
	test   r14d,r14d
	jne    
	mov    edi,0x1
	call   
	mov    rdi,rbp
	mov    BYTE PTR [rax],0x0
	call   
	mov    rsi,rbp
	mov    DWORD PTR [rax],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp+0x0],r12
	je     
	mov    r14d,0x1
	jmp    
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	test   ebx,ebx
	je     
	inc    ebx
	mov    edi,ebx
	call   
	mov    rsi,r13
	mov    rdi,rax
	call   
	mov    rdi,rbp
	call   
	add    DWORD PTR [rax],ebx
	mov    ebx,r14d
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,r15d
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
