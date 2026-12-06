
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r12,rdx
	mov    r15,r8
	mov    r14,rcx
	xor    r8d,r8d
	mov    rcx,r12
	xor    edx,edx
	or     rbx,0xffffffffffffffff
	xor    ebp,ebp
	call   
	mov    rcx,r14
	call   
	jmp    
	add    rbp,QWORD PTR [rdi]
	cmp    rbp,r15
	jl     
	cmp    rbx,0xffffffffffffffff
	jne    
	mov    rbx,QWORD PTR [rdi+0x8]
	jmp    
	cmp    rbx,0xffffffffffffffff
	je     
	mov    rsi,QWORD PTR [rdi+0x8]
	xor    ecx,ecx
	cmp    rbx,rsi
	setbe  cl
	call   
	cmp    rsi,rbx
	jbe    
	sub    rsi,rbx
	mov    rdx,rbx
	mov    r8,rsi
	mov    rcx,r12
	call   
	or     rbx,0xffffffffffffffff
	mov    rdx,rdi
	mov    rcx,r14
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	xor    ecx,ecx
	test   rbp,rbp
	sete   cl
	call   
	xor    ecx,ecx
	cmp    rbx,0xffffffffffffffff
	sete   cl
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
