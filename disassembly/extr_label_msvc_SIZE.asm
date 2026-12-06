
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rcx
	mov    ebp,r8d
	xor    ecx,ecx
	mov    rsi,rdx
	test   rbx,rbx
	sete   cl
	call   
	xor    ecx,ecx
	test   rsi,rsi
	sete   cl
	call   
	mov    rcx,rbx
	cmp    rbx,rsi
	jne    
	call   
	jmp    
	xor    edi,edi
	call   
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    r8d,ebp
	xor    edx,edx
	mov    rsi,rax
	add    rcx,QWORD PTR [rax]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    r8,rsi
	mov    rdx,rbx
	mov    rcx,rax
	call   
	mov    rdx,rbp
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	mov    rax,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
