
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	sub    rsp,0x18
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    ecx,0x2
	cdq
	idiv   ecx
	movsxd rbx,eax
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    rsi,rax
	mov    rdi,r12
	call   
	test   rax,rax
	jns    
	mov    r14d,0xffffffff
	jmp    
	xor    ebp,ebp
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	mov    rsi,rbp
	mov    r14d,0xffffffff
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	lea    rsi,[r13+0x4]
	mov    rdi,r15
	mov    DWORD PTR [r13+0x0],eax
	call   
	mov    r14d,DWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,r12
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	xor    edi,edi
	call   
	add    rsp,0x18
	mov    eax,r14d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
