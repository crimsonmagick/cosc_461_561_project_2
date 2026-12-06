
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rbx]
	add    rbx,0x8
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	xor    edx,edx
	mov    rdi,r13
	mov    rsi,rbp
	call   r12
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
