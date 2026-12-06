
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdx
	mov    rdi,rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	mov    rsi,r9
	mov    rbx,r8
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	jle    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    DWORD PTR [rdi],eax
	mov    eax,r14d
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	jle    
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,r14d
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rcx,rbx
	call   
	cmp    eax,0x40
	ja     
	cmp    eax,0x1
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,r14d
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rcx,rbx
	call   
	lea    ecx,[rax-0x2]
	cmp    ecx,0xe
	ja     
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,r14d
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	cmp    eax,0x1
	cmovle eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x10],eax
	mov    eax,r14d
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rax
	lea    r8,[rsp+0x28]
	lea    rdx,[rsp+0x20]
	call   
	mov    r14d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r14d,eax
	jne    
	mov    rcx,QWORD PTR [rdi+0x18]
	call   
	mov    rcx,QWORD PTR [rdi+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,r14d
	mov    QWORD PTR [rdi+0x18],rcx
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rdi+0x20],rcx
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r14d,eax
	mov    DWORD PTR [rsi],0x1
	mov    eax,r14d
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
