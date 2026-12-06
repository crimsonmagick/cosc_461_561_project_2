
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rsi]
	mov    r14,QWORD PTR [rsi+0x8]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rbp
	setl   al
	cmp    r14,rbp
	setl   cl
	or     cl,al
	cmp    cl,0x1
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    r12,rdx
	mov    r15,rdi
	mov    r13d,DWORD PTR [rdx]
	lea    eax,[r13-0x80]
	cmp    eax,0x3
	jb     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rbp
	setl   al
	cmp    r14,rbp
	setl   cl
	or     cl,al
	cmp    cl,0x1
	je     
	cmp    QWORD PTR [r15],0x0
	je     
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,r14
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	movsxd rbp,ebp
	sub    r14,rbp
	sub    rbx,rbp
	lea    r12,[r12+rbp*4]
	mov    rdi,r15
	mov    esi,r13d
	mov    rdx,r12
	mov    rcx,r14
	mov    r8,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,r12
	mov    rsi,rbx
	call   
	mov    rbx,rbp
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
