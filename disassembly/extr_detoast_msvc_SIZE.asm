
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rcx
	call   
	mov    rcx,rbp
	test   rax,rax
	je     
	call   
	mov    rcx,rax
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rbp
	mov    rbx,rbp
	call   
	mov    rcx,rbx
	mov    rbp,rax
	call   
	jmp    
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    rcx,rbx
	call   
	mov    rbp,rax
	cmp    rax,rbx
	jne    
	mov    rcx,rax
	call   
	mov    rcx,rax
	call   
	mov    rcx,rbp
	mov    rbx,rax
	call   
	mov    r8,rax
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    rbp,rbx
	jmp    
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	test   rax,rax
	je     
	call   
	mov    rcx,rax
	mov    rbp,rax
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	jmp    
	call   
	mov    rcx,rbp
	test   rax,rax
	je     
	call   
	mov    rbp,rax
	jmp    
	call   
	test   rax,rax
	je     
	mov    rcx,rbp
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	sub    rsi,QWORD PTR [rip+0x0]        # 
	add    rbx,rsi
	mov    rcx,rbx
	call   
	mov    rdx,rbx
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    r8,rsi
	mov    rdx,rbx
	call   
	mov    rbp,rdi
	mov    rax,rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
