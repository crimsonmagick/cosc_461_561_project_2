
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,edx
	call   
	mov    rcx,rax
	call   
	mov    ebx,0x32
	mov    rdi,rax
	mov    esi,ebx
	mov    rcx,rax
	jmp    
	sub    esi,0x1
	je     
	mov    ecx,0xa
	call   
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	mov    r8d,eax
	jne    
	test   ebp,ebp
	je     
	or     r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	sub    ebx,0x1
	je     
	mov    ecx,0xa
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   ebx,ebx
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    ebx,DWORD PTR [rdi]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
