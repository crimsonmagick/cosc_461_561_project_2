
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],r8d
	mov    rbx,rcx
	mov    r14,rdx
	mov    r12d,esi
	mov    r15,rdi
	mov    rsi,rcx
	call   
	mov    r13,rax
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    rbp,rax
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,r12d
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    r12,rax
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,r12d
	mov    rdi,r15
	call   
	mov    r12,rax
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    rdi,r12
	call   
	mov    rdi,r13
	mov    rsi,rbp
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,r13
	call   
	mov    rdi,QWORD PTR [r14+0x10]
	mov    rsi,QWORD PTR [rbx+0x10]
	call   
	mov    rax,QWORD PTR [r14+0x10]
	mov    QWORD PTR [r12],rax
	mov    esi,DWORD PTR [r14+0x8]
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [r14]
	mov    rbx,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	test   rbx,rbx
	je     
	mov    rsi,rbx
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    rax,r12
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rbx,rdi
	test   rbx,rbx
	jne    
	jmp    
