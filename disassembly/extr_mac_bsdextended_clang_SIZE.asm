
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	not    ebp
	and    ebp,ecx
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    r15,rdi
	test   eax,ecx
	cmove  ebp,ecx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rcx+r13*8]
	test   rdi,rdi
	je     
	mov    rsi,r15
	mov    rdx,r14
	mov    rcx,rbx
	mov    r8d,ebp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    r13
	movsxd rdx,eax
	cmp    r13,rdx
	jl     
	xor    r12d,r12d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,r12d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
