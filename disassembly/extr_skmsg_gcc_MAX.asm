
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	sub    rsp,0x8
	movsxd r13,DWORD PTR [rsi]
	mov    r12,r13
	shl    r13,0x2
	mov    rax,QWORD PTR [r15+0x8]
	mov    rdi,r14
	mov    ebx,DWORD PTR [rax+r13*1]
	cmp    ebp,ebx
	cmovle ebx,ebp
	mov    esi,ebx
	sub    ebp,ebx
	call   
	mov    edi,r12d
	call   
	cmp    DWORD PTR [r15+0x4],r12d
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
