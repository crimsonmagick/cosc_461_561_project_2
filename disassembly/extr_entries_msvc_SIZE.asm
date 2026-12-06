
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r14,rcx
	mov    rbp,r9
	mov    rcx,rdx
	mov    r15,r8
	mov    rsi,rdx
	call   
	mov    QWORD PTR [rsp+0x80],rax
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    rdi,rax
	call   
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    r9,rax
	mov    QWORD PTR [rsp+0x20],rbp
	mov    r8,rbx
	lea    rcx,[rsp+0x80]
	mov    rdx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	test   r15,r15
	je     
	mov    QWORD PTR [r14],rax
	jmp    
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    r8,rax
	mov    r9,rbp
	mov    rcx,r14
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
