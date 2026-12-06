
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rdi,QWORD PTR [rdi+0x18]
	movsxd rbx,esi
	mov    r13,rbx
	sub    rdi,rbx
	call   
	add    rbx,QWORD PTR [rbp+0x10]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	xor    eax,eax
	call   
	mov    r9d,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0xc]
	mov    rcx,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    r12,rax
	call   
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,rbp
	call   
	mov    r14d,eax
	xor    eax,eax
	call   
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax],edx
	mov    eax,r14d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rax],0x0
	jne    
	xchg   ax,ax
	neg    r14d
	xor    eax,eax
	call   
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	pop    rbx
	mov    eax,r14d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax]
	cmp    QWORD PTR [rbx],0x0
	mov    rdi,rbp
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    DWORD PTR [rax],ebx
	mov    DWORD PTR [rbp+0x0],0x1
	call   
	lea    edx,[r13+0x18]
	mov    rsi,rbp
	mov    rdi,r12
	call   QWORD PTR [rax]
	mov    r14d,eax
	jmp    
