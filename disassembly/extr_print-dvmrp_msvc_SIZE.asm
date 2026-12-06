
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,QWORD PTR [rcx+0x8]
	mov    r14d,r8d
	mov    rsi,rdx
	mov    rbx,rcx
	cmp    rdx,rbp
	jae    
	mov    ecx,DWORD PTR [rdx+0x4]
	call   
	movsxd rcx,DWORD PTR [rsi+0x4]
	lea    rdi,[rsi+0x20]
	mov    r8d,ecx
	add    r14d,0xfffffff8
	sub    r8d,0x80
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,r14d
	mov    r8,rbp
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsi+0x10]
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rsi+0x10]
	mov    r9d,r14d
	shl    eax,0x8
	mov    r8,rbp
	or     eax,DWORD PTR [rsi+0x14]
	mov    rdx,rdi
	shl    eax,0x8
	mov    rcx,rbx
	or     eax,DWORD PTR [rsi+0x18]
	shl    eax,0x8
	or     eax,DWORD PTR [rsi+0x1c]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    r9d,r14d
	mov    r8,rbp
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx],0x1
	jle    
	mov    r9d,r14d
	mov    r8,rbp
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	add    BYTE PTR [rax],al
	...
