
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	mov    r14,rdi
	cmp    DWORD PTR [rdi+0x10],0x0
	mov    rdx,QWORD PTR [rdi+0x8]
	je     
	mov    rbx,QWORD PTR [rdx]
	mov    rax,rcx
	dec    rax
	mov    QWORD PTR [r14],rax
	je     
	mov    rcx,QWORD PTR [rdx+rcx*8-0x8]
	mov    QWORD PTR [rdx],rcx
	cmp    rax,0x1
	je     
	xor    r15d,r15d
	mov    r12d,0x1
	xor    ebp,ebp
	add    r15d,0x2
	movsxd rcx,r15d
	cmp    rax,rcx
	jbe    
	mov    rdi,r14
	mov    esi,r12d
	mov    edx,r15d
	call   
	test   rax,rax
	js     
	mov    r12d,r15d
	mov    r13d,r12d
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,r12d
	call   
	test   rax,rax
	jle    
	mov    rdi,r14
	mov    esi,r13d
	mov    edx,ebp
	call   
	lea    r15d,[r13*2+0x0]
	lea    r12d,[r13*2+0x1]
	movsxd rcx,r12d
	mov    rax,QWORD PTR [r14]
	mov    ebp,r13d
	cmp    rax,rcx
	ja     
	jmp    
	xor    ebx,ebx
	jmp    
	lea    rax,[rcx-0x1]
	mov    QWORD PTR [r14],rax
	mov    rbx,QWORD PTR [rdx+rcx*8-0x8]
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
