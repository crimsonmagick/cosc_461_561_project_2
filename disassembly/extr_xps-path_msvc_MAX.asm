
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rbp,QWORD PTR [rdx]
	mov    esi,r8d
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rax,r9
	mov    DWORD PTR [rsp+0x68],0x0
	mov    rbx,rcx
	test   r8,r8
	je     
	lea    r9,[rsp+0x68]
	call   
	jmp    
	mov    r9,QWORD PTR [rsp+0x88]
	test   r9,r9
	je     
	lea    rcx,[rsp+0x68]
	mov    r8,rax
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	jmp    
	call   
	xor    r9d,r9d
	mov    rdi,rax
	cmp    DWORD PTR [rsp+0x68],r9d
	mov    r8,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    DWORD PTR [rsp+0x28],eax
	sete   r9b
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
