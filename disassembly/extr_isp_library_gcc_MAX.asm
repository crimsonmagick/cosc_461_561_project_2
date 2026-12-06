
<.text>:
	push   r13
	mov    r13,rsi
	lea    rsi,[rsi+0x10]
	push   r12
	mov    r12,rdx
	lea    rdx,[rdx+0x10]
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	call   
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r13+0x8]
	mov    rdx,QWORD PTR [r12+0x8]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rax+rbx*1]
	add    rdx,rbx
	add    rbx,0x4
	call   
	cmp    rbx,0x20
	jne    
	mov    esi,DWORD PTR [r13+0x0]
	add    rsp,0x8
	mov    rdx,r12
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
