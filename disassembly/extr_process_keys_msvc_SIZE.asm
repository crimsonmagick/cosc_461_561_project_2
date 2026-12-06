
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rbp,rcx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	call   
	mov    r14,rax
	test   rbp,rbp
	jne    
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsi]
	mov    rcx,rsi
	mov    ebx,DWORD PTR [rax]
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rcx,rbp
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	neg    ebx
	mov    rdi,rax
	call   
	cmp    eax,ebx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,r14
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [r14+0xc]
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rbp
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    ebx,eax
	jmp    
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	cmp    rdi,QWORD PTR [rsi]
	jne    
	xor    ebx,ebx
	jmp    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rcx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rdi]
	mov    rcx,rdi
	call   
	mov    eax,ebx
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
