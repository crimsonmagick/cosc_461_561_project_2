
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rcx
	mov    rsi,r9
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    ebp,r8d
	mov    edi,edx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	test   rbx,rbx
	je     
	mov    ecx,edi
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+0x8]
	mov    r8d,edi
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   rsi,rsi
	je     
	cmp    BYTE PTR [rsi],0x0
	je     
	mov    r8d,DWORD PTR [r14]
	mov    rdx,rsi
	mov    ecx,DWORD PTR [r14+0x4]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   ebp,ebp
	je     
	mov    r8d,ebp
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
