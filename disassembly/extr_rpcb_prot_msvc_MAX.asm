
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    rbx,rcx
	lea    edx,[rax+rax*2]
	call   
	lea    rdx,[rdi+0x20]
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	lea    rdx,[rdi+0x1c]
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	lea    rdx,[rdi+0x18]
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rdx]
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rdi+0x1c]
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rdi+0x18]
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	mov    r14,rax
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rdi+0x8]
	mov    rcx,rbx
	mov    rbp,rax
	call   QWORD PTR [rdi+0x10]
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rdx,r14
	sub    rcx,rbp
	mov    rsi,rax
	mov    QWORD PTR [rdi],rcx
	mov    rcx,rbx
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rdx,rsi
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
	...
