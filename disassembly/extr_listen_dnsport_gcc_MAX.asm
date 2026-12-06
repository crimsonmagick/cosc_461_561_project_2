
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rdi+0x8]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x18],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	jmp    
	xchg   ax,ax
	mov    r12,rdi
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rbx]
	cmp    rax,rbp
	jne    
	test   r12,r12
	je     
	mov    QWORD PTR [r12],rbx
	call   
	sub    DWORD PTR [r13+0x0],0x1
	test   rbx,rbx
	jne    
	nop
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [r13+0x8],rbx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	ret
