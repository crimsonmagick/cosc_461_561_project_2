
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdx]
	mov    r13d,DWORD PTR [rax]
	call   
	mov    edi,eax
	mov    esi,r13d
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	setg   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x10],r12
	setae  dil
	call   
	sub    QWORD PTR [rbx+0x8],0x1
	mov    rdi,rbp
	sub    QWORD PTR [rbx+0x10],r12
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    rdi,rbp
	mov    ebx,DWORD PTR [rax]
	call   
	add    rsp,0x8
	mov    esi,ebx
	mov    edi,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
