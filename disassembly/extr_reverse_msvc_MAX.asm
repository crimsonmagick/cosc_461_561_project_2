
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rdi,r9
	mov    ebx,r8d
	mov    rsi,rdx
	mov    rbp,rcx
	cmp    r8d,0x81
	je     
	test   r9,r9
	je     
	mov    QWORD PTR [rsp+0x60],r14
	mov    r14,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [r14]
	call   
	test   rax,rax
	je     
	mov    r9,rdi
	mov    r8d,ebx
	mov    rdx,rsi
	mov    rcx,rbp
	mov    r14,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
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
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rbp
	mov    r14,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rdx,rsi
	mov    rcx,rbp
	mov    r14,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    r14,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
