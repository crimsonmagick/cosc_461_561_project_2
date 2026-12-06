
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,r12
	add    eax,DWORD PTR [rbp+0x4]
	movsxd r13,eax
	call   
	mov    rdi,r12
	mov    r14,r13
	add    r13,rbx
	mov    DWORD PTR [rsp+0x4],eax
	call   
	xor    edi,edi
	cmp    r13,QWORD PTR [rsp+0x8]
	setb   dil
	mov    r12d,eax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp+0x0],r14d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	movsxd rdi,r12d
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rdi,rbx
	sub    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp+rax*1+0x4]
	call   
	mov    edx,DWORD PTR [rbp+0x4]
	test   r15,r15
	je     
	test   edx,edx
	jne    
	mov    rbx,r13
	jmp    
	movsxd rdi,DWORD PTR [rsp+0x4]
	mov    rsi,r15
	add    rdi,rbx
	call   
	jmp    
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
