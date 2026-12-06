
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    r14,r9
	mov    rbp,r8
	mov    rbx,rdx
	mov    rdi,rcx
	test   rdx,rdx
	je     
	mov    r8d,0x7
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rcx,[rbx+0x7]
	mov    r8d,0xe
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rbx+0x15]
	call   
	cmp    eax,0x40
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rdi+0x10]
	lea    rcx,[rbx+0x15]
	mov    r8d,0x20
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rdi],0x1
	mov    DWORD PTR [rdi+0xc],eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,0x8
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rdi+0x4],0x1
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rdi+0xc],eax
	jmp    
	mov    rax,rbp
	or     rax,rsi
	je     
	mov    eax,0x1
	lea    rcx,[rdi+0x8]
	mov    DWORD PTR [rdi+0xc],eax
	mov    r9,r14
	mov    r8,rbp
	mov    rdx,rbx
	call   
	test   rax,rax
	js     
	test   rsi,rsi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
