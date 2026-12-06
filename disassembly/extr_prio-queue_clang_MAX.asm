
<.text>:
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	cmp    DWORD PTR [rdi+0x10],0x0
	mov    rdx,QWORD PTR [rdi+0x8]
	je     
	mov    rax,QWORD PTR [rdx]
	mov    rsi,rcx
	dec    rsi
	mov    QWORD PTR [rbx],rsi
	je     
	mov    rcx,QWORD PTR [rdx+rcx*8-0x8]
	mov    QWORD PTR [rdx],rcx
	mov    rcx,QWORD PTR [rbx]
	cmp    rcx,0x2
	jb     
	mov    r13,rax
	xor    r14d,r14d
	mov    r15d,0x1
	xor    ebp,ebp
	nop    DWORD PTR [rax]
	add    r14d,0x2
	movsxd rax,r14d
	cmp    rcx,rax
	jbe    
	mov    rdi,rbx
	mov    esi,r15d
	mov    edx,r14d
	call   
	test   rax,rax
	js     
	mov    r15d,r14d
	mov    r12d,r15d
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,r15d
	call   
	test   rax,rax
	jle    
	mov    rdi,rbx
	mov    esi,r12d
	mov    edx,ebp
	call   
	lea    r14d,[r12+r12*1]
	lea    r15d,[r12*2+0x1]
	movsxd rax,r15d
	mov    rcx,QWORD PTR [rbx]
	mov    ebp,r12d
	cmp    rcx,rax
	ja     
	mov    rax,r13
	jmp    
	xor    eax,eax
	ret
	lea    rax,[rcx-0x1]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rdx+rcx*8-0x8]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
