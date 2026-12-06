
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    esi,ecx
	xor    ebp,ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	jmp    
	cmp    QWORD PTR [rcx+0x20],rbp
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rax+0x14]
	call   
	mov    r8d,eax
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rax+0x18]
	mov    edi,DWORD PTR [rax+0x1c]
	call   
	mov    r8d,eax
	mov    edx,ebx
	mov    ecx,edi
	call   
	jmp    
	lea    rdx,[rcx+0x10]
	add    rcx,0x14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	cmp    DWORD PTR [rax+0x4],ebp
	sete   cl
	or     DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ebx,0x1
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rdx+0x4],ebp
	jne    
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	sub    esi,0x80
	je     
	sub    esi,ebx
	je     
	sub    esi,ebx
	je     
	sub    esi,ebx
	je     
	sub    esi,ebx
	je     
	cmp    esi,ebx
	je     
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x28],ebp
	mov    eax,ebp
	sete   al
	jmp    
	cmp    DWORD PTR [rsp+0x28],ebp
	mov    eax,ebp
	setge  al
	jmp    
	cmp    DWORD PTR [rsp+0x28],ebp
	mov    eax,ebp
	setg   al
	jmp    
	cmp    DWORD PTR [rsp+0x28],ebp
	mov    eax,ebp
	setle  al
	jmp    
	cmp    DWORD PTR [rsp+0x28],ebp
	mov    eax,ebp
	setl   al
	jmp    
	cmp    DWORD PTR [rsp+0x28],ebp
	mov    eax,ebp
	setne  al
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],ebp
	jne    
	test   eax,eax
	mov    eax,ebp
	jne    
	mov    eax,ebx
	mov    DWORD PTR [rcx+0x4],eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	jmp    
	add    rcx,0x8
	mov    QWORD PTR [rip+0x0],rcx        # 
	movzx  eax,BYTE PTR [rcx]
	cmp    DWORD PTR [r8+rax*4],ebp
	je     
	test   rdx,rdx
	je     
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x8]
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rdx],ebp
	jne    
	mov    ecx,ebx
	cmp    DWORD PTR [rax+0x4],ebp
	je     
	mov    ecx,0x2
	call   
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
