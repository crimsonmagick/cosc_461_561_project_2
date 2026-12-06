
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rdx
	cmp    ecx,0x3
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rsi,rax
	call   
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x58],0x0
	lea    rcx,[rip+0x0]        # 
	mov    rbp,rax
	call   
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    r8,[rsp+0x58]
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x58]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbp
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,rbp
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	sub    eax,0x80
	je     
	cmp    eax,0x1
	je     
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	jmp    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x58],0x0
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
