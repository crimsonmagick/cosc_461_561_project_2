
<.text>:
	push   r13
	mov    r13,rdi
	xor    edi,edi
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   r8
	test   edx,edx
	js     
	xor    edi,edi
	cmp    DWORD PTR [rsi],edx
	setg   dil
	call   
	movsxd rbx,r12d
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,r13
	shl    rbx,0x2
	add    rsi,rbx
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rbp+0x0],edx
	test   edx,edx
	jle    
	mov    rdi,QWORD PTR [rbp+0x8]
	sub    edx,r12d
	pop    rcx
	shl    edx,0x2
	lea    rsi,[rdi+rbx*1+0x4]
	add    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
