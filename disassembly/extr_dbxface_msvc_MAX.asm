
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,r8
	mov    rdi,rdx
	mov    rsi,rcx
	call   
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rsi+0x18]
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	mov    rcx,QWORD PTR [rsi]
	test   rcx,rcx
	je     
	cmp    rcx,rax
	jg     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsi+0x8]
	test   rcx,rcx
	je     
	cmp    rcx,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rsi],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	sub    rbx,0x80
	je     
	cmp    rbx,0x1
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	test   rbp,rcx
	je     
	test   rbp,rcx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,rcx
	mov    QWORD PTR [rsp+0x50],r14
	not    rax
	and    rax,rbp
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,QWORD PTR [rdi]
	mov    r14,QWORD PTR [rdi+0x8]
	mov    rcx,rbx
	mov    QWORD PTR [rdi+0x8],0x0
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsi+0x10]
	lea    rcx,[rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],r14
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r14,QWORD PTR [rsp+0x50]
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   QWORD PTR [rip+0x0],rax        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rbp        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rdi],rcx
	jne    
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rdi],rcx
	jne    
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rsi],0x1
	call   
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
