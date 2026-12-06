
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rdx
	mov    esi,ecx
	xor    ebx,ebx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	sub    esi,0x1
	je     
	lea    r14,[r14+0x8]
	mov    rdi,QWORD PTR [r14]
	cmp    BYTE PTR [rdi],0x2d
	lea    rax,[rdi+0x1]
	jne    
	movsx  ecx,BYTE PTR [rax]
	add    rdi,0x2
	sub    ecx,0x50
	je     
	sub    ecx,0x13
	je     
	sub    ecx,0xa
	je     
	sub    ecx,0x3
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x1
	je     
	call   
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rdi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,rdi
	jmp    
	mov    rdi,rax
	lea    rcx,[rdi-0x1]
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	sub    esi,0x1
	jne    
	test   rbx,rbx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	mov    rbx,rax
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x2
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    ecx,[rbx+0x1]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
