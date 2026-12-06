
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x28
	xor    ebx,ebx
	mov    rsi,r8
	mov    rbp,rdx
	mov    r14,rcx
	test   r8,r8
	je     
	mov    QWORD PTR [rsp+0x50],rdi
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rsi
	cmp    rsi,rax
	mov    rdx,rbp
	mov    rcx,r14
	cmova  rdi,rax
	mov    r8,rdi
	call   
	add    rbx,rdi
	add    rbp,rdi
	sub    rsi,rdi
	jne    
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    eax,ebx
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
