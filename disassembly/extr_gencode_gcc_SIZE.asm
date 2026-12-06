
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	mov    rsi,rcx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x4],r8d
	call   
	mov    rsi,r13
	mov    rdi,rbp
	mov    r14,rax
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15,rax
	jne    
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r15
	mov    rbx,rax
	call   
	jmp    
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	or     esi,ebx
	call   
	mov    rbx,rax
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rsi,r15
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [r12+0x10]
	mov    rsi,r14
	call   
	mov    rsi,QWORD PTR [r12+0x10]
	mov    rdi,QWORD PTR [r13+0x10]
	call   
	mov    rax,QWORD PTR [r13+0x10]
	mov    esi,DWORD PTR [r13+0x8]
	mov    rdi,rbp
	mov    QWORD PTR [rbx],rax
	call   
	mov    esi,DWORD PTR [r12+0x8]
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rbp,QWORD PTR [r12]
	test   rdi,rdi
	je     
	test   rbp,rbp
	je     
	mov    rsi,rbp
	call   
	mov    rdi,rbp
	jmp    
	test   rbp,rbp
	je     
	jmp    
	mov    rsi,rbx
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
