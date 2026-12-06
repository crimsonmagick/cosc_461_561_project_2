
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r15,rdi
	mov    rax,QWORD PTR [rdi]
	cmp    DWORD PTR [rax],0x0
	jle    
	mov    rbx,rdx
	mov    r14,rsi
	xor    r13d,r13d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r12,QWORD PTR [rax+r13*8]
	mov    rdi,r12
	mov    rsi,rbx
	call   r14
	mov    rdi,r12
	mov    rsi,r14
	mov    rdx,rbx
	call   
	inc    r13
	mov    rax,QWORD PTR [r15]
	movsxd rcx,DWORD PTR [rax]
	cmp    r13,rcx
	jl     
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
