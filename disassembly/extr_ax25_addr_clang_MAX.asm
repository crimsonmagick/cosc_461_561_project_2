
<.text>:
	mov    ecx,DWORD PTR [rdi]
	mov    eax,0x1
	cmp    ecx,DWORD PTR [rsi]
	jne    
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rcx,QWORD PTR [rdi+0x8]
	cmp    rcx,QWORD PTR [rsi+0x8]
	jne    
	cmp    DWORD PTR [r14],0x0
	jle    
	xor    r15d,r15d
	xor    r12d,r12d
	nop
	mov    rdi,QWORD PTR [r14+0x10]
	add    rdi,r15
	mov    rsi,QWORD PTR [rbx+0x10]
	add    rsi,r15
	call   
	test   rax,rax
	jne    
	inc    r12
	movsxd rax,DWORD PTR [r14]
	add    r15,0x4
	cmp    r12,rax
	jl     
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
