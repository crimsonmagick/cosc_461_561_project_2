
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	mov    rcx,rbp
	call   
	mov    rcx,rax
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	neg    rdi
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    rcx,rsi
	sbb    r8d,r8d
	and    r8d,0xfffffff4
	add    r8d,0x4f
	call   
	mov    rcx,rbp
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
