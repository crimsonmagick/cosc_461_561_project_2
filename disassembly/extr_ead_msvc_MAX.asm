
<.text$mn>:
	rex push rbp
	push   rsi
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x28],rax
	mov    rsi,rdx
	mov    ebp,ecx
	cmp    ecx,0x1
	jne    
	mov    rcx,QWORD PTR [rdx]
	call   
	jmp    
	mov    QWORD PTR [rsp+0x80],rbx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rdi
	mov    QWORD PTR [rsp+0x48],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x38],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x30],r15
	xor    r15d,r15d
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	je     
	lea    r13,[rip+0x0]        # 
	lea    ecx,[rax-0x42]
	cmp    ecx,0x2e
	ja     
	add    eax,0xffffffbe
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rcx+r13*1+0x0]
	mov    ecx,DWORD PTR [r13+rax*4+0x0]
	add    rcx,r13
	jmp    rcx
	mov    r15d,0x1
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    ecx,0xc
	call   
	xor    edx,edx
	mov    r8d,0xc
	mov    rcx,rax
	mov    rdi,rax
	call   
	lea    rcx,[rdi+0x4]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x3
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rdi+0x4]
	call   
	mov    DWORD PTR [rdi],r12d
	inc    r12d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   r12d,r12d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	pop    rsi
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rsi]
	call   
	jmp    
	test   r15d,r15d
	je     
	call   
	test   rax,rax
	jle    
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    edx,0x1
	mov    ecx,ebx
	call   
	mov    edx,0x2
	mov    ecx,ebx
	call   
	test   r14,r14
	je     
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1a4
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jle    
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,eax
	lea    rdx,[rsp+0x20]
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x3
	add    rcx,0x3
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rip+0x0],ecx        # 
	xor    ecx,ecx
	call   
	call   
	call   
	mov    ecx,0x1
	call   
	mov    ecx,0x1
	call   
	jmp    
	nop
	...
	add    BYTE PTR [rdi],al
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
	add    eax,DWORD PTR [rdi]
	add    al,0x7
	add    eax,0x7070707
	(bad)
	(bad)
	(bad)
	(bad)
	...
