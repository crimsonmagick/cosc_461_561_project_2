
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
	mov    rsi,QWORD PTR [rsi+0x8]
	test   rsi,rsi
	je     
	cmp    DWORD PTR [rbx],0x0
	jle    
	xor    r15d,r15d
	xor    r12d,r12d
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
	mov    rsi,QWORD PTR [rbx+0x8]
	jmp    
	ret
	xor    esi,esi
	mov    edi,DWORD PTR [r14]
	call   
	mov    edi,DWORD PTR [r14]
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
