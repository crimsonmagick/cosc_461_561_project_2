
<.text>:
	push   r14
	push   r13
	mov    r13d,edx
	push   r12
	movsxd r12,esi
	push   rbp
	mov    rbp,rdi
	mov    r14,r12
	push   rbx
	mov    rdi,QWORD PTR [rdi+0x18]
	sub    rdi,r12
	call   
	add    r12,QWORD PTR [rbp+0x10]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x10],eax
	xor    eax,eax
	call   
	mov    r9d,DWORD PTR [r12+0x8]
	mov    rcx,rbp
	mov    edi,r13d
	mov    r8d,DWORD PTR [r12+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    r13,rax
	call   
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,r13
	call   
	cmp    QWORD PTR [rax],0x0
	jne    
	neg    ebx
	jmp    
	cmp    QWORD PTR [r12],0x0
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r13
	mov    DWORD PTR [rax],ebx
	mov    DWORD PTR [rbp+0x0],0x1
	call   
	lea    edx,[r14+0x18]
	mov    rsi,rbp
	mov    rdi,r13
	call   QWORD PTR [rax]
	mov    ebx,eax
	xor    eax,eax
	call   
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax],edx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
