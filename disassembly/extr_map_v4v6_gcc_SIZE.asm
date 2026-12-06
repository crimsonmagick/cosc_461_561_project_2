
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdx
	push   rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rdi],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rax
	cmp    QWORD PTR [r12],0x0
	je     
	mov    rsi,QWORD PTR [r13+0x0]
	mov    eax,0x4
	mov    rcx,rbx
	mov    edx,esi
	and    edx,0x3
	sub    eax,edx
	test   edx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmove  rax,rbp
	sub    rcx,rsi
	add    edx,eax
	movsxd rdx,edx
	cmp    rcx,rdx
	jge    
	xor    edx,edx
	mov    QWORD PTR [r12],rdx
	jmp    
	add    rsi,rax
	add    r12,0x8
	mov    QWORD PTR [r13+0x0],rsi
	mov    rdi,QWORD PTR [r12-0x8]
	call   
	mov    rax,QWORD PTR [r13+0x0]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12-0x8],rax
	add    rax,rdx
	mov    QWORD PTR [r13+0x0],rax
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	ret
