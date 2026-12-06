
<.text>:
	test   rsi,rsi
	je     
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	cmp    DWORD PTR [rbx],0x0
	jle    
	xor    r15d,r15d
	xor    r12d,r12d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rax+r15*1]
	mov    rdx,QWORD PTR [rax+r15*1+0x8]
	mov    rdi,r14
	call   
	inc    r12
	movsxd rax,DWORD PTR [rbx]
	add    r15,0x10
	cmp    r12,rax
	jl     
	mov    edi,DWORD PTR [r14]
	mov    rsi,QWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [r14]
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	ret
