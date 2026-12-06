
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	cmp    r14d,ecx
	je     
	cmp    eax,ecx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	jmp    
	mov    r9d,r14d
	mov    r8d,0x64
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	jne    
	mov    r9d,esi
	mov    r8d,0xc8
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	jne    
	mov    rcx,rbx
	call   
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r9d,r14d
	mov    r8d,0x12c
	mov    rdx,rbp
	mov    rcx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	jne    
	mov    r9d,esi
	mov    r8d,0x190
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	jne    
	mov    r9d,esi
	mov    r8d,0x1f4
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    rdi,rax
	mov    rcx,rbx
	call   
	call   
	mov    eax,edi
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
