
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r8
	mov    r12,rcx
	mov    rbp,rdx
	mov    r14,rsi
	mov    r15,rdi
	call   
	movsxd rcx,DWORD PTR [r12+0x4]
	movsxd rbx,eax
	add    rbx,rcx
	mov    rdi,r15
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    rdi,r15
	call   
	mov    r13d,eax
	lea    r15,[r14+rbx*1]
	xor    edi,edi
	cmp    r15,rbp
	setb   dil
	call   
	test   rax,rax
	je     
	lea    rbp,[r12+0x4]
	mov    DWORD PTR [r12],ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r12
	call   
	movsxd rdi,r13d
	add    rdi,r14
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	add    rsi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [r12+0x4]
	test   edx,edx
	sete   al
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	sete   cl
	or     cl,al
	jne    
	movsxd rax,DWORD PTR [rsp+0xc]
	add    r14,rax
	mov    rdi,r14
	call   
	jmp    
	mov    r15,r14
	mov    rax,r15
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
