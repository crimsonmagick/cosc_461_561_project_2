
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rdi]
	test   esi,esi
	jle    
	xor    r14d,r14d
	xor    r15d,r15d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rdi,r14
	call   
	inc    r15
	movsxd rsi,DWORD PTR [rbx]
	add    r14,0x4
	cmp    r15,rsi
	jl     
	mov    rdi,QWORD PTR [rbx+0x8]
	shl    esi,0x2
	call   
	add    rbx,0x4
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
