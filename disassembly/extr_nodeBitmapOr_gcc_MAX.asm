
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jle    
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	nop
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    r12,QWORD PTR [rax+rbx*8]
	test   rsi,rsi
	je     
	mov    rdi,r12
	call   
	cmp    QWORD PTR [r12],0x0
	je     
	add    rbx,0x1
	cmp    DWORD PTR [rbp+0x0],ebx
	jg     
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xchg   ax,ax
	mov    rdi,r12
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rbp+0x0],ebx
	jg     
	pop    rbx
	pop    rbp
	pop    r12
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	ret
