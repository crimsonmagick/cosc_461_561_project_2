
<.text>:
	push   r14
	xor    r9d,r9d
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rdi],r9
	test   rsi,rsi
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,rdi
	mov    edi,edx
	mov    rbx,rsi
	mov    r13d,edx
	mov    r14,rcx
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,rbx
	mov    rcx,rsp
	mov    edx,r13d
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    rcx,r14
	mov    edx,r13d
	mov    rdi,r12
	mov    esi,DWORD PTR [rax]
	call   QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	je     
	mov    rdx,QWORD PTR [r12]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
