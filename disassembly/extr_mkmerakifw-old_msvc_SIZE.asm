
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    ebp,ecx
	mov    rcx,QWORD PTR [rdx]
	xor    esi,esi
	xor    edi,edi
	mov    rbx,rdx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	sub    edx,0x42
	je     
	sub    edx,0x26
	je     
	sub    edx,0x1
	je     
	sub    edx,0x6
	je     
	cmp    edx,0x4
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,ebp
	call   
	mov    edx,eax
	cmp    eax,0xffffffff
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	test   rdi,rdi
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	test   rsi,rsi
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    rbp,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    r8,rdi
	mov    rdx,rbp
	call   
	mov    rcx,rdi
	mov    r14d,eax
	call   
	mov    rcx,rbx
	call   
	mov    eax,r14d
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
