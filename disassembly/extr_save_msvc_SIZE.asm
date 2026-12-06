
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [r14]
	mov    rsi,QWORD PTR [r14+0x8]
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rsi+0x10]
	jne    
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	movsxd rax,DWORD PTR [rsi+0x18]
	lea    rcx,[rax+rax*4]
	mov    rax,QWORD PTR [r14+0x8]
	lea    rdi,[rax+rcx*8]
	jmp    
	mov    rdi,rsi
	mov    ecx,edx
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	cmp    DWORD PTR [rdi+0x1c],0x0
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	cmovne r8,rax
	jmp    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	mov    r8,r14
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rdi+0x20]
	call   
	mov    r8,rax
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	add    rsi,0x28
	dec    ebp
	test   ebp,ebp
	jg     
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
