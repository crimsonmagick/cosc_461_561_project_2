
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
	mov    r13,QWORD PTR [rip+0x0]        # 
	cmp    rbx,r13
	setl   al
	cmp    r14,r13
	setl   cl
	or     cl,al
	cmp    cl,0x1
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    r15d,DWORD PTR [rdx]
	lea    eax,[r15-0x80]
	cmp    eax,0x3
	jb     
	mov    r13,QWORD PTR [rip+0x0]        # 
	cmp    rbx,r13
	setl   al
	cmp    r14,r13
	setl   cl
	or     cl,al
	cmp    cl,0x1
	je     
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    r12,rdi
	mov    rsi,rdx
	mov    rbp,rdx
	mov    rdx,r14
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	mov    rdx,rbp
	mov    rdi,r12
	movsxd r13,r13d
	sub    r14,r13
	sub    rbx,r13
	lea    r12,[rdx+r13*4]
	mov    esi,r15d
	mov    rdx,r12
	mov    rcx,r14
	mov    r8,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,r12
	mov    rsi,rbx
	call   
	mov    rbx,r13
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
