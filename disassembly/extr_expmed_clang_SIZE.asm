
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14d,r9d
	mov    ebp,r8d
	mov    r15,rcx
	mov    r13,rdx
	mov    r12d,esi
	mov    rbx,rdi
	mov    eax,DWORD PTR [rsp+0x40]
	sub    rsp,0x8
	push   rax
	call   
	add    rsp,0x10
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	mov    DWORD PTR [rsp+0x4],r14d
	je     
	mov    rdi,rbx
	mov    rsi,r13
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    r14,rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,r15
	mov    edx,r12d
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    r8d,ebp
	push   rax
	push   r9
	call   
	add    rsp,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
