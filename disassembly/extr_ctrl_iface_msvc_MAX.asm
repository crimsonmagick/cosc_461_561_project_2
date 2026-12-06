
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    r14,r8
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rcx
	mov    r8d,0x7
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    dl,0x20
	lea    rcx,[rbx+0x7]
	call   
	test   rax,rax
	je     
	lea    r8,[rax+0x1]
	mov    BYTE PTR [rax],0x0
	mov    r9,r14
	lea    rdx,[rbx+0x7]
	mov    rcx,rdi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    r8,r14
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	mov    rcx,rbx
	cmove  ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	mov    ecx,ebp
	call   
	mov    ecx,0x800
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    QWORD PTR [r14],0x1
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    esi,0x3
	lea    rdx,[rip+0x0]        # 
	mov    r8d,esi
	mov    rcx,rbp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    esi,0x5
	jmp    
	mov    r8d,0xe
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rdx,[rbx+0xe]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	jmp    
	mov    r8d,0x11
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rdx,[rbx+0x11]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r8d,0x800
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    esi,eax
	test   eax,eax
	jmp    
	mov    r8d,0xa
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rdx,[rbx+0xa]
	mov    r9d,0x800
	mov    r8,rbp
	mov    rcx,rdi
	call   
	mov    esi,eax
	test   eax,eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	jmp    
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rdx,[rbx+0x4]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	jmp    
	mov    r8d,0xc
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rdx,[rbx+0xc]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r8d,0x800
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    esi,eax
	test   eax,eax
	jmp    
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	call   
	test   rax,rax
	jns    
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    esi,0x5
	jmp    
	mov    esi,0x10
	lea    rdx,[rip+0x0]        # 
	mov    r8d,esi
	mov    rcx,rbp
	call   
	movsxd rax,esi
	mov    QWORD PTR [r14],rax
	mov    rax,rbp
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
