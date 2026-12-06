
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi+0x10]
	mov    r13,QWORD PTR [rdi+0x20]
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rax]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [r13+0x0]
	jb     
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    rax,QWORD PTR [r13+0x8]
	jae    
	mov    rdx,QWORD PTR [r13+0x10]
	movsxd rcx,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [r13+0x18]
	add    rax,0x1
	mov    rdx,QWORD PTR [rdx+rcx*8]
	mov    rbx,QWORD PTR [rdx]
	mov    QWORD PTR [rbp+0x8],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r13d,DWORD PTR [rbp+0x18]
	mov    rdi,rbx
	call   
	xor    edx,edx
	mov    esi,r13d
	mov    edi,eax
	call   
	mov    rdi,r12
	mov    QWORD PTR [r12],rax
	call   
	mov    QWORD PTR [rbp+0x10],rbx
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [r13+0x20]
	mov    rbx,QWORD PTR [rdx+rax*8]
	add    rax,0x1
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	xor    eax,eax
	jmp    
