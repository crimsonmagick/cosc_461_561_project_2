
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r12,rdx
	mov    r14,r8
	mov    r15,rcx
	xor    r8d,r8d
	mov    rcx,r12
	xor    edx,edx
	mov    rbx,0xffffffffffffffff
	xor    ebp,ebp
	call   
	mov    rcx,r15
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x60],rsi
	add    rbp,QWORD PTR [rdi]
	cmp    rbp,r14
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
	mov    rbx,0xffffffffffffffff
	mov    rdx,rdi
	mov    rcx,r15
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x60]
	xor    ecx,ecx
	test   rbp,rbp
	sete   cl
	call   
	xor    ecx,ecx
	cmp    rbx,0xffffffffffffffff
	sete   cl
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
