
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rsi,rcx
	mov    rbp,r8
	mov    rcx,rdx
	mov    rbx,rdx
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    rdi,rax
	call   
	mov    dl,0x2f
	mov    rcx,rbx
	mov    r14,rax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsi]
	mov    rcx,rbx
	call   
	cmp    rax,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    rdi,r8
	jae    
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rdi+0x1]
	add    rax,r14
	cmp    rax,rdx
	jae    
	mov    r9,QWORD PTR [rsi]
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
