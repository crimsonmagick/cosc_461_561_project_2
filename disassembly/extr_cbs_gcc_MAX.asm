
<.text>:
	push   r13
	mov    r13,rdi
	xor    edi,edi
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	test   edx,edx
	js     
	xor    edi,edi
	cmp    DWORD PTR [rsi],edx
	setg   dil
	call   
	movsxd rbp,r12d
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,r13
	shl    rbp,0x2
	add    rsi,rbp
	call   
	mov    eax,DWORD PTR [rbx]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rbx],edx
	test   edx,edx
	jg     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	sub    edx,r12d
	add    rsp,0x8
	pop    rbx
	shl    edx,0x2
	lea    rsi,[rdi+rbp*1+0x4]
	add    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	jmp    
