
<.text>:
	test   edx,edx
	jle    
	mov    QWORD PTR [rsi],0x1
	cmp    edx,0x1
	je     
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,0x1
	sub    rsp,0x8
	nop    DWORD PTR [rax+0x0]
	xor    edx,edx
	mov    esi,ebx
	mov    rdi,r13
	call   
	movsxd rdx,eax
	lea    rdx,[rbp+rdx*8+0x0]
	cmp    eax,ebx
	je     
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rbp+rbx*8+0x0],rax
	add    rbx,0x1
	mov    QWORD PTR [rdx],rbx
	cmp    rbx,r12
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	mov    QWORD PTR [rdx],rbx
	cmp    rbx,r12
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	ret
