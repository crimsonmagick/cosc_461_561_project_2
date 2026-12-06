
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbp,r9
	mov    r14,r8
	mov    r15,rdx
	mov    rsi,rcx
	call   
	mov    rdi,rax
	jmp    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	mov    rdx,rdi
	mov    rcx,rsi
	call   rax
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,rbx
	call   
	xor    ebx,ebx
	mov    r9,r14
	mov    r8,rbx
	mov    rdx,rdi
	mov    rcx,rsi
	call   r15
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rsp+0x80]
	mov    r8,rbx
	mov    rdx,rdi
	mov    rcx,rsi
	call   rbp
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	inc    rdi
	mov    rcx,rsi
	call   
	cmp    rdi,rax
	jle    
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
