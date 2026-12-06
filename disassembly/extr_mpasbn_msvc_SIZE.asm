
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbp,r8
	movzx  ebx,dx
	mov    r14,rcx
	xor    edi,edi
	call   
	lea    r15,[rip+0x0]        # 
	mov    rsi,rax
	test   rax,rax
	je     
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,r15
	call   
	movzx  edx,bx
	mov    rcx,r15
	call   
	mov    edx,DWORD PTR [r14]
	mov    r9,rsi
	mov    rcx,rdi
	mov    rbx,rax
	mov    r8d,DWORD PTR [rax]
	call   
	mov    edx,eax
	mov    rcx,r15
	call   
	mov    r8,rbp
	mov    rdx,rdi
	mov    rcx,r15
	call   
	mov    rdx,rbx
	mov    rcx,r15
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
