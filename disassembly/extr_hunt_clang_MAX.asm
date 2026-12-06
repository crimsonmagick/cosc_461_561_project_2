
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	xor    r15d,r15d
	test   rax,rax
	je     
	mov    rbx,rax
	mov    r12d,0x2f
	xor    r15d,r15d
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rbx
	mov    esi,r12d
	call   
	lea    rdi,[rax+0x1]
	test   rax,rax
	cmove  rdi,rbx
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	test   rax,rax
	js     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,0xa
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	xor    ecx,ecx
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	or     esi,r13d
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,r15d
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jns    
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ebx,r15d
	jmp    
	mov    ebx,r15d
	xor    r15d,r15d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	mov    eax,r15d
	sbb    rax,rax
	or     rax,rbx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0xc],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,rbx
	jmp    
	call   
