
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,r9d
	mov    edi,r8d
	mov    rbx,rdx
	mov    rbp,rcx
	cmp    r8d,0x8
	jg     
	test   r8d,r8d
	je     
	lea    rdx,[rsp+0x60]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	test   eax,eax
	jne    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	cmp    ecx,0x1
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x60],ecx
	jmp    
	test   ecx,ecx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x60],ecx
	jmp    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	test   ecx,ecx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	cmp    ecx,0xffffffff
	jle    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    r9d,edi
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,edi
	lea    rdx,[rsp+0x60]
	mov    rcx,rbp
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
