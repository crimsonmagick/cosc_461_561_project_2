
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbp,r8
	mov    rsi,rdx
	mov    rbx,rcx
	jae    
	mov    r14,QWORD PTR [rcx]
	test   r14,r14
	je     
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	shl    rsi,0x4
	add    rsi,r14
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	mov    r8,rbp
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    r9,rbp
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    r9,rbp
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rsi],0x0
	je     
	mov    r9,rbp
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	...
