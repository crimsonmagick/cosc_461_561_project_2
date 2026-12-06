
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    esi,0x81
	mov    rdi,rcx
	mov    ebx,esi
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    r14,[rdi+0x8]
	cmp    ebx,esi
	jne    
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebx,0x80
	jmp    
	cmp    ebx,0x80
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebx,0x82
	mov    rdi,QWORD PTR [rdi+0x10]
	test   rdi,rdi
	jne    
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsi+0x8],ebx
	jg     
	mov    rdx,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rsi]
	call   
	test   rax,rax
	je     
	add    rsi,0x18
	cmp    QWORD PTR [rsi],0x0
	jne    
	dec    DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rdi+0x10]
	call   QWORD PTR [rsi+0x10]
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	sub    ebx,0x80
	je     
	mov    r8,QWORD PTR [r14]
	cmp    ebx,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x50]
	call   
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
