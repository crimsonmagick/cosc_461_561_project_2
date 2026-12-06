
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x14],eax
	mov    edi,0x800
	call   
	mov    DWORD PTR [rsp+0x10],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	test   r15,r15
	je     
	mov    rdx,r15
	mov    rcx,r14
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x10]
	lea    rsi,[rsp+0xc]
	mov    edx,0x4
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	lea    rdx,[rsp+0x14]
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	lea    rdi,[rsp+0x10]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
	test   eax,eax
	jne    
	jmp    
	call   
