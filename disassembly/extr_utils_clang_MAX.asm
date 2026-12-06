
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,r8
	mov    r14,rdx
	mov    r12d,esi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	xor    r13d,r13d
	lea    rdx,[rsp+0x8]
	mov    rdi,rcx
	xor    esi,esi
	call   
	test   rax,rax
	je     
	sub    r13d,DWORD PTR [rip+0x0]        # 
	mov    ebp,r13d
	jmp    
	mov    QWORD PTR [rsp+0x8],0x0
	cmp    r12d,0x80
	je     
	cmp    r12d,0x81
	je     
	cmp    r12d,0x82
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	mov    rdx,rbx
	call   
	mov    ebp,eax
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,r15
	mov    rsi,r14
	mov    rcx,rbx
	call   
	mov    ebp,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,r12d
	call   
	jmp    
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
