
<.text>:
	cmp    DWORD PTR [rdi],0x0
	jle    
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	xor    r14d,r14d
	xor    r15d,r15d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx+0x8]
	add    rsi,r14
	mov    rdi,rbx
	call   
	inc    r15
	movsxd rax,DWORD PTR [rbx]
	add    r14,0x4
	cmp    r15,rax
	jl     
	pop    rbx
	pop    r14
	pop    r15
	ret
