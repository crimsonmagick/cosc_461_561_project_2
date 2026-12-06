
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,0x86
	mov    rbx,rcx
	cmp    edx,eax
	jg     
	je     
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	cmp    edi,eax
	mov    DWORD PTR [rbx],0x1
	cmovl  eax,edi
	jmp    
	add    rcx,0x10
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	call   
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	call   
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	call   
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	call   
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	call   
	mov    rcx,rbx
	call   
	jmp    
	sub    edx,0x87
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	add    rcx,0x10
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	call   
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	call   
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	call   
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	call   
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	call   
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	call   
	mov    rcx,rbx
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    edi,eax
	mov    ecx,DWORD PTR [rsi+0x8]
	test   ecx,ecx
	je     
	lea    rdx,[rbp-0x28]
	call   
	test   rax,rax
	jne    
	lea    edx,[rax+0x18]
	lea    ecx,[rax+0x1]
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x10]
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rax+0x10],rsi
	mov    QWORD PTR [rax+0x8],rbx
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rbx+0x8],rcx
	call   QWORD PTR [rsi]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	jmp    
	lea    rcx,[rbx+0x10]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
