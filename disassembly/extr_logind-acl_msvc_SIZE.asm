
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x38
	mov    esi,r9d
	mov    r14d,r8d
	mov    ebx,edx
	mov    r15,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    DWORD PTR [rbp-0x18],eax
	test   eax,eax
	jne    
	call   
	mov    eax,DWORD PTR [rax]
	neg    eax
	jmp    
	xor    edi,edi
	test   ebx,ebx
	je     
	mov    ecx,DWORD PTR [rbp-0x18]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	jle    
	mov    edi,0x1
	cmp    DWORD PTR [rbp+0x58],0x0
	je     
	mov    edx,DWORD PTR [rbp+0x60]
	test   edx,edx
	jle    
	mov    ecx,DWORD PTR [rbp-0x18]
	lea    r8,[rbp-0x14]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	jne    
	lea    rdx,[rbp-0x14]
	lea    rcx,[rbp-0x18]
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x14]
	call   
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rbp-0x14]
	lea    rdx,[rbp+0x60]
	call   
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rbp-0x14]
	lea    rdx,[rbp-0x10]
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x10]
	call   
	mov    esi,eax
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x10]
	call   
	test   eax,eax
	js     
	test   esi,esi
	je     
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x10]
	call   
	test   rax,rax
	jns    
	jmp    
	xor    ebx,ebx
	test   r14d,r14d
	je     
	test   esi,esi
	jle    
	mov    ecx,DWORD PTR [rbp-0x18]
	lea    r8,[rbp-0x10]
	mov    edx,esi
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	jle    
	mov    edx,DWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x18]
	call   
	test   rax,rax
	jns    
	call   
	mov    ebx,DWORD PTR [rax]
	neg    ebx
	jmp    
	test   edi,edi
	je     
	lea    rcx,[rbp-0x18]
	call   
	test   rax,rax
	js     
	mov    r8d,DWORD PTR [rbp-0x18]
	mov    rcx,r15
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	js     
	xor    ebx,ebx
	mov    ecx,DWORD PTR [rbp-0x18]
	call   
	mov    eax,ebx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
