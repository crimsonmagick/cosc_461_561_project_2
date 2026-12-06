
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rdx
	mov    rbp,rcx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	cmp    rbp,rcx
	je     
	cmp    rdi,rcx
	je     
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    rdx,rbp
	call   QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rdi
	call   
	cmp    rbp,rax
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	mov    rcx,rbp
	mov    rbx,rax
	call   
	cmp    rax,rbx
	jne    
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	movsxd rax,esi
	cmp    rax,rcx
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rdi
	call   
	mov    rdx,rax
	jmp    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rdi
	call   
	mov    rdx,rax
	mov    rcx,rbp
	call   QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    ecx,eax
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,rcx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,rdi
	jmp    
