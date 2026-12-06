
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    r14,rdi
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    QWORD PTR [rsp],rsi
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    r15d,eax
	lea    edi,[r15+0x1]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	cmp    QWORD PTR [r14],0x0
	je     
	xor    r13d,r13d
	xor    r12d,r12d
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [rax+r12*4]
	call   
	mov    ebp,eax
	movsxd r13,r13d
	lea    rdi,[rbx+r13*1]
	mov    rax,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rax+r12*4]
	mov    edx,ebp
	call   
	add    r13d,ebp
	inc    r12
	cmp    r12,QWORD PTR [r14]
	jb     
	movsxd rax,r15d
	mov    BYTE PTR [rbx+rax*1],0x0
	mov    rcx,QWORD PTR [rsp]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rcx],rax
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
