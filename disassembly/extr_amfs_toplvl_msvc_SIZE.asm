
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    eax,DWORD PTR [rdx]
	mov    rdi,rcx
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	neg    eax
	sbb    ebx,ebx
	and    ebx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rsp+0x50]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	jne    
	mov    r8d,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    ecx,0x1
	inc    ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    esi,0x4
	jne    
	mov    edx,DWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    esi,0x9
	jne    
	mov    edx,DWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	lea    rdx,[rsp+0x50]
	call   
	test   rax,rax
	jns    
	call   
	mov    edx,DWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	mov    eax,esi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,ecx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	...
