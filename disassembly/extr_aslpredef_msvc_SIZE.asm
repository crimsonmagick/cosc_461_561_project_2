
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    edi,r9d
	mov    ebp,r8d
	mov    rsi,rdx
	mov    r14,rcx
	test   rdx,rdx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x85
	cmp    DWORD PTR [rdx],eax
	jg     
	je     
	mov    ecx,DWORD PTR [rdx]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rdx]
	sub    edx,0x86
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    rbx,rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	test   ebp,eax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
