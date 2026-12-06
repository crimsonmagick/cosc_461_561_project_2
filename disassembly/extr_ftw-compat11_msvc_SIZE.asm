
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    QWORD PTR [rax-0x18],rcx
	mov    rdi,rdx
	mov    QWORD PTR [rax-0x10],0x0
	cmp    r8d,0x1
	jge    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	or     eax,0xffffffff
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	xor    ebx,ebx
	jmp    
	mov    ecx,DWORD PTR [r9]
	cmp    ecx,0x85
	jg     
	je     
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
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	sub    ecx,0x86
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r9+0x10]
	mov    rcx,QWORD PTR [r9+0x8]
	call   rdi
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rcx,rsi
	call   
	mov    r9,rax
	test   rax,rax
	jne    
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	or     ebx,0xffffffff
	call   
	mov    rcx,rsi
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	test   ebx,ebx
	jne    
	or     ebx,0xffffffff
	jmp    
	call   
	mov    DWORD PTR [rax],edi
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
