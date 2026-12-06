
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r13
	push   r15
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    esi,0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	mov    QWORD PTR [rsp+0xa0],rbp
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x50],r14
	mov    rbp,rdx
	mov    DWORD PTR [rsp+0x2c],eax
	xor    r14d,r14d
	mov    r15d,esi
	call   
	mov    ecx,eax
	mov    r13d,0x1
	cmp    eax,esi
	je     
	mov    QWORD PTR [rsp+0x58],r12
	lea    r12,[rip+0x0]        # 
	data16 nop WORD PTR [rax+rax*1+0x0]
	lea    eax,[rcx-0x3f]
	cmp    eax,0x31
	ja     
	lea    eax,[rcx-0x3f]
	movsxd rcx,eax
	movzx  eax,BYTE PTR [r12+rcx*1+0x0]
	mov    ecx,DWORD PTR [r12+rax*4+0x0]
	add    rcx,r12
	jmp    rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   ebx,eax
	je     
	call   
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   ebx,eax
	je     
	call   
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   ebx,ebx
	je     
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	call   
	or     ebx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xa
	call   
	mov    r15d,eax
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xa
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    esi,eax
	movzx  edx,BYTE PTR [rcx]
	cmp    dl,0x25
	jne    
	cmp    eax,0x64
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbp
	mov    ecx,edi
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	mov    r12,QWORD PTR [rsp+0x58]
	test   ebx,ebx
	jne    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0xa0]
	mov    edi,eax
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	call   
	test   r14d,r14d
	je     
	mov    ecx,r13d
	call   
	jmp    
	test   dl,dl
	je     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14d,r13d
	call   
	jmp    
	call   
	call   
	mov    r14,QWORD PTR [rsp+0x50]
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	lea    rdx,[rsp+0x20]
	mov    ecx,edi
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rsp+0x28]
	call   
	mov    r8d,eax
	lea    rdx,[rsp+0x28]
	mov    ecx,edi
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r9d,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x3c]
	mov    edx,DWORD PTR [rsp+0x38]
	call   
	mov    ecx,edi
	call   
	mov    eax,r13d
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	mov    eax,0x0
	mov    ecx,DWORD PTR [rsp+0x40]
	cmovne ecx,r13d
	test   DWORD PTR [rip+0x0],ebx        # 
	cmovne ecx,eax
	test   DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rsp+0x40],ecx
	mov    ecx,DWORD PTR [rsp+0x38]
	cmovne ecx,r15d
	test   DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rsp+0x38],ecx
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    BYTE PTR [rax],0x0
	je     
	imul   ecx,esi
	mov    eax,0x51eb851f
	imul   ecx
	sar    edx,0x5
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    DWORD PTR [rsp+0x3c],edx
	jmp    
	mov    DWORD PTR [rsp+0x3c],esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,edi
	call   
	mov    eax,r13d
	jmp    
	mov    ecx,edi
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    r15
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
	add    BYTE PTR [rdi],al
	(bad)
	(bad)
	add    DWORD PTR [rdx],eax
	add    eax,DWORD PTR [rdi]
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
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,0x7
	add    eax,0x7070707
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	...
