
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rsi,QWORD PTR [rsp+0x98]
	mov    r14d,r9d
	mov    rbp,QWORD PTR [rsp+0x90]
	mov    edi,r8d
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r9,rsi
	lea    rcx,[rsp+0x30]
	mov    r8,rbp
	call   
	mov    rcx,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,r14d
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rax
	call   
	or     edi,r14d
	jne    
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r9,rsi
	mov    r8,rbp
	mov    rcx,rbx
	call   
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
