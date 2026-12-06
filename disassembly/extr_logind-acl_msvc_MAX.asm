
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x38
	mov    esi,r9d
	mov    ebp,r8d
	mov    ebx,edx
	mov    r14,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    DWORD PTR [rsp+0x20],eax
	test   eax,eax
	jne    
	call   
	mov    eax,DWORD PTR [rax]
	neg    eax
	add    rsp,0x38
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x60],rdi
	xor    edi,edi
	test   ebx,ebx
	je     
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	jle    
	jmp    
	xor    ebx,ebx
	test   ebp,ebp
	je     
	test   esi,esi
	jle    
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    r8,[rsp+0x28]
	mov    edx,esi
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	jle    
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	js     
	mov    edi,0x1
	cmp    DWORD PTR [rsp+0x80],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x88]
	test   edx,edx
	jle    
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    r8,[rsp+0x24]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	jne    
	lea    rdx,[rsp+0x24]
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rsp+0x24]
	lea    rdx,[rsp+0x88]
	call   
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rsp+0x24]
	lea    rdx,[rsp+0x28]
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    esi,eax
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	js     
	test   esi,esi
	je     
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	jns    
	call   
	mov    ebx,DWORD PTR [rax]
	neg    ebx
	jmp    
	test   edi,edi
	je     
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	js     
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    rcx,r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	js     
	xor    ebx,ebx
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    eax,ebx
	add    rsp,0x38
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
