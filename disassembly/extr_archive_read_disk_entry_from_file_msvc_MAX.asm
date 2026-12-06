
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,rcx
	mov    r14,r8
	mov    rcx,rdx
	mov    rbp,rdx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsi+0x10]
	lea    rdi,[rsi+0x10]
	test   rcx,rcx
	je     
	call   QWORD PTR [rsi]
	test   rax,rax
	je     
	mov    rcx,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x20]
	lea    r8,[rip+0x0]        # 
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rdi,[rsi+0x10]
	test   r14,r14
	je     
	cmp    DWORD PTR [r14],0x0
	jge    
	cmp    QWORD PTR [rdi],0x0
	je     
	cmp    QWORD PTR [rsi+0x18],0x0
	jne    
	mov    rcx,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi]
	call   QWORD PTR [rsi+0x8]
	mov    DWORD PTR [r14],eax
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
