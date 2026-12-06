
<.text$mn>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x50],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rsi
	mov    QWORD PTR [rsp+0x40],rdi
	xor    edi,edi
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,ecx
	mov    QWORD PTR [rsp+0x30],r13
	lea    rcx,[rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15,rdx
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r15
	mov    ecx,r12d
	call   
	mov    esi,eax
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rsp+0x58],rbp
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r14
	lea    eax,[rsi-0x3a]
	cmp    eax,0x39
	ja     
	lea    eax,[rsi-0x3a]
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rdx+rcx*1+0x0]
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,0x81
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,0x83
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,0x83
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],eax
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r8d,r8d
	lea    rdx,[rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    r13d,eax
	cmp    BYTE PTR [rcx],0x0
	jne    
	test   eax,eax
	jns    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,0x83
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,0x83
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],eax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r8d,r8d
	lea    rdx,[rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    ebp,eax
	cmp    BYTE PTR [rcx],0x0
	jne    
	test   eax,eax
	jns    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0xc
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [r14],r13d
	cmp    esi,0x64
	mov    DWORD PTR [r14+0x4],ebp
	mov    rdx,r14
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],ecx
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,0x82
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,0x80
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,0x1
	lea    r8,[rip+0x0]        # 
	mov    rdx,r15
	mov    ecx,r12d
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	cmp    eax,0xffffffff
	jne    
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x58]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x68]
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   edi,edi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	sub    ebx,0x80
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	je     
	xor    ecx,ecx
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	mov    edi,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	test   edi,edi
	mov    rdi,QWORD PTR [rsp+0x40]
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x48
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rdi],al
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rdi],eax
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,BYTE PTR [rdi]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,DWORD PTR [rsp+rax*1]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,0x7070707
	(bad)
	(bad)
	(bad)
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
