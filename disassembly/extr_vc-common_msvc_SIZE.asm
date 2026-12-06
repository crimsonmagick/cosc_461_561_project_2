
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	xor    ebp,ebp
	mov    rdi,rdx
	mov    rsi,rcx
	lea    edx,[rbp+0x8]
	lea    ecx,[rbp+0x1]
	call   
	mov    r8,rax
	lea    edx,[rbp+0x1]
	mov    rcx,rsi
	mov    rbx,rax
	mov    QWORD PTR [rax],rdi
	call   
	mov    rcx,rbx
	jmp    
	mov    rcx,rdi
	call   
	mov    r14,QWORD PTR [rdi]
	mov    edx,0x8
	lea    ebx,[rax-0x1]
	mov    ecx,ebx
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	xor    r9d,r9d
	mov    rsi,rax
	test   ebx,ebx
	jle    
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rsi+r9*8],rax
	inc    r9d
	mov    rdx,QWORD PTR [rdx+0x8]
	cmp    r9d,ebx
	jl     
	mov    rcx,rdi
	call   
	mov    r8,rsi
	mov    edx,ebx
	mov    rcx,r14
	call   
	mov    rcx,rsi
	mov    rdi,rax
	call   
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi+0x8],rbp
	jne    
	mov    rbp,QWORD PTR [rdi]
	mov    rcx,rdi
	call   
	mov    rax,rbp
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
