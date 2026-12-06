
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    edi,0x10
	push   rbx
	call   
	mov    rdi,r12
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx],0x0
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    QWORD PTR [rdx],rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rbp+0x0],rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
