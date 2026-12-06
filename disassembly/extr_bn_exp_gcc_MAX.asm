
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	cmp    DWORD PTR [rbx],0x1
	jne    
	mov    eax,DWORD PTR [rbx+0x10]
	test   eax,eax
	je     
	mov    rsi,rbx
	xor    r9d,r9d
	mov    rcx,rbp
	mov    rdx,r13
	mov    rdi,r12
	call   
	mov    ebx,eax
	mov    rdi,r12
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbx
	mov    rcx,rbp
	mov    rdx,r13
	mov    rdi,r12
	call   
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	xor    r9d,r9d
	mov    rcx,rbp
	mov    rdx,r13
	mov    rdi,r12
	mov    esi,DWORD PTR [rax]
	call   
	mov    ebx,eax
	jmp    
