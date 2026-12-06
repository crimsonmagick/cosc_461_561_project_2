
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	lea    rdx,[rip+0x0]        # 
	xor    r15d,r15d
	mov    edi,0x3
	xor    esi,esi
	mov    rcx,r14
	mov    r8,rbx
	call   
	sub    r15d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rax
	call   
	mov    r15d,eax
	mov    edi,DWORD PTR [r12]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x3
	xor    esi,esi
	mov    rcx,r14
	mov    r8,rbx
	mov    r9d,r15d
	call   
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
