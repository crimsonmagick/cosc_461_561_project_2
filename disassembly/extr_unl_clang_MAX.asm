
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12,rcx
	mov    r13,rdx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [r14]
	mov    rsi,rbx
	call   
	mov    DWORD PTR [rsp+0xc],eax
	test   eax,eax
	js     
	mov    DWORD PTR [rsp+0xc],0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rsp+0xc]
	mov    rdi,r15
	mov    rcx,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    r8,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    r8,rbp
	call   
	test   r13,r13
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rcx,r13
	mov    r8,r12
	call   
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [r14]
	mov    rsi,r15
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	jg     
	mov    rdi,rbx
	call   
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [rsp+0xc]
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
	call   
