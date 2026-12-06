
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	lea    rdx,[rsi+0x10]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbx],0x0
	jle    
	xor    r15d,r15d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rax+r15*4]
	mov    rdi,r14
	call   
	inc    r15
	movsxd rax,DWORD PTR [rbx]
	cmp    r15,rax
	jl     
	mov    rdi,r14
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
