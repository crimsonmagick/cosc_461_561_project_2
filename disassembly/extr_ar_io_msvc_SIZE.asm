
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	test   eax,eax
	jle    
	mov    r8d,edx
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    edi,0x1
	cmp    eax,esi
	jne    
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    eax,esi
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   ebx,ebx
	cmovs  eax,ebx
	mov    DWORD PTR [rip+0x0],eax        # 
	sub    ecx,0x80
	je     
	sub    ecx,edi
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,edi
	je     
	test   ebx,ebx
	jns    
	jmp    
	test   ebx,ebx
	jle    
	mov    eax,ebx
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    eax,ebx
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rip+0x0],0x0        # 
	xor    ebx,ebx
	jmp    
	jns    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	jmp    
	test   ebx,ebx
	jns    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   ebx,ebx
	jle    
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    DWORD PTR [rip+0x0],edi        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	test   ebx,ebx
	jg     
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   ebx,ebx
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	jns    
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,edi
	mov    edx,DWORD PTR [rax]
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	je     
	mov    eax,ebx
	cdq
	idiv   ecx
	test   edx,edx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
