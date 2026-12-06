
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,ecx
	mov    ebp,r8d
	mov    rcx,rdx
	mov    rsi,rdx
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rax
	call   
	mov    rsi,rax
	mov    rcx,rsi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,edi
	call   
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,edi
	call   
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rsi
	call   
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,edi
	call   
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	test   ebp,ebp
	jne    
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    ecx,edi
	mov    rbx,rax
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
