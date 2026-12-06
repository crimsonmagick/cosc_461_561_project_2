
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbp,r9
	mov    ebx,r8d
	mov    rdi,rdx
	mov    rsi,rcx
	cmp    r8d,0x81
	je     
	test   r9,r9
	je     
	mov    r14,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [r14]
	call   
	test   rax,rax
	je     
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x20],r14
	mov    r8d,ebx
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	jmp    
	sub    ebx,0x80
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	jne    
	mov    r8,rbp
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	jmp    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	jmp    
	mov    r8,rbp
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
