
<.text>:
	test   rcx,rcx
	je     
	push   r13
	lea    r13,[rdx+rcx*1]
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x8
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbx
	mov    edx,0x10
	mov    rdi,r12
	add    rbx,0x10
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbp+0x4]
	mov    rdx,r12
	call   
	cmp    rbx,r13
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	ret
