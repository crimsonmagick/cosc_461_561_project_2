
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rdx
	mov    rdi,rcx
	mov    edx,0x18
	mov    rbp,r8
	lea    ecx,[rdx-0x17]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	lea    rdi,[rbx+0x10]
	mov    QWORD PTR [rdi],rax
	test   rax,rax
	je     
	lea    rdi,[rbx+0x10]
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	test   rbp,rbp
	je     
	mov    rcx,rbp
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
