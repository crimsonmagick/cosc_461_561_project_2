
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    ebp,r8d
	mov    rdi,rdx
	mov    r8,rdx
	mov    rsi,r9
	lea    rdx,[rsp+0x20]
	mov    rbx,rcx
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r8,rdi
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r8d,ebp
	mov    rdx,rdi
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rsi],rax
	test   rax,rax
	jne    
	mov    r8d,0x82
	jmp    
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r8,rdi
	mov    rcx,rbx
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r8,rdi
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r8d,ebp
	mov    rdx,rdi
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rsi],rax
	test   rax,rax
	jne    
	mov    r8d,0x80
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,rbx
	call   
	mov    eax,0x1
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
