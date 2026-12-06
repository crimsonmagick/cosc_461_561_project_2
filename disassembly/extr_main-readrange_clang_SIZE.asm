
<.text>:
	cmp    DWORD PTR [rdi],0x0
	je     
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    r15d,0xff
	xor    r12d,r12d
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r13,QWORD PTR [rax+r12*8]
	mov    rbp,r13
	shr    rbp,0x20
	mov    edx,r13d
	shr    edx,0x18
	mov    ecx,r13d
	shr    ecx,0x10
	and    ecx,r15d
	mov    r8d,r13d
	shr    r8d,0x8
	and    r8d,r15d
	mov    r9d,r13d
	and    r9d,r15d
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    r13d,ebp
	je     
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	mov    edx,ebp
	shr    edx,0x18
	mov    ecx,ebp
	shr    ecx,0x10
	and    ecx,r15d
	mov    r8d,ebp
	shr    r8d,0x8
	and    r8d,r15d
	and    ebp,r15d
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	mov    r9d,ebp
	xor    eax,eax
	call   
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    r12
	mov    eax,DWORD PTR [rbx]
	cmp    r12,rax
	jb     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
