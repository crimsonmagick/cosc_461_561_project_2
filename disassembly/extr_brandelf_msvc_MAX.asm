
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r15d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x78],ebp
	mov    DWORD PTR [rsp+0x70],r14d
	mov    rbx,rdx
	xor    esi,esi
	xor    edi,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x88],r12
	mov    ecx,r15d
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	cmp    eax,0xffffffff
	je     
	lea    r12,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	lea    ecx,[rax-0x56]
	cmp    ecx,0x20
	ja     
	add    eax,0xffffffaa
	movsxd rcx,eax
	movzx  eax,BYTE PTR [r12+rcx*1+0x0]
	mov    ecx,DWORD PTR [r12+rax*4+0x0]
	add    rcx,r12
	jmp    rcx
	test   ebp,ebp
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r14d,0x1
	call   
	mov    r13d,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	cmp    r13d,0xff
	jbe    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    ecx,r15d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    DWORD PTR [rsp+0x70],r14d
	mov    DWORD PTR [rsp+0x78],ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r15d,eax
	jne    
	test   edi,edi
	je     
	xor    ecx,ecx
	call   
	jmp    
	call   
	mov    edi,0x1
	jmp    
	test   r14d,r14d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	cmp    eax,0xffffffff
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ebp,0x1
	jmp    
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	jmp    
	lea    r14,[rbx+rax*8]
	mov    ebx,DWORD PTR [rsp+0x70]
	lea    rdi,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	mov    rcx,QWORD PTR [r14]
	or     eax,ebp
	cmove  edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    r12d,eax
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [r14]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	or     eax,ebp
	mov    ecx,r12d
	cmove  edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    ecx,0xffffffff
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,0x1
	jmp    
	mov    rcx,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	cmovne rcx,rdi
	call   
	mov    esi,0x1
	jmp    
	lea    rdx,[rsp+0x80]
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    ecx,0xffffffff
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x78]
	or     eax,ebx
	jne    
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14]
	mov    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8,rdi
	call   
	mov    ecx,r13d
	call   
	test   rax,rax
	jne    
	mov    edx,r13d
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ebx,DWORD PTR [rsp+0x70]
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    ecx,r12d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdx,QWORD PTR [r14]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,0x1
	mov    ebp,DWORD PTR [rsp+0x78]
	add    r14,0x8
	sub    r15d,0x1
	jne    
	mov    r12,QWORD PTR [rsp+0x88]
	mov    eax,esi
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,0xffffffff
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,0x1
	jmp    
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  edx,r13b
	mov    DWORD PTR [rcx+rax*4],edx
	lea    rdx,[rsp+0x80]
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    ecx,0xffffffff
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ecx,eax
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,0x1
	jmp    
	nop
	...
	add    BYTE PTR [rsi],al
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
	add    DWORD PTR [rsi],eax
	add    al,BYTE PTR [rsi]
	(bad)
	(bad)
	add    eax,DWORD PTR [rsi]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,0x6
	add    eax,0x0
	...
