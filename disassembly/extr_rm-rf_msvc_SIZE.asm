
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rdi,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	mov    ecx,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	cmp    esi,ecx
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	neg    r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    r8d
	neg    edx
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	call   
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	lea    rdx,[rsp+0x40]
	mov    rcx,rdi
	call   
	test   rax,rax
	js     
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,rdi
	call   
	test   rax,rax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	xor    eax,eax
	jmp    
	xor    r8d,r8d
	mov    edx,ebx
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	jns    
	test   esi,esi
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	call   
	mov    esi,DWORD PTR [rax]
	neg    esi
	mov    eax,esi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
